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

theorem ban1871_2059_2098_2132_2314 (_rows : Prices q) : hit1871 q → hit2059 q → hit2098 q → hit2132 q → hit2314 q → False :=
  fun h1871 h2059 h2098 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2098 h2098))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2059_2097_2135_2227_2314 (_rows : Prices q) : hit1871 q → hit2059 q → hit2097 q → hit2135 q → hit2227 q → hit2314 q → False :=
  fun h1871 h2059 h2097 h2135 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (Strict.weak (up2135 h2135))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1871_2059_2095_2132_2314 (_rows : Prices q) : hit1871 q → hit2059 q → hit2095 q → hit2132 q → hit2314 q → False :=
  fun h1871 h2059 h2095 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2095 h2095))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2057_2135_2322_2331 (_rows : Prices q) : hit1871 q → hit2057 q → hit2135 q → hit2322 q → hit2331 q → False :=
  fun h1871 h2057 h2135 h2322 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2057 h2057))) (Strict.weak (up2135 h2135))) (Strict.weak (up2322 h2322))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2056_2135_2314 (_rows : Prices q) : hit1871 q → hit2056 q → hit2135 q → hit2314 q → False :=
  fun h1871 h2056 h2135 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2056 h2056))) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1871_2054_2132_2315 (_rows : Prices q) : hit1871 q → hit2054 q → hit2132 q → hit2315 q → False :=
  fun h1871 h2054 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2054 h2054))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_2029_2327_2402 (_rows : Prices q) : hit1871 q → hit2029 q → hit2327 q → hit2402 q → False :=
  fun h1871 h2029 h2327 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1871_2029_2315 (_rows : Prices q) : hit1871 q → hit2029 q → hit2315 q → False :=
  fun h1871 h2029 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2029 h2029))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1871_2023_2304 (_rows : Prices q) : hit1871 q → hit2023 q → hit2304 q → False :=
  fun h1871 h2023 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2023 h2023))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1871_2021_2097 (_rows : Prices q) : hit1871 q → hit2021 q → hit2097 q → False :=
  fun h1871 h2021 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2021 h2021))) (Strict.weak (up2097 h2097))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1871_2021_2096 (_rows : Prices q) : hit1871 q → hit2021 q → hit2096 q → False :=
  fun h1871 h2021 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2021 h2021))) (Strict.weak (up2096 h2096))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_2020_2132_2315 (_rows : Prices q) : hit1871 q → hit2020 q → hit2132 q → hit2315 q → False :=
  fun h1871 h2020 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2020 h2020))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1998_2134 (_rows : Prices q) : hit1871 q → hit1998 q → hit2134 q → False :=
  fun h1871 h1998 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1998 h1998))) (Strict.weak (up2134 h2134))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1997_2134 (_rows : Prices q) : hit1871 q → hit1997 q → hit2134 q → False :=
  fun h1871 h1997 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1997 h1997))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1972_2134_2251_2331 (_rows : Prices q) : hit1871 q → hit1972 q → hit2134 q → hit2251 q → hit2331 q → False :=
  fun h1871 h1972 h2134 h2251 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1972 h1972))) (Strict.weak (up2134 h2134))) (Strict.weak (up2251 h2251))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_1972_2132_2251_2304 (_rows : Prices q) : hit1871 q → hit1972 q → hit2132 q → hit2251 q → hit2304 q → False :=
  fun h1871 h1972 h2132 h2251 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1972 h1972))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_1970_2331_2418 (_rows : Prices q) : hit1871 q → hit1970 q → hit2331 q → hit2418 q → False :=
  fun h1871 h1970 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1970 h1970))) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1966_2418 (_rows : Prices q) : hit1871 q → hit1966 q → hit2418 q → False :=
  fun h1871 h1966 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1966 h1966))) (Strict.weak (up2418 h2418))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1963_2134_2315 (_rows : Prices q) : hit1871 q → hit1963 q → hit2134 q → hit2315 q → False :=
  fun h1871 h1963 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1963 h1963))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1963_2057_2315 (_rows : Prices q) : hit1871 q → hit1963 q → hit2057 q → hit2315 q → False :=
  fun h1871 h1963 h2057 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1963 h1963))) (Strict.weak (up2057 h2057))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1940_2098_2134_2331 (_rows : Prices q) : hit1871 q → hit1940 q → hit2098 q → hit2134 q → hit2331 q → False :=
  fun h1871 h1940 h2098 h2134 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2098 h2098))) (Strict.weak (up2134 h2134))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_1940_2098_2133_2331 (_rows : Prices q) : hit1871 q → hit1940 q → hit2098 q → hit2133 q → hit2331 q → False :=
  fun h1871 h1940 h2098 h2133 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1940 h1940))) (Strict.weak (up2098 h2098))) (Strict.weak (up2133 h2133))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_1940_2096_2132_2314 (_rows : Prices q) : hit1871 q → hit1940 q → hit2096 q → hit2132 q → hit2314 q → False :=
  fun h1871 h1940 h2096 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1940 h1940))) (Strict.weak (up2096 h2096))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1871_1940_1972_2331 (_rows : Prices q) : hit1871 q → hit1940 q → hit1972 q → hit2331 q → False :=
  fun h1871 h1940 h1972 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1940 h1940))) (Strict.weak (up1972 h1972))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1938_2314 (_rows : Prices q) : hit1871 q → hit1938 q → hit2314 q → False :=
  fun h1871 h1938 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1938 h1938))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1938_2098_2222_2306 (_rows : Prices q) : hit1871 q → hit1938 q → hit2098 q → hit2222 q → hit2306 q → False :=
  fun h1871 h1938 h2098 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1938 h1938))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_1933_2132_2306 (_rows : Prices q) : hit1871 q → hit1933 q → hit2132 q → hit2306 q → False :=
  fun h1871 h1933 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1933 h1933))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1871_1927_2134_2305 (_rows : Prices q) : hit1871 q → hit1927 q → hit2134 q → hit2305 q → False :=
  fun h1871 h1927 h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1927 h1927))) (Strict.weak (up2134 h2134))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1871_1920_2132_2305 (_rows : Prices q) : hit1871 q → hit1920 q → hit2132 q → hit2305 q → False :=
  fun h1871 h1920 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1920 h1920))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_1895_2314 (_rows : Prices q) : hit1871 q → hit1895 q → hit2314 q → False :=
  fun h1871 h1895 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1895 h1895))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1893_2306 (_rows : Prices q) : hit1871 q → hit1893 q → hit2306 q → False :=
  fun h1871 h1893 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1893 h1893))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1889_2313 (_rows : Prices q) : hit1871 q → hit1889 q → hit2313 q → False :=
  fun h1871 h1889 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1889 h1889))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1887_2059_2132_2313 (_rows : Prices q) : hit1871 q → hit1887 q → hit2059 q → hit2132 q → hit2313 q → False :=
  fun h1871 h1887 h2059 h2132 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1871_1887_2057_2331 (_rows : Prices q) : hit1871 q → hit1887 q → hit2057 q → hit2331 q → False :=
  fun h1871 h1887 h2057 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1887 h1887))) (Strict.weak (up2057 h2057))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1871_n1965 (_rows : Prices q) : hit1871 q → ¬ hit1965 q → False :=
  fun h1871 h1965 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1965 h1965)) (rowBound163 _rows)) rfl

theorem ban1871_n2093 (_rows : Prices q) : hit1871 q → ¬ hit2093 q → False :=
  fun h1871 h2093 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2093 h2093)) (rowBound162 _rows)) rfl

theorem ban1870_2327 (_rows : Prices q) : hit1870 q → hit2327 q → False :=
  fun h1870 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1870_2005_2118_2135 (_rows : Prices q) : hit1870 q → hit2005 q → hit2118 q → hit2135 q → False :=
  fun h1870 h2005 h2118 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2135 h2135))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1870_2005_2053 (_rows : Prices q) : hit1870 q → hit2005 q → hit2053 q → False :=
  fun h1870 h2005 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2005 h2005))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1870_2004_2060_2139 (_rows : Prices q) : hit1870 q → hit2004 q → hit2060 q → hit2139 q → False :=
  fun h1870 h2004 h2060 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2004 h2004))) (Strict.weak (up2060 h2060))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1870_n1832 (_rows : Prices q) : hit1870 q → ¬ hit1832 q → False :=
  fun h1870 h1832 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1832 h1832)) (rowBound171 _rows)) rfl

theorem ban1870_n1833 (_rows : Prices q) : hit1870 q → ¬ hit1833 q → False :=
  fun h1870 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1833 h1833)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1870_n1855 (_rows : Prices q) : hit1870 q → ¬ hit1855 q → False :=
  fun h1870 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1855 h1855)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1870_n1871 (_rows : Prices q) : hit1870 q → ¬ hit1871 q → False :=
  fun h1870 h1871 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1871 h1871)) (rowBound203 _rows)) rfl

theorem ban1870_n1963 (_rows : Prices q) : hit1870 q → ¬ hit1963 q → False :=
  fun h1870 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1963 h1963)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1870_n1964 (_rows : Prices q) : hit1870 q → ¬ hit1964 q → False :=
  fun h1870 h1964 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1964 h1964)) (rowBound163 _rows)) rfl

theorem ban1870_n2083 (_rows : Prices q) : hit1870 q → ¬ hit2083 q → False :=
  fun h1870 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2083 h2083)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1870_n2086 (_rows : Prices q) : hit1870 q → ¬ hit2086 q → False :=
  fun h1870 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2086 h2086)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1870_n2091 (_rows : Prices q) : hit1870 q → ¬ hit2091 q → False :=
  fun h1870 h2091 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down2091 h2091)) (rowBound162 _rows)) rfl

theorem ban1870_n2227 (_rows : Prices q) : hit1870 q → ¬ hit2227 q → False :=
  fun h1870 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2227 h2227)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1869_n1823 (_rows : Prices q) : hit1869 q → ¬ hit1823 q → False :=
  fun h1869 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1823 h1823)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1869_n1871 (_rows : Prices q) : hit1869 q → ¬ hit1871 q → False :=
  fun h1869 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1871 h1871)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1869_n1951 (_rows : Prices q) : hit1869 q → ¬ hit1951 q → False :=
  fun h1869 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1951 h1951)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1869_n1963 (_rows : Prices q) : hit1869 q → ¬ hit1963 q → False :=
  fun h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1963 h1963)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1868_2315 (_rows : Prices q) : hit1868 q → hit2315 q → False :=
  fun h1868 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2315 h2315))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1868_2306 (_rows : Prices q) : hit1868 q → hit2306 q → False :=
  fun h1868 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2306 h2306))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1868_2274_2379 (_rows : Prices q) : hit1868 q → hit2274 q → hit2379 q → False :=
  fun h1868 h2274 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2274 h2274))) (Strict.weak (up2379 h2379))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1868_2135_2314 (_rows : Prices q) : hit1868 q → hit2135 q → hit2314 q → False :=
  fun h1868 h2135 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1868_2132_2313 (_rows : Prices q) : hit1868 q → hit2132 q → hit2313 q → False :=
  fun h1868 h2132 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2132 h2132))) (Strict.weak (up2313 h2313))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1868_2132_2304 (_rows : Prices q) : hit1868 q → hit2132 q → hit2304 q → False :=
  fun h1868 h2132 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1868_n1830 (_rows : Prices q) : hit1868 q → ¬ hit1830 q → False :=
  fun h1868 h1830 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1830 h1830)) (rowBound171 _rows)) rfl

theorem ban1868_n1833 (_rows : Prices q) : hit1868 q → ¬ hit1833 q → False :=
  fun h1868 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1833 h1833)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1868_n1836 (_rows : Prices q) : hit1868 q → ¬ hit1836 q → False :=
  fun h1868 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1836 h1836)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1868_n1871 (_rows : Prices q) : hit1868 q → ¬ hit1871 q → False :=
  fun h1868 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1871 h1871)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1868_n1951 (_rows : Prices q) : hit1868 q → ¬ hit1951 q → False :=
  fun h1868 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1951 h1951)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1868_n1961 (_rows : Prices q) : hit1868 q → ¬ hit1961 q → False :=
  fun h1868 h1961 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1961 h1961)) (rowBound163 _rows)) rfl

theorem ban1868_n2070 (_rows : Prices q) : hit1868 q → ¬ hit2070 q → False :=
  fun h1868 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2070 h2070)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1868_n2073 (_rows : Prices q) : hit1868 q → ¬ hit2073 q → False :=
  fun h1868 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2073 h2073)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1868_n2078 (_rows : Prices q) : hit1868 q → ¬ hit2078 q → False :=
  fun h1868 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2078 h2078)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1868_n2082 (_rows : Prices q) : hit1868 q → ¬ hit2082 q → False :=
  fun h1868 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2082 h2082)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1868_n2087 (_rows : Prices q) : hit1868 q → ¬ hit2087 q → False :=
  fun h1868 h2087 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down2087 h2087)) (rowBound162 _rows)) rfl

theorem ban1867_n1825 (_rows : Prices q) : hit1867 q → ¬ hit1825 q → False :=
  fun h1867 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1825 h1825)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1867_n1871 (_rows : Prices q) : hit1867 q → ¬ hit1871 q → False :=
  fun h1867 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1871 h1871)) (rowBound195 _rows)) (rowBound164 _rows)) rfl

theorem ban1867_n1951 (_rows : Prices q) : hit1867 q → ¬ hit1951 q → False :=
  fun h1867 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1951 h1951)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1866_2134_2315 (_rows : Prices q) : hit1866 q → hit2134 q → hit2315 q → False :=
  fun h1866 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1866_2132_2327 (_rows : Prices q) : hit1866 q → hit2132 q → hit2327 q → False :=
  fun h1866 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1866_1971_2139 (_rows : Prices q) : hit1866 q → hit1971 q → hit2139 q → False :=
  fun h1866 h1971 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1971 h1971))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1866_1894 (_rows : Prices q) : hit1866 q → hit1894 q → False :=
  fun h1866 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1894 h1894))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1866_n1828 (_rows : Prices q) : hit1866 q → ¬ hit1828 q → False :=
  fun h1866 h1828 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1828 h1828)) (rowBound171 _rows)) rfl

theorem ban1866_n1871 (_rows : Prices q) : hit1866 q → ¬ hit1871 q → False :=
  fun h1866 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1871 h1871)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban1866_n1951 (_rows : Prices q) : hit1866 q → ¬ hit1951 q → False :=
  fun h1866 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1951 h1951)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1866_n1955 (_rows : Prices q) : hit1866 q → ¬ hit1955 q → False :=
  fun h1866 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1955 h1955)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1866_n2070 (_rows : Prices q) : hit1866 q → ¬ hit2070 q → False :=
  fun h1866 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2070 h2070)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1866_n2078 (_rows : Prices q) : hit1866 q → ¬ hit2078 q → False :=
  fun h1866 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2078 h2078)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1866_n2080 (_rows : Prices q) : hit1866 q → ¬ hit2080 q → False :=
  fun h1866 h2080 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down2080 h2080)) (rowBound162 _rows)) rfl

theorem ban1865_n1860 (_rows : Prices q) : hit1865 q → ¬ hit1860 q → False :=
  fun h1865 h1860 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1860 h1860)) (rowBound160 _rows)) rfl

theorem ban1865_n1866 (_rows : Prices q) : hit1865 q → ¬ hit1866 q → False :=
  fun h1865 h1866 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1866 h1866)) (rowBound169 _rows)) rfl

theorem ban1865_n1871 (_rows : Prices q) : hit1865 q → ¬ hit1871 q → False :=
  fun h1865 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1871 h1871)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1865_n1951 (_rows : Prices q) : hit1865 q → ¬ hit1951 q → False :=
  fun h1865 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1951 h1951)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1863_2385 (_rows : Prices q) : hit1863 q → hit2385 q → False :=
  fun h1863 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2385 h2385))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_2135_2327 (_rows : Prices q) : hit1863 q → hit2135 q → hit2327 q → False :=
  fun h1863 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_2134_2327 (_rows : Prices q) : hit1863 q → hit2134 q → hit2327 q → False :=
  fun h1863 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_2134_2315 (_rows : Prices q) : hit1863 q → hit2134 q → hit2315 q → False :=
  fun h1863 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_2133 (_rows : Prices q) : hit1863 q → hit2133 q → False :=
  fun h1863 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2133 h2133))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1863_2005_2142_2276 (_rows : Prices q) : hit1863 q → hit2005 q → hit2142 q → hit2276 q → False :=
  fun h1863 h2005 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_n1825 (_rows : Prices q) : hit1863 q → ¬ hit1825 q → False :=
  fun h1863 h1825 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1825 h1825)) (rowBound171 _rows)) rfl

theorem ban1863_n1871 (_rows : Prices q) : hit1863 q → ¬ hit1871 q → False :=
  fun h1863 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1871 h1871)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_n1951 (_rows : Prices q) : hit1863 q → ¬ hit1951 q → False :=
  fun h1863 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1951 h1951)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_n1952 (_rows : Prices q) : hit1863 q → ¬ hit1952 q → False :=
  fun h1863 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1952 h1952)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1863_n2070 (_rows : Prices q) : hit1863 q → ¬ hit2070 q → False :=
  fun h1863 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2070 h2070)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1863_n2073 (_rows : Prices q) : hit1863 q → ¬ hit2073 q → False :=
  fun h1863 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2073 h2073)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1863_n2075 (_rows : Prices q) : hit1863 q → ¬ hit2075 q → False :=
  fun h1863 h2075 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down2075 h2075)) (rowBound162 _rows)) rfl

theorem ban1862_n1825 (_rows : Prices q) : hit1862 q → ¬ hit1825 q → False :=
  fun h1862 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1825 h1825)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1862_n1863 (_rows : Prices q) : hit1862 q → ¬ hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1863 h1863)) (rowBound169 _rows)) rfl

theorem ban1862_n1871 (_rows : Prices q) : hit1862 q → ¬ hit1871 q → False :=
  fun h1862 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1871 h1871)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1862_n1951 (_rows : Prices q) : hit1862 q → ¬ hit1951 q → False :=
  fun h1862 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1951 h1951)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1861_2135_2315 (_rows : Prices q) : hit1861 q → hit2135 q → hit2315 q → False :=
  fun h1861 h2135 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2135 h2135))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1861_2134_2315 (_rows : Prices q) : hit1861 q → hit2134 q → hit2315 q → False :=
  fun h1861 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1861_2132_2304 (_rows : Prices q) : hit1861 q → hit2132 q → hit2304 q → False :=
  fun h1861 h2132 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1861_1941_2132_2305 (_rows : Prices q) : hit1861 q → hit1941 q → hit2132 q → hit2305 q → False :=
  fun h1861 h1941 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1941 h1941))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1861_1894 (_rows : Prices q) : hit1861 q → hit1894 q → False :=
  fun h1861 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1894 h1894))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1861_n1823 (_rows : Prices q) : hit1861 q → ¬ hit1823 q → False :=
  fun h1861 h1823 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1823 h1823)) (rowBound171 _rows)) rfl

theorem ban1861_n1847 (_rows : Prices q) : hit1861 q → ¬ hit1847 q → False :=
  fun h1861 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1847 h1847)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1861_n1871 (_rows : Prices q) : hit1861 q → ¬ hit1871 q → False :=
  fun h1861 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1871 h1871)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban1861_n1884 (_rows : Prices q) : hit1861 q → ¬ hit1884 q → False :=
  fun h1861 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1884 h1884)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1861_n1951 (_rows : Prices q) : hit1861 q → ¬ hit1951 q → False :=
  fun h1861 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1951 h1951)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1861_n2011 (_rows : Prices q) : hit1861 q → ¬ hit2011 q → False :=
  fun h1861 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2011 h2011)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1861_n2070 (_rows : Prices q) : hit1861 q → ¬ hit2070 q → False :=
  fun h1861 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2070 h2070)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1861_n2071 (_rows : Prices q) : hit1861 q → ¬ hit2071 q → False :=
  fun h1861 h2071 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down2071 h2071)) (rowBound162 _rows)) rfl

theorem ban1860_2141_2274_2405 (_rows : Prices q) : hit1860 q → hit2141 q → hit2274 q → hit2405 q → False :=
  fun h1860 h2141 h2274 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (Strict.weak (up2405 h2405))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1860_2135_2327 (_rows : Prices q) : hit1860 q → hit2135 q → hit2327 q → False :=
  fun h1860 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1860_2135_2315 (_rows : Prices q) : hit1860 q → hit2135 q → hit2315 q → False :=
  fun h1860 h2135 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2135 h2135))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1860_2134_2331 (_rows : Prices q) : hit1860 q → hit2134 q → hit2331 q → False :=
  fun h1860 h2134 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2134 h2134))) (Strict.weak (up2331 h2331))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1860_2134_2327 (_rows : Prices q) : hit1860 q → hit2134 q → hit2327 q → False :=
  fun h1860 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1860_1894 (_rows : Prices q) : hit1860 q → hit1894 q → False :=
  fun h1860 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1894 h1894))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1860_1889_2327 (_rows : Prices q) : hit1860 q → hit1889 q → hit2327 q → False :=
  fun h1860 h1889 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1889 h1889))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1860_n1822 (_rows : Prices q) : hit1860 q → ¬ hit1822 q → False :=
  fun h1860 h1822 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1822 h1822)) (rowBound171 _rows)) rfl

theorem ban1860_n1871 (_rows : Prices q) : hit1860 q → ¬ hit1871 q → False :=
  fun h1860 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1871 h1871)) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban1860_n1921 (_rows : Prices q) : hit1860 q → ¬ hit1921 q → False :=
  fun h1860 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1921 h1921)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1860_n1951 (_rows : Prices q) : hit1860 q → ¬ hit1951 q → False :=
  fun h1860 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1951 h1951)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1860_n2069 (_rows : Prices q) : hit1860 q → ¬ hit2069 q → False :=
  fun h1860 h2069 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down2069 h2069)) (rowBound162 _rows)) rfl

theorem ban1860_n2070 (_rows : Prices q) : hit1860 q → ¬ hit2070 q → False :=
  fun h1860 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2070 h2070)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1857_2331 (_rows : Prices q) : hit1857 q → hit2331 q → False :=
  fun h1857 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1857_2098_2222_2322 (_rows : Prices q) : hit1857 q → hit2098 q → hit2222 q → hit2322 q → False :=
  fun h1857 h2098 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1857_1970_2227_2305 (_rows : Prices q) : hit1857 q → hit1970 q → hit2227 q → hit2305 q → False :=
  fun h1857 h1970 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1970 h1970))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1857_n1836 (_rows : Prices q) : hit1857 q → ¬ hit1836 q → False :=
  fun h1857 h1836 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1836 h1836)) (rowBound169 _rows)) rfl

theorem ban1857_n1940 (_rows : Prices q) : hit1857 q → ¬ hit1940 q → False :=
  fun h1857 h1940 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1940 h1940)) (rowBound163 _rows)) rfl

theorem ban1857_n2059 (_rows : Prices q) : hit1857 q → ¬ hit2059 q → False :=
  fun h1857 h2059 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2059 h2059)) (rowBound162 _rows)) rfl

theorem ban1856_2394 (_rows : Prices q) : hit1856 q → hit2394 q → False :=
  fun h1856 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2394 h2394))) (rowBound204 _rows)) (rowBound162 _rows)) rfl

theorem ban1856_2242_2352 (_rows : Prices q) : hit1856 q → hit2242 q → hit2352 q → False :=
  fun h1856 h2242 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2242 h2242))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1856_2060_2327 (_rows : Prices q) : hit1856 q → hit2060 q → hit2327 q → False :=
  fun h1856 h2060 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2060 h2060))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1856_2005 (_rows : Prices q) : hit1856 q → hit2005 q → False :=
  fun h1856 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2005 h2005))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1856_1950_2327 (_rows : Prices q) : hit1856 q → hit1950 q → hit2327 q → False :=
  fun h1856 h1950 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1950 h1950))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1856_n1833 (_rows : Prices q) : hit1856 q → ¬ hit1833 q → False :=
  fun h1856 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1833 h1833)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1856_n1855 (_rows : Prices q) : hit1856 q → ¬ hit1855 q → False :=
  fun h1856 h1855 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1855 h1855)) (rowBound168 _rows)) rfl

theorem ban1856_n1937 (_rows : Prices q) : hit1856 q → ¬ hit1937 q → False :=
  fun h1856 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1937 h1937)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1856_n1938 (_rows : Prices q) : hit1856 q → ¬ hit1938 q → False :=
  fun h1856 h1938 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1938 h1938)) (rowBound163 _rows)) rfl

theorem ban1856_n2057 (_rows : Prices q) : hit1856 q → ¬ hit2057 q → False :=
  fun h1856 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2057 h2057)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1855_2331 (_rows : Prices q) : hit1855 q → hit2331 q → False :=
  fun h1855 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1855_2314 (_rows : Prices q) : hit1855 q → hit2314 q → False :=
  fun h1855 h2314 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2314 h2314))) (rowBound162 _rows)) rfl

theorem ban1855_2305 (_rows : Prices q) : hit1855 q → hit2305 q → False :=
  fun h1855 h2305 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2305 h2305))) (rowBound163 _rows)) rfl

theorem ban1855_2110_2359 (_rows : Prices q) : hit1855 q → hit2110 q → hit2359 q → False :=
  fun h1855 h2110 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2110 h2110))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban1855_n1833 (_rows : Prices q) : hit1855 q → ¬ hit1833 q → False :=
  fun h1855 h1833 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1833 h1833)) (rowBound169 _rows)) rfl

theorem ban1855_n1937 (_rows : Prices q) : hit1855 q → ¬ hit1937 q → False :=
  fun h1855 h1937 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1937 h1937)) (rowBound163 _rows)) rfl

theorem ban1855_n2057 (_rows : Prices q) : hit1855 q → ¬ hit2057 q → False :=
  fun h1855 h2057 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2057 h2057)) (rowBound162 _rows)) rfl

theorem ban1854_2133_2352 (_rows : Prices q) : hit1854 q → hit2133 q → hit2352 q → False :=
  fun h1854 h2133 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2133 h2133))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1854_2132_2327_2352 (_rows : Prices q) : hit1854 q → hit2132 q → hit2327 q → hit2352 q → False :=
  fun h1854 h2132 h2327 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2352 h2352))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1854_n1836 (_rows : Prices q) : hit1854 q → ¬ hit1836 q → False :=
  fun h1854 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1836 h1836)) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1854_n1857 (_rows : Prices q) : hit1854 q → ¬ hit1857 q → False :=
  fun h1854 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1857 h1857)) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1854_n1928 (_rows : Prices q) : hit1854 q → ¬ hit1928 q → False :=
  fun h1854 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1928 h1928)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1854_n1934 (_rows : Prices q) : hit1854 q → ¬ hit1934 q → False :=
  fun h1854 h1934 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1934 h1934)) (rowBound163 _rows)) rfl

theorem ban1854_n2059 (_rows : Prices q) : hit1854 q → ¬ hit2059 q → False :=
  fun h1854 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2059 h2059)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1853_2331 (_rows : Prices q) : hit1853 q → hit2331 q → False :=
  fun h1853 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2331 h2331))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1853_2132_2327 (_rows : Prices q) : hit1853 q → hit2132 q → hit2327 q → False :=
  fun h1853 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1853_n1855 (_rows : Prices q) : hit1853 q → ¬ hit1855 q → False :=
  fun h1853 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1853_n1933 (_rows : Prices q) : hit1853 q → ¬ hit1933 q → False :=
  fun h1853 h1933 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1933 h1933)) (rowBound163 _rows)) rfl

theorem ban1853_n2057 (_rows : Prices q) : hit1853 q → ¬ hit2057 q → False :=
  fun h1853 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2057 h2057)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1852_n1921 (_rows : Prices q) : hit1852 q → ¬ hit1921 q → False :=
  fun h1852 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1921 h1921)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1851_n1822 (_rows : Prices q) : hit1851 q → ¬ hit1822 q → False :=
  fun h1851 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1822 h1822)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1851_n1828 (_rows : Prices q) : hit1851 q → ¬ hit1828 q → False :=
  fun h1851 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1828 h1828)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1851_n1917 (_rows : Prices q) : hit1851 q → ¬ hit1917 q → False :=
  fun h1851 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1917 h1917)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1851_n1919 (_rows : Prices q) : hit1851 q → ¬ hit1919 q → False :=
  fun h1851 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1919 h1919)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1851_n1921 (_rows : Prices q) : hit1851 q → ¬ hit1921 q → False :=
  fun h1851 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1921 h1921)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1851_n1927 (_rows : Prices q) : hit1851 q → ¬ hit1927 q → False :=
  fun h1851 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1927 h1927)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1851_n1928 (_rows : Prices q) : hit1851 q → ¬ hit1928 q → False :=
  fun h1851 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1928 h1928)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1851_n2054 (_rows : Prices q) : hit1851 q → ¬ hit2054 q → False :=
  fun h1851 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2054 h2054)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1851_n2056 (_rows : Prices q) : hit1851 q → ¬ hit2056 q → False :=
  fun h1851 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2056 h2056)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1850_n1921 (_rows : Prices q) : hit1850 q → ¬ hit1921 q → False :=
  fun h1850 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1921 h1921)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1850_n1924 (_rows : Prices q) : hit1850 q → ¬ hit1924 q → False :=
  fun h1850 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1924 h1924)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1849_n1822 (_rows : Prices q) : hit1849 q → ¬ hit1822 q → False :=
  fun h1849 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1822 h1822)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1849_n1825 (_rows : Prices q) : hit1849 q → ¬ hit1825 q → False :=
  fun h1849 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1825 h1825)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1849_n1850 (_rows : Prices q) : hit1849 q → ¬ hit1850 q → False :=
  fun h1849 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1850 h1850)) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1849_n1917 (_rows : Prices q) : hit1849 q → ¬ hit1917 q → False :=
  fun h1849 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1917 h1917)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1849_n1919 (_rows : Prices q) : hit1849 q → ¬ hit1919 q → False :=
  fun h1849 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1919 h1919)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1849_n1920 (_rows : Prices q) : hit1849 q → ¬ hit1920 q → False :=
  fun h1849 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1920 h1920)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1849_n1921 (_rows : Prices q) : hit1849 q → ¬ hit1921 q → False :=
  fun h1849 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1921 h1921)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1849_n1923 (_rows : Prices q) : hit1849 q → ¬ hit1923 q → False :=
  fun h1849 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1923 h1923)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1849_n1924 (_rows : Prices q) : hit1849 q → ¬ hit1924 q → False :=
  fun h1849 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1924 h1924)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1849_n2054 (_rows : Prices q) : hit1849 q → ¬ hit2054 q → False :=
  fun h1849 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2054 h2054)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1849_n2055 (_rows : Prices q) : hit1849 q → ¬ hit2055 q → False :=
  fun h1849 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2055 h2055)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1847_2331_2413 (_rows : Prices q) : hit1847 q → hit2331 q → hit2413 q → False :=
  fun h1847 h2331 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2331 h2331))) (Strict.weak (up2413 h2413))) (rowBound170 _rows)) rfl

theorem ban1847_2263_2331_2402 (_rows : Prices q) : hit1847 q → hit2263 q → hit2331 q → hit2402 q → False :=
  fun h1847 h2263 h2331 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2263 h2263))) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1847_2227_2331_2402 (_rows : Prices q) : hit1847 q → hit2227 q → hit2331 q → hit2402 q → False :=
  fun h1847 h2227 h2331 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1847_2227_2314_2402 (_rows : Prices q) : hit1847 q → hit2227 q → hit2314 q → hit2402 q → False :=
  fun h1847 h2227 h2314 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2402 h2402))) (rowBound162 _rows)) rfl

theorem ban1847_2227_2305_2402 (_rows : Prices q) : hit1847 q → hit2227 q → hit2305 q → hit2402 q → False :=
  fun h1847 h2227 h2305 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2402 h2402))) (rowBound163 _rows)) rfl

theorem ban1847_2222_2305_2402 (_rows : Prices q) : hit1847 q → hit2222 q → hit2305 q → hit2402 q → False :=
  fun h1847 h2222 h2305 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2222 h2222))) (Strict.weak (up2305 h2305))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) rfl

theorem ban1847_2215_2331_2402_2418 (_rows : Prices q) : hit1847 q → hit2215 q → hit2331 q → hit2402 q → hit2418 q → False :=
  fun h1847 h2215 h2331 h2402 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (Strict.weak (up2418 h2418))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1847_2213_2402 (_rows : Prices q) : hit1847 q → hit2213 q → hit2402 q → False :=
  fun h1847 h2213 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2213 h2213))) (Strict.weak (up2402 h2402))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1847_2135_2322_2352_2408 (_rows : Prices q) : hit1847 q → hit2135 q → hit2322 q → hit2352 q → hit2408 q → False :=
  fun h1847 h2135 h2322 h2352 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2135 h2135))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1847_2135_2214_2306 (_rows : Prices q) : hit1847 q → hit2135 q → hit2214 q → hit2306 q → False :=
  fun h1847 h2135 h2214 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2135 h2135))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2306 h2306))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1847_2134_2331_2410 (_rows : Prices q) : hit1847 q → hit2134 q → hit2331 q → hit2410 q → False :=
  fun h1847 h2134 h2331 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2134 h2134))) (Strict.weak (up2331 h2331))) (Strict.weak (up2410 h2410))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1847_2134_2322_2352_2408 (_rows : Prices q) : hit1847 q → hit2134 q → hit2322 q → hit2352 q → hit2408 q → False :=
  fun h1847 h2134 h2322 h2352 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2134 h2134))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1847_2098_2222_2241_2322 (_rows : Prices q) : hit1847 q → hit2098 q → hit2222 q → hit2241 q → hit2322 q → False :=
  fun h1847 h2098 h2222 h2241 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2241 h2241))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1847_2096_2218_2331_2418 (_rows : Prices q) : hit1847 q → hit2096 q → hit2218 q → hit2331 q → hit2418 q → False :=
  fun h1847 h2096 h2218 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2218 h2218))) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1847_2086_2331 (_rows : Prices q) : hit1847 q → hit2086 q → hit2331 q → False :=
  fun h1847 h2086 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2086 h2086))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1847_2086_2306 (_rows : Prices q) : hit1847 q → hit2086 q → hit2306 q → False :=
  fun h1847 h2086 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2086 h2086))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1847_2082_2331_2402 (_rows : Prices q) : hit1847 q → hit2082 q → hit2331 q → hit2402 q → False :=
  fun h1847 h2082 h2331 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2082 h2082))) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1847_2057_2331_2402 (_rows : Prices q) : hit1847 q → hit2057 q → hit2331 q → hit2402 q → False :=
  fun h1847 h2057 h2331 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2057 h2057))) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1847_1997_2056_2132 (_rows : Prices q) : hit1847 q → hit1997 q → hit2056 q → hit2132 q → False :=
  fun h1847 h1997 h2056 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1997 h1997))) (Strict.weak (up2056 h2056))) (Strict.weak (up2132 h2132))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1847_1970_2240 (_rows : Prices q) : hit1847 q → hit1970 q → hit2240 q → False :=
  fun h1847 h1970 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1970 h1970))) (Strict.weak (up2240 h2240))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1847_1960_2315 (_rows : Prices q) : hit1847 q → hit1960 q → hit2315 q → False :=
  fun h1847 h1960 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1960 h1960))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1847_1955_1970_2134_2285 (_rows : Prices q) : hit1847 q → hit1955 q → hit1970 q → hit2134 q → hit2285 q → False :=
  fun h1847 h1955 h1970 h2134 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1970 h1970))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1847_1937_2331_2402 (_rows : Prices q) : hit1847 q → hit1937 q → hit2331 q → hit2402 q → False :=
  fun h1847 h1937 h2331 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1937 h1937))) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1847_1933_2314 (_rows : Prices q) : hit1847 q → hit1933 q → hit2314 q → False :=
  fun h1847 h1933 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1933 h1933))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1846_n1830 (_rows : Prices q) : hit1846 q → ¬ hit1830 q → False :=
  fun h1846 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1830 h1830)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1846_n1833 (_rows : Prices q) : hit1846 q → ¬ hit1833 q → False :=
  fun h1846 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1833 h1833)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1846_n1847 (_rows : Prices q) : hit1846 q → ¬ hit1847 q → False :=
  fun h1846 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1847 h1847)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1846_n1884 (_rows : Prices q) : hit1846 q → ¬ hit1884 q → False :=
  fun h1846 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1884 h1884)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1846_n1888 (_rows : Prices q) : hit1846 q → ¬ hit1888 q → False :=
  fun h1846 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1888 h1888)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1846_n1889 (_rows : Prices q) : hit1846 q → ¬ hit1889 q → False :=
  fun h1846 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1889 h1889)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1846_n1981 (_rows : Prices q) : hit1846 q → ¬ hit1981 q → False :=
  fun h1846 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1981 h1981)) (rowBound204 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1846_n2011 (_rows : Prices q) : hit1846 q → ¬ hit2011 q → False :=
  fun h1846 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2011 h2011)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1846_n2023 (_rows : Prices q) : hit1846 q → ¬ hit2023 q → False :=
  fun h1846 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2023 h2023)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1845_n1832 (_rows : Prices q) : hit1845 q → ¬ hit1832 q → False :=
  fun h1845 h1832 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1832 h1832)) (rowBound166 _rows)) rfl

theorem ban1845_n1833 (_rows : Prices q) : hit1845 q → ¬ hit1833 q → False :=
  fun h1845 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1833 h1833)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1845_n1847 (_rows : Prices q) : hit1845 q → ¬ hit1847 q → False :=
  fun h1845 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1847 h1847)) (rowBound204 _rows)) (rowBound171 _rows)) rfl

theorem ban1845_n1855 (_rows : Prices q) : hit1845 q → ¬ hit1855 q → False :=
  fun h1845 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1855 h1855)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1845_n1887 (_rows : Prices q) : hit1845 q → ¬ hit1887 q → False :=
  fun h1845 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1887 h1887)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1845_n2023 (_rows : Prices q) : hit1845 q → ¬ hit2023 q → False :=
  fun h1845 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2023 h2023)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1845_n2092 (_rows : Prices q) : hit1845 q → ¬ hit2092 q → False :=
  fun h1845 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2092 h2092)) (rowBound204 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1844_n1828 (_rows : Prices q) : hit1844 q → ¬ hit1828 q → False :=
  fun h1844 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1828 h1828)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1844_n1833 (_rows : Prices q) : hit1844 q → ¬ hit1833 q → False :=
  fun h1844 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1833 h1833)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1844_n1847 (_rows : Prices q) : hit1844 q → ¬ hit1847 q → False :=
  fun h1844 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1847 h1847)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1844_n1884 (_rows : Prices q) : hit1844 q → ¬ hit1884 q → False :=
  fun h1844 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1884 h1884)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1844_n1887 (_rows : Prices q) : hit1844 q → ¬ hit1887 q → False :=
  fun h1844 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1887 h1887)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1844_n1888 (_rows : Prices q) : hit1844 q → ¬ hit1888 q → False :=
  fun h1844 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1888 h1888)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1844_n2011 (_rows : Prices q) : hit1844 q → ¬ hit2011 q → False :=
  fun h1844 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2011 h2011)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1844_n2015 (_rows : Prices q) : hit1844 q → ¬ hit2015 q → False :=
  fun h1844 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2015 h2015)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1844_n2020 (_rows : Prices q) : hit1844 q → ¬ hit2020 q → False :=
  fun h1844 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2020 h2020)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1844_n2416 (_rows : Prices q) : hit1844 q → ¬ hit2416 q → False :=
  fun h1844 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2416 h2416)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1843_n1833 (_rows : Prices q) : hit1843 q → ¬ hit1833 q → False :=
  fun h1843 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1833 h1833)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban1843_n1847 (_rows : Prices q) : hit1843 q → ¬ hit1847 q → False :=
  fun h1843 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1847 h1847)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1843_n1884 (_rows : Prices q) : hit1843 q → ¬ hit1884 q → False :=
  fun h1843 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1884 h1884)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1843_n2011 (_rows : Prices q) : hit1843 q → ¬ hit2011 q → False :=
  fun h1843 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2011 h2011)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1843_n2015 (_rows : Prices q) : hit1843 q → ¬ hit2015 q → False :=
  fun h1843 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2015 h2015)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1842_n1847 (_rows : Prices q) : hit1842 q → ¬ hit1847 q → False :=
  fun h1842 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1847 h1847)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban1842_n1884 (_rows : Prices q) : hit1842 q → ¬ hit1884 q → False :=
  fun h1842 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1884 h1884)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1842_n2011 (_rows : Prices q) : hit1842 q → ¬ hit2011 q → False :=
  fun h1842 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2011 h2011)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1842_n2015 (_rows : Prices q) : hit1842 q → ¬ hit2015 q → False :=
  fun h1842 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2015 h2015)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1840_n1847 (_rows : Prices q) : hit1840 q → ¬ hit1847 q → False :=
  fun h1840 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1847 h1847)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban1840_n1884 (_rows : Prices q) : hit1840 q → ¬ hit1884 q → False :=
  fun h1840 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1884 h1884)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1840_n2011 (_rows : Prices q) : hit1840 q → ¬ hit2011 q → False :=
  fun h1840 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2011 h2011)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1840_n2012 (_rows : Prices q) : hit1840 q → ¬ hit2012 q → False :=
  fun h1840 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2012 h2012)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1837_2382 (_rows : Prices q) : hit1837 q → hit2382 q → False :=
  fun h1837 h2382 => Strict.close (Strict.combine (up1837 h1837) (Strict.weak (up2382 h2382))) rfl

theorem ban1837_2198_2274 (_rows : Prices q) : hit1837 q → hit2198 q → hit2274 q → False :=
  fun h1837 h2198 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2198 h2198))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1837_2135_2331_2410 (_rows : Prices q) : hit1837 q → hit2135 q → hit2331 q → hit2410 q → False :=
  fun h1837 h2135 h2331 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2135 h2135))) (Strict.weak (up2331 h2331))) (Strict.weak (up2410 h2410))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1837_2132_2320 (_rows : Prices q) : hit1837 q → hit2132 q → hit2320 q → False :=
  fun h1837 h2132 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2132 h2132))) (Strict.weak (up2320 h2320))) (rowBound165 _rows)) rfl

theorem ban1836_2331 (_rows : Prices q) : hit1836 q → hit2331 q → False :=
  fun h1836 h2331 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) rfl

theorem ban1836_1973 (_rows : Prices q) : hit1836 q → hit1973 q → False :=
  fun h1836 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1973 h1973))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1836_1970_2227_2305 (_rows : Prices q) : hit1836 q → hit1970 q → hit2227 q → hit2305 q → False :=
  fun h1836 h1970 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1970 h1970))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1835_n1837 (_rows : Prices q) : hit1835 q → ¬ hit1837 q → False :=
  fun h1835 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1837 h1837)) (rowBound198 _rows)) (rowBound164 _rows)) rfl

theorem ban1834_n1833 (_rows : Prices q) : hit1834 q → ¬ hit1833 q → False :=
  fun h1834 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1833 h1833)) (rowBound198 _rows)) (rowBound165 _rows)) rfl

theorem ban1833_2331 (_rows : Prices q) : hit1833 q → hit2331 q → False :=
  fun h1833 h2331 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) rfl

theorem ban1833_2098_2222_2322 (_rows : Prices q) : hit1833 q → hit2098 q → hit2222 q → hit2322 q → False :=
  fun h1833 h2098 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1832_2327 (_rows : Prices q) : hit1832 q → hit2327 q → False :=
  fun h1832 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1832_2274 (_rows : Prices q) : hit1832 q → hit2274 q → False :=
  fun h1832 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1832_2005_2142_2276 (_rows : Prices q) : hit1832 q → hit2005 q → hit2142 q → hit2276 q → False :=
  fun h1832 h2005 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1832_2005_2118_2132 (_rows : Prices q) : hit1832 q → hit2005 q → hit2118 q → hit2132 q → False :=
  fun h1832 h2005 h2118 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2132 h2132))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1832_1973_2007_2141 (_rows : Prices q) : hit1832 q → hit1973 q → hit2007 q → hit2141 q → False :=
  fun h1832 h1973 h2007 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1973 h1973))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1832_n1837 (_rows : Prices q) : hit1832 q → ¬ hit1837 q → False :=
  fun h1832 h1837 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1837 h1837)) (rowBound203 _rows)) rfl

theorem ban1831_n1837 (_rows : Prices q) : hit1831 q → ¬ hit1837 q → False :=
  fun h1831 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1837 h1837)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1830_2375 (_rows : Prices q) : hit1830 q → hit2375 q → False :=
  fun h1830 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2375 h2375))) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1830_2173_2327 (_rows : Prices q) : hit1830 q → hit2173 q → hit2327 q → False :=
  fun h1830 h2173 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2173 h2173))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1830_2132_2314 (_rows : Prices q) : hit1830 q → hit2132 q → hit2314 q → False :=
  fun h1830 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1830_2132_2305 (_rows : Prices q) : hit1830 q → hit2132 q → hit2305 q → False :=
  fun h1830 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1830_n1837 (_rows : Prices q) : hit1830 q → ¬ hit1837 q → False :=
  fun h1830 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1837 h1837)) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem ban1829_n1837 (_rows : Prices q) : hit1829 q → ¬ hit1837 q → False :=
  fun h1829 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1837 h1837)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1828_2134_2222_2322_2352 (_rows : Prices q) : hit1828 q → hit2134 q → hit2222 q → hit2322 q → hit2352 q → False :=
  fun h1828 h2134 h2222 h2322 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1828_2132_2327 (_rows : Prices q) : hit1828 q → hit2132 q → hit2327 q → False :=
  fun h1828 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1828_2005_2142_2276 (_rows : Prices q) : hit1828 q → hit2005 q → hit2142 q → hit2276 q → False :=
  fun h1828 h2005 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1828_2005_2118_2142_2277 (_rows : Prices q) : hit1828 q → hit2005 q → hit2118 q → hit2142 q → hit2277 q → False :=
  fun h1828 h2005 h2118 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1828_1966_2141 (_rows : Prices q) : hit1828 q → hit1966 q → hit2141 q → False :=
  fun h1828 h1966 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1966 h1966))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1828_1947_2137_2274 (_rows : Prices q) : hit1828 q → hit1947 q → hit2137 q → hit2274 q → False :=
  fun h1828 h1947 h2137 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1947 h1947))) (Strict.weak (up2137 h2137))) (Strict.weak (up2274 h2274))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1827_n1837 (_rows : Prices q) : hit1827 q → ¬ hit1837 q → False :=
  fun h1827 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1837 h1837)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1825_2375 (_rows : Prices q) : hit1825 q → hit2375 q → False :=
  fun h1825 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2375 h2375))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1825_2142_2274 (_rows : Prices q) : hit1825 q → hit2142 q → hit2274 q → False :=
  fun h1825 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1825_2141_2274_2405 (_rows : Prices q) : hit1825 q → hit2141 q → hit2274 q → hit2405 q → False :=
  fun h1825 h2141 h2274 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (Strict.weak (up2405 h2405))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1825_2134_2222_2322_2352 (_rows : Prices q) : hit1825 q → hit2134 q → hit2222 q → hit2322 q → hit2352 q → False :=
  fun h1825 h2134 h2222 h2322 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1825_2132_2327 (_rows : Prices q) : hit1825 q → hit2132 q → hit2327 q → False :=
  fun h1825 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1825_2029_2327 (_rows : Prices q) : hit1825 q → hit2029 q → hit2327 q → False :=
  fun h1825 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1825_1973_2141 (_rows : Prices q) : hit1825 q → hit1973 q → hit2141 q → False :=
  fun h1825 h1973 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1973 h1973))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1824_n1837 (_rows : Prices q) : hit1824 q → ¬ hit1837 q → False :=
  fun h1824 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1837 h1837)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1823_2213 (_rows : Prices q) : hit1823 q → hit2213 q → False :=
  fun h1823 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2213 h2213))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1823_n1884 (_rows : Prices q) : hit1823 q → ¬ hit1884 q → False :=
  fun h1823 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1884 h1884)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1823_n2011 (_rows : Prices q) : hit1823 q → ¬ hit2011 q → False :=
  fun h1823 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2011 h2011)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1822_2142_2274 (_rows : Prices q) : hit1822 q → hit2142 q → hit2274 q → False :=
  fun h1822 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1822_2136 (_rows : Prices q) : hit1822 q → hit2136 q → False :=
  fun h1822 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1822_2132_2331 (_rows : Prices q) : hit1822 q → hit2132 q → hit2331 q → False :=
  fun h1822 h2132 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2132 h2132))) (Strict.weak (up2331 h2331))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1822_2132_2327 (_rows : Prices q) : hit1822 q → hit2132 q → hit2327 q → False :=
  fun h1822 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1822_2005_2142_2276 (_rows : Prices q) : hit1822 q → hit2005 q → hit2142 q → hit2276 q → False :=
  fun h1822 h2005 h2142 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2276 h2276))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1822_2005_2118_2142_2277 (_rows : Prices q) : hit1822 q → hit2005 q → hit2118 q → hit2142 q → hit2277 q → False :=
  fun h1822 h2005 h2118 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1822_1871_2135_2314 (_rows : Prices q) : hit1822 q → hit1871 q → hit2135 q → hit2314 q → False :=
  fun h1822 h1871 h2135 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1871 h1871))) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1822_n1921 (_rows : Prices q) : hit1822 q → ¬ hit1921 q → False :=
  fun h1822 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1921 h1921)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1819_2227_2298 (_rows : Prices q) : hit1819 q → hit2227 q → hit2298 q → False :=
  fun h1819 h2227 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_2222_2375 (_rows : Prices q) : hit1819 q → hit2222 q → hit2375 q → False :=
  fun h1819 h2222 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2222 h2222))) (Strict.weak (up2375 h2375))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1819_2141_2277_2379 (_rows : Prices q) : hit1819 q → hit2141 q → hit2277 q → hit2379 q → False :=
  fun h1819 h2141 h2277 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1819_2135_2258 (_rows : Prices q) : hit1819 q → hit2135 q → hit2258 q → False :=
  fun h1819 h2135 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2135 h2135))) (Strict.weak (up2258 h2258))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1819_2135_2257 (_rows : Prices q) : hit1819 q → hit2135 q → hit2257 q → False :=
  fun h1819 h2135 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2135 h2135))) (Strict.weak (up2257 h2257))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_2077_2132_2242 (_rows : Prices q) : hit1819 q → hit2077 q → hit2132 q → hit2242 q → False :=
  fun h1819 h2077 h2132 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2077 h2077))) (Strict.weak (up2132 h2132))) (Strict.weak (up2242 h2242))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_2005_2142_2218 (_rows : Prices q) : hit1819 q → hit2005 q → hit2142 q → hit2218 q → False :=
  fun h1819 h2005 h2142 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2218 h2218))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_2004_2141_2379 (_rows : Prices q) : hit1819 q → hit2004 q → hit2141 q → hit2379 q → False :=
  fun h1819 h2004 h2141 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1819_2004_2141_2173 (_rows : Prices q) : hit1819 q → hit2004 q → hit2141 q → hit2173 q → False :=
  fun h1819 h2004 h2141 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1819_2004_2065_2140 (_rows : Prices q) : hit1819 q → hit2004 q → hit2065 q → hit2140 q → False :=
  fun h1819 h2004 h2065 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1998_2078_2135 (_rows : Prices q) : hit1819 q → hit1998 q → hit2078 q → hit2135 q → False :=
  fun h1819 h1998 h2078 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1998 h1998))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1969_2141 (_rows : Prices q) : hit1819 q → hit1969 q → hit2141 q → False :=
  fun h1819 h1969 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1969 h1969))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1819_1969_2140_2225 (_rows : Prices q) : hit1819 q → hit1969 q → hit2140 q → hit2225 q → False :=
  fun h1819 h1969 h2140 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1969 h1969))) (Strict.weak (up2140 h2140))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1969_2137_2225 (_rows : Prices q) : hit1819 q → hit1969 q → hit2137 q → hit2225 q → False :=
  fun h1819 h1969 h2137 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1969 h1969))) (Strict.weak (up2137 h2137))) (Strict.weak (up2225 h2225))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1961_2274_2379 (_rows : Prices q) : hit1819 q → hit1961 q → hit2274 q → hit2379 q → False :=
  fun h1819 h1961 h2274 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1961 h1961))) (Strict.weak (up2274 h2274))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1819_1945_2137 (_rows : Prices q) : hit1819 q → hit1945 q → hit2137 q → False :=
  fun h1819 h1945 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1945 h1945))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1941_2370 (_rows : Prices q) : hit1819 q → hit1941 q → hit2370 q → False :=
  fun h1819 h1941 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1941 h1941))) (Strict.weak (up2370 h2370))) (rowBound165 _rows)) rfl

theorem ban1819_1935_2140_2345 (_rows : Prices q) : hit1819 q → hit1935 q → hit2140 q → hit2345 q → False :=
  fun h1819 h1935 h2140 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (Strict.weak (up2345 h2345))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1927_2140 (_rows : Prices q) : hit1819 q → hit1927 q → hit2140 q → False :=
  fun h1819 h1927 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1927 h1927))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1927_2119_2135 (_rows : Prices q) : hit1819 q → hit1927 q → hit2119 q → hit2135 q → False :=
  fun h1819 h1927 h2119 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1927 h1927))) (Strict.weak (up2119 h2119))) (Strict.weak (up2135 h2135))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1927_2015_2135_2331 (_rows : Prices q) : hit1819 q → hit1927 q → hit2015 q → hit2135 q → hit2331 q → False :=
  fun h1819 h1927 h2015 h2135 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2015 h2015))) (Strict.weak (up2135 h2135))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1919_2140 (_rows : Prices q) : hit1819 q → hit1919 q → hit2140 q → False :=
  fun h1819 h1919 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1919 h1919))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1894_1945 (_rows : Prices q) : hit1819 q → hit1894 q → hit1945 q → False :=
  fun h1819 h1894 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1894 h1894))) (Strict.weak (up1945 h1945))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1819_1893_2297 (_rows : Prices q) : hit1819 q → hit1893 q → hit2297 q → False :=
  fun h1819 h1893 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1893 h1893))) (Strict.weak (up2297 h2297))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1819_1893_2078_2314 (_rows : Prices q) : hit1819 q → hit1893 q → hit2078 q → hit2314 q → False :=
  fun h1819 h1893 h2078 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1893 h1893))) (Strict.weak (up2078 h2078))) (Strict.weak (up2314 h2314))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1889_1945_2327 (_rows : Prices q) : hit1819 q → hit1889 q → hit1945 q → hit2327 q → False :=
  fun h1819 h1889 h1945 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1889 h1889))) (Strict.weak (up1945 h1945))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1819_1871_2135_2297 (_rows : Prices q) : hit1819 q → hit1871 q → hit2135 q → hit2297 q → False :=
  fun h1819 h1871 h2135 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1871 h1871))) (Strict.weak (up2135 h2135))) (Strict.weak (up2297 h2297))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1819_1871_2132_2297 (_rows : Prices q) : hit1819 q → hit1871 q → hit2132 q → hit2297 q → False :=
  fun h1819 h1871 h2132 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2297 h2297))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1871_1969_2059_2132_2314 (_rows : Prices q) : hit1819 q → hit1871 q → hit1969 q → hit2059 q → hit2132 q → hit2314 q → False :=
  fun h1819 h1871 h1969 h2059 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1871 h1871))) (Strict.weak (up1969 h1969))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1819_1871_1940_1969_2132_2305 (_rows : Prices q) : hit1819 q → hit1871 q → hit1940 q → hit1969 q → hit2132 q → hit2305 q → False :=
  fun h1819 h1871 h1940 h1969 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1969 h1969))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1847_2097_2135_2222_2314 (_rows : Prices q) : hit1819 q → hit1847 q → hit2097 q → hit2135 q → hit2222 q → hit2314 q → False :=
  fun h1819 h1847 h2097 h2135 h2222 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1847 h1847))) (Strict.weak (up2097 h2097))) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1837_1969_2082_2132_2315 (_rows : Prices q) : hit1819 q → hit1837 q → hit1969 q → hit2082 q → hit2132 q → hit2315 q → False :=
  fun h1819 h1837 h1969 h2082 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1837 h1837))) (Strict.weak (up1969 h1969))) (Strict.weak (up2082 h2082))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1832_2140_2277 (_rows : Prices q) : hit1819 q → hit1832 q → hit2140 q → hit2277 q → False :=
  fun h1819 h1832 h2140 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1832 h1832))) (Strict.weak (up2140 h2140))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1819_1830_2140_2277_2405 (_rows : Prices q) : hit1819 q → hit1830 q → hit2140 q → hit2277 q → hit2405 q → False :=
  fun h1819 h1830 h2140 h2277 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1830 h1830))) (Strict.weak (up2140 h2140))) (Strict.weak (up2277 h2277))) (Strict.weak (up2405 h2405))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1819_1828_1947_2137_2277 (_rows : Prices q) : hit1819 q → hit1828 q → hit1947 q → hit2137 q → hit2277 q → False :=
  fun h1819 h1828 h1947 h2137 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1828 h1828))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1817_n1819 (_rows : Prices q) : hit1817 q → ¬ hit1819 q → False :=
  fun h1817 h1819 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1819 h1819)) (rowBound203 _rows)) rfl

theorem ban1813_n1819 (_rows : Prices q) : hit1813 q → ¬ hit1819 q → False :=
  fun h1813 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1819 h1819)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban1812_n1819 (_rows : Prices q) : hit1812 q → ¬ hit1819 q → False :=
  fun h1812 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1819 h1819)) (rowBound196 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_n1819 (_rows : Prices q) : hit1811 q → ¬ hit1819 q → False :=
  fun h1811 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1819 h1819)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1809_n1819 (_rows : Prices q) : hit1809 q → ¬ hit1819 q → False :=
  fun h1809 h1819 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1819 h1819)) (rowBound173 _rows)) rfl

theorem ban1808_2121_2141 (_rows : Prices q) : hit1808 q → hit2121 q → hit2141 q → False :=
  fun h1808 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1808_2119_2141 (_rows : Prices q) : hit1808 q → hit2119 q → hit2141 q → False :=
  fun h1808 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1808_2118_2141 (_rows : Prices q) : hit1808 q → hit2118 q → hit2141 q → False :=
  fun h1808 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1808_2110_2140 (_rows : Prices q) : hit1808 q → hit2110 q → hit2140 q → False :=
  fun h1808 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1808_1828_2110_2139 (_rows : Prices q) : hit1808 q → hit1828 q → hit2110 q → hit2139 q → False :=
  fun h1808 h1828 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1828 h1828))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1808_n1800 (_rows : Prices q) : hit1808 q → ¬ hit1800 q → False :=
  fun h1808 h1800 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1800 h1800)) (rowBound169 _rows)) rfl

theorem ban1808_n1972 (_rows : Prices q) : hit1808 q → ¬ hit1972 q → False :=
  fun h1808 h1972 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1972 h1972)) (rowBound161 _rows)) rfl

theorem ban1807_2141 (_rows : Prices q) : hit1807 q → hit2141 q → False :=
  fun h1807 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1807_2140 (_rows : Prices q) : hit1807 q → hit2140 q → False :=
  fun h1807 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2140 h2140))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1807_2087_2137 (_rows : Prices q) : hit1807 q → hit2087 q → hit2137 q → False :=
  fun h1807 h2087 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2087 h2087))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1807_1961_2137 (_rows : Prices q) : hit1807 q → hit1961 q → hit2137 q → False :=
  fun h1807 h1961 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1961 h1961))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1807_1828_2139 (_rows : Prices q) : hit1807 q → hit1828 q → hit2139 q → False :=
  fun h1807 h1828 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1828 h1828))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1807_n1793 (_rows : Prices q) : hit1807 q → ¬ hit1793 q → False :=
  fun h1807 h1793 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1793 h1793)) (rowBound169 _rows)) rfl

theorem ban1806_n2395 (_rows : Prices q) : hit1806 q → ¬ hit2395 q → False :=
  fun h1806 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2395 h2395)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_2121_2141 (_rows : Prices q) : hit1805 q → hit2121 q → hit2141 q → False :=
  fun h1805 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_2119_2225 (_rows : Prices q) : hit1805 q → hit2119 q → hit2225 q → False :=
  fun h1805 h2119 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2119 h2119))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_2119_2141 (_rows : Prices q) : hit1805 q → hit2119 q → hit2141 q → False :=
  fun h1805 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_2118_2141 (_rows : Prices q) : hit1805 q → hit2118 q → hit2141 q → False :=
  fun h1805 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_2117 (_rows : Prices q) : hit1805 q → hit2117 q → False :=
  fun h1805 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2117 h2117))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1805_2064_2121_2140 (_rows : Prices q) : hit1805 q → hit2064 q → hit2121 q → hit2140 q → False :=
  fun h1805 h2064 h2121 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2064 h2064))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_2064_2121_2137 (_rows : Prices q) : hit1805 q → hit2064 q → hit2121 q → hit2137 q → False :=
  fun h1805 h2064 h2121 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2064 h2064))) (Strict.weak (up2121 h2121))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_1828_2110_2139 (_rows : Prices q) : hit1805 q → hit1828 q → hit2110 q → hit2139 q → False :=
  fun h1805 h1828 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1828 h1828))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1805_n1970 (_rows : Prices q) : hit1805 q → ¬ hit1970 q → False :=
  fun h1805 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1970 h1970)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1804_n1807 (_rows : Prices q) : hit1804 q → ¬ hit1807 q → False :=
  fun h1804 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1807 h1807)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1803_1870_2110_2140 (_rows : Prices q) : hit1803 q → hit1870 q → hit2110 q → hit2140 q → False :=
  fun h1803 h1870 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1870 h1870))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1803_1830_2140 (_rows : Prices q) : hit1803 q → hit1830 q → hit2140 q → False :=
  fun h1803 h1830 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1830 h1830))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1802_2371 (_rows : Prices q) : hit1802 q → hit2371 q → False :=
  fun h1802 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2371 h2371))) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2227_2296 (_rows : Prices q) : hit1802 q → hit2227 q → hit2296 q → False :=
  fun h1802 h2227 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2227 h2227))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2141_2276_2379 (_rows : Prices q) : hit1802 q → hit2141 q → hit2276 q → hit2379 q → False :=
  fun h1802 h2141 h2276 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_2095_2140_2225 (_rows : Prices q) : hit1802 q → hit2095 q → hit2140 q → hit2225 q → False :=
  fun h1802 h2095 h2140 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2225 h2225))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2087_2274_2379 (_rows : Prices q) : hit1802 q → hit2087 q → hit2274 q → hit2379 q → False :=
  fun h1802 h2087 h2274 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2087 h2087))) (Strict.weak (up2274 h2274))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_2087_2140_2276_2379 (_rows : Prices q) : hit1802 q → hit2087 q → hit2140 q → hit2276 q → hit2379 q → False :=
  fun h1802 h2087 h2140 h2276 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2087 h2087))) (Strict.weak (up2140 h2140))) (Strict.weak (up2276 h2276))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2080_2142_2274 (_rows : Prices q) : hit1802 q → hit2080 q → hit2142 q → hit2274 q → False :=
  fun h1802 h2080 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2080 h2080))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2080_2132_2327 (_rows : Prices q) : hit1802 q → hit2080 q → hit2132 q → hit2327 q → False :=
  fun h1802 h2080 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2080 h2080))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2063_2140 (_rows : Prices q) : hit1802 q → hit2063 q → hit2140 q → False :=
  fun h1802 h2063 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2063 h2063))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2056_2138 (_rows : Prices q) : hit1802 q → hit2056 q → hit2138 q → False :=
  fun h1802 h2056 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2056 h2056))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2054_2140 (_rows : Prices q) : hit1802 q → hit2054 q → hit2140 q → False :=
  fun h1802 h2054 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2054 h2054))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_2031_2063_2327 (_rows : Prices q) : hit1802 q → hit2031 q → hit2063 q → hit2327 q → False :=
  fun h1802 h2031 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2031 h2031))) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1802_2020_2218_2327 (_rows : Prices q) : hit1802 q → hit2020 q → hit2218 q → hit2327 q → False :=
  fun h1802 h2020 h2218 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2020 h2020))) (Strict.weak (up2218 h2218))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1802_2005_2056_2134 (_rows : Prices q) : hit1802 q → hit2005 q → hit2056 q → hit2134 q → False :=
  fun h1802 h2005 h2056 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2005 h2005))) (Strict.weak (up2056 h2056))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1965_2134_2295 (_rows : Prices q) : hit1802 q → hit1965 q → hit2134 q → hit2295 q → False :=
  fun h1802 h1965 h2134 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1965 h1965))) (Strict.weak (up2134 h2134))) (Strict.weak (up2295 h2295))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1965_2097_2133 (_rows : Prices q) : hit1802 q → hit1965 q → hit2097 q → hit2133 q → False :=
  fun h1802 h1965 h2097 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1965 h1965))) (Strict.weak (up2097 h2097))) (Strict.weak (up2133 h2133))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1961_2097_2140 (_rows : Prices q) : hit1802 q → hit1961 q → hit2097 q → hit2140 q → False :=
  fun h1802 h1961 h2097 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1961 h1961))) (Strict.weak (up2097 h2097))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1802_1936_2118_2140 (_rows : Prices q) : hit1802 q → hit1936 q → hit2118 q → hit2140 q → False :=
  fun h1802 h1936 h2118 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1936 h1936))) (Strict.weak (up2118 h2118))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1886_2029_2304 (_rows : Prices q) : hit1802 q → hit1886 q → hit2029 q → hit2304 q → False :=
  fun h1802 h1886 h2029 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1886 h1886))) (Strict.weak (up2029 h2029))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1882_2133_2218 (_rows : Prices q) : hit1802 q → hit1882 q → hit2133 q → hit2218 q → False :=
  fun h1802 h1882 h2133 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1882 h1882))) (Strict.weak (up2133 h2133))) (Strict.weak (up2218 h2218))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1871_2135_2218_2306 (_rows : Prices q) : hit1802 q → hit1871 q → hit2135 q → hit2218 q → hit2306 q → False :=
  fun h1802 h1871 h2135 h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1871 h1871))) (Strict.weak (up2135 h2135))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1871_2134_2295 (_rows : Prices q) : hit1802 q → hit1871 q → hit2134 q → hit2295 q → False :=
  fun h1802 h1871 h2134 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1871 h1871))) (Strict.weak (up2134 h2134))) (Strict.weak (up2295 h2295))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1802_1847_2132_2295 (_rows : Prices q) : hit1802 q → hit1847 q → hit2132 q → hit2295 q → False :=
  fun h1802 h1847 h2132 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1847 h1847))) (Strict.weak (up2132 h2132))) (Strict.weak (up2295 h2295))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1847_2056_2135_2331 (_rows : Prices q) : hit1802 q → hit1847 q → hit2056 q → hit2135 q → hit2331 q → False :=
  fun h1802 h1847 h2056 h2135 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1847 h1847))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2135 h2135))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1802_1847_2056_2132_2314 (_rows : Prices q) : hit1802 q → hit1847 q → hit2056 q → hit2132 q → hit2314 q → False :=
  fun h1802 h1847 h2056 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1847 h1847))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1802_1828_2134_2274 (_rows : Prices q) : hit1802 q → hit1828 q → hit2134 q → hit2274 q → False :=
  fun h1802 h1828 h2134 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1828 h1828))) (Strict.weak (up2134 h2134))) (Strict.weak (up2274 h2274))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1828_2063_2136 (_rows : Prices q) : hit1802 q → hit1828 q → hit2063 q → hit2136 q → False :=
  fun h1802 h1828 h2063 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1828_2054_2136 (_rows : Prices q) : hit1802 q → hit1828 q → hit2054 q → hit2136 q → False :=
  fun h1802 h1828 h2054 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1828 h1828))) (Strict.weak (up2054 h2054))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1802_1828_2053_2138 (_rows : Prices q) : hit1802 q → hit1828 q → hit2053 q → hit2138 q → False :=
  fun h1802 h1828 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1828 h1828))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1802_1828_2053_2136 (_rows : Prices q) : hit1802 q → hit1828 q → hit2053 q → hit2136 q → False :=
  fun h1802 h1828 h2053 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1828 h1828))) (Strict.weak (up2053 h2053))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1800_2273 (_rows : Prices q) : hit1800 q → hit2273 q → False :=
  fun h1800 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2273 h2273))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1800_2236_2352 (_rows : Prices q) : hit1800 q → hit2236 q → hit2352 q → False :=
  fun h1800 h2236 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2236 h2236))) (Strict.weak (up2352 h2352))) (rowBound165 _rows)) rfl

theorem ban1800_2218_2327 (_rows : Prices q) : hit1800 q → hit2218 q → hit2327 q → False :=
  fun h1800 h2218 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2218 h2218))) (Strict.weak (up2327 h2327))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1800_2131_2331 (_rows : Prices q) : hit1800 q → hit2131 q → hit2331 q → False :=
  fun h1800 h2131 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2131 h2131))) (Strict.weak (up2331 h2331))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1800_2131_2215_2327 (_rows : Prices q) : hit1800 q → hit2131 q → hit2215 q → hit2327 q → False :=
  fun h1800 h2131 h2215 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2131 h2131))) (Strict.weak (up2215 h2215))) (Strict.weak (up2327 h2327))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_2117 (_rows : Prices q) : hit1800 q → hit2117 q → False :=
  fun h1800 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2117 h2117))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1800_2082_2315 (_rows : Prices q) : hit1800 q → hit2082 q → hit2315 q → False :=
  fun h1800 h2082 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2315 h2315))) (rowBound204 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_2078_2327 (_rows : Prices q) : hit1800 q → hit2078 q → hit2327 q → False :=
  fun h1800 h2078 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2078 h2078))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1800_2029_2251_2331 (_rows : Prices q) : hit1800 q → hit2029 q → hit2251 q → hit2331 q → False :=
  fun h1800 h2029 h2251 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_2025_2222_2304 (_rows : Prices q) : hit1800 q → hit2025 q → hit2222 q → hit2304 q → False :=
  fun h1800 h2025 h2222 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2025 h2025))) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_2015_2331 (_rows : Prices q) : hit1800 q → hit2015 q → hit2331 q → False :=
  fun h1800 h2015 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2015 h2015))) (Strict.weak (up2331 h2331))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1800_2015_2313 (_rows : Prices q) : hit1800 q → hit2015 q → hit2313 q → False :=
  fun h1800 h2015 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2015 h2015))) (Strict.weak (up2313 h2313))) (rowBound168 _rows)) rfl

theorem ban1800_2003 (_rows : Prices q) : hit1800 q → hit2003 q → False :=
  fun h1800 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2003 h2003))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1800_1955_2029_2327 (_rows : Prices q) : hit1800 q → hit1955 q → hit2029 q → hit2327 q → False :=
  fun h1800 h1955 h2029 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1955 h1955))) (Strict.weak (up2029 h2029))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1800_1955_2025_2304 (_rows : Prices q) : hit1800 q → hit1955 q → hit2025 q → hit2304 q → False :=
  fun h1800 h1955 h2025 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1955 h1955))) (Strict.weak (up2025 h2025))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1800_1871_2222_2322 (_rows : Prices q) : hit1800 q → hit1871 q → hit2222 q → hit2322 q → False :=
  fun h1800 h1871 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1871 h1871))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_1871_2222_2306 (_rows : Prices q) : hit1800 q → hit1871 q → hit2222 q → hit2306 q → False :=
  fun h1800 h1871 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1871 h1871))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_1871_2059_2227_2314 (_rows : Prices q) : hit1800 q → hit1871 q → hit2059 q → hit2227 q → hit2314 q → False :=
  fun h1800 h1871 h2059 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_1871_1955_2306 (_rows : Prices q) : hit1800 q → hit1871 q → hit1955 q → hit2306 q → False :=
  fun h1800 h1871 h1955 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up2306 h2306))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1800_1871_1940_2331 (_rows : Prices q) : hit1800 q → hit1871 q → hit1940 q → hit2331 q → False :=
  fun h1800 h1871 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1800_1847_1945_2327 (_rows : Prices q) : hit1800 q → hit1847 q → hit1945 q → hit2327 q → False :=
  fun h1800 h1847 h1945 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1847 h1847))) (Strict.weak (up1945 h1945))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1799_n1802 (_rows : Prices q) : hit1799 q → ¬ hit1802 q → False :=
  fun h1799 h1802 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1802 h1802)) (rowBound203 _rows)) rfl

theorem ban1795_n1802 (_rows : Prices q) : hit1795 q → ¬ hit1802 q → False :=
  fun h1795 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1802 h1802)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban1794_2131 (_rows : Prices q) : hit1794 q → hit2131 q → False :=
  fun h1794 h2131 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2131 h2131))) (rowBound162 _rows)) rfl

theorem ban1794_2093_2133 (_rows : Prices q) : hit1794 q → hit2093 q → hit2133 q → False :=
  fun h1794 h2093 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2093 h2093))) (Strict.weak (up2133 h2133))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1794_2087_2135_2327 (_rows : Prices q) : hit1794 q → hit2087 q → hit2135 q → hit2327 q → False :=
  fun h1794 h2087 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2087 h2087))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1794_2078_2135_2327 (_rows : Prices q) : hit1794 q → hit2078 q → hit2135 q → hit2327 q → False :=
  fun h1794 h2078 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) rfl

theorem ban1794_2078_2135_2315 (_rows : Prices q) : hit1794 q → hit2078 q → hit2135 q → hit2315 q → False :=
  fun h1794 h2078 h2135 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban1794_2059_2089_2132_2327 (_rows : Prices q) : hit1794 q → hit2059 q → hit2089 q → hit2132 q → hit2327 q → False :=
  fun h1794 h2059 h2089 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1794_2031_2078_2327 (_rows : Prices q) : hit1794 q → hit2031 q → hit2078 q → hit2327 q → False :=
  fun h1794 h2031 h2078 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2031 h2031))) (Strict.weak (up2078 h2078))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1794_2029_2251 (_rows : Prices q) : hit1794 q → hit2029 q → hit2251 q → False :=
  fun h1794 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1794_2028 (_rows : Prices q) : hit1794 q → hit2028 q → False :=
  fun h1794 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2028 h2028))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1794_2015_2227_2315 (_rows : Prices q) : hit1794 q → hit2015 q → hit2227 q → hit2315 q → False :=
  fun h1794 h2015 h2227 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2015 h2015))) (Strict.weak (up2227 h2227))) (Strict.weak (up2315 h2315))) rfl

theorem ban1794_2015_2135_2222_2313 (_rows : Prices q) : hit1794 q → hit2015 q → hit2135 q → hit2222 q → hit2313 q → False :=
  fun h1794 h2015 h2135 h2222 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1794_1940_2015_2331 (_rows : Prices q) : hit1794 q → hit1940 q → hit2015 q → hit2331 q → False :=
  fun h1794 h1940 h2015 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) rfl

theorem ban1794_1937_2015_2331 (_rows : Prices q) : hit1794 q → hit1937 q → hit2015 q → hit2331 q → False :=
  fun h1794 h1937 h2015 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1937 h1937))) (Strict.weak (up2015 h2015))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) rfl

theorem ban1794_1886_2057_2306_2331 (_rows : Prices q) : hit1794 q → hit1886 q → hit2057 q → hit2306 q → hit2331 q → False :=
  fun h1794 h1886 h2057 h2306 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1886 h1886))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2306 h2306))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) rfl

theorem ban1794_1886_2053 (_rows : Prices q) : hit1794 q → hit1886 q → hit2053 q → False :=
  fun h1794 h1886 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1886 h1886))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1794_1886_2012_2097 (_rows : Prices q) : hit1794 q → hit1886 q → hit2012 q → hit2097 q → False :=
  fun h1794 h1886 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1794_1882_2132_2236 (_rows : Prices q) : hit1794 q → hit1882 q → hit2132 q → hit2236 q → False :=
  fun h1794 h1882 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1882 h1882))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (rowBound165 _rows)) rfl

theorem ban1794_1871_2133 (_rows : Prices q) : hit1794 q → hit1871 q → hit2133 q → False :=
  fun h1794 h1871 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1871 h1871))) (Strict.weak (up2133 h2133))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1794_1871_2078_2134_2315 (_rows : Prices q) : hit1794 q → hit1871 q → hit2078 q → hit2134 q → hit2315 q → False :=
  fun h1794 h1871 h2078 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1871 h1871))) (Strict.weak (up2078 h2078))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1794_1871_2059_2132_2314 (_rows : Prices q) : hit1794 q → hit1871 q → hit2059 q → hit2132 q → hit2314 q → False :=
  fun h1794 h1871 h2059 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1794_1871_2015_2132_2315 (_rows : Prices q) : hit1794 q → hit1871 q → hit2015 q → hit2132 q → hit2315 q → False :=
  fun h1794 h1871 h2015 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1871 h1871))) (Strict.weak (up2015 h2015))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1794_1871_1940_2132_2304_2306 (_rows : Prices q) : hit1794 q → hit1871 q → hit1940 q → hit2132 q → hit2304 q → hit2306 q → False :=
  fun h1794 h1871 h1940 h2132 h2304 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1794_1871_1886_2134_2304 (_rows : Prices q) : hit1794 q → hit1871 q → hit1886 q → hit2134 q → hit2304 q → False :=
  fun h1794 h1871 h1886 h2134 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1871 h1871))) (Strict.weak (up1886 h1886))) (Strict.weak (up2134 h2134))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1794_1847_2134_2218_2327 (_rows : Prices q) : hit1794 q → hit1847 q → hit2134 q → hit2218 q → hit2327 q → False :=
  fun h1794 h1847 h2134 h2218 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1847 h1847))) (Strict.weak (up2134 h2134))) (Strict.weak (up2218 h2218))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1794_1837_2078_2132_2315 (_rows : Prices q) : hit1794 q → hit1837 q → hit2078 q → hit2132 q → hit2315 q → False :=
  fun h1794 h1837 h2078 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1837 h1837))) (Strict.weak (up2078 h2078))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) rfl

theorem ban1793_2117_2132 (_rows : Prices q) : hit1793 q → hit2117 q → hit2132 q → False :=
  fun h1793 h2117 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2117 h2117))) (Strict.weak (up2132 h2132))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1793_n1802 (_rows : Prices q) : hit1793 q → ¬ hit1802 q → False :=
  fun h1793 h1802 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1802 h1802)) (rowBound195 _rows)) rfl

theorem ban1792_n1802 (_rows : Prices q) : hit1792 q → ¬ hit1802 q → False :=
  fun h1792 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1802 h1802)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1791_n1794 (_rows : Prices q) : hit1791 q → ¬ hit1794 q → False :=
  fun h1791 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1794 h1794)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_2078_2100_2251 (_rows : Prices q) : hit1790 q → hit2078 q → hit2100 q → hit2251 q → False :=
  fun h1790 h2078 h2100 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2078 h2078))) (Strict.weak (up2100 h2100))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1790_2064 (_rows : Prices q) : hit1790 q → hit2064 q → False :=
  fun h1790 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1790_2059_2213 (_rows : Prices q) : hit1790 q → hit2059 q → hit2213 q → False :=
  fun h1790 h2059 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2059 h2059))) (Strict.weak (up2213 h2213))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1790_2057_2098_2236 (_rows : Prices q) : hit1790 q → hit2057 q → hit2098 q → hit2236 q → False :=
  fun h1790 h2057 h2098 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2057 h2057))) (Strict.weak (up2098 h2098))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) rfl

theorem ban1790_2057_2078_2315 (_rows : Prices q) : hit1790 q → hit2057 q → hit2078 q → hit2315 q → False :=
  fun h1790 h2057 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2057 h2057))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) rfl

theorem ban1790_2056 (_rows : Prices q) : hit1790 q → hit2056 q → False :=
  fun h1790 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2056 h2056))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_2030 (_rows : Prices q) : hit1790 q → hit2030 q → False :=
  fun h1790 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2030 h2030))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1790_2029_2251 (_rows : Prices q) : hit1790 q → hit2029 q → hit2251 q → False :=
  fun h1790 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1790_2028 (_rows : Prices q) : hit1790 q → hit2028 q → False :=
  fun h1790 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2028 h2028))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_2025_2218 (_rows : Prices q) : hit1790 q → hit2025 q → hit2218 q → False :=
  fun h1790 h2025 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2025 h2025))) (Strict.weak (up2218 h2218))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_2025_2133_2352_2408 (_rows : Prices q) : hit1790 q → hit2025 q → hit2133 q → hit2352 q → hit2408 q → False :=
  fun h1790 h2025 h2133 h2352 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2025 h2025))) (Strict.weak (up2133 h2133))) (Strict.weak (up2352 h2352))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1790_2015_2059_2097 (_rows : Prices q) : hit1790 q → hit2015 q → hit2059 q → hit2097 q → False :=
  fun h1790 h2015 h2059 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2015 h2015))) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1790_1972_2078_2251 (_rows : Prices q) : hit1790 q → hit1972 q → hit2078 q → hit2251 q → False :=
  fun h1790 h1972 h2078 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1972 h1972))) (Strict.weak (up2078 h2078))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1971_2059_2078 (_rows : Prices q) : hit1790 q → hit1971 q → hit2059 q → hit2078 q → False :=
  fun h1790 h1971 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1971 h1971))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1970_2059_2078_2315 (_rows : Prices q) : hit1790 q → hit1970 q → hit2059 q → hit2078 q → hit2315 q → False :=
  fun h1790 h1970 h2059 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1970 h1970))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1966_2059_2078 (_rows : Prices q) : hit1790 q → hit1966 q → hit2059 q → hit2078 q → False :=
  fun h1790 h1966 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1790_1955_2057_2092_2306 (_rows : Prices q) : hit1790 q → hit1955 q → hit2057 q → hit2092 q → hit2306 q → False :=
  fun h1790 h1955 h2057 h2092 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1955 h1955))) (Strict.weak (up2057 h2057))) (Strict.weak (up2092 h2092))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) rfl

theorem ban1790_1955_2053 (_rows : Prices q) : hit1790 q → hit1955 q → hit2053 q → False :=
  fun h1790 h1955 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1955 h1955))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_1940_2099_2213 (_rows : Prices q) : hit1790 q → hit1940 q → hit2099 q → hit2213 q → False :=
  fun h1790 h1940 h2099 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2099 h2099))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1790_1940_2078_2099 (_rows : Prices q) : hit1790 q → hit1940 q → hit2078 q → hit2099 q → False :=
  fun h1790 h1940 h2078 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1940 h1940))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2099 h2099))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1940_2078_2098_2306 (_rows : Prices q) : hit1790 q → hit1940 q → hit2078 q → hit2098 q → hit2306 q → False :=
  fun h1790 h1940 h2078 h2098 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2098 h2098))) (Strict.weak (up2306 h2306))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1940_2057_2227_2305 (_rows : Prices q) : hit1790 q → hit1940 q → hit2057 q → hit2227 q → hit2305 q → False :=
  fun h1790 h1940 h2057 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1940 h1940))) (Strict.weak (up2057 h2057))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound161 _rows)) rfl

theorem ban1790_1940_2057_2097_2331 (_rows : Prices q) : hit1790 q → hit1940 q → hit2057 q → hit2097 q → hit2331 q → False :=
  fun h1790 h1940 h2057 h2097 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1940 h1940))) (Strict.weak (up2057 h2057))) (Strict.weak (up2097 h2097))) (Strict.weak (up2331 h2331))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_1937_2094_2236 (_rows : Prices q) : hit1790 q → hit1937 q → hit2094 q → hit2236 q → False :=
  fun h1790 h1937 h2094 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1937 h1937))) (Strict.weak (up2094 h2094))) (Strict.weak (up2236 h2236))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_1937_2078_2306 (_rows : Prices q) : hit1790 q → hit1937 q → hit2078 q → hit2306 q → False :=
  fun h1790 h1937 h2078 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1937 h1937))) (Strict.weak (up2078 h2078))) (Strict.weak (up2306 h2306))) rfl

theorem ban1790_1937_2015_2304 (_rows : Prices q) : hit1790 q → hit1937 q → hit2015 q → hit2304 q → False :=
  fun h1790 h1937 h2015 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1937 h1937))) (Strict.weak (up2015 h2015))) (Strict.weak (up2304 h2304))) rfl

theorem ban1790_1929_2053 (_rows : Prices q) : hit1790 q → hit1929 q → hit2053 q → False :=
  fun h1790 h1929 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1929 h1929))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_1886_2053 (_rows : Prices q) : hit1790 q → hit1886 q → hit2053 q → False :=
  fun h1790 h1886 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1886 h1886))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_1886_2012_2097 (_rows : Prices q) : hit1790 q → hit1886 q → hit2012 q → hit2097 q → False :=
  fun h1790 h1886 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1790_1871_1940_2097_2132_2306 (_rows : Prices q) : hit1790 q → hit1871 q → hit1940 q → hit2097 q → hit2132 q → hit2306 q → False :=
  fun h1790 h1871 h1940 h2097 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1847_2097_2222 (_rows : Prices q) : hit1790 q → hit1847 q → hit2097 q → hit2222 q → False :=
  fun h1790 h1847 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1847 h1847))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1847_1969_2059_2078 (_rows : Prices q) : hit1790 q → hit1847 q → hit1969 q → hit2059 q → hit2078 q → False :=
  fun h1790 h1847 h1969 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1790_1819_1945_2015 (_rows : Prices q) : hit1790 q → hit1819 q → hit1945 q → hit2015 q → False :=
  fun h1790 h1819 h1945 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1819 h1819))) (Strict.weak (up1945 h1945))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1789_2089_2134_2327 (_rows : Prices q) : hit1789 q → hit2089 q → hit2134 q → hit2327 q → False :=
  fun h1789 h2089 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2089 h2089))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1789_2059_2090_2314 (_rows : Prices q) : hit1789 q → hit2059 q → hit2090 q → hit2314 q → False :=
  fun h1789 h2059 h2090 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2059 h2059))) (Strict.weak (up2090 h2090))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1789_2030 (_rows : Prices q) : hit1789 q → hit2030 q → False :=
  fun h1789 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2030 h2030))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1789_2029_2251 (_rows : Prices q) : hit1789 q → hit2029 q → hit2251 q → False :=
  fun h1789 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1789_2025_2078_2135_2322 (_rows : Prices q) : hit1789 q → hit2025 q → hit2078 q → hit2135 q → hit2322 q → False :=
  fun h1789 h2025 h2078 h2135 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2025 h2025))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) rfl

theorem ban1789_2023_2227_2251_2305 (_rows : Prices q) : hit1789 q → hit2023 q → hit2227 q → hit2251 q → hit2305 q → False :=
  fun h1789 h2023 h2227 h2251 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2023 h2023))) (Strict.weak (up2227 h2227))) (Strict.weak (up2251 h2251))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1789_2023_2064_2327 (_rows : Prices q) : hit1789 q → hit2023 q → hit2064 q → hit2327 q → False :=
  fun h1789 h2023 h2064 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2023 h2023))) (Strict.weak (up2064 h2064))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1789_2021_2078 (_rows : Prices q) : hit1789 q → hit2021 q → hit2078 q → False :=
  fun h1789 h2021 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2021 h2021))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1789_2020_2131_2327 (_rows : Prices q) : hit1789 q → hit2020 q → hit2131 q → hit2327 q → False :=
  fun h1789 h2020 h2131 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2020 h2020))) (Strict.weak (up2131 h2131))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1789_2015 (_rows : Prices q) : hit1789 q → hit2015 q → False :=
  fun h1789 h2015 => Strict.close (Strict.combine (up1789 h1789) (Strict.weak (up2015 h2015))) rfl

theorem ban1789_1889_2078_2327 (_rows : Prices q) : hit1789 q → hit1889 q → hit2078 q → hit2327 q → False :=
  fun h1789 h1889 h2078 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1889 h1889))) (Strict.weak (up2078 h2078))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1789_1886_2053 (_rows : Prices q) : hit1789 q → hit1886 q → hit2053 q → False :=
  fun h1789 h1886 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1886 h1886))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1789_1882_2078_2133 (_rows : Prices q) : hit1789 q → hit1882 q → hit2078 q → hit2133 q → False :=
  fun h1789 h1882 h2078 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1882 h1882))) (Strict.weak (up2078 h2078))) (Strict.weak (up2133 h2133))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1789_1871_2078_2134_2315 (_rows : Prices q) : hit1789 q → hit1871 q → hit2078 q → hit2134 q → hit2315 q → False :=
  fun h1789 h1871 h2078 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1871 h1871))) (Strict.weak (up2078 h2078))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1789_1847_2097_2132_2251 (_rows : Prices q) : hit1789 q → hit1847 q → hit2097 q → hit2132 q → hit2251 q → False :=
  fun h1789 h1847 h2097 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1847 h1847))) (Strict.weak (up2097 h2097))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1787_2225 (_rows : Prices q) : hit1787 q → hit2225 q → False :=
  fun h1787 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2225 h2225))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1787_2218 (_rows : Prices q) : hit1787 q → hit2218 q → False :=
  fun h1787 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2218 h2218))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1787_2078 (_rows : Prices q) : hit1787 q → hit2078 q → False :=
  fun h1787 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1786_2236 (_rows : Prices q) : hit1786 q → hit2236 q → False :=
  fun h1786 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2236 h2236))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1786_2078_2222_2322 (_rows : Prices q) : hit1786 q → hit2078 q → hit2222 q → hit2322 q → False :=
  fun h1786 h2078 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2078 h2078))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1786_2015_2241_2352 (_rows : Prices q) : hit1786 q → hit2015 q → hit2241 q → hit2352 q → False :=
  fun h1786 h2015 h2241 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2015 h2015))) (Strict.weak (up2241 h2241))) (Strict.weak (up2352 h2352))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1786_1940_2078_2305 (_rows : Prices q) : hit1786 q → hit1940 q → hit2078 q → hit2305 q → False :=
  fun h1786 h1940 h2078 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1940 h1940))) (Strict.weak (up2078 h2078))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1786_1929_2015_2304 (_rows : Prices q) : hit1786 q → hit1929 q → hit2015 q → hit2304 q → False :=
  fun h1786 h1929 h2015 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1929 h1929))) (Strict.weak (up2015 h2015))) (Strict.weak (up2304 h2304))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1786_1886_2015_2304 (_rows : Prices q) : hit1786 q → hit1886 q → hit2015 q → hit2304 q → False :=
  fun h1786 h1886 h2015 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (Strict.weak (up2304 h2304))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1785_n1802 (_rows : Prices q) : hit1785 q → ¬ hit1802 q → False :=
  fun h1785 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1802 h1802)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1784_2121_2141 (_rows : Prices q) : hit1784 q → hit2121 q → hit2141 q → False :=
  fun h1784 h2121 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1784_2007_2141 (_rows : Prices q) : hit1784 q → hit2007 q → hit2141 q → False :=
  fun h1784 h2007 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1784_2007_2065_2139 (_rows : Prices q) : hit1784 q → hit2007 q → hit2065 q → hit2139 q → False :=
  fun h1784 h2007 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1784_2007_2064_2139 (_rows : Prices q) : hit1784 q → hit2007 q → hit2064 q → hit2139 q → False :=
  fun h1784 h2007 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1784_2005_2064 (_rows : Prices q) : hit1784 q → hit2005 q → hit2064 q → False :=
  fun h1784 h2005 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2005 h2005))) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1784_2004_2064_2139 (_rows : Prices q) : hit1784 q → hit2004 q → hit2064 q → hit2139 q → False :=
  fun h1784 h2004 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1784_2002 (_rows : Prices q) : hit1784 q → hit2002 q → False :=
  fun h1784 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2002 h2002))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1784_1882_2004_2082_2139 (_rows : Prices q) : hit1784 q → hit1882 q → hit2004 q → hit2082 q → hit2139 q → False :=
  fun h1784 h1882 h2004 h2082 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1882 h1882))) (Strict.weak (up2004 h2004))) (Strict.weak (up2082 h2082))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1784_1830_2274 (_rows : Prices q) : hit1784 q → hit1830 q → hit2274 q → False :=
  fun h1784 h1830 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1830 h1830))) (Strict.weak (up2274 h2274))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1784_1830_2121_2136 (_rows : Prices q) : hit1784 q → hit1830 q → hit2121 q → hit2136 q → False :=
  fun h1784 h1830 h2121 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1784_1825_2139 (_rows : Prices q) : hit1784 q → hit1825 q → hit2139 q → False :=
  fun h1784 h1825 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1825 h1825))) (Strict.weak (up2139 h2139))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1784_1825_2136 (_rows : Prices q) : hit1784 q → hit1825 q → hit2136 q → False :=
  fun h1784 h1825 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1825 h1825))) (Strict.weak (up2136 h2136))) (rowBound203 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1784_1819_1983_2139 (_rows : Prices q) : hit1784 q → hit1819 q → hit1983 q → hit2139 q → False :=
  fun h1784 h1819 h1983 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1819 h1819))) (Strict.weak (up1983 h1983))) (Strict.weak (up2139 h2139))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1784_1819_1922_2003_2137 (_rows : Prices q) : hit1784 q → hit1819 q → hit1922 q → hit2003 q → hit2137 q → False :=
  fun h1784 h1819 h1922 h2003 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up2003 h2003))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1783_2021 (_rows : Prices q) : hit1783 q → hit2021 q → False :=
  fun h1783 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2021 h2021))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1783_2002_2118_2142 (_rows : Prices q) : hit1783 q → hit2002 q → hit2118 q → hit2142 q → False :=
  fun h1783 h2002 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2002 h2002))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1783_1935_2005_2118_2142 (_rows : Prices q) : hit1783 q → hit1935 q → hit2005 q → hit2118 q → hit2142 q → False :=
  fun h1783 h1935 h2005 h2118 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1935 h1935))) (Strict.weak (up2005 h2005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1783_1882_2087_2139 (_rows : Prices q) : hit1783 q → hit1882 q → hit2087 q → hit2139 q → False :=
  fun h1783 h1882 h2087 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1882 h1882))) (Strict.weak (up2087 h2087))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1871_1888 (_rows : Prices q) : hit1783 q → hit1871 q → hit1888 q → False :=
  fun h1783 h1871 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1871 h1871))) (Strict.weak (up1888 h1888))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1783_1870_2110_2139 (_rows : Prices q) : hit1783 q → hit1870 q → hit2110 q → hit2139 q → False :=
  fun h1783 h1870 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1870 h1870))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1783_1825_2025_2139 (_rows : Prices q) : hit1783 q → hit1825 q → hit2025 q → hit2139 q → False :=
  fun h1783 h1825 h2025 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1825 h1825))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1825_2025_2136 (_rows : Prices q) : hit1783 q → hit1825 q → hit2025 q → hit2136 q → False :=
  fun h1783 h1825 h2025 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1825 h1825))) (Strict.weak (up2025 h2025))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1819_2064_2138 (_rows : Prices q) : hit1783 q → hit1819 q → hit2064 q → hit2138 q → False :=
  fun h1783 h1819 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1819 h1819))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1819_1961_2137 (_rows : Prices q) : hit1783 q → hit1819 q → hit1961 q → hit2137 q → False :=
  fun h1783 h1819 h1961 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1819 h1819))) (Strict.weak (up1961 h1961))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1819_1882_1922_2064_2140 (_rows : Prices q) : hit1783 q → hit1819 q → hit1882 q → hit1922 q → hit2064 q → hit2140 q → False :=
  fun h1783 h1819 h1882 h1922 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (Strict.weak (up1922 h1922))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1819_1868_2140 (_rows : Prices q) : hit1783 q → hit1819 q → hit1868 q → hit2140 q → False :=
  fun h1783 h1819 h1868 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1819 h1819))) (Strict.weak (up1868 h1868))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1783_1819_1830_2136 (_rows : Prices q) : hit1783 q → hit1819 q → hit1830 q → hit2136 q → False :=
  fun h1783 h1819 h1830 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1819 h1819))) (Strict.weak (up1830 h1830))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1819_1828_2139 (_rows : Prices q) : hit1783 q → hit1819 q → hit1828 q → hit2139 q → False :=
  fun h1783 h1819 h1828 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1819 h1819))) (Strict.weak (up1828 h1828))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1783_1819_1828_1935_2140 (_rows : Prices q) : hit1783 q → hit1819 q → hit1828 q → hit1935 q → hit2140 q → False :=
  fun h1783 h1819 h1828 h1935 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1828 h1828))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1783_1819_1825_2140 (_rows : Prices q) : hit1783 q → hit1819 q → hit1825 q → hit2140 q → False :=
  fun h1783 h1819 h1825 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1819 h1819))) (Strict.weak (up1825 h1825))) (Strict.weak (up2140 h2140))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1782_n2385 (_rows : Prices q) : hit1782 q → ¬ hit2385 q → False :=
  fun h1782 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2385 h2385)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1781_2007_2141 (_rows : Prices q) : hit1781 q → hit2007 q → hit2141 q → False :=
  fun h1781 h2007 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1781_2007_2065_2139 (_rows : Prices q) : hit1781 q → hit2007 q → hit2065 q → hit2139 q → False :=
  fun h1781 h2007 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_2007_2064_2139 (_rows : Prices q) : hit1781 q → hit2007 q → hit2064 q → hit2139 q → False :=
  fun h1781 h2007 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_2005_2087 (_rows : Prices q) : hit1781 q → hit2005 q → hit2087 q → False :=
  fun h1781 h2005 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2005 h2005))) (Strict.weak (up2087 h2087))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1781_2002 (_rows : Prices q) : hit1781 q → hit2002 q → False :=
  fun h1781 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2002 h2002))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1781_1922_2007_2025_2139 (_rows : Prices q) : hit1781 q → hit1922 q → hit2007 q → hit2025 q → hit2139 q → False :=
  fun h1781 h1922 h2007 h2025 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1922 h1922))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1922_2007_2025_2137 (_rows : Prices q) : hit1781 q → hit1922 q → hit2007 q → hit2025 q → hit2137 q → False :=
  fun h1781 h1922 h2007 h2025 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1922 h1922))) (Strict.weak (up2007 h2007))) (Strict.weak (up2025 h2025))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1882_2004_2087_2139 (_rows : Prices q) : hit1781 q → hit1882 q → hit2004 q → hit2087 q → hit2139 q → False :=
  fun h1781 h1882 h2004 h2087 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1882 h1882))) (Strict.weak (up2004 h2004))) (Strict.weak (up2087 h2087))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1882_2004_2064_2139 (_rows : Prices q) : hit1781 q → hit1882 q → hit2004 q → hit2064 q → hit2139 q → False :=
  fun h1781 h1882 h2004 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1882 h1882))) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1830_2007_2136 (_rows : Prices q) : hit1781 q → hit1830 q → hit2007 q → hit2136 q → False :=
  fun h1781 h1830 h2007 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1830 h1830))) (Strict.weak (up2007 h2007))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1781_1825_1993_2139 (_rows : Prices q) : hit1781 q → hit1825 q → hit1993 q → hit2139 q → False :=
  fun h1781 h1825 h1993 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1825 h1825))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1825_1993_2136 (_rows : Prices q) : hit1781 q → hit1825 q → hit1993 q → hit2136 q → False :=
  fun h1781 h1825 h1993 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1825 h1825))) (Strict.weak (up1993 h1993))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1819_1922_2003_2139 (_rows : Prices q) : hit1781 q → hit1819 q → hit1922 q → hit2003 q → hit2139 q → False :=
  fun h1781 h1819 h1922 h2003 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1819_1922_1983_2137 (_rows : Prices q) : hit1781 q → hit1819 q → hit1922 q → hit1983 q → hit2137 q → False :=
  fun h1781 h1819 h1922 h1983 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up1983 h1983))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1819_1863_2004_2140 (_rows : Prices q) : hit1781 q → hit1819 q → hit1863 q → hit2004 q → hit2140 q → False :=
  fun h1781 h1819 h1863 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1819 h1819))) (Strict.weak (up1863 h1863))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1819_1830_2004_2140 (_rows : Prices q) : hit1781 q → hit1819 q → hit1830 q → hit2004 q → hit2140 q → False :=
  fun h1781 h1819 h1830 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1819 h1819))) (Strict.weak (up1830 h1830))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1781_1819_1828_1935_2004_2140 (_rows : Prices q) : hit1781 q → hit1819 q → hit1828 q → hit1935 q → hit2004 q → hit2140 q → False :=
  fun h1781 h1819 h1828 h1935 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1828 h1828))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1781_1802_2007_2064_2140 (_rows : Prices q) : hit1781 q → hit1802 q → hit2007 q → hit2064 q → hit2140 q → False :=
  fun h1781 h1802 h2007 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1802 h1802))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1781_1802_2004_2064_2137 (_rows : Prices q) : hit1781 q → hit1802 q → hit2004 q → hit2064 q → hit2137 q → False :=
  fun h1781 h1802 h2004 h2064 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1802 h1802))) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1781_1802_1866_2110_2139 (_rows : Prices q) : hit1781 q → hit1802 q → hit1866 q → hit2110 q → hit2139 q → False :=
  fun h1781 h1802 h1866 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1802 h1802))) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1780_2007_2065_2139 (_rows : Prices q) : hit1780 q → hit2007 q → hit2065 q → hit2139 q → False :=
  fun h1780 h2007 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1936_2121_2139 (_rows : Prices q) : hit1780 q → hit1936 q → hit2121 q → hit2139 q → False :=
  fun h1780 h1936 h2121 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1870_1981_2139 (_rows : Prices q) : hit1780 q → hit1870 q → hit1981 q → hit2139 q → False :=
  fun h1780 h1870 h1981 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1870 h1870))) (Strict.weak (up1981 h1981))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1780_1825_2139 (_rows : Prices q) : hit1780 q → hit1825 q → hit2139 q → False :=
  fun h1780 h1825 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1825 h1825))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1825_2136 (_rows : Prices q) : hit1780 q → hit1825 q → hit2136 q → False :=
  fun h1780 h1825 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1819_1961_2139 (_rows : Prices q) : hit1780 q → hit1819 q → hit1961 q → hit2139 q → False :=
  fun h1780 h1819 h1961 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1819 h1819))) (Strict.weak (up1961 h1961))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1819_1922_1961_2137 (_rows : Prices q) : hit1780 q → hit1819 q → hit1922 q → hit1961 q → hit2137 q → False :=
  fun h1780 h1819 h1922 h1961 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up1961 h1961))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1819_1828_1922_2139 (_rows : Prices q) : hit1780 q → hit1819 q → hit1828 q → hit1922 q → hit2139 q → False :=
  fun h1780 h1819 h1828 h1922 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1922 h1922))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1819_1828_1919_2139 (_rows : Prices q) : hit1780 q → hit1819 q → hit1828 q → hit1919 q → hit2139 q → False :=
  fun h1780 h1819 h1828 h1919 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1819 h1819))) (Strict.weak (up1828 h1828))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1780_1802_2064_2139 (_rows : Prices q) : hit1780 q → hit1802 q → hit2064 q → hit2139 q → False :=
  fun h1780 h1802 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1779_n1780 (_rows : Prices q) : hit1779 q → ¬ hit1780 q → False :=
  fun h1779 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1780 h1780)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1779_n1783 (_rows : Prices q) : hit1779 q → ¬ hit1783 q → False :=
  fun h1779 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1783 h1783)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1778_2007_2065_2139 (_rows : Prices q) : hit1778 q → hit2007 q → hit2065 q → hit2139 q → False :=
  fun h1778 h2007 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1778_1936_2121_2139 (_rows : Prices q) : hit1778 q → hit1936 q → hit2121 q → hit2139 q → False :=
  fun h1778 h1936 h2121 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1778_1832_2121_2139_2277 (_rows : Prices q) : hit1778 q → hit1832 q → hit2121 q → hit2139 q → hit2277 q → False :=
  fun h1778 h1832 h2121 h2139 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1778_1825_2139 (_rows : Prices q) : hit1778 q → hit1825 q → hit2139 q → False :=
  fun h1778 h1825 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1778_1825_2136 (_rows : Prices q) : hit1778 q → hit1825 q → hit2136 q → False :=
  fun h1778 h1825 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1778_1819_1866_1919_2139 (_rows : Prices q) : hit1778 q → hit1819 q → hit1866 q → hit1919 q → hit2139 q → False :=
  fun h1778 h1819 h1866 h1919 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1778_1819_1830_2139 (_rows : Prices q) : hit1778 q → hit1819 q → hit1830 q → hit2139 q → False :=
  fun h1778 h1819 h1830 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1819 h1819))) (Strict.weak (up1830 h1830))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1778_1819_1828_1922_2139 (_rows : Prices q) : hit1778 q → hit1819 q → hit1828 q → hit1922 q → hit2139 q → False :=
  fun h1778 h1819 h1828 h1922 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1778_1802_2055_2141 (_rows : Prices q) : hit1778 q → hit1802 q → hit2055 q → hit2141 q → False :=
  fun h1778 h1802 h2055 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1802 h1802))) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1777_2408 (_rows : Prices q) : hit1777 q → hit2408 q → False :=
  fun h1777 h2408 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2408 h2408))) (rowBound160 _rows)) rfl

theorem ban1777_2222_2411 (_rows : Prices q) : hit1777 q → hit2222 q → hit2411 q → False :=
  fun h1777 h2222 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2222 h2222))) (Strict.weak (up2411 h2411))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1777_2007_2142_2215 (_rows : Prices q) : hit1777 q → hit2007 q → hit2142 q → hit2215 q → False :=
  fun h1777 h2007 h2142 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2007 h2007))) (Strict.weak (up2142 h2142))) (Strict.weak (up2215 h2215))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1777_2004_2075_2134 (_rows : Prices q) : hit1777 q → hit2004 q → hit2075 q → hit2134 q → False :=
  fun h1777 h2004 h2075 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2004 h2004))) (Strict.weak (up2075 h2075))) (Strict.weak (up2134 h2134))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1777_1968_2089 (_rows : Prices q) : hit1777 q → hit1968 q → hit2089 q → False :=
  fun h1777 h1968 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1968 h1968))) (Strict.weak (up2089 h2089))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1777_1968_2064 (_rows : Prices q) : hit1777 q → hit1968 q → hit2064 q → False :=
  fun h1777 h1968 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1968 h1968))) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1777_1961_2096 (_rows : Prices q) : hit1777 q → hit1961 q → hit2096 q → False :=
  fun h1777 h1961 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1961 h1961))) (Strict.weak (up2096 h2096))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1777_1944_2075 (_rows : Prices q) : hit1777 q → hit1944 q → hit2075 q → False :=
  fun h1777 h1944 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1944 h1944))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1777_1944_2062 (_rows : Prices q) : hit1777 q → hit1944 q → hit2062 q → False :=
  fun h1777 h1944 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1944 h1944))) (Strict.weak (up2062 h2062))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1777_1933_2073_2315 (_rows : Prices q) : hit1777 q → hit1933 q → hit2073 q → hit2315 q → False :=
  fun h1777 h1933 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1933 h1933))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1777_1863_2053 (_rows : Prices q) : hit1777 q → hit1863 q → hit2053 q → False :=
  fun h1777 h1863 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1863 h1863))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1777_1863_2004_2134 (_rows : Prices q) : hit1777 q → hit1863 q → hit2004 q → hit2134 q → False :=
  fun h1777 h1863 h2004 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1863 h1863))) (Strict.weak (up2004 h2004))) (Strict.weak (up2134 h2134))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1777_1863_2004_2118_2132 (_rows : Prices q) : hit1777 q → hit1863 q → hit2004 q → hit2118 q → hit2132 q → False :=
  fun h1777 h1863 h2004 h2118 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2004 h2004))) (Strict.weak (up2118 h2118))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1777_1825_2132_2277 (_rows : Prices q) : hit1777 q → hit1825 q → hit2132 q → hit2277 q → False :=
  fun h1777 h1825 h2132 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2132 h2132))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1777_1825_2132_2276 (_rows : Prices q) : hit1777 q → hit1825 q → hit2132 q → hit2276 q → False :=
  fun h1777 h1825 h2132 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2132 h2132))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1777_1825_2132_2274 (_rows : Prices q) : hit1777 q → hit1825 q → hit2132 q → hit2274 q → False :=
  fun h1777 h1825 h2132 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2132 h2132))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1777_1825_2118_2135 (_rows : Prices q) : hit1777 q → hit1825 q → hit2118 q → hit2135 q → False :=
  fun h1777 h1825 h2118 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1825 h1825))) (Strict.weak (up2118 h2118))) (Strict.weak (up2135 h2135))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1775_n1777 (_rows : Prices q) : hit1775 q → ¬ hit1777 q → False :=
  fun h1775 h1777 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1777 h1777)) (rowBound203 _rows)) rfl

theorem ban1773_n1777 (_rows : Prices q) : hit1773 q → ¬ hit1777 q → False :=
  fun h1773 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1777 h1777)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban1772_n1777 (_rows : Prices q) : hit1772 q → ¬ hit1777 q → False :=
  fun h1772 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1777 h1777)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1769_n1777 (_rows : Prices q) : hit1769 q → ¬ hit1777 q → False :=
  fun h1769 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1777 h1777)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1768_n1777 (_rows : Prices q) : hit1768 q → ¬ hit1777 q → False :=
  fun h1768 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1777 h1777)) (down1777 h1777)) (rowBound195 _rows)) (rowBound177 _rows)) rfl

theorem ban1767_n1727 (_rows : Prices q) : hit1767 q → ¬ hit1727 q → False :=
  fun h1767 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1727 h1727)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1767_n1738 (_rows : Prices q) : hit1767 q → ¬ hit1738 q → False :=
  fun h1767 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1738 h1738)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1767_n1739 (_rows : Prices q) : hit1767 q → ¬ hit1739 q → False :=
  fun h1767 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1739 h1739)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1767_n1768 (_rows : Prices q) : hit1767 q → ¬ hit1768 q → False :=
  fun h1767 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1768 h1768)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1767_n1777 (_rows : Prices q) : hit1767 q → ¬ hit1777 q → False :=
  fun h1767 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1777 h1777)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1767_n1780 (_rows : Prices q) : hit1767 q → ¬ hit1780 q → False :=
  fun h1767 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1780 h1780)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1767_n2375 (_rows : Prices q) : hit1767 q → ¬ hit2375 q → False :=
  fun h1767 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2375 h2375)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_2227_2251_2314 (_rows : Prices q) : hit1766 q → hit2227 q → hit2251 q → hit2314 q → False :=
  fun h1766 h2227 h2251 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2227 h2227))) (Strict.weak (up2251 h2251))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_2222_2327 (_rows : Prices q) : hit1766 q → hit2222 q → hit2327 q → False :=
  fun h1766 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_2222_2322 (_rows : Prices q) : hit1766 q → hit2222 q → hit2322 q → False :=
  fun h1766 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_1965_2073_2315 (_rows : Prices q) : hit1766 q → hit1965 q → hit2073 q → hit2315 q → False :=
  fun h1766 h1965 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1965 h1965))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1766_1961_2274 (_rows : Prices q) : hit1766 q → hit1961 q → hit2274 q → False :=
  fun h1766 h1961 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1961 h1961))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_1952_2327 (_rows : Prices q) : hit1766 q → hit1952 q → hit2327 q → False :=
  fun h1766 h1952 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1952 h1952))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1766_1944_2137 (_rows : Prices q) : hit1766 q → hit1944 q → hit2137 q → False :=
  fun h1766 h1944 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1944 h1944))) (Strict.weak (up2137 h2137))) (rowBound203 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1766_1937_2251_2331 (_rows : Prices q) : hit1766 q → hit1937 q → hit2251 q → hit2331 q → False :=
  fun h1766 h1937 h2251 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1937 h1937))) (Strict.weak (up2251 h2251))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_1924_2331 (_rows : Prices q) : hit1766 q → hit1924 q → hit2331 q → False :=
  fun h1766 h1924 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1924 h1924))) (Strict.weak (up2331 h2331))) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S22BL
