import Submission.Eleven.Rear.S22BL.Relations0
import Submission.Eleven.Rear.S22BL.Relations1
import Submission.Eleven.Rear.S22BL.Relations2
import Submission.Eleven.Rear.S22BL.Relations3
import Submission.Eleven.Rear.S22BL.Relations4
import Submission.Eleven.Rear.S22BL.Relations5
import Submission.Eleven.Rear.S22BL.Relations6
import Submission.Eleven.Rear.S22BL.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2059_2331_2416 (_rows : Prices q) : hit2059 q → hit2331 q → hit2416 q → False :=
  fun h2059 h2331 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem ban2059_2228_2394 (_rows : Prices q) : hit2059 q → hit2228 q → hit2394 q → False :=
  fun h2059 h2228 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2228 h2228))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound192 _rows)) rfl

theorem ban2059_2100_2227_2314 (_rows : Prices q) : hit2059 q → hit2100 q → hit2227 q → hit2314 q → False :=
  fun h2059 h2100 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2100 h2100))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2059_2099_2227_2314 (_rows : Prices q) : hit2059 q → hit2099 q → hit2227 q → hit2314 q → False :=
  fun h2059 h2099 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2099 h2099))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2059_2098_2227_2314 (_rows : Prices q) : hit2059 q → hit2098 q → hit2227 q → hit2314 q → False :=
  fun h2059 h2098 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2098 h2098))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2059_2098_2222_2322 (_rows : Prices q) : hit2059 q → hit2098 q → hit2222 q → hit2322 q → False :=
  fun h2059 h2098 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2059_2098_2222_2314 (_rows : Prices q) : hit2059 q → hit2098 q → hit2222 q → hit2314 q → False :=
  fun h2059 h2098 h2222 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2059_2092_2099_2314 (_rows : Prices q) : hit2059 q → hit2092 q → hit2099 q → hit2314 q → False :=
  fun h2059 h2092 h2099 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2099 h2099))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2059_2092_2098_2314 (_rows : Prices q) : hit2059 q → hit2092 q → hit2098 q → hit2314 q → False :=
  fun h2059 h2092 h2098 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2098 h2098))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2059_2090_2097_2314 (_rows : Prices q) : hit2059 q → hit2090 q → hit2097 q → hit2314 q → False :=
  fun h2059 h2090 h2097 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2097 h2097))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2058_n2057 (_rows : Prices q) : hit2058 q → ¬ hit2057 q → False :=
  fun h2058 h2057 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2057 h2057)) (rowBound168 _rows)) rfl

theorem ban2057_2331_2418 (_rows : Prices q) : hit2057 q → hit2331 q → hit2418 q → False :=
  fun h2057 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (rowBound187 _rows)) rfl

theorem ban2057_2331_2416 (_rows : Prices q) : hit2057 q → hit2331 q → hit2416 q → False :=
  fun h2057 h2331 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem ban2057_2327_2359 (_rows : Prices q) : hit2057 q → hit2327 q → hit2359 q → False :=
  fun h2057 h2327 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2327 h2327))) (Strict.weak (up2359 h2359))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2057_2314 (_rows : Prices q) : hit2057 q → hit2314 q → False :=
  fun h2057 h2314 => Strict.close (Strict.combine (up2057 h2057) (Strict.weak (up2314 h2314))) rfl

theorem ban2057_2098_2222_2322 (_rows : Prices q) : hit2057 q → hit2098 q → hit2222 q → hit2322 q → False :=
  fun h2057 h2098 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2056_2359 (_rows : Prices q) : hit2056 q → hit2359 q → False :=
  fun h2056 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2055_2394 (_rows : Prices q) : hit2055 q → hit2394 q → False :=
  fun h2055 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2054_2359 (_rows : Prices q) : hit2054 q → hit2359 q → False :=
  fun h2054 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2054_2138 (_rows : Prices q) : hit2054 q → hit2138 q → False :=
  fun h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2054_2135_2331 (_rows : Prices q) : hit2054 q → hit2135 q → hit2331 q → False :=
  fun h2054 h2135 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2135 h2135))) (Strict.weak (up2331 h2331))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2054_2132_2314 (_rows : Prices q) : hit2054 q → hit2132 q → hit2314 q → False :=
  fun h2054 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2053_2416 (_rows : Prices q) : hit2053 q → hit2416 q → False :=
  fun h2053 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2416 h2416))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2048_n1833 (_rows : Prices q) : hit2048 q → ¬ hit1833 q → False :=
  fun h2048 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1833 h1833)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2048_n2057 (_rows : Prices q) : hit2048 q → ¬ hit2057 q → False :=
  fun h2048 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2057 h2057)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2048_n2090 (_rows : Prices q) : hit2048 q → ¬ hit2090 q → False :=
  fun h2048 h2090 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2090 h2090)) (rowBound168 _rows)) rfl

theorem ban2048_n2198 (_rows : Prices q) : hit2048 q → ¬ hit2198 q → False :=
  fun h2048 h2198 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2198 h2198)) (rowBound163 _rows)) rfl

theorem ban2046_2327 (_rows : Prices q) : hit2046 q → hit2327 q → False :=
  fun h2046 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2327 h2327))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2046_n1855 (_rows : Prices q) : hit2046 q → ¬ hit1855 q → False :=
  fun h2046 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1855 h1855)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2046_n2227 (_rows : Prices q) : hit2046 q → ¬ hit2227 q → False :=
  fun h2046 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2227 h2227)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2042_n2184 (_rows : Prices q) : hit2042 q → ¬ hit2184 q → False :=
  fun h2042 h2184 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2184 h2184)) (rowBound163 _rows)) rfl

theorem ban2031_2313 (_rows : Prices q) : hit2031 q → hit2313 q → False :=
  fun h2031 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2313 h2313))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2031_2222_2322_2352 (_rows : Prices q) : hit2031 q → hit2222 q → hit2322 q → hit2352 q → False :=
  fun h2031 h2222 h2322 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_n2023 (_rows : Prices q) : hit2031 q → ¬ hit2023 q → False :=
  fun h2031 h2023 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2023 h2023)) (rowBound169 _rows)) rfl

theorem ban2031_n2057 (_rows : Prices q) : hit2031 q → ¬ hit2057 q → False :=
  fun h2031 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2057 h2057)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2031_n2134 (_rows : Prices q) : hit2031 q → ¬ hit2134 q → False :=
  fun h2031 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2134 h2134)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2031_n2135 (_rows : Prices q) : hit2031 q → ¬ hit2135 q → False :=
  fun h2031 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2135 h2135)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2030_n2012 (_rows : Prices q) : hit2030 q → ¬ hit2012 q → False :=
  fun h2030 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2012 h2012)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2030_n2133 (_rows : Prices q) : hit2030 q → ¬ hit2133 q → False :=
  fun h2030 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2133 h2133)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2030_n2134 (_rows : Prices q) : hit2030 q → ¬ hit2134 q → False :=
  fun h2030 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2134 h2134)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2029_2241_2352 (_rows : Prices q) : hit2029 q → hit2241 q → hit2352 q → False :=
  fun h2029 h2241 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2241 h2241))) (Strict.weak (up2352 h2352))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2029_2240 (_rows : Prices q) : hit2029 q → hit2240 q → False :=
  fun h2029 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2240 h2240))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2029_n2057 (_rows : Prices q) : hit2029 q → ¬ hit2057 q → False :=
  fun h2029 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2057 h2057)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2029_n2132 (_rows : Prices q) : hit2029 q → ¬ hit2132 q → False :=
  fun h2029 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2132 h2132)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2029_n2134 (_rows : Prices q) : hit2029 q → ¬ hit2134 q → False :=
  fun h2029 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2134 h2134)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2028_n2011 (_rows : Prices q) : hit2028 q → ¬ hit2011 q → False :=
  fun h2028 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2011 h2011)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban2028_n2015 (_rows : Prices q) : hit2028 q → ¬ hit2015 q → False :=
  fun h2028 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2015 h2015)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2028_n2131 (_rows : Prices q) : hit2028 q → ¬ hit2131 q → False :=
  fun h2028 h2131 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2131 h2131)) (rowBound163 _rows)) rfl

theorem ban2027_n2011 (_rows : Prices q) : hit2027 q → ¬ hit2011 q → False :=
  fun h2027 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2011 h2011)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2027_n2012 (_rows : Prices q) : hit2027 q → ¬ hit2012 q → False :=
  fun h2027 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2012 h2012)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2027_n2013 (_rows : Prices q) : hit2027 q → ¬ hit2013 q → False :=
  fun h2027 h2013 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2013 h2013)) (rowBound169 _rows)) rfl

theorem ban2027_n2130 (_rows : Prices q) : hit2027 q → ¬ hit2130 q → False :=
  fun h2027 h2130 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2130 h2130)) (rowBound163 _rows)) rfl

theorem ban2025_2393 (_rows : Prices q) : hit2025 q → hit2393 q → False :=
  fun h2025 h2393 => Strict.close (Strict.combine (up2025 h2025) (Strict.weak (up2393 h2393))) rfl

theorem ban2025_2342_2413 (_rows : Prices q) : hit2025 q → hit2342 q → hit2413 q → False :=
  fun h2025 h2342 h2413 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2342 h2342))) (Strict.weak (up2413 h2413))) rfl

theorem ban2025_2198_2277 (_rows : Prices q) : hit2025 q → hit2198 q → hit2277 q → False :=
  fun h2025 h2198 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2198 h2198))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2025_2059_2095_2135_2227_2314 (_rows : Prices q) : hit2025 q → hit2059 q → hit2095 q → hit2135 q → hit2227 q → hit2314 q → False :=
  fun h2025 h2059 h2095 h2135 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2135 h2135))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2025_2054_2098_2135_2222_2322 (_rows : Prices q) : hit2025 q → hit2054 q → hit2098 q → hit2135 q → hit2222 q → hit2322 q → False :=
  fun h2025 h2054 h2098 h2135 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2024_n2025 (_rows : Prices q) : hit2024 q → ¬ hit2025 q → False :=
  fun h2024 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2025 h2025)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2023_2334 (_rows : Prices q) : hit2023 q → hit2334 q → False :=
  fun h2023 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2334 h2334))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2023_2331 (_rows : Prices q) : hit2023 q → hit2331 q → False :=
  fun h2023 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2331 h2331))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2023_2313 (_rows : Prices q) : hit2023 q → hit2313 q → False :=
  fun h2023 h2313 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2313 h2313))) (rowBound168 _rows)) rfl

theorem ban2023_2287 (_rows : Prices q) : hit2023 q → hit2287 q → False :=
  fun h2023 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2287 h2287))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2023_2241_2352 (_rows : Prices q) : hit2023 q → hit2241 q → hit2352 q → False :=
  fun h2023 h2241 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2241 h2241))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2023_2228_2314 (_rows : Prices q) : hit2023 q → hit2228 q → hit2314 q → False :=
  fun h2023 h2228 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2228 h2228))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2023_2222_2322_2352 (_rows : Prices q) : hit2023 q → hit2222 q → hit2322 q → hit2352 q → False :=
  fun h2023 h2222 h2322 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2023_2214_2327 (_rows : Prices q) : hit2023 q → hit2214 q → hit2327 q → False :=
  fun h2023 h2214 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2022_n2025 (_rows : Prices q) : hit2022 q → ¬ hit2025 q → False :=
  fun h2022 h2025 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2025 h2025)) (rowBound203 _rows)) rfl

theorem ban2021_2222_2304 (_rows : Prices q) : hit2021 q → hit2222 q → hit2304 q → False :=
  fun h2021 h2222 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2021_2095 (_rows : Prices q) : hit2021 q → hit2095 q → False :=
  fun h2021 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2095 h2095))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2021_2062 (_rows : Prices q) : hit2021 q → hit2062 q → False :=
  fun h2021 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2062 h2062))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2021_n2418 (_rows : Prices q) : hit2021 q → ¬ hit2418 q → False :=
  fun h2021 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2418 h2418)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2020_2313 (_rows : Prices q) : hit2020 q → hit2313 q → False :=
  fun h2020 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2313 h2313))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2020_2228_2315 (_rows : Prices q) : hit2020 q → hit2228 q → hit2315 q → False :=
  fun h2020 h2228 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2228 h2228))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2020_2222_2327_2402 (_rows : Prices q) : hit2020 q → hit2222 q → hit2327 q → hit2402 q → False :=
  fun h2020 h2222 h2327 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2020_2098_2241 (_rows : Prices q) : hit2020 q → hit2098 q → hit2241 q → False :=
  fun h2020 h2098 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2098 h2098))) (Strict.weak (up2241 h2241))) (rowBound204 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2020_2095_2251 (_rows : Prices q) : hit2020 q → hit2095 q → hit2251 q → False :=
  fun h2020 h2095 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2095 h2095))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2020_2054_2327 (_rows : Prices q) : hit2020 q → hit2054 q → hit2327 q → False :=
  fun h2020 h2054 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2054 h2054))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2019_n2025 (_rows : Prices q) : hit2019 q → ¬ hit2025 q → False :=
  fun h2019 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2025 h2025)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2018_n2025 (_rows : Prices q) : hit2018 q → ¬ hit2025 q → False :=
  fun h2018 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2025 h2025)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2016_n2025 (_rows : Prices q) : hit2016 q → ¬ hit2025 q → False :=
  fun h2016 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2025 h2025)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban2013_n2025 (_rows : Prices q) : hit2013 q → ¬ hit2025 q → False :=
  fun h2013 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2025 h2025)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban2010_n2011 (_rows : Prices q) : hit2010 q → ¬ hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2011 h2011)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban2007_2142_2276 (_rows : Prices q) : hit2007 q → hit2142 q → hit2276 q → False :=
  fun h2007 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2007_2142_2213 (_rows : Prices q) : hit2007 q → hit2142 q → hit2213 q → False :=
  fun h2007 h2142 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2142 h2142))) (Strict.weak (up2213 h2213))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2007_2134 (_rows : Prices q) : hit2007 q → hit2134 q → False :=
  fun h2007 h2134 => Strict.close (Strict.combine (up2007 h2007) (Strict.weak (up2134 h2134))) rfl

theorem ban2007_2118_2142_2277 (_rows : Prices q) : hit2007 q → hit2118 q → hit2142 q → hit2277 q → False :=
  fun h2007 h2118 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2007_2065_2136 (_rows : Prices q) : hit2007 q → hit2065 q → hit2136 q → False :=
  fun h2007 h2065 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2007_2031 (_rows : Prices q) : hit2007 q → hit2031 q → False :=
  fun h2007 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2031 h2031))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2007_2030 (_rows : Prices q) : hit2007 q → hit2030 q → False :=
  fun h2007 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2030 h2030))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2007_2029 (_rows : Prices q) : hit2007 q → hit2029 q → False :=
  fun h2007 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2006_n2007 (_rows : Prices q) : hit2006 q → ¬ hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2007 h2007)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2005_2065 (_rows : Prices q) : hit2005 q → hit2065 q → False :=
  fun h2005 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2065 h2065))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2005_2061_2142 (_rows : Prices q) : hit2005 q → hit2061 q → hit2142 q → False :=
  fun h2005 h2061 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2061 h2061))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2005_2056_2142 (_rows : Prices q) : hit2005 q → hit2056 q → hit2142 q → False :=
  fun h2005 h2056 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2056 h2056))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2005_2055_2142 (_rows : Prices q) : hit2005 q → hit2055 q → hit2142 q → False :=
  fun h2005 h2055 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2055 h2055))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2005_2054_2134 (_rows : Prices q) : hit2005 q → hit2054 q → hit2134 q → False :=
  fun h2005 h2054 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2054 h2054))) (Strict.weak (up2134 h2134))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2005_2053_2142 (_rows : Prices q) : hit2005 q → hit2053 q → hit2142 q → False :=
  fun h2005 h2053 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2053 h2053))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2005_2031 (_rows : Prices q) : hit2005 q → hit2031 q → False :=
  fun h2005 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2005_2030 (_rows : Prices q) : hit2005 q → hit2030 q → False :=
  fun h2005 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2030 h2030))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2005_2029 (_rows : Prices q) : hit2005 q → hit2029 q → False :=
  fun h2005 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2004_2121_2142_2276 (_rows : Prices q) : hit2004 q → hit2121 q → hit2142 q → hit2276 q → False :=
  fun h2004 h2121 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2004_2118_2198 (_rows : Prices q) : hit2004 q → hit2118 q → hit2198 q → False :=
  fun h2004 h2118 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2118 h2118))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2004_2118_2142 (_rows : Prices q) : hit2004 q → hit2118 q → hit2142 q → False :=
  fun h2004 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2004_2068_2142 (_rows : Prices q) : hit2004 q → hit2068 q → hit2142 q → False :=
  fun h2004 h2068 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2004_2065_2137 (_rows : Prices q) : hit2004 q → hit2065 q → hit2137 q → False :=
  fun h2004 h2065 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2004_2065_2133 (_rows : Prices q) : hit2004 q → hit2065 q → hit2133 q → False :=
  fun h2004 h2065 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2065 h2065))) (Strict.weak (up2133 h2133))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2004_2030 (_rows : Prices q) : hit2004 q → hit2030 q → False :=
  fun h2004 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2030 h2030))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2004_2029 (_rows : Prices q) : hit2004 q → hit2029 q → False :=
  fun h2004 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2004_2023 (_rows : Prices q) : hit2004 q → hit2023 q → False :=
  fun h2004 h2023 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2023 h2023))) (rowBound162 _rows)) rfl

theorem ban2004_2021_2132 (_rows : Prices q) : hit2004 q → hit2021 q → hit2132 q → False :=
  fun h2004 h2021 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2021 h2021))) (Strict.weak (up2132 h2132))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2003_n1983 (_rows : Prices q) : hit2003 q → ¬ hit1983 q → False :=
  fun h2003 h1983 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1983 h1983)) (rowBound171 _rows)) rfl

theorem ban2002_n1981 (_rows : Prices q) : hit2002 q → ¬ hit1981 q → False :=
  fun h2002 h1981 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1981 h1981)) (rowBound171 _rows)) rfl

theorem ban2001_n1980 (_rows : Prices q) : hit2001 q → ¬ hit1980 q → False :=
  fun h2001 h1980 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down1980 h1980)) (rowBound171 _rows)) rfl

theorem ban2001_n2004 (_rows : Prices q) : hit2001 q → ¬ hit2004 q → False :=
  fun h2001 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2004 h2004)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2001_n2005 (_rows : Prices q) : hit2001 q → ¬ hit2005 q → False :=
  fun h2001 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2005 h2005)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2001_n2007 (_rows : Prices q) : hit2001 q → ¬ hit2007 q → False :=
  fun h2001 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2007 h2007)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2001_n2327 (_rows : Prices q) : hit2001 q → ¬ hit2327 q → False :=
  fun h2001 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2327 h2327)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2000_n1985 (_rows : Prices q) : hit2000 q → ¬ hit1985 q → False :=
  fun h2000 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1985 h1985)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban2000_n2320 (_rows : Prices q) : hit2000 q → ¬ hit2320 q → False :=
  fun h2000 h2320 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2320 h2320)) (rowBound162 _rows)) rfl

theorem ban1999_n1981 (_rows : Prices q) : hit1999 q → ¬ hit1981 q → False :=
  fun h1999 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1981 h1981)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1999_n1985 (_rows : Prices q) : hit1999 q → ¬ hit1985 q → False :=
  fun h1999 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1985 h1985)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1999_n2000 (_rows : Prices q) : hit1999 q → ¬ hit2000 q → False :=
  fun h1999 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2000 h2000)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1999_n2320 (_rows : Prices q) : hit1999 q → ¬ hit2320 q → False :=
  fun h1999 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2320 h2320)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1998_2059_2405 (_rows : Prices q) : hit1998 q → hit2059 q → hit2405 q → False :=
  fun h1998 h2059 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2059 h2059))) (Strict.weak (up2405 h2405))) (rowBound198 _rows)) (rowBound162 _rows)) rfl

theorem ban1998_2059_2227_2305 (_rows : Prices q) : hit1998 q → hit2059 q → hit2227 q → hit2305 q → False :=
  fun h1998 h2059 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (rowBound170 _rows)) rfl

theorem ban1998_2059_2092_2132 (_rows : Prices q) : hit1998 q → hit2059 q → hit2092 q → hit2132 q → False :=
  fun h1998 h2059 h2092 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2132 h2132))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1998_2055_2132 (_rows : Prices q) : hit1998 q → hit2055 q → hit2132 q → False :=
  fun h1998 h2055 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2055 h2055))) (Strict.weak (up2132 h2132))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1998_2020_2056 (_rows : Prices q) : hit1998 q → hit2020 q → hit2056 q → False :=
  fun h1998 h2020 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2020 h2020))) (Strict.weak (up2056 h2056))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1998_n2314 (_rows : Prices q) : hit1998 q → ¬ hit2314 q → False :=
  fun h1998 h2314 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2314 h2314)) (rowBound162 _rows)) rfl

theorem ban1997_2090 (_rows : Prices q) : hit1997 q → hit2090 q → False :=
  fun h1997 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2090 h2090))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1997_2021_2086 (_rows : Prices q) : hit1997 q → hit2021 q → hit2086 q → False :=
  fun h1997 h2021 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2086 h2086))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1997_n1986 (_rows : Prices q) : hit1997 q → ¬ hit1986 q → False :=
  fun h1997 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1986 h1986)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban1997_n2004 (_rows : Prices q) : hit1997 q → ¬ hit2004 q → False :=
  fun h1997 h2004 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2004 h2004)) (rowBound168 _rows)) rfl

theorem ban1997_n2313 (_rows : Prices q) : hit1997 q → ¬ hit2313 q → False :=
  fun h1997 h2313 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2313 h2313)) (rowBound162 _rows)) rfl

theorem ban1996_n1980 (_rows : Prices q) : hit1996 q → ¬ hit1980 q → False :=
  fun h1996 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1980 h1980)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1996_n2003 (_rows : Prices q) : hit1996 q → ¬ hit2003 q → False :=
  fun h1996 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2003 h2003)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_n2283 (_rows : Prices q) : hit1996 q → ¬ hit2283 q → False :=
  fun h1996 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2283 h2283)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1996_n2298 (_rows : Prices q) : hit1996 q → ¬ hit2298 q → False :=
  fun h1996 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2298 h2298)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1996_n2306 (_rows : Prices q) : hit1996 q → ¬ hit2306 q → False :=
  fun h1996 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2306 h2306)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1996_n2315 (_rows : Prices q) : hit1996 q → ¬ hit2315 q → False :=
  fun h1996 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2315 h2315)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1996_n2322 (_rows : Prices q) : hit1996 q → ¬ hit2322 q → False :=
  fun h1996 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2322 h2322)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1996_n2327 (_rows : Prices q) : hit1996 q → ¬ hit2327 q → False :=
  fun h1996 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2327 h2327)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1995_n1980 (_rows : Prices q) : hit1995 q → ¬ hit1980 q → False :=
  fun h1995 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1980 h1980)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1995_n1987 (_rows : Prices q) : hit1995 q → ¬ hit1987 q → False :=
  fun h1995 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1987 h1987)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1995_n2002 (_rows : Prices q) : hit1995 q → ¬ hit2002 q → False :=
  fun h1995 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2002 h2002)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1995_n2283 (_rows : Prices q) : hit1995 q → ¬ hit2283 q → False :=
  fun h1995 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2283 h2283)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1995_n2286 (_rows : Prices q) : hit1995 q → ¬ hit2286 q → False :=
  fun h1995 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2286 h2286)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1995_n2288 (_rows : Prices q) : hit1995 q → ¬ hit2288 q → False :=
  fun h1995 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2288 h2288)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1995_n2306 (_rows : Prices q) : hit1995 q → ¬ hit2306 q → False :=
  fun h1995 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2306 h2306)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1995_n2315 (_rows : Prices q) : hit1995 q → ¬ hit2315 q → False :=
  fun h1995 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2315 h2315)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1995_n2322 (_rows : Prices q) : hit1995 q → ¬ hit2322 q → False :=
  fun h1995 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2322 h2322)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1995_n2327 (_rows : Prices q) : hit1995 q → ¬ hit2327 q → False :=
  fun h1995 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2327 h2327)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1994_n2001 (_rows : Prices q) : hit1994 q → ¬ hit2001 q → False :=
  fun h1994 h2001 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2001 h2001)) (rowBound168 _rows)) rfl

theorem ban1994_n2304 (_rows : Prices q) : hit1994 q → ¬ hit2304 q → False :=
  fun h1994 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2304 h2304)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1994_n2314 (_rows : Prices q) : hit1994 q → ¬ hit2314 q → False :=
  fun h1994 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2314 h2314)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1994_n2320 (_rows : Prices q) : hit1994 q → ¬ hit2320 q → False :=
  fun h1994 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2320 h2320)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1993_2390 (_rows : Prices q) : hit1993 q → hit2390 q → False :=
  fun h1993 h2390 => Strict.close (Strict.combine (up1993 h1993) (Strict.weak (up2390 h2390))) rfl

theorem ban1993_2198_2276 (_rows : Prices q) : hit1993 q → hit2198 q → hit2276 q → False :=
  fun h1993 h2198 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2276 h2276))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1993_2025_2118_2191 (_rows : Prices q) : hit1993 q → hit2025 q → hit2118 q → hit2191 q → False :=
  fun h1993 h2025 h2118 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2025 h2025))) (Strict.weak (up2118 h2118))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1992_n1993 (_rows : Prices q) : hit1992 q → ¬ hit1993 q → False :=
  fun h1992 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1993 h1993)) (rowBound187 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1991_n1993 (_rows : Prices q) : hit1991 q → ¬ hit1993 q → False :=
  fun h1991 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1993 h1993)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1990_n1983 (_rows : Prices q) : hit1990 q → ¬ hit1983 q → False :=
  fun h1990 h1983 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1983 h1983)) (rowBound161 _rows)) rfl

theorem ban1990_n1993 (_rows : Prices q) : hit1990 q → ¬ hit1993 q → False :=
  fun h1990 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1993 h1993)) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem ban1989_n1993 (_rows : Prices q) : hit1989 q → ¬ hit1993 q → False :=
  fun h1989 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1993 h1993)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban1988_n1993 (_rows : Prices q) : hit1988 q → ¬ hit1993 q → False :=
  fun h1988 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1993 h1993)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban1987_2065 (_rows : Prices q) : hit1987 q → hit2065 q → False :=
  fun h1987 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1987_2029 (_rows : Prices q) : hit1987 q → hit2029 q → False :=
  fun h1987 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2029 h2029))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1987_n1993 (_rows : Prices q) : hit1987 q → ¬ hit1993 q → False :=
  fun h1987 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1993 h1993)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban1986_2198 (_rows : Prices q) : hit1986 q → hit2198 q → False :=
  fun h1986 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2198 h2198))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1986_2142 (_rows : Prices q) : hit1986 q → hit2142 q → False :=
  fun h1986 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1986_2029 (_rows : Prices q) : hit1986 q → hit2029 q → False :=
  fun h1986 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2029 h2029))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1986_n1993 (_rows : Prices q) : hit1986 q → ¬ hit1993 q → False :=
  fun h1986 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1993 h1993)) (rowBound196 _rows)) (rowBound169 _rows)) rfl

theorem ban1985_n1993 (_rows : Prices q) : hit1985 q → ¬ hit1993 q → False :=
  fun h1985 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1993 h1993)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1984_n1986 (_rows : Prices q) : hit1984 q → ¬ hit1986 q → False :=
  fun h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1986 h1986)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1984_n2327 (_rows : Prices q) : hit1984 q → ¬ hit2327 q → False :=
  fun h1984 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2327 h2327)) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban1983_n1993 (_rows : Prices q) : hit1983 q → ¬ hit1993 q → False :=
  fun h1983 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1993 h1993)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban1982_n1986 (_rows : Prices q) : hit1982 q → ¬ hit1986 q → False :=
  fun h1982 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1986 h1986)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1982_n2327 (_rows : Prices q) : hit1982 q → ¬ hit2327 q → False :=
  fun h1982 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2327 h2327)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1981_2379 (_rows : Prices q) : hit1981 q → hit2379 q → False :=
  fun h1981 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2379 h2379))) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban1981_2173 (_rows : Prices q) : hit1981 q → hit2173 q → False :=
  fun h1981 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2173 h2173))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1981_n1993 (_rows : Prices q) : hit1981 q → ¬ hit1993 q → False :=
  fun h1981 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1993 h1993)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban1980_n1986 (_rows : Prices q) : hit1980 q → ¬ hit1986 q → False :=
  fun h1980 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1986 h1986)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1980_n2327 (_rows : Prices q) : hit1980 q → ¬ hit2327 q → False :=
  fun h1980 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2327 h2327)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban1979_n1986 (_rows : Prices q) : hit1979 q → ¬ hit1986 q → False :=
  fun h1979 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1986 h1986)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1979_n1993 (_rows : Prices q) : hit1979 q → ¬ hit1993 q → False :=
  fun h1979 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1993 h1993)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1978_2121_2141 (_rows : Prices q) : hit1978 q → hit2121 q → hit2141 q → False :=
  fun h1978 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1978_2119_2141 (_rows : Prices q) : hit1978 q → hit2119 q → hit2141 q → False :=
  fun h1978 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1978_2118_2141 (_rows : Prices q) : hit1978 q → hit2118 q → hit2141 q → False :=
  fun h1978 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1978_n1970 (_rows : Prices q) : hit1978 q → ¬ hit1970 q → False :=
  fun h1978 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1970 h1970)) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1978_n1972 (_rows : Prices q) : hit1978 q → ¬ hit1972 q → False :=
  fun h1978 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1972 h1972)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1978_n2098 (_rows : Prices q) : hit1978 q → ¬ hit2098 q → False :=
  fun h1978 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2098 h2098)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1978_n2351 (_rows : Prices q) : hit1978 q → ¬ hit2351 q → False :=
  fun h1978 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2351 h2351)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1978_n2405 (_rows : Prices q) : hit1978 q → ¬ hit2405 q → False :=
  fun h1978 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2405 h2405)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1977_n1971 (_rows : Prices q) : hit1977 q → ¬ hit1971 q → False :=
  fun h1977 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1971 h1971)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1977_n2342 (_rows : Prices q) : hit1977 q → ¬ hit2342 q → False :=
  fun h1977 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2342 h2342)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1977_n2345 (_rows : Prices q) : hit1977 q → ¬ hit2345 q → False :=
  fun h1977 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2345 h2345)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1976_n1744 (_rows : Prices q) : hit1976 q → ¬ hit1744 q → False :=
  fun h1976 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1744 h1744)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1976_n1783 (_rows : Prices q) : hit1976 q → ¬ hit1783 q → False :=
  fun h1976 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1783 h1783)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1976_n1969 (_rows : Prices q) : hit1976 q → ¬ hit1969 q → False :=
  fun h1976 h1969 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1969 h1969)) (rowBound171 _rows)) rfl

theorem ban1975_2087_2137 (_rows : Prices q) : hit1975 q → hit2087 q → hit2137 q → False :=
  fun h1975 h2087 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2087 h2087))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1975_n1968 (_rows : Prices q) : hit1975 q → ¬ hit1968 q → False :=
  fun h1975 h1968 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1968 h1968)) (rowBound171 _rows)) rfl

theorem ban1974_2087_2137 (_rows : Prices q) : hit1974 q → hit2087 q → hit2137 q → False :=
  fun h1974 h2087 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2087 h2087))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1974_2080_2139 (_rows : Prices q) : hit1974 q → hit2080 q → hit2139 q → False :=
  fun h1974 h2080 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2080 h2080))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1974_2064_2140 (_rows : Prices q) : hit1974 q → hit2064 q → hit2140 q → False :=
  fun h1974 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1974_2064_2138 (_rows : Prices q) : hit1974 q → hit2064 q → hit2138 q → False :=
  fun h1974 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1974_n1967 (_rows : Prices q) : hit1974 q → ¬ hit1967 q → False :=
  fun h1974 h1967 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1967 h1967)) (rowBound171 _rows)) rfl

theorem ban1974_n2345 (_rows : Prices q) : hit1974 q → ¬ hit2345 q → False :=
  fun h1974 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2345 h2345)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1973_2069_2141 (_rows : Prices q) : hit1973 q → hit2069 q → hit2141 q → False :=
  fun h1973 h2069 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2069 h2069))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1973_2065_2080_2139 (_rows : Prices q) : hit1973 q → hit2065 q → hit2080 q → hit2139 q → False :=
  fun h1973 h2065 h2080 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2139 h2139))) (rowBound203 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1973_n1966 (_rows : Prices q) : hit1973 q → ¬ hit1966 q → False :=
  fun h1973 h1966 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1966 h1966)) (rowBound171 _rows)) rfl

theorem ban1973_n2342 (_rows : Prices q) : hit1973 q → ¬ hit2342 q → False :=
  fun h1973 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2342 h2342)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1972_2416 (_rows : Prices q) : hit1972 q → hit2416 q → False :=
  fun h1972 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2416 h2416))) (rowBound204 _rows)) (rowBound162 _rows)) rfl

theorem ban1972_2331_2418 (_rows : Prices q) : hit1972 q → hit2331 q → hit2418 q → False :=
  fun h1972 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban1972_2263 (_rows : Prices q) : hit1972 q → hit2263 q → False :=
  fun h1972 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2263 h2263))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1972_2259 (_rows : Prices q) : hit1972 q → hit2259 q → False :=
  fun h1972 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2259 h2259))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1972_2225_2327 (_rows : Prices q) : hit1972 q → hit2225 q → hit2327 q → False :=
  fun h1972 h2225 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2225 h2225))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1972_2089_2327 (_rows : Prices q) : hit1972 q → hit2089 q → hit2327 q → False :=
  fun h1972 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1972_2089_2274 (_rows : Prices q) : hit1972 q → hit2089 q → hit2274 q → False :=
  fun h1972 h2089 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1972_2073_2222_2322 (_rows : Prices q) : hit1972 q → hit2073 q → hit2222 q → hit2322 q → False :=
  fun h1972 h2073 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1972_2073_2131_2313 (_rows : Prices q) : hit1972 q → hit2073 q → hit2131 q → hit2313 q → False :=
  fun h1972 h2073 h2131 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2073 h2073))) (Strict.weak (up2131 h2131))) (Strict.weak (up2313 h2313))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1972_2059_2331 (_rows : Prices q) : hit1972 q → hit2059 q → hit2331 q → False :=
  fun h1972 h2059 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2059 h2059))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1972_2059_2093_2227_2314 (_rows : Prices q) : hit1972 q → hit2059 q → hit2093 q → hit2227 q → hit2314 q → False :=
  fun h1972 h2059 h2093 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2059 h2059))) (Strict.weak (up2093 h2093))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1972_2059_2092_2314 (_rows : Prices q) : hit1972 q → hit2059 q → hit2092 q → hit2314 q → False :=
  fun h1972 h2059 h2092 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1971_2416 (_rows : Prices q) : hit1971 q → hit2416 q → False :=
  fun h1971 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2416 h2416))) (rowBound198 _rows)) (rowBound162 _rows)) rfl

theorem ban1971_2263 (_rows : Prices q) : hit1971 q → hit2263 q → False :=
  fun h1971 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2263 h2263))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1971_2259 (_rows : Prices q) : hit1971 q → hit2259 q → False :=
  fun h1971 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2259 h2259))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1971_2225 (_rows : Prices q) : hit1971 q → hit2225 q → False :=
  fun h1971 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2225 h2225))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1971_2141 (_rows : Prices q) : hit1971 q → hit2141 q → False :=
  fun h1971 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2141 h2141))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1971_2092_2222_2306 (_rows : Prices q) : hit1971 q → hit2092 q → hit2222 q → hit2306 q → False :=
  fun h1971 h2092 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2092 h2092))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1971_2090_2251 (_rows : Prices q) : hit1971 q → hit2090 q → hit2251 q → False :=
  fun h1971 h2090 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2090 h2090))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1971_2082 (_rows : Prices q) : hit1971 q → hit2082 q → False :=
  fun h1971 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2082 h2082))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1971_2059_2092_2314 (_rows : Prices q) : hit1971 q → hit2059 q → hit2092 q → hit2314 q → False :=
  fun h1971 h2059 h2092 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1970_2263 (_rows : Prices q) : hit1970 q → hit2263 q → False :=
  fun h1970 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2263 h2263))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1970_2259 (_rows : Prices q) : hit1970 q → hit2259 q → False :=
  fun h1970 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2259 h2259))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1970_2251_2416 (_rows : Prices q) : hit1970 q → hit2251 q → hit2416 q → False :=
  fun h1970 h2251 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2251 h2251))) (Strict.weak (up2416 h2416))) (rowBound162 _rows)) rfl

theorem ban1970_2093_2242 (_rows : Prices q) : hit1970 q → hit2093 q → hit2242 q → False :=
  fun h1970 h2093 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2093 h2093))) (Strict.weak (up2242 h2242))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1970_2059_2222_2331 (_rows : Prices q) : hit1970 q → hit2059 q → hit2222 q → hit2331 q → False :=
  fun h1970 h2059 h2222 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1970_2059_2092_2314 (_rows : Prices q) : hit1970 q → hit2059 q → hit2092 q → hit2314 q → False :=
  fun h1970 h2059 h2092 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1970_2057_2261_2306 (_rows : Prices q) : hit1970 q → hit2057 q → hit2261 q → hit2306 q → False :=
  fun h1970 h2057 h2261 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2057 h2057))) (Strict.weak (up2261 h2261))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1970_2057_2261_2305 (_rows : Prices q) : hit1970 q → hit2057 q → hit2261 q → hit2305 q → False :=
  fun h1970 h2057 h2261 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2057 h2057))) (Strict.weak (up2261 h2261))) (Strict.weak (up2305 h2305))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1969_2416 (_rows : Prices q) : hit1969 q → hit2416 q → False :=
  fun h1969 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1969_2087_2137 (_rows : Prices q) : hit1969 q → hit2087 q → hit2137 q → False :=
  fun h1969 h2087 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2087 h2087))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1969_n1744 (_rows : Prices q) : hit1969 q → ¬ hit1744 q → False :=
  fun h1969 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1744 h1744)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1969_n1783 (_rows : Prices q) : hit1969 q → ¬ hit1783 q → False :=
  fun h1969 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1783 h1783)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1968_2416 (_rows : Prices q) : hit1968 q → hit2416 q → False :=
  fun h1968 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1968_2064_2140 (_rows : Prices q) : hit1968 q → hit2064 q → hit2140 q → False :=
  fun h1968 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1968_2021 (_rows : Prices q) : hit1968 q → hit2021 q → False :=
  fun h1968 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2021 h2021))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1968_2020_2251 (_rows : Prices q) : hit1968 q → hit2020 q → hit2251 q → False :=
  fun h1968 h2020 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1968_n1789 (_rows : Prices q) : hit1968 q → ¬ hit1789 q → False :=
  fun h1968 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1789 h1789)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1967_2416 (_rows : Prices q) : hit1967 q → hit2416 q → False :=
  fun h1967 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1967_2141 (_rows : Prices q) : hit1967 q → hit2141 q → False :=
  fun h1967 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1967_2059_2090_2314 (_rows : Prices q) : hit1967 q → hit2059 q → hit2090 q → hit2314 q → False :=
  fun h1967 h2059 h2090 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1967_2021 (_rows : Prices q) : hit1967 q → hit2021 q → False :=
  fun h1967 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2021 h2021))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1967_2020_2059_2314 (_rows : Prices q) : hit1967 q → hit2020 q → hit2059 q → hit2314 q → False :=
  fun h1967 h2020 h2059 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1966_2416 (_rows : Prices q) : hit1966 q → hit2416 q → False :=
  fun h1966 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2416 h2416))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1966_2092_2222_2322 (_rows : Prices q) : hit1966 q → hit2092 q → hit2222 q → hit2322 q → False :=
  fun h1966 h2092 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1966_2082 (_rows : Prices q) : hit1966 q → hit2082 q → False :=
  fun h1966 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2082 h2082))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1966_2056_2141 (_rows : Prices q) : hit1966 q → hit2056 q → hit2141 q → False :=
  fun h1966 h2056 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2056 h2056))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1966_2055_2141 (_rows : Prices q) : hit1966 q → hit2055 q → hit2141 q → False :=
  fun h1966 h2055 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1966_2025_2410 (_rows : Prices q) : hit1966 q → hit2025 q → hit2410 q → False :=
  fun h1966 h2025 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2025 h2025))) (Strict.weak (up2410 h2410))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1966_2021 (_rows : Prices q) : hit1966 q → hit2021 q → False :=
  fun h1966 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2021 h2021))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1966_2020_2251 (_rows : Prices q) : hit1966 q → hit2020 q → hit2251 q → False :=
  fun h1966 h2020 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1965_2385 (_rows : Prices q) : hit1965 q → hit2385 q → False :=
  fun h1965 h2385 => Strict.close (Strict.combine (up1965 h1965) (Strict.weak (up2385 h2385))) rfl

theorem ban1965_2134_2320 (_rows : Prices q) : hit1965 q → hit2134 q → hit2320 q → False :=
  fun h1965 h2134 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2134 h2134))) (Strict.weak (up2320 h2320))) (rowBound165 _rows)) rfl

theorem ban1965_2134_2214_2322 (_rows : Prices q) : hit1965 q → hit2134 q → hit2214 q → hit2322 q → False :=
  fun h1965 h2134 h2214 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2134 h2134))) (Strict.weak (up2214 h2214))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1965_2095_2133 (_rows : Prices q) : hit1965 q → hit2095 q → hit2133 q → False :=
  fun h1965 h2095 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2095 h2095))) (Strict.weak (up2133 h2133))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1965_2094_2418 (_rows : Prices q) : hit1965 q → hit2094 q → hit2418 q → False :=
  fun h1965 h2094 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2094 h2094))) (Strict.weak (up2418 h2418))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1965_2094_2242 (_rows : Prices q) : hit1965 q → hit2094 q → hit2242 q → False :=
  fun h1965 h2094 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2094 h2094))) (Strict.weak (up2242 h2242))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1965_2059_2095_2135_2331 (_rows : Prices q) : hit1965 q → hit2059 q → hit2095 q → hit2135 q → hit2331 q → False :=
  fun h1965 h2059 h2095 h2135 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2059 h2059))) (Strict.weak (up2095 h2095))) (Strict.weak (up2135 h2135))) (Strict.weak (up2331 h2331))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1965_1967_2059_2132_2305 (_rows : Prices q) : hit1965 q → hit1967 q → hit2059 q → hit2132 q → hit2305 q → False :=
  fun h1965 h1967 h2059 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1967 h1967))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1964_n1965 (_rows : Prices q) : hit1964 q → ¬ hit1965 q → False :=
  fun h1964 h1965 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1965 h1965)) (rowBound203 _rows)) rfl

theorem ban1963_2327_2402 (_rows : Prices q) : hit1963 q → hit2327 q → hit2402 q → False :=
  fun h1963 h2327 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2327 h2327))) (Strict.weak (up2402 h2402))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1963_2306 (_rows : Prices q) : hit1963 q → hit2306 q → False :=
  fun h1963 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2306 h2306))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1963_2304 (_rows : Prices q) : hit1963 q → hit2304 q → False :=
  fun h1963 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2304 h2304))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1963_2134_2327 (_rows : Prices q) : hit1963 q → hit2134 q → hit2327 q → False :=
  fun h1963 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1963_2096_2222_2322 (_rows : Prices q) : hit1963 q → hit2096 q → hit2222 q → hit2322 q → False :=
  fun h1963 h2096 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1963_2059_2331 (_rows : Prices q) : hit1963 q → hit2059 q → hit2331 q → False :=
  fun h1963 h2059 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2059 h2059))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1963_2031_2327 (_rows : Prices q) : hit1963 q → hit2031 q → hit2327 q → False :=
  fun h1963 h2031 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2031 h2031))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1963_2029_2327 (_rows : Prices q) : hit1963 q → hit2029 q → hit2327 q → False :=
  fun h1963 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1962_n1951 (_rows : Prices q) : hit1962 q → ¬ hit1951 q → False :=
  fun h1962 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1951 h1951)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1961_2306 (_rows : Prices q) : hit1961 q → hit2306 q → False :=
  fun h1961 h2306 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2306 h2306))) (rowBound170 _rows)) rfl

theorem ban1961_2094 (_rows : Prices q) : hit1961 q → hit2094 q → False :=
  fun h1961 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2094 h2094))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1961_1967_2137 (_rows : Prices q) : hit1961 q → hit1967 q → hit2137 q → False :=
  fun h1961 h1967 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1967 h1967))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1961_n1871 (_rows : Prices q) : hit1961 q → ¬ hit1871 q → False :=
  fun h1961 h1871 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1871 h1871)) (rowBound192 _rows)) rfl

theorem ban1960_2306 (_rows : Prices q) : hit1960 q → hit2306 q → False :=
  fun h1960 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2306 h2306))) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1960_2134_2327 (_rows : Prices q) : hit1960 q → hit2134 q → hit2327 q → False :=
  fun h1960 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1960_2025_2331 (_rows : Prices q) : hit1960 q → hit2025 q → hit2331 q → False :=
  fun h1960 h2025 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2025 h2025))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1960_n1937 (_rows : Prices q) : hit1960 q → ¬ hit1937 q → False :=
  fun h1960 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1937 h1937)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1960_n2227 (_rows : Prices q) : hit1960 q → ¬ hit2227 q → False :=
  fun h1960 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2227 h2227)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1959_n1951 (_rows : Prices q) : hit1959 q → ¬ hit1951 q → False :=
  fun h1959 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1951 h1951)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1959_n1961 (_rows : Prices q) : hit1959 q → ¬ hit1961 q → False :=
  fun h1959 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1961 h1961)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban1959_n2410 (_rows : Prices q) : hit1959 q → ¬ hit2410 q → False :=
  fun h1959 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2410 h2410)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1958_n1951 (_rows : Prices q) : hit1958 q → ¬ hit1951 q → False :=
  fun h1958 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1951 h1951)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1956_n1951 (_rows : Prices q) : hit1956 q → ¬ hit1951 q → False :=
  fun h1956 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1951 h1951)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1955_1972_2073_2306 (_rows : Prices q) : hit1955 q → hit1972 q → hit2073 q → hit2306 q → False :=
  fun h1955 h1972 h2073 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1972 h1972))) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1953_n1951 (_rows : Prices q) : hit1953 q → ¬ hit1951 q → False :=
  fun h1953 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1951 h1951)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1951_2385 (_rows : Prices q) : hit1951 q → hit2385 q → False :=
  fun h1951 h2385 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2385 h2385))) (rowBound177 _rows)) rfl

theorem ban1951_n1965 (_rows : Prices q) : hit1951 q → ¬ hit1965 q → False :=
  fun h1951 h1965 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1965 h1965)) (rowBound177 _rows)) rfl

theorem ban1950_2053 (_rows : Prices q) : hit1950 q → hit2053 q → False :=
  fun h1950 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1950_2029_2327 (_rows : Prices q) : hit1950 q → hit2029 q → hit2327 q → False :=
  fun h1950 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1951 h1951)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban1947_2305 (_rows : Prices q) : hit1947 q → hit2305 q → False :=
  fun h1947 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2305 h2305))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1947_2121_2136 (_rows : Prices q) : hit1947 q → hit2121 q → hit2136 q → False :=
  fun h1947 h2121 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2121 h2121))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1947_n1833 (_rows : Prices q) : hit1947 q → ¬ hit1833 q → False :=
  fun h1947 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1833 h1833)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1947_n1855 (_rows : Prices q) : hit1947 q → ¬ hit1855 q → False :=
  fun h1947 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1855 h1855)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1947_n1933 (_rows : Prices q) : hit1947 q → ¬ hit1933 q → False :=
  fun h1947 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1933 h1933)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1947_n1936 (_rows : Prices q) : hit1947 q → ¬ hit1936 q → False :=
  fun h1947 h1936 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1936 h1936)) (rowBound171 _rows)) rfl

theorem ban1947_n1938 (_rows : Prices q) : hit1947 q → ¬ hit1938 q → False :=
  fun h1947 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1938 h1938)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1947_n1963 (_rows : Prices q) : hit1947 q → ¬ hit1963 q → False :=
  fun h1947 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1963 h1963)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1947_n1964 (_rows : Prices q) : hit1947 q → ¬ hit1964 q → False :=
  fun h1947 h1964 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1964 h1964)) (rowBound169 _rows)) rfl

theorem ban1947_n2092 (_rows : Prices q) : hit1947 q → ¬ hit2092 q → False :=
  fun h1947 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2092 h2092)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1947_n2223 (_rows : Prices q) : hit1947 q → ¬ hit2223 q → False :=
  fun h1947 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2223 h2223)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1947_n2226 (_rows : Prices q) : hit1947 q → ¬ hit2226 q → False :=
  fun h1947 h2226 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down2226 h2226)) (rowBound162 _rows)) rfl

theorem ban1947_n2227 (_rows : Prices q) : hit1947 q → ¬ hit2227 q → False :=
  fun h1947 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2227 h2227)) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1946_2306 (_rows : Prices q) : hit1946 q → hit2306 q → False :=
  fun h1946 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2306 h2306))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1946_2098_2132_2241_2327 (_rows : Prices q) : hit1946 q → hit2098 q → hit2132 q → hit2241 q → hit2327 q → False :=
  fun h1946 h2098 h2132 h2241 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2132 h2132))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1946_2095_2138 (_rows : Prices q) : hit1946 q → hit2095 q → hit2138 q → False :=
  fun h1946 h2095 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2095 h2095))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1946_n1921 (_rows : Prices q) : hit1946 q → ¬ hit1921 q → False :=
  fun h1946 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1921 h1921)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1946_n1924 (_rows : Prices q) : hit1946 q → ¬ hit1924 q → False :=
  fun h1946 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1924 h1924)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1946_n1929 (_rows : Prices q) : hit1946 q → ¬ hit1929 q → False :=
  fun h1946 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1929 h1929)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1946_n1935 (_rows : Prices q) : hit1946 q → ¬ hit1935 q → False :=
  fun h1946 h1935 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1935 h1935)) (rowBound171 _rows)) rfl

theorem ban1946_n1937 (_rows : Prices q) : hit1946 q → ¬ hit1937 q → False :=
  fun h1946 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1937 h1937)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1946_n1940 (_rows : Prices q) : hit1946 q → ¬ hit1940 q → False :=
  fun h1946 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1940 h1940)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1946_n1951 (_rows : Prices q) : hit1946 q → ¬ hit1951 q → False :=
  fun h1946 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1951 h1951)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1946_n1952 (_rows : Prices q) : hit1946 q → ¬ hit1952 q → False :=
  fun h1946 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1952 h1952)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1946_n1955 (_rows : Prices q) : hit1946 q → ¬ hit1955 q → False :=
  fun h1946 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1955 h1955)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1946_n1961 (_rows : Prices q) : hit1946 q → ¬ hit1961 q → False :=
  fun h1946 h1961 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1961 h1961)) (rowBound169 _rows)) rfl

theorem ban1946_n2222 (_rows : Prices q) : hit1946 q → ¬ hit2222 q → False :=
  fun h1946 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2222 h2222)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1946_n2225 (_rows : Prices q) : hit1946 q → ¬ hit2225 q → False :=
  fun h1946 h2225 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2225 h2225)) (rowBound162 _rows)) rfl

theorem ban1946_n2227 (_rows : Prices q) : hit1946 q → ¬ hit2227 q → False :=
  fun h1946 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2227 h2227)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1945_2119_2142 (_rows : Prices q) : hit1945 q → hit2119 q → hit2142 q → False :=
  fun h1945 h2119 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1945_2021 (_rows : Prices q) : hit1945 q → hit2021 q → False :=
  fun h1945 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2021 h2021))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1945_2020_2327 (_rows : Prices q) : hit1945 q → hit2020 q → hit2327 q → False :=
  fun h1945 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1945_n1917 (_rows : Prices q) : hit1945 q → ¬ hit1917 q → False :=
  fun h1945 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1917 h1917)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1945_n1927 (_rows : Prices q) : hit1945 q → ¬ hit1927 q → False :=
  fun h1945 h1927 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1927 h1927)) (rowBound171 _rows)) rfl

theorem ban1945_n1928 (_rows : Prices q) : hit1945 q → ¬ hit1928 q → False :=
  fun h1945 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1928 h1928)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1945_n1929 (_rows : Prices q) : hit1945 q → ¬ hit1929 q → False :=
  fun h1945 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1929 h1929)) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1945_n1955 (_rows : Prices q) : hit1945 q → ¬ hit1955 q → False :=
  fun h1945 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1955 h1955)) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1944_2121_2142_2274 (_rows : Prices q) : hit1944 q → hit2121 q → hit2142 q → hit2274 q → False :=
  fun h1944 h2121 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1944_2030 (_rows : Prices q) : hit1944 q → hit2030 q → False :=
  fun h1944 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2030 h2030))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1944_2023_2327 (_rows : Prices q) : hit1944 q → hit2023 q → hit2327 q → False :=
  fun h1944 h2023 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2023 h2023))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1944_2021 (_rows : Prices q) : hit1944 q → hit2021 q → False :=
  fun h1944 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2021 h2021))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1944_2020_2327 (_rows : Prices q) : hit1944 q → hit2020 q → hit2327 q → False :=
  fun h1944 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1944_2005_2118_2142 (_rows : Prices q) : hit1944 q → hit2005 q → hit2118 q → hit2142 q → False :=
  fun h1944 h2005 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1944_n1917 (_rows : Prices q) : hit1944 q → ¬ hit1917 q → False :=
  fun h1944 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1917 h1917)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1944_n1922 (_rows : Prices q) : hit1944 q → ¬ hit1922 q → False :=
  fun h1944 h1922 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1922 h1922)) (rowBound171 _rows)) rfl

theorem ban1944_n1924 (_rows : Prices q) : hit1944 q → ¬ hit1924 q → False :=
  fun h1944 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1924 h1924)) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1944_n1952 (_rows : Prices q) : hit1944 q → ¬ hit1952 q → False :=
  fun h1944 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1952 h1952)) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1943_2139_2375 (_rows : Prices q) : hit1943 q → hit2139 q → hit2375 q → False :=
  fun h1943 h2139 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2139 h2139))) (Strict.weak (up2375 h2375))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1943_2137 (_rows : Prices q) : hit1943 q → hit2137 q → False :=
  fun h1943 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1943_2119_2142 (_rows : Prices q) : hit1943 q → hit2119 q → hit2142 q → False :=
  fun h1943 h2119 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1943_2053_2138 (_rows : Prices q) : hit1943 q → hit2053 q → hit2138 q → False :=
  fun h1943 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1943_2020_2327 (_rows : Prices q) : hit1943 q → hit2020 q → hit2327 q → False :=
  fun h1943 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1943_n1917 (_rows : Prices q) : hit1943 q → ¬ hit1917 q → False :=
  fun h1943 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1917 h1917)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1943_n1919 (_rows : Prices q) : hit1943 q → ¬ hit1919 q → False :=
  fun h1943 h1919 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1919 h1919)) (rowBound171 _rows)) rfl

theorem ban1943_n1920 (_rows : Prices q) : hit1943 q → ¬ hit1920 q → False :=
  fun h1943 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1920 h1920)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1943_n1921 (_rows : Prices q) : hit1943 q → ¬ hit1921 q → False :=
  fun h1943 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1921 h1921)) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1943_n1951 (_rows : Prices q) : hit1943 q → ¬ hit1951 q → False :=
  fun h1943 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1951 h1951)) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1943_n2214 (_rows : Prices q) : hit1943 q → ¬ hit2214 q → False :=
  fun h1943 h2214 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down2214 h2214)) (rowBound162 _rows)) rfl

theorem ban1942_2023_2245 (_rows : Prices q) : hit1942 q → hit2023 q → hit2245 q → False :=
  fun h1942 h2023 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2023 h2023))) (Strict.weak (up2245 h2245))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1942_2021 (_rows : Prices q) : hit1942 q → hit2021 q → False :=
  fun h1942 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2021 h2021))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1942_n1916 (_rows : Prices q) : hit1942 q → ¬ hit1916 q → False :=
  fun h1942 h1916 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1916 h1916)) (rowBound171 _rows)) rfl

theorem ban1942_n1917 (_rows : Prices q) : hit1942 q → ¬ hit1917 q → False :=
  fun h1942 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1917 h1917)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1942_n1918 (_rows : Prices q) : hit1942 q → ¬ hit1918 q → False :=
  fun h1942 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1918 h1918)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1942_n1921 (_rows : Prices q) : hit1942 q → ¬ hit1921 q → False :=
  fun h1942 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1921 h1921)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1942_n1950 (_rows : Prices q) : hit1942 q → ¬ hit1950 q → False :=
  fun h1942 h1950 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1950 h1950)) (rowBound169 _rows)) rfl

theorem ban1942_n1951 (_rows : Prices q) : hit1942 q → ¬ hit1951 q → False :=
  fun h1942 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1951 h1951)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1941_2357 (_rows : Prices q) : hit1941 q → hit2357 q → False :=
  fun h1941 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2357 h2357))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban1941_2198_2333 (_rows : Prices q) : hit1941 q → hit2198 q → hit2333 q → False :=
  fun h1941 h2198 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2198 h2198))) (Strict.weak (up2333 h2333))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1941_2198_2331 (_rows : Prices q) : hit1941 q → hit2198 q → hit2331 q → False :=
  fun h1941 h2198 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2198 h2198))) (Strict.weak (up2331 h2331))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1941_2119_2191 (_rows : Prices q) : hit1941 q → hit2119 q → hit2191 q → False :=
  fun h1941 h2119 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2119 h2119))) (Strict.weak (up2191 h2191))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1941_2090_2306 (_rows : Prices q) : hit1941 q → hit2090 q → hit2306 q → False :=
  fun h1941 h2090 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2090 h2090))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1941_2071_2134_2315 (_rows : Prices q) : hit1941 q → hit2071 q → hit2134 q → hit2315 q → False :=
  fun h1941 h2071 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1941_2021_2331 (_rows : Prices q) : hit1941 q → hit2021 q → hit2331 q → False :=
  fun h1941 h2021 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2021 h2021))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1941_2020_2331 (_rows : Prices q) : hit1941 q → hit2020 q → hit2331 q → False :=
  fun h1941 h2020 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2020 h2020))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1941_2020_2304 (_rows : Prices q) : hit1941 q → hit2020 q → hit2304 q → False :=
  fun h1941 h2020 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2020 h2020))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1940_2333 (_rows : Prices q) : hit1940 q → hit2333 q → False :=
  fun h1940 h2333 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2333 h2333))) (rowBound170 _rows)) rfl

theorem ban1940_2331_2416 (_rows : Prices q) : hit1940 q → hit2331 q → hit2416 q → False :=
  fun h1940 h2331 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban1940_2305_2405 (_rows : Prices q) : hit1940 q → hit2305 q → hit2405 q → False :=
  fun h1940 h2305 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2305 h2305))) (Strict.weak (up2405 h2405))) (rowBound198 _rows)) rfl

theorem ban1940_2100_2331 (_rows : Prices q) : hit1940 q → hit2100 q → hit2331 q → False :=
  fun h1940 h2100 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2100 h2100))) (Strict.weak (up2331 h2331))) (rowBound198 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_2099_2227_2331 (_rows : Prices q) : hit1940 q → hit2099 q → hit2227 q → hit2331 q → False :=
  fun h1940 h2099 h2227 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2099 h2099))) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1940_2098_2222_2305 (_rows : Prices q) : hit1940 q → hit2098 q → hit2222 q → hit2305 q → False :=
  fun h1940 h2098 h2222 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1940_2090_2331 (_rows : Prices q) : hit1940 q → hit2090 q → hit2331 q → False :=
  fun h1940 h2090 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2090 h2090))) (Strict.weak (up2331 h2331))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1940_2057_2098_2331 (_rows : Prices q) : hit1940 q → hit2057 q → hit2098 q → hit2331 q → False :=
  fun h1940 h2057 h2098 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2057 h2057))) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1940_2029_2331 (_rows : Prices q) : hit1940 q → hit2029 q → hit2331 q → False :=
  fun h1940 h2029 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2029 h2029))) (Strict.weak (up2331 h2331))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1940_1972_2227_2305 (_rows : Prices q) : hit1940 q → hit1972 q → hit2227 q → hit2305 q → False :=
  fun h1940 h1972 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1972 h1972))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1940_1971_2227_2305 (_rows : Prices q) : hit1940 q → hit1971 q → hit2227 q → hit2305 q → False :=
  fun h1940 h1971 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1971 h1971))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1940_1971_2057_2331 (_rows : Prices q) : hit1940 q → hit1971 q → hit2057 q → hit2331 q → False :=
  fun h1940 h1971 h2057 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1940_1970_2092_2305 (_rows : Prices q) : hit1940 q → hit1970 q → hit2092 q → hit2305 q → False :=
  fun h1940 h1970 h2092 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1970 h1970))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1940_1970_2090_2305 (_rows : Prices q) : hit1940 q → hit1970 q → hit2090 q → hit2305 q → False :=
  fun h1940 h1970 h2090 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1940_1970_2082_2315 (_rows : Prices q) : hit1940 q → hit1970 q → hit2082 q → hit2315 q → False :=
  fun h1940 h1970 h2082 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1940_1970_2082_2305 (_rows : Prices q) : hit1940 q → hit1970 q → hit2082 q → hit2305 q → False :=
  fun h1940 h1970 h2082 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1970 h1970))) (Strict.weak (up2082 h2082))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1940_1969_2020_2305 (_rows : Prices q) : hit1940 q → hit1969 q → hit2020 q → hit2305 q → False :=
  fun h1940 h1969 h2020 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1969 h1969))) (Strict.weak (up2020 h2020))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1940_1967_2020_2305 (_rows : Prices q) : hit1940 q → hit1967 q → hit2020 q → hit2305 q → False :=
  fun h1940 h1967 h2020 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1967 h1967))) (Strict.weak (up2020 h2020))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1940_1965_1969_2092_2134_2305 (_rows : Prices q) : hit1940 q → hit1965 q → hit1969 q → hit2092 q → hit2134 q → hit2305 q → False :=
  fun h1940 h1965 h1969 h2092 h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1965 h1965))) (Strict.weak (up1969 h1969))) (Strict.weak (up2092 h2092))) (Strict.weak (up2134 h2134))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1939_n1941 (_rows : Prices q) : hit1939 q → ¬ hit1941 q → False :=
  fun h1939 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1941 h1941)) (rowBound187 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1938_2331 (_rows : Prices q) : hit1938 q → hit2331 q → False :=
  fun h1938 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2331 h2331))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1938_2071_2327 (_rows : Prices q) : hit1938 q → hit2071 q → hit2327 q → False :=
  fun h1938 h2071 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2071 h2071))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1938_n1937 (_rows : Prices q) : hit1938 q → ¬ hit1937 q → False :=
  fun h1938 h1937 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1937 h1937)) (rowBound168 _rows)) rfl

theorem ban1937_2331_2418 (_rows : Prices q) : hit1937 q → hit2331 q → hit2418 q → False :=
  fun h1937 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) rfl

theorem ban1937_2331_2416 (_rows : Prices q) : hit1937 q → hit2331 q → hit2416 q → False :=
  fun h1937 h2331 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (rowBound192 _rows)) (rowBound171 _rows)) rfl

theorem ban1937_2305 (_rows : Prices q) : hit1937 q → hit2305 q → False :=
  fun h1937 h2305 => Strict.close (Strict.combine (up1937 h1937) (Strict.weak (up2305 h2305))) rfl

theorem ban1937_2100_2251_2331 (_rows : Prices q) : hit1937 q → hit2100 q → hit2251 q → hit2331 q → False :=
  fun h1937 h2100 h2251 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2100 h2100))) (Strict.weak (up2251 h2251))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1937_2090_2327_2331 (_rows : Prices q) : hit1937 q → hit2090 q → hit2327 q → hit2331 q → False :=
  fun h1937 h2090 h2327 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2090 h2090))) (Strict.weak (up2327 h2327))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1937_2071_2331 (_rows : Prices q) : hit1937 q → hit2071 q → hit2331 q → False :=
  fun h1937 h2071 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2071 h2071))) (Strict.weak (up2331 h2331))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1937_2015_2096_2314 (_rows : Prices q) : hit1937 q → hit2015 q → hit2096 q → hit2314 q → False :=
  fun h1937 h2015 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2015 h2015))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1937_1971_2059_2098_2331 (_rows : Prices q) : hit1937 q → hit1971 q → hit2059 q → hit2098 q → hit2331 q → False :=
  fun h1937 h1971 h2059 h2098 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1937_1970_2082_2315 (_rows : Prices q) : hit1937 q → hit1970 q → hit2082 q → hit2315 q → False :=
  fun h1937 h1970 h2082 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1970 h1970))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1937_1970_2059_2331 (_rows : Prices q) : hit1937 q → hit1970 q → hit2059 q → hit2331 q → False :=
  fun h1937 h1970 h2059 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1970 h1970))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1936_2305 (_rows : Prices q) : hit1936 q → hit2305 q → False :=
  fun h1936 h2305 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2305 h2305))) (rowBound167 _rows)) rfl

theorem ban1936_2121_2142_2274 (_rows : Prices q) : hit1936 q → hit2121 q → hit2142 q → hit2274 q → False :=
  fun h1936 h2121 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1936_2121_2137_2277 (_rows : Prices q) : hit1936 q → hit2121 q → hit2137 q → hit2277 q → False :=
  fun h1936 h2121 h2137 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2121 h2121))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2277 h2277))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1936_2119 (_rows : Prices q) : hit1936 q → hit2119 q → False :=
  fun h1936 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2119 h2119))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1936_2007_2137_2276 (_rows : Prices q) : hit1936 q → hit2007 q → hit2137 q → hit2276 q → False :=
  fun h1936 h2007 h2137 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2007 h2007))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2276 h2276))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1936_2007_2118_2137_2277 (_rows : Prices q) : hit1936 q → hit2007 q → hit2118 q → hit2137 q → hit2277 q → False :=
  fun h1936 h2007 h2118 h2137 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2007 h2007))) (Strict.weak (up2118 h2118))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2277 h2277))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1936_2005_2118_2142 (_rows : Prices q) : hit1936 q → hit2005 q → hit2118 q → hit2142 q → False :=
  fun h1936 h2005 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1936_2005_2068 (_rows : Prices q) : hit1936 q → hit2005 q → hit2068 q → False :=
  fun h1936 h2005 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2005 h2005))) (Strict.weak (up2068 h2068))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1936_n1833 (_rows : Prices q) : hit1936 q → ¬ hit1833 q → False :=
  fun h1936 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1833 h1833)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1936_n1855 (_rows : Prices q) : hit1936 q → ¬ hit1855 q → False :=
  fun h1936 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1855 h1855)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban1936_n1933 (_rows : Prices q) : hit1936 q → ¬ hit1933 q → False :=
  fun h1936 h1933 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1933 h1933)) (rowBound166 _rows)) rfl

theorem ban1936_n1941 (_rows : Prices q) : hit1936 q → ¬ hit1941 q → False :=
  fun h1936 h1941 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1941 h1941)) (rowBound203 _rows)) rfl

theorem ban1935_n1921 (_rows : Prices q) : hit1935 q → ¬ hit1921 q → False :=
  fun h1935 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1921 h1921)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1935_n1941 (_rows : Prices q) : hit1935 q → ¬ hit1941 q → False :=
  fun h1935 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1941 h1941)) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban1934_1963_2305 (_rows : Prices q) : hit1934 q → hit1963 q → hit2305 q → False :=
  fun h1934 h1963 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1963 h1963))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1934_n1920 (_rows : Prices q) : hit1934 q → ¬ hit1920 q → False :=
  fun h1934 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1920 h1920)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1934_n1923 (_rows : Prices q) : hit1934 q → ¬ hit1923 q → False :=
  fun h1934 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1923 h1923)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1934_n1928 (_rows : Prices q) : hit1934 q → ¬ hit1928 q → False :=
  fun h1934 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1928 h1928)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1934_n2413 (_rows : Prices q) : hit1934 q → ¬ hit2413 q → False :=
  fun h1934 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2413 h2413)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1933_2029_2327 (_rows : Prices q) : hit1933 q → hit2029 q → hit2327 q → False :=
  fun h1933 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1933_2025_2331 (_rows : Prices q) : hit1933 q → hit2025 q → hit2331 q → False :=
  fun h1933 h2025 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2025 h2025))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1933_2020_2306 (_rows : Prices q) : hit1933 q → hit2020 q → hit2306 q → False :=
  fun h1933 h2020 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (rowBound204 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1933_2020_2228_2322 (_rows : Prices q) : hit1933 q → hit2020 q → hit2228 q → hit2322 q → False :=
  fun h1933 h2020 h2228 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2020 h2020))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1933_n1937 (_rows : Prices q) : hit1933 q → ¬ hit1937 q → False :=
  fun h1933 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1937 h1937)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1932_n1941 (_rows : Prices q) : hit1932 q → ¬ hit1941 q → False :=
  fun h1932 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1941 h1941)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1930_n1941 (_rows : Prices q) : hit1930 q → ¬ hit1941 q → False :=
  fun h1930 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1941 h1941)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1927_2121_2142_2274 (_rows : Prices q) : hit1927 q → hit2121 q → hit2142 q → hit2274 q → False :=
  fun h1927 h2121 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1927_2005_2118_2142 (_rows : Prices q) : hit1927 q → hit2005 q → hit2118 q → hit2142 q → False :=
  fun h1927 h2005 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1927_n1917 (_rows : Prices q) : hit1927 q → ¬ hit1917 q → False :=
  fun h1927 h1917 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1917 h1917)) (rowBound160 _rows)) rfl

theorem ban1927_n1928 (_rows : Prices q) : hit1927 q → ¬ hit1928 q → False :=
  fun h1927 h1928 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1928 h1928)) (rowBound171 _rows)) rfl

theorem ban1927_n1929 (_rows : Prices q) : hit1927 q → ¬ hit1929 q → False :=
  fun h1927 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1929 h1929)) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1925_n1941 (_rows : Prices q) : hit1925 q → ¬ hit1941 q → False :=
  fun h1925 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1941 h1941)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1923_2090_2305 (_rows : Prices q) : hit1923 q → hit2090 q → hit2305 q → False :=
  fun h1923 h2090 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2090 h2090))) (Strict.weak (up2305 h2305))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1922_2119_2142 (_rows : Prices q) : hit1922 q → hit2119 q → hit2142 q → False :=
  fun h1922 h2119 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1922_2110_2137_2379 (_rows : Prices q) : hit1922 q → hit2110 q → hit2137 q → hit2379 q → False :=
  fun h1922 h2110 h2137 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (Strict.weak (up2379 h2379))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1922_2029_2327 (_rows : Prices q) : hit1922 q → hit2029 q → hit2327 q → False :=
  fun h1922 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1922_n1917 (_rows : Prices q) : hit1922 q → ¬ hit1917 q → False :=
  fun h1922 h1917 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1917 h1917)) (rowBound161 _rows)) rfl

theorem ban1922_n1923 (_rows : Prices q) : hit1922 q → ¬ hit1923 q → False :=
  fun h1922 h1923 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1923 h1923)) (rowBound171 _rows)) rfl

theorem ban1922_n1924 (_rows : Prices q) : hit1922 q → ¬ hit1924 q → False :=
  fun h1922 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1919_2126 (_rows : Prices q) : hit1919 q → hit2126 q → False :=
  fun h1919 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2126 h2126))) (rowBound203 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1919_n1917 (_rows : Prices q) : hit1919 q → ¬ hit1917 q → False :=
  fun h1919 h1917 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1917 h1917)) (rowBound163 _rows)) rfl

theorem ban1919_n1920 (_rows : Prices q) : hit1919 q → ¬ hit1920 q → False :=
  fun h1919 h1920 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1920 h1920)) (rowBound171 _rows)) rfl

theorem ban1919_n1921 (_rows : Prices q) : hit1919 q → ¬ hit1921 q → False :=
  fun h1919 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1921 h1921)) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1917_2029_2327 (_rows : Prices q) : hit1917 q → hit2029 q → hit2327 q → False :=
  fun h1917 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1916_2020_2327 (_rows : Prices q) : hit1916 q → hit2020 q → hit2327 q → False :=
  fun h1916 h2020 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2020 h2020))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1916_n1917 (_rows : Prices q) : hit1916 q → ¬ hit1917 q → False :=
  fun h1916 h1917 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1917 h1917)) (rowBound166 _rows)) rfl

theorem ban1916_n1918 (_rows : Prices q) : hit1916 q → ¬ hit1918 q → False :=
  fun h1916 h1918 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1918 h1918)) (rowBound171 _rows)) rfl

theorem ban1916_n1921 (_rows : Prices q) : hit1916 q → ¬ hit1921 q → False :=
  fun h1916 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1921 h1921)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban1909_n1833 (_rows : Prices q) : hit1909 q → ¬ hit1833 q → False :=
  fun h1909 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1833 h1833)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1909_n1937 (_rows : Prices q) : hit1909 q → ¬ hit1937 q → False :=
  fun h1909 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1937 h1937)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1909_n2198 (_rows : Prices q) : hit1909 q → ¬ hit2198 q → False :=
  fun h1909 h2198 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down2198 h2198)) (rowBound162 _rows)) rfl

theorem ban1907_n1833 (_rows : Prices q) : hit1907 q → ¬ hit1833 q → False :=
  fun h1907 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1833 h1833)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1907_n1855 (_rows : Prices q) : hit1907 q → ¬ hit1855 q → False :=
  fun h1907 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1855 h1855)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1907_n1960 (_rows : Prices q) : hit1907 q → ¬ hit1960 q → False :=
  fun h1907 h1960 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1960 h1960)) (rowBound168 _rows)) rfl

theorem ban1907_n2195 (_rows : Prices q) : hit1907 q → ¬ hit2195 q → False :=
  fun h1907 h2195 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down2195 h2195)) (rowBound162 _rows)) rfl

theorem ban1907_n2227 (_rows : Prices q) : hit1907 q → ¬ hit2227 q → False :=
  fun h1907 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down2227 h2227)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1903_2327 (_rows : Prices q) : hit1903 q → hit2327 q → False :=
  fun h1903 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2327 h2327))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1903_n2191 (_rows : Prices q) : hit1903 q → ¬ hit2191 q → False :=
  fun h1903 h2191 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2191 h2191)) (rowBound162 _rows)) rfl

theorem ban1895_2331 (_rows : Prices q) : hit1895 q → hit2331 q → False :=
  fun h1895 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2331 h2331))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1895_2327_2352_2408 (_rows : Prices q) : hit1895 q → hit2327 q → hit2352 q → hit2408 q → False :=
  fun h1895 h2327 h2352 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2327 h2327))) (Strict.weak (up2352 h2352))) (Strict.weak (up2408 h2408))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1895_2305 (_rows : Prices q) : hit1895 q → hit2305 q → False :=
  fun h1895 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2305 h2305))) (rowBound198 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1895_2304 (_rows : Prices q) : hit1895 q → hit2304 q → False :=
  fun h1895 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2304 h2304))) (rowBound198 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1895_2218_2327 (_rows : Prices q) : hit1895 q → hit2218 q → hit2327 q → False :=
  fun h1895 h2218 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2218 h2218))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1895_2215_2327 (_rows : Prices q) : hit1895 q → hit2215 q → hit2327 q → False :=
  fun h1895 h2215 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2215 h2215))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1895_2121 (_rows : Prices q) : hit1895 q → hit2121 q → False :=
  fun h1895 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2121 h2121))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1895_2119 (_rows : Prices q) : hit1895 q → hit2119 q → False :=
  fun h1895 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2119 h2119))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2118 (_rows : Prices q) : hit1895 q → hit2118 q → False :=
  fun h1895 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2118 h2118))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_n1889 (_rows : Prices q) : hit1895 q → ¬ hit1889 q → False :=
  fun h1895 h1889 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1889 h1889)) (rowBound169 _rows)) rfl

theorem ban1895_n1937 (_rows : Prices q) : hit1895 q → ¬ hit1937 q → False :=
  fun h1895 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1937 h1937)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1895_n1938 (_rows : Prices q) : hit1895 q → ¬ hit1938 q → False :=
  fun h1895 h1938 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1938 h1938)) (rowBound166 _rows)) rfl

theorem ban1895_n2134 (_rows : Prices q) : hit1895 q → ¬ hit2134 q → False :=
  fun h1895 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2134 h2134)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1895_n2135 (_rows : Prices q) : hit1895 q → ¬ hit2135 q → False :=
  fun h1895 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2135 h2135)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1894_2119 (_rows : Prices q) : hit1894 q → hit2119 q → False :=
  fun h1894 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2119 h2119))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban1894_2118 (_rows : Prices q) : hit1894 q → hit2118 q → False :=
  fun h1894 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2118 h2118))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1894_2077 (_rows : Prices q) : hit1894 q → hit2077 q → False :=
  fun h1894 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2077 h2077))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1894_2062 (_rows : Prices q) : hit1894 q → hit2062 q → False :=
  fun h1894 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2062 h2062))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1894_n1886 (_rows : Prices q) : hit1894 q → ¬ hit1886 q → False :=
  fun h1894 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1886 h1886)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1894_n1918 (_rows : Prices q) : hit1894 q → ¬ hit1918 q → False :=
  fun h1894 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1918 h1918)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1894_n1924 (_rows : Prices q) : hit1894 q → ¬ hit1924 q → False :=
  fun h1894 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1924 h1924)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1894_n2133 (_rows : Prices q) : hit1894 q → ¬ hit2133 q → False :=
  fun h1894 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2133 h2133)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1894_n2135 (_rows : Prices q) : hit1894 q → ¬ hit2135 q → False :=
  fun h1894 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2135 h2135)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1893_2304 (_rows : Prices q) : hit1893 q → hit2304 q → False :=
  fun h1893 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2304 h2304))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1893_2240 (_rows : Prices q) : hit1893 q → hit2240 q → False :=
  fun h1893 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2240 h2240))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1893_2121 (_rows : Prices q) : hit1893 q → hit2121 q → False :=
  fun h1893 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2121 h2121))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1893_2119 (_rows : Prices q) : hit1893 q → hit2119 q → False :=
  fun h1893 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2119 h2119))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1893_2118 (_rows : Prices q) : hit1893 q → hit2118 q → False :=
  fun h1893 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2118 h2118))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1893_2094_2251 (_rows : Prices q) : hit1893 q → hit2094 q → hit2251 q → False :=
  fun h1893 h2094 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2094 h2094))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1893_2090_2327 (_rows : Prices q) : hit1893 q → hit2090 q → hit2327 q → False :=
  fun h1893 h2090 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2090 h2090))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1893_2073_2327_2402 (_rows : Prices q) : hit1893 q → hit2073 q → hit2327 q → hit2402 q → False :=
  fun h1893 h2073 h2327 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (Strict.weak (up2402 h2402))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1893_2072_2327 (_rows : Prices q) : hit1893 q → hit2072 q → hit2327 q → False :=
  fun h1893 h2072 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2072 h2072))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1893_2063_2327 (_rows : Prices q) : hit1893 q → hit2063 q → hit2327 q → False :=
  fun h1893 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1893_2059_2095_2314 (_rows : Prices q) : hit1893 q → hit2059 q → hit2095 q → hit2314 q → False :=
  fun h1893 h2059 h2095 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2059 h2059))) (Strict.weak (up2095 h2095))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1893_2004_2068 (_rows : Prices q) : hit1893 q → hit2004 q → hit2068 q → False :=
  fun h1893 h2004 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2004 h2004))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1893_n1937 (_rows : Prices q) : hit1893 q → ¬ hit1937 q → False :=
  fun h1893 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1937 h1937)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1893_n2132 (_rows : Prices q) : hit1893 q → ¬ hit2132 q → False :=
  fun h1893 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2132 h2132)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1893_n2135 (_rows : Prices q) : hit1893 q → ¬ hit2135 q → False :=
  fun h1893 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2135 h2135)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1892_n1884 (_rows : Prices q) : hit1892 q → ¬ hit1884 q → False :=
  fun h1892 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1884 h1884)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1892_n1886 (_rows : Prices q) : hit1892 q → ¬ hit1886 q → False :=
  fun h1892 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1886 h1886)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1892_n1921 (_rows : Prices q) : hit1892 q → ¬ hit1921 q → False :=
  fun h1892 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1921 h1921)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1892_n1929 (_rows : Prices q) : hit1892 q → ¬ hit1929 q → False :=
  fun h1892 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1929 h1929)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1892_n2131 (_rows : Prices q) : hit1892 q → ¬ hit2131 q → False :=
  fun h1892 h2131 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2131 h2131)) (rowBound162 _rows)) rfl

theorem ban1891_n1884 (_rows : Prices q) : hit1891 q → ¬ hit1884 q → False :=
  fun h1891 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1884 h1884)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1891_n1885 (_rows : Prices q) : hit1891 q → ¬ hit1885 q → False :=
  fun h1891 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1885 h1885)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1891_n1921 (_rows : Prices q) : hit1891 q → ¬ hit1921 q → False :=
  fun h1891 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1921 h1921)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1891_n1924 (_rows : Prices q) : hit1891 q → ¬ hit1924 q → False :=
  fun h1891 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1924 h1924)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1891_n2130 (_rows : Prices q) : hit1891 q → ¬ hit2130 q → False :=
  fun h1891 h2130 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down2130 h2130)) (rowBound162 _rows)) rfl

theorem ban1889_2331 (_rows : Prices q) : hit1889 q → hit2331 q → False :=
  fun h1889 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2331 h2331))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1889_2304 (_rows : Prices q) : hit1889 q → hit2304 q → False :=
  fun h1889 h2304 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2304 h2304))) (rowBound168 _rows)) rfl

theorem ban1889_2228_2305 (_rows : Prices q) : hit1889 q → hit2228 q → hit2305 q → False :=
  fun h1889 h2228 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2228 h2228))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1889_2214_2327 (_rows : Prices q) : hit1889 q → hit2214 q → hit2327 q → False :=
  fun h1889 h2214 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1889_2213_2327 (_rows : Prices q) : hit1889 q → hit2213 q → hit2327 q → False :=
  fun h1889 h2213 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2213 h2213))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1889_2118 (_rows : Prices q) : hit1889 q → hit2118 q → False :=
  fun h1889 h2118 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2118 h2118))) (rowBound163 _rows)) rfl

theorem ban1889_2086_2327 (_rows : Prices q) : hit1889 q → hit2086 q → hit2327 q → False :=
  fun h1889 h2086 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2086 h2086))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1889_2063_2327 (_rows : Prices q) : hit1889 q → hit2063 q → hit2327 q → False :=
  fun h1889 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1889_2062_2327 (_rows : Prices q) : hit1889 q → hit2062 q → hit2327 q → False :=
  fun h1889 h2062 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2062 h2062))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1889_2061_2327 (_rows : Prices q) : hit1889 q → hit2061 q → hit2327 q → False :=
  fun h1889 h2061 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2061 h2061))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1889_2055_2314 (_rows : Prices q) : hit1889 q → hit2055 q → hit2314 q → False :=
  fun h1889 h2055 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1889_2054_2314 (_rows : Prices q) : hit1889 q → hit2054 q → hit2314 q → False :=
  fun h1889 h2054 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2054 h2054))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1889_2053_2314 (_rows : Prices q) : hit1889 q → hit2053 q → hit2314 q → False :=
  fun h1889 h2053 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2053 h2053))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1888_2227_2331 (_rows : Prices q) : hit1888 q → hit2227 q → hit2331 q → False :=
  fun h1888 h2227 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1888_2227_2304 (_rows : Prices q) : hit1888 q → hit2227 q → hit2304 q → False :=
  fun h1888 h2227 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2227 h2227))) (Strict.weak (up2304 h2304))) (rowBound164 _rows)) rfl

theorem ban1888_2222_2304 (_rows : Prices q) : hit1888 q → hit2222 q → hit2304 q → False :=
  fun h1888 h2222 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1888_2218 (_rows : Prices q) : hit1888 q → hit2218 q → False :=
  fun h1888 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2218 h2218))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1888_2215 (_rows : Prices q) : hit1888 q → hit2215 q → False :=
  fun h1888 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2215 h2215))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1888_2214 (_rows : Prices q) : hit1888 q → hit2214 q → False :=
  fun h1888 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2214 h2214))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1888_2097 (_rows : Prices q) : hit1888 q → hit2097 q → False :=
  fun h1888 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2097 h2097))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1888_2096 (_rows : Prices q) : hit1888 q → hit2096 q → False :=
  fun h1888 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2096 h2096))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1888_2063 (_rows : Prices q) : hit1888 q → hit2063 q → False :=
  fun h1888 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2063 h2063))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1888_2062 (_rows : Prices q) : hit1888 q → hit2062 q → False :=
  fun h1888 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2062 h2062))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1888_2060 (_rows : Prices q) : hit1888 q → hit2060 q → False :=
  fun h1888 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2060 h2060))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1888_1967 (_rows : Prices q) : hit1888 q → hit1967 q → False :=
  fun h1888 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1967 h1967))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1888_n2418 (_rows : Prices q) : hit1888 q → ¬ hit2418 q → False :=
  fun h1888 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2418 h2418)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1887_2304 (_rows : Prices q) : hit1887 q → hit2304 q → False :=
  fun h1887 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2304 h2304))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1887_2228_2306 (_rows : Prices q) : hit1887 q → hit2228 q → hit2306 q → False :=
  fun h1887 h2228 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2228 h2228))) (Strict.weak (up2306 h2306))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1887_2097_2251 (_rows : Prices q) : hit1887 q → hit2097 q → hit2251 q → False :=
  fun h1887 h2097 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2097 h2097))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1887_2096_2251 (_rows : Prices q) : hit1887 q → hit2096 q → hit2251 q → False :=
  fun h1887 h2096 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2096 h2096))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1887_2095_2251 (_rows : Prices q) : hit1887 q → hit2095 q → hit2251 q → False :=
  fun h1887 h2095 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2095 h2095))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1887_2094_2251 (_rows : Prices q) : hit1887 q → hit2094 q → hit2251 q → False :=
  fun h1887 h2094 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2094 h2094))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1887_2063_2327 (_rows : Prices q) : hit1887 q → hit2063 q → hit2327 q → False :=
  fun h1887 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1887_2056_2327 (_rows : Prices q) : hit1887 q → hit2056 q → hit2327 q → False :=
  fun h1887 h2056 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2056 h2056))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1887_2055_2327 (_rows : Prices q) : hit1887 q → hit2055 q → hit2327 q → False :=
  fun h1887 h2055 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2055 h2055))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1887_2054_2327 (_rows : Prices q) : hit1887 q → hit2054 q → hit2327 q → False :=
  fun h1887 h2054 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2054 h2054))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1887_2053_2327 (_rows : Prices q) : hit1887 q → hit2053 q → hit2327 q → False :=
  fun h1887 h2053 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2053 h2053))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1887_1967_2251 (_rows : Prices q) : hit1887 q → hit1967 q → hit2251 q → False :=
  fun h1887 h1967 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1967 h1967))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1887_1940_2331 (_rows : Prices q) : hit1887 q → hit1940 q → hit2331 q → False :=
  fun h1887 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1940 h1940))) (Strict.weak (up2331 h2331))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1886_2099_2215 (_rows : Prices q) : hit1886 q → hit2099 q → hit2215 q → False :=
  fun h1886 h2099 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2099 h2099))) (Strict.weak (up2215 h2215))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1886_2096 (_rows : Prices q) : hit1886 q → hit2096 q → False :=
  fun h1886 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2096 h2096))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1885_2099_2218 (_rows : Prices q) : hit1885 q → hit2099 q → hit2218 q → False :=
  fun h1885 h2099 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2099 h2099))) (Strict.weak (up2218 h2218))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1883_n1884 (_rows : Prices q) : hit1883 q → ¬ hit1884 q → False :=
  fun h1883 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1884 h1884)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2227_2331_2418 (_rows : Prices q) : hit1882 q → hit2227 q → hit2331 q → hit2418 q → False :=
  fun h1882 h2227 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (rowBound171 _rows)) rfl

theorem ban1882_2222_2306_2416 (_rows : Prices q) : hit1882 q → hit2222 q → hit2306 q → hit2416 q → False :=
  fun h1882 h2222 h2306 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (Strict.weak (up2416 h2416))) (rowBound170 _rows)) rfl

theorem ban1882_2134_2240_2352 (_rows : Prices q) : hit1882 q → hit2134 q → hit2240 q → hit2352 q → False :=
  fun h1882 h2134 h2240 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2134 h2134))) (Strict.weak (up2240 h2240))) (Strict.weak (up2352 h2352))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2134_2222_2322_2352_2410 (_rows : Prices q) : hit1882 q → hit2134 q → hit2222 q → hit2322 q → hit2352 q → hit2410 q → False :=
  fun h1882 h2134 h2222 h2322 h2352 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (Strict.weak (up2410 h2410))) (rowBound165 _rows)) rfl

theorem ban1882_2133_2331_2410 (_rows : Prices q) : hit1882 q → hit2133 q → hit2331 q → hit2410 q → False :=
  fun h1882 h2133 h2331 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2331 h2331))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2133_2214 (_rows : Prices q) : hit1882 q → hit2133 q → hit2214 q → False :=
  fun h1882 h2133 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2133 h2133))) (Strict.weak (up2214 h2214))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2132_2411 (_rows : Prices q) : hit1882 q → hit2132 q → hit2411 q → False :=
  fun h1882 h2132 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2132 h2132))) (Strict.weak (up2411 h2411))) (rowBound204 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2132_2327_2410 (_rows : Prices q) : hit1882 q → hit2132 q → hit2327 q → hit2410 q → False :=
  fun h1882 h2132 h2327 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2410 h2410))) (rowBound165 _rows)) rfl

theorem ban1882_2132_2245_2352 (_rows : Prices q) : hit1882 q → hit2132 q → hit2245 q → hit2352 q → False :=
  fun h1882 h2132 h2245 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2132 h2132))) (Strict.weak (up2245 h2245))) (Strict.weak (up2352 h2352))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2132_2240 (_rows : Prices q) : hit1882 q → hit2132 q → hit2240 q → False :=
  fun h1882 h2132 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2132 h2132))) (Strict.weak (up2240 h2240))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1882_2132_2214_2242 (_rows : Prices q) : hit1882 q → hit2132 q → hit2214 q → hit2242 q → False :=
  fun h1882 h2132 h2214 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2132 h2132))) (Strict.weak (up2214 h2214))) (Strict.weak (up2242 h2242))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1882_2097_2132_2227_2242_2352 (_rows : Prices q) : hit1882 q → hit2097 q → hit2132 q → hit2227 q → hit2242 q → hit2352 q → False :=
  fun h1882 h2097 h2132 h2227 h2242 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2097 h2097))) (Strict.weak (up2132 h2132))) (Strict.weak (up2227 h2227))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2352 h2352))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1882_2092_2133_2314 (_rows : Prices q) : hit1882 q → hit2092 q → hit2133 q → hit2314 q → False :=
  fun h1882 h2092 h2133 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2092 h2092))) (Strict.weak (up2133 h2133))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2089_2132_2315 (_rows : Prices q) : hit1882 q → hit2089 q → hit2132 q → hit2315 q → False :=
  fun h1882 h2089 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2089 h2089))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_2057_2242_2331 (_rows : Prices q) : hit1882 q → hit2057 q → hit2242 q → hit2331 q → False :=
  fun h1882 h2057 h2242 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2057 h2057))) (Strict.weak (up2242 h2242))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_1998_2082_2132 (_rows : Prices q) : hit1882 q → hit1998 q → hit2082 q → hit2132 q → False :=
  fun h1882 h1998 h2082 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1998 h1998))) (Strict.weak (up2082 h2082))) (Strict.weak (up2132 h2132))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_1965_2134_2245_2331 (_rows : Prices q) : hit1882 q → hit1965 q → hit2134 q → hit2245 q → hit2331 q → False :=
  fun h1882 h1965 h2134 h2245 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1965 h1965))) (Strict.weak (up2134 h2134))) (Strict.weak (up2245 h2245))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_1927_2053_2139 (_rows : Prices q) : hit1882 q → hit1927 q → hit2053 q → hit2139 q → False :=
  fun h1882 h1927 h2053 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1927 h1927))) (Strict.weak (up2053 h2053))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1882_1888_2132_2228_2305 (_rows : Prices q) : hit1882 q → hit1888 q → hit2132 q → hit2228 q → hit2305 q → False :=
  fun h1882 h1888 h2132 h2228 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1888 h1888))) (Strict.weak (up2132 h2132))) (Strict.weak (up2228 h2228))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1880_n1882 (_rows : Prices q) : hit1880 q → ¬ hit1882 q → False :=
  fun h1880 h1882 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1882 h1882)) (rowBound203 _rows)) rfl

theorem ban1876_2141_2218 (_rows : Prices q) : hit1876 q → hit2141 q → hit2218 q → False :=
  fun h1876 h2141 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2141 h2141))) (Strict.weak (up2218 h2218))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1876_2065_2118_2141 (_rows : Prices q) : hit1876 q → hit2065 q → hit2118 q → hit2141 q → False :=
  fun h1876 h2065 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2065 h2065))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1876_2055_2141 (_rows : Prices q) : hit1876 q → hit2055 q → hit2141 q → False :=
  fun h1876 h2055 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1876_2054_2141 (_rows : Prices q) : hit1876 q → hit2054 q → hit2141 q → False :=
  fun h1876 h2054 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2054 h2054))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1876_n1882 (_rows : Prices q) : hit1876 q → ¬ hit1882 q → False :=
  fun h1876 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1882 h1882)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban1875_2141 (_rows : Prices q) : hit1875 q → hit2141 q → False :=
  fun h1875 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1875_2064_2137 (_rows : Prices q) : hit1875 q → hit2064 q → hit2137 q → False :=
  fun h1875 h2064 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2064 h2064))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1875_2029_2251 (_rows : Prices q) : hit1875 q → hit2029 q → hit2251 q → False :=
  fun h1875 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1875_n1882 (_rows : Prices q) : hit1875 q → ¬ hit1882 q → False :=
  fun h1875 h1882 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1882 h1882)) (rowBound195 _rows)) rfl

theorem ban1874_n1882 (_rows : Prices q) : hit1874 q → ¬ hit1882 q → False :=
  fun h1874 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1882 h1882)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1873_n1882 (_rows : Prices q) : hit1873 q → ¬ hit1882 q → False :=
  fun h1873 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1882 h1882)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1872_n1882 (_rows : Prices q) : hit1872 q → ¬ hit1882 q → False :=
  fun h1872 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1882 h1882)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_2395 (_rows : Prices q) : hit1871 q → hit2395 q → False :=
  fun h1871 h2395 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2395 h2395))) (rowBound162 _rows)) rfl

theorem ban1871_2385 (_rows : Prices q) : hit1871 q → hit2385 q → False :=
  fun h1871 h2385 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2385 h2385))) (rowBound163 _rows)) rfl

theorem ban1871_2362_2402 (_rows : Prices q) : hit1871 q → hit2362 q → hit2402 q → False :=
  fun h1871 h2362 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2362 h2362))) (Strict.weak (up2402 h2402))) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_2135_2331_2410 (_rows : Prices q) : hit1871 q → hit2135 q → hit2331 q → hit2410 q → False :=
  fun h1871 h2135 h2331 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2331 h2331))) (Strict.weak (up2410 h2410))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2135_2306_2352_2410 (_rows : Prices q) : hit1871 q → hit2135 q → hit2306 q → hit2352 q → hit2410 q → False :=
  fun h1871 h2135 h2306 h2352 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (Strict.weak (up2410 h2410))) (rowBound165 _rows)) rfl

theorem ban1871_2135_2305 (_rows : Prices q) : hit1871 q → hit2135 q → hit2305 q → False :=
  fun h1871 h2135 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2135_2304 (_rows : Prices q) : hit1871 q → hit2135 q → hit2304 q → False :=
  fun h1871 h2135 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2135_2295 (_rows : Prices q) : hit1871 q → hit2135 q → hit2295 q → False :=
  fun h1871 h2135 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2295 h2295))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1871_2135_2285 (_rows : Prices q) : hit1871 q → hit2135 q → hit2285 q → False :=
  fun h1871 h2135 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_2135_2218_2322 (_rows : Prices q) : hit1871 q → hit2135 q → hit2218 q → hit2322 q → False :=
  fun h1871 h2135 h2218 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2218 h2218))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1871_2135_2213_2322 (_rows : Prices q) : hit1871 q → hit2135 q → hit2213 q → hit2322 q → False :=
  fun h1871 h2135 h2213 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2135 h2135))) (Strict.weak (up2213 h2213))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2134_2334 (_rows : Prices q) : hit1871 q → hit2134 q → hit2334 q → False :=
  fun h1871 h2134 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2134 h2134))) (Strict.weak (up2334 h2334))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2134_2315_2352_2410 (_rows : Prices q) : hit1871 q → hit2134 q → hit2315 q → hit2352 q → hit2410 q → False :=
  fun h1871 h2134 h2315 h2352 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (Strict.weak (up2352 h2352))) (Strict.weak (up2410 h2410))) (rowBound165 _rows)) rfl

theorem ban1871_2134_2314 (_rows : Prices q) : hit1871 q → hit2134 q → hit2314 q → False :=
  fun h1871 h2134 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2134 h2134))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2134_2313 (_rows : Prices q) : hit1871 q → hit2134 q → hit2313 q → False :=
  fun h1871 h2134 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2134 h2134))) (Strict.weak (up2313 h2313))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2134_2287 (_rows : Prices q) : hit1871 q → hit2134 q → hit2287 q → False :=
  fun h1871 h2134 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2134 h2134))) (Strict.weak (up2287 h2287))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_2134_2214_2315 (_rows : Prices q) : hit1871 q → hit2134 q → hit2214 q → hit2315 q → False :=
  fun h1871 h2134 h2214 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2134 h2134))) (Strict.weak (up2214 h2214))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2133_2320 (_rows : Prices q) : hit1871 q → hit2133 q → hit2320 q → False :=
  fun h1871 h2133 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2133 h2133))) (Strict.weak (up2320 h2320))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2132_2327_2402 (_rows : Prices q) : hit1871 q → hit2132 q → hit2327 q → hit2402 q → False :=
  fun h1871 h2132 h2327 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2132_2322 (_rows : Prices q) : hit1871 q → hit2132 q → hit2322 q → False :=
  fun h1871 h2132 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2132 h2132))) (Strict.weak (up2322 h2322))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2132_2314_2413 (_rows : Prices q) : hit1871 q → hit2132 q → hit2314 q → hit2413 q → False :=
  fun h1871 h2132 h2314 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2413 h2413))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2132_2313_2418 (_rows : Prices q) : hit1871 q → hit2132 q → hit2313 q → hit2418 q → False :=
  fun h1871 h2132 h2313 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2132 h2132))) (Strict.weak (up2313 h2313))) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2098_2331_2418 (_rows : Prices q) : hit1871 q → hit2098 q → hit2331 q → hit2418 q → False :=
  fun h1871 h2098 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1871_2098_2133_2313 (_rows : Prices q) : hit1871 q → hit2098 q → hit2133 q → hit2313 q → False :=
  fun h1871 h2098 h2133 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2098 h2098))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2313 h2313))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2096_2132_2242 (_rows : Prices q) : hit1871 q → hit2096 q → hit2132 q → hit2242 q → False :=
  fun h1871 h2096 h2132 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2096 h2096))) (Strict.weak (up2132 h2132))) (Strict.weak (up2242 h2242))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_2078_2096_2135_2314 (_rows : Prices q) : hit1871 q → hit2078 q → hit2096 q → hit2135 q → hit2314 q → False :=
  fun h1871 h2078 h2096 h2135 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2078 h2078))) (Strict.weak (up2096 h2096))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2072_2135_2322 (_rows : Prices q) : hit1871 q → hit2072 q → hit2135 q → hit2322 q → False :=
  fun h1871 h2072 h2135 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2072 h2072))) (Strict.weak (up2135 h2135))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_2069_2134_2315 (_rows : Prices q) : hit1871 q → hit2069 q → hit2134 q → hit2315 q → False :=
  fun h1871 h2069 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2069 h2069))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1871_2059_2100_2132_2314 (_rows : Prices q) : hit1871 q → hit2059 q → hit2100 q → hit2132 q → hit2314 q → False :=
  fun h1871 h2059 h2100 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2100 h2100))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_2059_2099_2132_2314 (_rows : Prices q) : hit1871 q → hit2059 q → hit2099 q → hit2132 q → hit2314 q → False :=
  fun h1871 h2059 h2099 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2099 h2099))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S22BL
