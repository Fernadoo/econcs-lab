import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1532_n1496 (_rows : Prices q) : hit1532 q → ¬ hit1496 q → False :=
  fun h1532 h1496 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1496 h1496)) (rowBound81 _rows)) rfl

theorem ban1532_n1784 (_rows : Prices q) : hit1532 q → ¬ hit1784 q → False :=
  fun h1532 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1784 h1784)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1532_n1787 (_rows : Prices q) : hit1532 q → ¬ hit1787 q → False :=
  fun h1532 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1787 h1787)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_n1847 (_rows : Prices q) : hit1532 q → ¬ hit1847 q → False :=
  fun h1532 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1847 h1847)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1532_n2200 (_rows : Prices q) : hit1532 q → ¬ hit2200 q → False :=
  fun h1532 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2200 h2200)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2301 (_rows : Prices q) : hit1529 q → hit2301 q → False :=
  fun h1529 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2301 h2301))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2278 (_rows : Prices q) : hit1529 q → hit2278 q → False :=
  fun h1529 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2278 h2278))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2272_2331_2345 (_rows : Prices q) : hit1529 q → hit2272 q → hit2331 q → hit2345 q → False :=
  fun h1529 h2272 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2270 (_rows : Prices q) : hit1529 q → hit2270 q → False :=
  fun h1529 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2270 h2270))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1529_2241_2328 (_rows : Prices q) : hit1529 q → hit2241 q → hit2328 q → False :=
  fun h1529 h2241 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2241 h2241))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2240_2328 (_rows : Prices q) : hit1529 q → hit2240 q → hit2328 q → False :=
  fun h1529 h2240 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2240 h2240))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2240_2298 (_rows : Prices q) : hit1529 q → hit2240 q → hit2298 q → False :=
  fun h1529 h2240 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2240 h2240))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2208_2298_2375 (_rows : Prices q) : hit1529 q → hit2208 q → hit2298 q → hit2375 q → False :=
  fun h1529 h2208 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2208 h2208))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (rowBound72 _rows)) rfl

theorem ban1529_2161_2311 (_rows : Prices q) : hit1529 q → hit2161 q → hit2311 q → False :=
  fun h1529 h2161 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2161 h2161))) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2161_2310 (_rows : Prices q) : hit1529 q → hit2161 q → hit2310 q → False :=
  fun h1529 h2161 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2310 h2310))) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2161_2308 (_rows : Prices q) : hit1529 q → hit2161 q → hit2308 q → False :=
  fun h1529 h2161 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2308 h2308))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2160_2299 (_rows : Prices q) : hit1529 q → hit2160 q → hit2299 q → False :=
  fun h1529 h2160 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2160_2298 (_rows : Prices q) : hit1529 q → hit2160 q → hit2298 q → False :=
  fun h1529 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2160_2293 (_rows : Prices q) : hit1529 q → hit2160 q → hit2293 q → False :=
  fun h1529 h2160 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2293 h2293))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2160_2285 (_rows : Prices q) : hit1529 q → hit2160 q → hit2285 q → False :=
  fun h1529 h2160 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2160 h2160))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1529_2147_2308 (_rows : Prices q) : hit1529 q → hit2147 q → hit2308 q → False :=
  fun h1529 h2147 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2147 h2147))) (Strict.weak (up2308 h2308))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2126_2298 (_rows : Prices q) : hit1529 q → hit2126 q → hit2298 q → False :=
  fun h1529 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2062_2153 (_rows : Prices q) : hit1529 q → hit2062 q → hit2153 q → False :=
  fun h1529 h2062 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2062 h2062))) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2045_2065 (_rows : Prices q) : hit1529 q → hit2045 q → hit2065 q → False :=
  fun h1529 h2045 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2045 h2045))) (Strict.weak (up2065 h2065))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2043_2310 (_rows : Prices q) : hit1529 q → hit2043 q → hit2310 q → False :=
  fun h1529 h2043 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2043 h2043))) (Strict.weak (up2310 h2310))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2038_2152 (_rows : Prices q) : hit1529 q → hit2038 q → hit2152 q → False :=
  fun h1529 h2038 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2038 h2038))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2038_2051_2229 (_rows : Prices q) : hit1529 q → hit2038 q → hit2051 q → hit2229 q → False :=
  fun h1529 h2038 h2051 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2038 h2038))) (Strict.weak (up2051 h2051))) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_2036_2152 (_rows : Prices q) : hit1529 q → hit2036 q → hit2152 q → False :=
  fun h1529 h2036 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2036 h2036))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_2033 (_rows : Prices q) : hit1529 q → hit2033 q → False :=
  fun h1529 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2033 h2033))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1951_2184 (_rows : Prices q) : hit1529 q → hit1951 q → hit2184 q → False :=
  fun h1529 h1951 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1951 h1951))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1951_2161 (_rows : Prices q) : hit1529 q → hit1951 q → hit2161 q → False :=
  fun h1529 h1951 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1951 h1951))) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1951_2152_2280 (_rows : Prices q) : hit1529 q → hit1951 q → hit2152 q → hit2280 q → False :=
  fun h1529 h1951 h2152 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2152 h2152))) (Strict.weak (up2280 h2280))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1951_2038_2045 (_rows : Prices q) : hit1529 q → hit1951 q → hit2038 q → hit2045 q → False :=
  fun h1529 h1951 h2038 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2038 h2038))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1950_2184_2298 (_rows : Prices q) : hit1529 q → hit1950 q → hit2184 q → hit2298 q → False :=
  fun h1529 h1950 h2184 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1950_2151 (_rows : Prices q) : hit1529 q → hit1950 q → hit2151 q → False :=
  fun h1529 h1950 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1950 h1950))) (Strict.weak (up2151 h2151))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1529_1950_2051_2225 (_rows : Prices q) : hit1529 q → hit1950 q → hit2051 q → hit2225 q → False :=
  fun h1529 h1950 h2051 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2051 h2051))) (Strict.weak (up2225 h2225))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1950_2039 (_rows : Prices q) : hit1529 q → hit1950 q → hit2039 q → False :=
  fun h1529 h1950 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2039 h2039))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1904_2147 (_rows : Prices q) : hit1529 q → hit1904 q → hit2147 q → False :=
  fun h1529 h1904 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1904 h1904))) (Strict.weak (up2147 h2147))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1896_2045 (_rows : Prices q) : hit1529 q → hit1896 q → hit2045 q → False :=
  fun h1529 h1896 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1896 h1896))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1896_2043 (_rows : Prices q) : hit1529 q → hit1896 q → hit2043 q → False :=
  fun h1529 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1895_2045 (_rows : Prices q) : hit1529 q → hit1895 q → hit2045 q → False :=
  fun h1529 h1895 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1895 h1895))) (Strict.weak (up2045 h2045))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1895_1950 (_rows : Prices q) : hit1529 q → hit1895 q → hit1950 q → False :=
  fun h1529 h1895 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1895 h1895))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1889_2375 (_rows : Prices q) : hit1529 q → hit1889 q → hit2375 q → False :=
  fun h1529 h1889 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1889 h1889))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1529_1889_1950 (_rows : Prices q) : hit1529 q → hit1889 q → hit1950 q → False :=
  fun h1529 h1889 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1889 h1889))) (Strict.weak (up1950 h1950))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1888_1950 (_rows : Prices q) : hit1529 q → hit1888 q → hit1950 q → False :=
  fun h1529 h1888 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1888 h1888))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1887 (_rows : Prices q) : hit1529 q → hit1887 q → False :=
  fun h1529 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1879_2054 (_rows : Prices q) : hit1529 q → hit1879 q → hit2054 q → False :=
  fun h1529 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1872 (_rows : Prices q) : hit1529 q → hit1872 q → False :=
  fun h1529 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1872 h1872))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1867_2054 (_rows : Prices q) : hit1529 q → hit1867 q → hit2054 q → False :=
  fun h1529 h1867 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1867 h1867))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1864 (_rows : Prices q) : hit1529 q → hit1864 q → False :=
  fun h1529 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1741_2339 (_rows : Prices q) : hit1529 q → hit1741 q → hit2339 q → False :=
  fun h1529 h1741 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1741 h1741))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1741_2320_2345 (_rows : Prices q) : hit1529 q → hit1741 q → hit2320 q → hit2345 q → False :=
  fun h1529 h1741 h2320 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2320 h2320))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1741_2320_2343 (_rows : Prices q) : hit1529 q → hit1741 q → hit2320 q → hit2343 q → False :=
  fun h1529 h1741 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1741_2319 (_rows : Prices q) : hit1529 q → hit1741 q → hit2319 q → False :=
  fun h1529 h1741 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1741 h1741))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1741_2200_2329_2344 (_rows : Prices q) : hit1529 q → hit1741 q → hit2200 q → hit2329 q → hit2344 q → False :=
  fun h1529 h1741 h2200 h2329 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1741_2200_2328 (_rows : Prices q) : hit1529 q → hit1741 q → hit2200 q → hit2328 q → False :=
  fun h1529 h1741 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1741_2053_2286 (_rows : Prices q) : hit1529 q → hit1741 q → hit2053 q → hit2286 q → False :=
  fun h1529 h1741 h2053 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1741 h1741))) (Strict.weak (up2053 h2053))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1741_1951_2042 (_rows : Prices q) : hit1529 q → hit1741 q → hit1951 q → hit2042 q → False :=
  fun h1529 h1741 h1951 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1741 h1741))) (Strict.weak (up1951 h1951))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1741_1950_2285 (_rows : Prices q) : hit1529 q → hit1741 q → hit1950 q → hit2285 q → False :=
  fun h1529 h1741 h1950 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1741 h1741))) (Strict.weak (up1950 h1950))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1741_1895 (_rows : Prices q) : hit1529 q → hit1741 q → hit1895 q → False :=
  fun h1529 h1741 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1741 h1741))) (Strict.weak (up1895 h1895))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1741_1888 (_rows : Prices q) : hit1529 q → hit1741 q → hit1888 q → False :=
  fun h1529 h1741 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1741 h1741))) (Strict.weak (up1888 h1888))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1738_2053 (_rows : Prices q) : hit1529 q → hit1738 q → hit2053 q → False :=
  fun h1529 h1738 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1738_1896_2286 (_rows : Prices q) : hit1529 q → hit1738 q → hit1896 q → hit2286 q → False :=
  fun h1529 h1738 h1896 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up1896 h1896))) (Strict.weak (up2286 h2286))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1738_1888_1896 (_rows : Prices q) : hit1529 q → hit1738 q → hit1888 q → hit1896 q → False :=
  fun h1529 h1738 h1888 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up1888 h1888))) (Strict.weak (up1896 h1896))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1737_2286 (_rows : Prices q) : hit1529 q → hit1737 q → hit2286 q → False :=
  fun h1529 h1737 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1737_2053_2289 (_rows : Prices q) : hit1529 q → hit1737 q → hit2053 q → hit2289 q → False :=
  fun h1529 h1737 h2053 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2053 h2053))) (Strict.weak (up2289 h2289))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1737_2051_2199 (_rows : Prices q) : hit1529 q → hit1737 q → hit2051 q → hit2199 q → False :=
  fun h1529 h1737 h2051 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2051 h2051))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1737_2045_2053 (_rows : Prices q) : hit1529 q → hit1737 q → hit2045 q → hit2053 q → False :=
  fun h1529 h1737 h2045 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2045 h2045))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1737_2041 (_rows : Prices q) : hit1529 q → hit1737 q → hit2041 q → False :=
  fun h1529 h1737 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1737_1951_2045_2268 (_rows : Prices q) : hit1529 q → hit1737 q → hit1951 q → hit2045 q → hit2268 q → False :=
  fun h1529 h1737 h1951 h2045 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1737_1895_2043 (_rows : Prices q) : hit1529 q → hit1737 q → hit1895 q → hit2043 q → False :=
  fun h1529 h1737 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1736_2038_2045 (_rows : Prices q) : hit1529 q → hit1736 q → hit2038 q → hit2045 q → False :=
  fun h1529 h1736 h2038 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1736 h1736))) (Strict.weak (up2038 h2038))) (Strict.weak (up2045 h2045))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1736_1738 (_rows : Prices q) : hit1529 q → hit1736 q → hit1738 q → False :=
  fun h1529 h1736 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1736 h1736))) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1717_2043 (_rows : Prices q) : hit1529 q → hit1717 q → hit2043 q → False :=
  fun h1529 h1717 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1717 h1717))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1710_1738 (_rows : Prices q) : hit1529 q → hit1710 q → hit1738 q → False :=
  fun h1529 h1710 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1710 h1710))) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1700_2160 (_rows : Prices q) : hit1529 q → hit1700 q → hit2160 q → False :=
  fun h1529 h1700 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1700 h1700))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1699_1950_2184 (_rows : Prices q) : hit1529 q → hit1699 q → hit1950 q → hit2184 q → False :=
  fun h1529 h1699 h1950 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1699 h1699))) (Strict.weak (up1950 h1950))) (Strict.weak (up2184 h2184))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1699_1737_2199 (_rows : Prices q) : hit1529 q → hit1699 q → hit1737 q → hit2199 q → False :=
  fun h1529 h1699 h1737 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1699 h1699))) (Strict.weak (up1737 h1737))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) rfl

theorem ban1529_1684_1737_2319 (_rows : Prices q) : hit1529 q → hit1684 q → hit1737 q → hit2319 q → False :=
  fun h1529 h1684 h1737 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1684_1737_1909_2053 (_rows : Prices q) : hit1529 q → hit1684 q → hit1737 q → hit1909 q → hit2053 q → False :=
  fun h1529 h1684 h1737 h1909 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1909 h1909))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1667_1915_2160 (_rows : Prices q) : hit1529 q → hit1667 q → hit1915 q → hit2160 q → False :=
  fun h1529 h1667 h1915 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1667 h1667))) (Strict.weak (up1915 h1915))) (Strict.weak (up2160 h2160))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1667_1858 (_rows : Prices q) : hit1529 q → hit1667 q → hit1858 q → False :=
  fun h1529 h1667 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1667 h1667))) (Strict.weak (up1858 h1858))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1529_1667_1737_1909_2053 (_rows : Prices q) : hit1529 q → hit1667 q → hit1737 q → hit1909 q → hit2053 q → False :=
  fun h1529 h1667 h1737 h1909 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1909 h1909))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1665_2328 (_rows : Prices q) : hit1529 q → hit1665 q → hit2328 q → False :=
  fun h1529 h1665 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1665 h1665))) (Strict.weak (up2328 h2328))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1665_2318 (_rows : Prices q) : hit1529 q → hit1665 q → hit2318 q → False :=
  fun h1529 h1665 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1665 h1665))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1529_1654_1737_1856_1989_2320 (_rows : Prices q) : hit1529 q → hit1654 q → hit1737 q → hit1856 q → hit1989 q → hit2320 q → False :=
  fun h1529 h1654 h1737 h1856 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1654 h1654))) (Strict.weak (up1737 h1737))) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1650_2111 (_rows : Prices q) : hit1529 q → hit1650 q → hit2111 q → False :=
  fun h1529 h1650 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2111 h2111))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1529_1647_1909_2054 (_rows : Prices q) : hit1529 q → hit1647 q → hit1909 q → hit2054 q → False :=
  fun h1529 h1647 h1909 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1647 h1647))) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1638_1738_2319 (_rows : Prices q) : hit1529 q → hit1638 q → hit1738 q → hit2319 q → False :=
  fun h1529 h1638 h1738 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1638 h1638))) (Strict.weak (up1738 h1738))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1637_2111_2298 (_rows : Prices q) : hit1529 q → hit1637 q → hit2111 q → hit2298 q → False :=
  fun h1529 h1637 h2111 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up2111 h2111))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1625_1777 (_rows : Prices q) : hit1529 q → hit1625 q → hit1777 q → False :=
  fun h1529 h1625 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1625 h1625))) (Strict.weak (up1777 h1777))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1625_1667_1989_2153 (_rows : Prices q) : hit1529 q → hit1625 q → hit1667 q → hit1989 q → hit2153 q → False :=
  fun h1529 h1625 h1667 h1989 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1625 h1625))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1624_2043 (_rows : Prices q) : hit1529 q → hit1624 q → hit2043 q → False :=
  fun h1529 h1624 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1624 h1624))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1621_1778 (_rows : Prices q) : hit1529 q → hit1621 q → hit1778 q → False :=
  fun h1529 h1621 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1621 h1621))) (Strict.weak (up1778 h1778))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1616_1667_2045_2160 (_rows : Prices q) : hit1529 q → hit1616 q → hit1667 q → hit2045 q → hit2160 q → False :=
  fun h1529 h1616 h1667 h2045 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1616 h1616))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2045 h2045))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1616_1667_1738_1951_2200 (_rows : Prices q) : hit1529 q → hit1616 q → hit1667 q → hit1738 q → hit1951 q → hit2200 q → False :=
  fun h1529 h1616 h1667 h1738 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1616 h1616))) (Strict.weak (up1667 h1667))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1611_1737_2231 (_rows : Prices q) : hit1529 q → hit1611 q → hit1737 q → hit2231 q → False :=
  fun h1529 h1611 h1737 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1611_1647 (_rows : Prices q) : hit1529 q → hit1611 q → hit1647 q → False :=
  fun h1529 h1611 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1611 h1611))) (Strict.weak (up1647 h1647))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1610_2038_2200 (_rows : Prices q) : hit1529 q → hit1610 q → hit2038 q → hit2200 q → False :=
  fun h1529 h1610 h2038 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1610 h1610))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1610_1737_2200 (_rows : Prices q) : hit1529 q → hit1610 q → hit1737 q → hit2200 q → False :=
  fun h1529 h1610 h1737 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1610 h1610))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1610_1647 (_rows : Prices q) : hit1529 q → hit1610 q → hit1647 q → False :=
  fun h1529 h1610 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1610 h1610))) (Strict.weak (up1647 h1647))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1607_1741_1951 (_rows : Prices q) : hit1529 q → hit1607 q → hit1741 q → hit1951 q → False :=
  fun h1529 h1607 h1741 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1607 h1607))) (Strict.weak (up1741 h1741))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1607_1737_2200_2328 (_rows : Prices q) : hit1529 q → hit1607 q → hit1737 q → hit2200 q → hit2328 q → False :=
  fun h1529 h1607 h1737 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1607 h1607))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1607_1737_1951 (_rows : Prices q) : hit1529 q → hit1607 q → hit1737 q → hit1951 q → False :=
  fun h1529 h1607 h1737 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1607 h1607))) (Strict.weak (up1737 h1737))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1580_1989_2167_2345 (_rows : Prices q) : hit1529 q → hit1580 q → hit1989 q → hit2167 q → hit2345 q → False :=
  fun h1529 h1580 h1989 h2167 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up2167 h2167))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1580_1776_1951_2154 (_rows : Prices q) : hit1529 q → hit1580 q → hit1776 q → hit1951 q → hit2154 q → False :=
  fun h1529 h1580 h1776 h1951 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (Strict.weak (up1951 h1951))) (Strict.weak (up2154 h2154))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1580_1743_1951 (_rows : Prices q) : hit1529 q → hit1580 q → hit1743 q → hit1951 q → False :=
  fun h1529 h1580 h1743 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1743 h1743))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1576_2343 (_rows : Prices q) : hit1529 q → hit1576 q → hit2343 q → False :=
  fun h1529 h1576 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1576 h1576))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1567_1678 (_rows : Prices q) : hit1529 q → hit1567 q → hit1678 q → False :=
  fun h1529 h1567 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1567_1670 (_rows : Prices q) : hit1529 q → hit1567 q → hit1670 q → False :=
  fun h1529 h1567 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1567 h1567))) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1565_1856_1951_2043 (_rows : Prices q) : hit1529 q → hit1565 q → hit1856 q → hit1951 q → hit2043 q → False :=
  fun h1529 h1565 h1856 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1565 h1565))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1562_1778_2328 (_rows : Prices q) : hit1529 q → hit1562 q → hit1778 q → hit2328 q → False :=
  fun h1529 h1562 h1778 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (Strict.weak (up1778 h1778))) (Strict.weak (up2328 h2328))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_1560_1951 (_rows : Prices q) : hit1529 q → hit1560 q → hit1951 q → False :=
  fun h1529 h1560 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1560 h1560))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1553_2021_2286 (_rows : Prices q) : hit1529 q → hit1553 q → hit2021 q → hit2286 q → False :=
  fun h1529 h1553 h2021 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1553 h1553))) (Strict.weak (up2021 h2021))) (Strict.weak (up2286 h2286))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1553_1667_1989_2286 (_rows : Prices q) : hit1529 q → hit1553 q → hit1667 q → hit1989 q → hit2286 q → False :=
  fun h1529 h1553 h1667 h1989 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1553 h1553))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2286 h2286))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_n1807 (_rows : Prices q) : hit1529 q → ¬ hit1807 q → False :=
  fun h1529 h1807 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1807 h1807)) (rowBound46 _rows)) rfl

theorem ban1528_2279 (_rows : Prices q) : hit1528 q → hit2279 q → False :=
  fun h1528 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up2279 h2279))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_1876 (_rows : Prices q) : hit1528 q → hit1876 q → False :=
  fun h1528 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1876 h1876))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_n1018 (_rows : Prices q) : hit1528 q → ¬ hit1018 q → False :=
  fun h1528 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (down1018 h1018)) (down1018 h1018)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1022 (_rows : Prices q) : hit1528 q → ¬ hit1022 q → False :=
  fun h1528 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1022 h1022)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1033 (_rows : Prices q) : hit1528 q → ¬ hit1033 q → False :=
  fun h1528 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1033 h1033)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1244 (_rows : Prices q) : hit1528 q → ¬ hit1244 q → False :=
  fun h1528 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1244 h1244)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1528_n1281 (_rows : Prices q) : hit1528 q → ¬ hit1281 q → False :=
  fun h1528 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1281 h1281)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1528_n1503 (_rows : Prices q) : hit1528 q → ¬ hit1503 q → False :=
  fun h1528 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1503 h1503)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_n1522 (_rows : Prices q) : hit1528 q → ¬ hit1522 q → False :=
  fun h1528 h1522 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1522 h1522)) (rowBound79 _rows)) rfl

theorem ban1528_n1527 (_rows : Prices q) : hit1528 q → ¬ hit1527 q → False :=
  fun h1528 h1527 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1527 h1527)) (rowBound82 _rows)) rfl

theorem ban1528_n1684 (_rows : Prices q) : hit1528 q → ¬ hit1684 q → False :=
  fun h1528 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1684 h1684)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_n1688 (_rows : Prices q) : hit1528 q → ¬ hit1688 q → False :=
  fun h1528 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (down1688 h1688)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_n1790 (_rows : Prices q) : hit1528 q → ¬ hit1790 q → False :=
  fun h1528 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1790 h1790)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_n1797 (_rows : Prices q) : hit1528 q → ¬ hit1797 q → False :=
  fun h1528 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1797 h1797)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1528_n1806 (_rows : Prices q) : hit1528 q → ¬ hit1806 q → False :=
  fun h1528 h1806 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1806 h1806)) (rowBound46 _rows)) rfl

theorem ban1528_n2176 (_rows : Prices q) : hit1528 q → ¬ hit2176 q → False :=
  fun h1528 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2176 h2176)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_n2200 (_rows : Prices q) : hit1528 q → ¬ hit2200 q → False :=
  fun h1528 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down2200 h2200)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_n2223 (_rows : Prices q) : hit1528 q → ¬ hit2223 q → False :=
  fun h1528 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down2223 h2223)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_2329_2345 (_rows : Prices q) : hit1527 q → hit2329 q → hit2345 q → False :=
  fun h1527 h2329 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2345 h2345))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_2312_2328 (_rows : Prices q) : hit1527 q → hit2312 q → hit2328 q → False :=
  fun h1527 h2312 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2312 h2312))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_2298_2312 (_rows : Prices q) : hit1527 q → hit2298 q → hit2312 q → False :=
  fun h1527 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_2278 (_rows : Prices q) : hit1527 q → hit2278 q → False :=
  fun h1527 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up2278 h2278))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_2270 (_rows : Prices q) : hit1527 q → hit2270 q → False :=
  fun h1527 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2270 h2270))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_2240_2298 (_rows : Prices q) : hit1527 q → hit2240 q → hit2298 q → False :=
  fun h1527 h2240 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2240 h2240))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1527_2229_2328 (_rows : Prices q) : hit1527 q → hit2229 q → hit2328 q → False :=
  fun h1527 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_2033 (_rows : Prices q) : hit1527 q → hit2033 q → False :=
  fun h1527 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2033 h2033))) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1527_1951 (_rows : Prices q) : hit1527 q → hit1951 q → False :=
  fun h1527 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1527_1950_2285 (_rows : Prices q) : hit1527 q → hit1950 q → hit2285 q → False :=
  fun h1527 h1950 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1950 h1950))) (Strict.weak (up2285 h2285))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_1950_2051 (_rows : Prices q) : hit1527 q → hit1950 q → hit2051 q → False :=
  fun h1527 h1950 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2051 h2051))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_1914 (_rows : Prices q) : hit1527 q → hit1914 q → False :=
  fun h1527 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1896_2043 (_rows : Prices q) : hit1527 q → hit1896 q → hit2043 q → False :=
  fun h1527 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1527_1889_2054 (_rows : Prices q) : hit1527 q → hit1889 q → hit2054 q → False :=
  fun h1527 h1889 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1889 h1889))) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1527_1888 (_rows : Prices q) : hit1527 q → hit1888 q → False :=
  fun h1527 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_1887 (_rows : Prices q) : hit1527 q → hit1887 q → False :=
  fun h1527 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1887 h1887))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1879_2054 (_rows : Prices q) : hit1527 q → hit1879 q → hit2054 q → False :=
  fun h1527 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1527_1868_2344 (_rows : Prices q) : hit1527 q → hit1868 q → hit2344 q → False :=
  fun h1527 h1868 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1868 h1868))) (Strict.weak (up2344 h2344))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1868_2343 (_rows : Prices q) : hit1527 q → hit1868 q → hit2343 q → False :=
  fun h1527 h1868 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1864 (_rows : Prices q) : hit1527 q → hit1864 q → False :=
  fun h1527 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1770_2021_2319 (_rows : Prices q) : hit1527 q → hit1770 q → hit2021 q → hit2319 q → False :=
  fun h1527 h1770 h2021 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1770 h1770))) (Strict.weak (up2021 h2021))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1527_1741_2319 (_rows : Prices q) : hit1527 q → hit1741 q → hit2319 q → False :=
  fun h1527 h1741 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1741 h1741))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_1736_2298 (_rows : Prices q) : hit1527 q → hit1736 q → hit2298 q → False :=
  fun h1527 h1736 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1667_2328 (_rows : Prices q) : hit1527 q → hit1667 q → hit2328 q → False :=
  fun h1527 h1667 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1667 h1667))) (Strict.weak (up2328 h2328))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1667_2319 (_rows : Prices q) : hit1527 q → hit1667 q → hit2319 q → False :=
  fun h1527 h1667 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1667 h1667))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1526_n1032 (_rows : Prices q) : hit1526 q → ¬ hit1032 q → False :=
  fun h1526 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1032 h1032)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1526_n1243 (_rows : Prices q) : hit1526 q → ¬ hit1243 q → False :=
  fun h1526 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1243 h1243)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_n1280 (_rows : Prices q) : hit1526 q → ¬ hit1280 q → False :=
  fun h1526 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1280 h1280)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_n1348 (_rows : Prices q) : hit1526 q → ¬ hit1348 q → False :=
  fun h1526 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1348 h1348)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_n1503 (_rows : Prices q) : hit1526 q → ¬ hit1503 q → False :=
  fun h1526 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1503 h1503)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1526_n1506 (_rows : Prices q) : hit1526 q → ¬ hit1506 q → False :=
  fun h1526 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1506 h1506)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1526_n1521 (_rows : Prices q) : hit1526 q → ¬ hit1521 q → False :=
  fun h1526 h1521 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1521 h1521)) (rowBound79 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound83 _rows)) rfl

theorem ban1526_n1805 (_rows : Prices q) : hit1526 q → ¬ hit1805 q → False :=
  fun h1526 h1805 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1805 h1805)) (rowBound46 _rows)) rfl

theorem ban1526_n2200 (_rows : Prices q) : hit1526 q → ¬ hit2200 q → False :=
  fun h1526 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down2200 h2200)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1526_n2222 (_rows : Prices q) : hit1526 q → ¬ hit2222 q → False :=
  fun h1526 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down2222 h2222)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_2301 (_rows : Prices q) : hit1525 q → hit2301 q → False :=
  fun h1525 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2301 h2301))) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban1525_2053_2153 (_rows : Prices q) : hit1525 q → hit2053 q → hit2153 q → False :=
  fun h1525 h2053 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2053 h2053))) (Strict.weak (up2153 h2153))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1525_2045_2284_2375 (_rows : Prices q) : hit1525 q → hit2045 q → hit2284 q → hit2375 q → False :=
  fun h1525 h2045 h2284 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2045 h2045))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_2036_2200 (_rows : Prices q) : hit1525 q → hit2036 q → hit2200 q → False :=
  fun h1525 h2036 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1525_1951_2272 (_rows : Prices q) : hit1525 q → hit1951 q → hit2272 q → False :=
  fun h1525 h1951 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1951 h1951))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1525_1896_2043 (_rows : Prices q) : hit1525 q → hit1896 q → hit2043 q → False :=
  fun h1525 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1525_1889_1950 (_rows : Prices q) : hit1525 q → hit1889 q → hit1950 q → False :=
  fun h1525 h1889 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1889 h1889))) (Strict.weak (up1950 h1950))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1887 (_rows : Prices q) : hit1525 q → hit1887 q → False :=
  fun h1525 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1876_2248 (_rows : Prices q) : hit1525 q → hit1876 q → hit2248 q → False :=
  fun h1525 h1876 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2248 h2248))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1770_2268 (_rows : Prices q) : hit1525 q → hit1770 q → hit2268 q → False :=
  fun h1525 h1770 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1770 h1770))) (Strict.weak (up2268 h2268))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1525_1762_2284 (_rows : Prices q) : hit1525 q → hit1762 q → hit2284 q → False :=
  fun h1525 h1762 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1762 h1762))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1741_2319 (_rows : Prices q) : hit1525 q → hit1741 q → hit2319 q → False :=
  fun h1525 h1741 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1741 h1741))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban1525_1741_2042 (_rows : Prices q) : hit1525 q → hit1741 q → hit2042 q → False :=
  fun h1525 h1741 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1741 h1741))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1525_1741_1950 (_rows : Prices q) : hit1525 q → hit1741 q → hit1950 q → False :=
  fun h1525 h1741 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1741 h1741))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1525_1737_2285 (_rows : Prices q) : hit1525 q → hit1737 q → hit2285 q → False :=
  fun h1525 h1737 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1737 h1737))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1674_2153 (_rows : Prices q) : hit1525 q → hit1674 q → hit2153 q → False :=
  fun h1525 h1674 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1674 h1674))) (Strict.weak (up2153 h2153))) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1667_1737 (_rows : Prices q) : hit1525 q → hit1667 q → hit1737 q → False :=
  fun h1525 h1667 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1650 (_rows : Prices q) : hit1525 q → hit1650 q → False :=
  fun h1525 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1650 h1650))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1640_1879_1989 (_rows : Prices q) : hit1525 q → hit1640 q → hit1879 q → hit1989 q → False :=
  fun h1525 h1640 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1640 h1640))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1525_1588_2240 (_rows : Prices q) : hit1525 q → hit1588 q → hit2240 q → False :=
  fun h1525 h1588 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1588_1647 (_rows : Prices q) : hit1525 q → hit1588 q → hit1647 q → False :=
  fun h1525 h1588 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1588 h1588))) (Strict.weak (up1647 h1647))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_n1498 (_rows : Prices q) : hit1525 q → ¬ hit1498 q → False :=
  fun h1525 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1498 h1498)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_n1510 (_rows : Prices q) : hit1525 q → ¬ hit1510 q → False :=
  fun h1525 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1510 h1510)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1525_n1514 (_rows : Prices q) : hit1525 q → ¬ hit1514 q → False :=
  fun h1525 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1514 h1514)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1525_n1804 (_rows : Prices q) : hit1525 q → ¬ hit1804 q → False :=
  fun h1525 h1804 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1804 h1804)) (rowBound46 _rows)) rfl

theorem ban1524_n1495 (_rows : Prices q) : hit1524 q → ¬ hit1495 q → False :=
  fun h1524 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1495 h1495)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1497 (_rows : Prices q) : hit1524 q → ¬ hit1497 q → False :=
  fun h1524 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1497 h1497)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1498 (_rows : Prices q) : hit1524 q → ¬ hit1498 q → False :=
  fun h1524 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1498 h1498)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1500 (_rows : Prices q) : hit1524 q → ¬ hit1500 q → False :=
  fun h1524 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1500 h1500)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1503 (_rows : Prices q) : hit1524 q → ¬ hit1503 q → False :=
  fun h1524 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1503 h1503)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1505 (_rows : Prices q) : hit1524 q → ¬ hit1505 q → False :=
  fun h1524 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1505 h1505)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1510 (_rows : Prices q) : hit1524 q → ¬ hit1510 q → False :=
  fun h1524 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1510 h1510)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1524_n1520 (_rows : Prices q) : hit1524 q → ¬ hit1520 q → False :=
  fun h1524 h1520 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1520 h1520)) (rowBound79 _rows)) rfl

theorem ban1524_n1525 (_rows : Prices q) : hit1524 q → ¬ hit1525 q → False :=
  fun h1524 h1525 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (rowBound80 _rows)) rfl

theorem ban1524_n1749 (_rows : Prices q) : hit1524 q → ¬ hit1749 q → False :=
  fun h1524 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1749 h1749)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1524_n1789 (_rows : Prices q) : hit1524 q → ¬ hit1789 q → False :=
  fun h1524 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1789 h1789)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1524_n1803 (_rows : Prices q) : hit1524 q → ¬ hit1803 q → False :=
  fun h1524 h1803 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1803 h1803)) (rowBound46 _rows)) rfl

theorem ban1524_n1804 (_rows : Prices q) : hit1524 q → ¬ hit1804 q → False :=
  fun h1524 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1804 h1804)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1524_n1815 (_rows : Prices q) : hit1524 q → ¬ hit1815 q → False :=
  fun h1524 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1815 h1815)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1820 (_rows : Prices q) : hit1524 q → ¬ hit1820 q → False :=
  fun h1524 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1820 h1820)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1968 (_rows : Prices q) : hit1524 q → ¬ hit1968 q → False :=
  fun h1524 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1968 h1968)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n1969 (_rows : Prices q) : hit1524 q → ¬ hit1969 q → False :=
  fun h1524 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1969 h1969)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n2070 (_rows : Prices q) : hit1524 q → ¬ hit2070 q → False :=
  fun h1524 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down2070 h2070)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_n2200 (_rows : Prices q) : hit1524 q → ¬ hit2200 q → False :=
  fun h1524 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down2200 h2200)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1017 (_rows : Prices q) : hit1523 q → ¬ hit1017 q → False :=
  fun h1523 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1017 h1017)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_n1022 (_rows : Prices q) : hit1523 q → ¬ hit1022 q → False :=
  fun h1523 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1022 h1022)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_n1031 (_rows : Prices q) : hit1523 q → ¬ hit1031 q → False :=
  fun h1523 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1031 h1031)) (down1031 h1031)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1523_n1347 (_rows : Prices q) : hit1523 q → ¬ hit1347 q → False :=
  fun h1523 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1347 h1347)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_n1494 (_rows : Prices q) : hit1523 q → ¬ hit1494 q → False :=
  fun h1523 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1494 h1494)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1498 (_rows : Prices q) : hit1523 q → ¬ hit1498 q → False :=
  fun h1523 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1498 h1498)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1503 (_rows : Prices q) : hit1523 q → ¬ hit1503 q → False :=
  fun h1523 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1503 h1503)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1504 (_rows : Prices q) : hit1523 q → ¬ hit1504 q → False :=
  fun h1523 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1504 h1504)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1510 (_rows : Prices q) : hit1523 q → ¬ hit1510 q → False :=
  fun h1523 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1510 h1510)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1512 (_rows : Prices q) : hit1523 q → ¬ hit1512 q → False :=
  fun h1523 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1512 h1512)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1523_n1519 (_rows : Prices q) : hit1523 q → ¬ hit1519 q → False :=
  fun h1523 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1519 h1519)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1520 (_rows : Prices q) : hit1523 q → ¬ hit1520 q → False :=
  fun h1523 h1520 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1520 h1520)) (rowBound67 _rows)) rfl

theorem ban1523_n1525 (_rows : Prices q) : hit1523 q → ¬ hit1525 q → False :=
  fun h1523 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1525 h1525)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1683 (_rows : Prices q) : hit1523 q → ¬ hit1683 q → False :=
  fun h1523 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1683 h1683)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1685 (_rows : Prices q) : hit1523 q → ¬ hit1685 q → False :=
  fun h1523 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1685 h1685)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1688 (_rows : Prices q) : hit1523 q → ¬ hit1688 q → False :=
  fun h1523 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1688 h1688)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1785 (_rows : Prices q) : hit1523 q → ¬ hit1785 q → False :=
  fun h1523 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1785 h1785)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1787 (_rows : Prices q) : hit1523 q → ¬ hit1787 q → False :=
  fun h1523 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1787 h1787)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1788 (_rows : Prices q) : hit1523 q → ¬ hit1788 q → False :=
  fun h1523 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1788 h1788)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1792 (_rows : Prices q) : hit1523 q → ¬ hit1792 q → False :=
  fun h1523 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1792 h1792)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_n1802 (_rows : Prices q) : hit1523 q → ¬ hit1802 q → False :=
  fun h1523 h1802 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1802 h1802)) (rowBound46 _rows)) rfl

theorem ban1523_n1804 (_rows : Prices q) : hit1523 q → ¬ hit1804 q → False :=
  fun h1523 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1804 h1804)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1815 (_rows : Prices q) : hit1523 q → ¬ hit1815 q → False :=
  fun h1523 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1815 h1815)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1820 (_rows : Prices q) : hit1523 q → ¬ hit1820 q → False :=
  fun h1523 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1820 h1820)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1968 (_rows : Prices q) : hit1523 q → ¬ hit1968 q → False :=
  fun h1523 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1968 h1968)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_2025_2328 (_rows : Prices q) : hit1522 q → hit2025 q → hit2328 q → False :=
  fun h1522 h2025 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2025 h2025))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1522_1951 (_rows : Prices q) : hit1522 q → hit1951 q → False :=
  fun h1522 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1951 h1951))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1522_1896_2298 (_rows : Prices q) : hit1522 q → hit1896 q → hit2298 q → False :=
  fun h1522 h1896 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1896 h1896))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1522_1876_2332 (_rows : Prices q) : hit1522 q → hit1876 q → hit2332 q → False :=
  fun h1522 h1876 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1876 h1876))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_1869_2054 (_rows : Prices q) : hit1522 q → hit1869 q → hit2054 q → False :=
  fun h1522 h1869 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1869 h1869))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1522_1868_2054 (_rows : Prices q) : hit1522 q → hit1868 q → hit2054 q → False :=
  fun h1522 h1868 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1868 h1868))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1522_1780_2054 (_rows : Prices q) : hit1522 q → hit1780 q → hit2054 q → False :=
  fun h1522 h1780 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1780 h1780))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1522_1770_2332 (_rows : Prices q) : hit1522 q → hit1770 q → hit2332 q → False :=
  fun h1522 h1770 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_1766 (_rows : Prices q) : hit1522 q → hit1766 q → False :=
  fun h1522 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1766 h1766))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_1764_2054 (_rows : Prices q) : hit1522 q → hit1764 q → hit2054 q → False :=
  fun h1522 h1764 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1764 h1764))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1522_1556_2312 (_rows : Prices q) : hit1522 q → hit1556 q → hit2312 q → False :=
  fun h1522 h1556 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1556 h1556))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_1556_1950 (_rows : Prices q) : hit1522 q → hit1556 q → hit1950 q → False :=
  fun h1522 h1556 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1556 h1556))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1522_1550 (_rows : Prices q) : hit1522 q → hit1550 q → False :=
  fun h1522 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1550 h1550))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_n1801 (_rows : Prices q) : hit1522 q → ¬ hit1801 q → False :=
  fun h1522 h1801 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1801 h1801)) (rowBound46 _rows)) rfl

theorem ban1521_2293 (_rows : Prices q) : hit1521 q → hit2293 q → False :=
  fun h1521 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1521_2160_2298 (_rows : Prices q) : hit1521 q → hit2160 q → hit2298 q → False :=
  fun h1521 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1521_2051_2333 (_rows : Prices q) : hit1521 q → hit2051 q → hit2333 q → False :=
  fun h1521 h2051 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1521_2045_2312 (_rows : Prices q) : hit1521 q → hit2045 q → hit2312 q → False :=
  fun h1521 h2045 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2045 h2045))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_2033_2328 (_rows : Prices q) : hit1521 q → hit2033 q → hit2328 q → False :=
  fun h1521 h2033 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2033 h2033))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1521_2033_2168_2320 (_rows : Prices q) : hit1521 q → hit2033 q → hit2168 q → hit2320 q → False :=
  fun h1521 h2033 h2168 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2168 h2168))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_1951_2299 (_rows : Prices q) : hit1521 q → hit1951 q → hit2299 q → False :=
  fun h1521 h1951 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1951 h1951))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1521_1951_2289 (_rows : Prices q) : hit1521 q → hit1951 q → hit2289 q → False :=
  fun h1521 h1951 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1951 h1951))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_1915_2284 (_rows : Prices q) : hit1521 q → hit1915 q → hit2284 q → False :=
  fun h1521 h1915 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1915 h1915))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_1914 (_rows : Prices q) : hit1521 q → hit1914 q → False :=
  fun h1521 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1914 h1914))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1521_1909_2054 (_rows : Prices q) : hit1521 q → hit1909 q → hit2054 q → False :=
  fun h1521 h1909 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) rfl

theorem ban1521_1908_2033_2168 (_rows : Prices q) : hit1521 q → hit1908 q → hit2033 q → hit2168 q → False :=
  fun h1521 h1908 h2033 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1908 h1908))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2168 h2168))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1521_1906_1950 (_rows : Prices q) : hit1521 q → hit1906 q → hit1950 q → False :=
  fun h1521 h1906 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1906 h1906))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1521_1872 (_rows : Prices q) : hit1521 q → hit1872 q → False :=
  fun h1521 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1872 h1872))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_1868_2298 (_rows : Prices q) : hit1521 q → hit1868 q → hit2298 q → False :=
  fun h1521 h1868 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_1864 (_rows : Prices q) : hit1521 q → hit1864 q → False :=
  fun h1521 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1864 h1864))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_1858_2298 (_rows : Prices q) : hit1521 q → hit1858 q → hit2298 q → False :=
  fun h1521 h1858 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_1770_2286 (_rows : Prices q) : hit1521 q → hit1770 q → hit2286 q → False :=
  fun h1521 h1770 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1770 h1770))) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1770_2041 (_rows : Prices q) : hit1521 q → hit1770 q → hit2041 q → False :=
  fun h1521 h1770 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1770 h1770))) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1766 (_rows : Prices q) : hit1521 q → hit1766 q → False :=
  fun h1521 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1766 h1766))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_1739 (_rows : Prices q) : hit1521 q → hit1739 q → False :=
  fun h1521 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1739 h1739))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_1700_2332 (_rows : Prices q) : hit1521 q → hit1700 q → hit2332 q → False :=
  fun h1521 h1700 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1700 h1700))) (Strict.weak (up2332 h2332))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_1700_2054_2333 (_rows : Prices q) : hit1521 q → hit1700 q → hit2054 q → hit2333 q → False :=
  fun h1521 h1700 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1521_1588_1878 (_rows : Prices q) : hit1521 q → hit1588 q → hit1878 q → False :=
  fun h1521 h1588 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1588 h1588))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_1560_1951 (_rows : Prices q) : hit1521 q → hit1560 q → hit1951 q → False :=
  fun h1521 h1560 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1560 h1560))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_1556_1879_1989 (_rows : Prices q) : hit1521 q → hit1556 q → hit1879 q → hit1989 q → False :=
  fun h1521 h1556 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1556 h1556))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_1555_2054 (_rows : Prices q) : hit1521 q → hit1555 q → hit2054 q → False :=
  fun h1521 h1555 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1555 h1555))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1521_1550 (_rows : Prices q) : hit1521 q → hit1550 q → False :=
  fun h1521 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1550 h1550))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_2305 (_rows : Prices q) : hit1520 q → hit2305 q → False :=
  fun h1520 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2305 h2305))) (rowBound83 _rows)) (rowBound47 _rows)) rfl

theorem ban1520_2293 (_rows : Prices q) : hit1520 q → hit2293 q → False :=
  fun h1520 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1520_2270 (_rows : Prices q) : hit1520 q → hit2270 q → False :=
  fun h1520 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1520_2036 (_rows : Prices q) : hit1520 q → hit2036 q → False :=
  fun h1520 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2036 h2036))) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1520_1876_2284 (_rows : Prices q) : hit1520 q → hit1876 q → hit2284 q → False :=
  fun h1520 h1876 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1876 h1876))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1876_2279 (_rows : Prices q) : hit1520 q → hit1876 q → hit2279 q → False :=
  fun h1520 h1876 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1876_2268 (_rows : Prices q) : hit1520 q → hit1876 q → hit2268 q → False :=
  fun h1520 h1876 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2268 h2268))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1741_2311 (_rows : Prices q) : hit1520 q → hit1741 q → hit2311 q → False :=
  fun h1520 h1741 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1741 h1741))) (Strict.weak (up2311 h2311))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1736_2299 (_rows : Prices q) : hit1520 q → hit1736 q → hit2299 q → False :=
  fun h1520 h1736 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1736 h1736))) (Strict.weak (up2299 h2299))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1717_2287 (_rows : Prices q) : hit1520 q → hit1717 q → hit2287 q → False :=
  fun h1520 h1717 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1717 h1717))) (Strict.weak (up2287 h2287))) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1520_1638_2287_2332 (_rows : Prices q) : hit1520 q → hit1638 q → hit2287 q → hit2332 q → False :=
  fun h1520 h1638 h2287 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1638 h1638))) (Strict.weak (up2287 h2287))) (Strict.weak (up2332 h2332))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1520_1588_2282 (_rows : Prices q) : hit1520 q → hit1588 q → hit2282 q → False :=
  fun h1520 h1588 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1588 h1588))) (Strict.weak (up2282 h2282))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1588_2174 (_rows : Prices q) : hit1520 q → hit1588 q → hit2174 q → False :=
  fun h1520 h1588 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1588_2160 (_rows : Prices q) : hit1520 q → hit1588 q → hit2160 q → False :=
  fun h1520 h1588 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1580_1638_1951_2043 (_rows : Prices q) : hit1520 q → hit1580 q → hit1638 q → hit1951 q → hit2043 q → False :=
  fun h1520 h1580 h1638 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1638 h1638))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1550 (_rows : Prices q) : hit1520 q → hit1550 q → False :=
  fun h1520 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1550 h1550))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_n1503 (_rows : Prices q) : hit1520 q → ¬ hit1503 q → False :=
  fun h1520 h1503 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1503 h1503)) (rowBound50 _rows)) rfl

theorem ban1519_2301 (_rows : Prices q) : hit1519 q → hit2301 q → False :=
  fun h1519 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1519_2282_2320 (_rows : Prices q) : hit1519 q → hit2282 q → hit2320 q → False :=
  fun h1519 h2282 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_2280_2333 (_rows : Prices q) : hit1519 q → hit2280 q → hit2333 q → False :=
  fun h1519 h2280 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_2270 (_rows : Prices q) : hit1519 q → hit2270 q → False :=
  fun h1519 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_2267 (_rows : Prices q) : hit1519 q → hit2267 q → False :=
  fun h1519 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2267 h2267))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1519_2161_2279 (_rows : Prices q) : hit1519 q → hit2161 q → hit2279 q → False :=
  fun h1519 h2161 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2161 h2161))) (Strict.weak (up2279 h2279))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1519_2053_2153 (_rows : Prices q) : hit1519 q → hit2053 q → hit2153 q → False :=
  fun h1519 h2053 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2053 h2053))) (Strict.weak (up2153 h2153))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_2051_2240 (_rows : Prices q) : hit1519 q → hit2051 q → hit2240 q → False :=
  fun h1519 h2051 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2051 h2051))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1519_2045_2332 (_rows : Prices q) : hit1519 q → hit2045 q → hit2332 q → False :=
  fun h1519 h2045 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2045 h2045))) (Strict.weak (up2332 h2332))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_2042_2279 (_rows : Prices q) : hit1519 q → hit2042 q → hit2279 q → False :=
  fun h1519 h2042 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up2042 h2042))) (Strict.weak (up2279 h2279))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1519_2033 (_rows : Prices q) : hit1519 q → hit2033 q → False :=
  fun h1519 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1519_1985_2152_2284 (_rows : Prices q) : hit1519 q → hit1985 q → hit2152 q → hit2284 q → False :=
  fun h1519 h1985 h2152 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1985 h1985))) (Strict.weak (up2152 h2152))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_1951_2161 (_rows : Prices q) : hit1519 q → hit1951 q → hit2161 q → False :=
  fun h1519 h1951 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1951 h1951))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1519_1950_2153 (_rows : Prices q) : hit1519 q → hit1950 q → hit2153 q → False :=
  fun h1519 h1950 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1950 h1950))) (Strict.weak (up2153 h2153))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_1936_2284 (_rows : Prices q) : hit1519 q → hit1936 q → hit2284 q → False :=
  fun h1519 h1936 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1936 h1936))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_1915_2279 (_rows : Prices q) : hit1519 q → hit1915 q → hit2279 q → False :=
  fun h1519 h1915 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1915 h1915))) (Strict.weak (up2279 h2279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1909_2054_2279 (_rows : Prices q) : hit1519 q → hit1909 q → hit2054 q → hit2279 q → False :=
  fun h1519 h1909 h2054 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1519_1896_2043 (_rows : Prices q) : hit1519 q → hit1896 q → hit2043 q → False :=
  fun h1519 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1519_1887 (_rows : Prices q) : hit1519 q → hit1887 q → False :=
  fun h1519 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1887 h1887))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1878 (_rows : Prices q) : hit1519 q → hit1878 q → False :=
  fun h1519 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_1872 (_rows : Prices q) : hit1519 q → hit1872 q → False :=
  fun h1519 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1872 h1872))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1868_2279 (_rows : Prices q) : hit1519 q → hit1868 q → hit2279 q → False :=
  fun h1519 h1868 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1868_2053 (_rows : Prices q) : hit1519 q → hit1868 q → hit2053 q → False :=
  fun h1519 h1868 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1868 h1868))) (Strict.weak (up2053 h2053))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_1868_2042 (_rows : Prices q) : hit1519 q → hit1868 q → hit2042 q → False :=
  fun h1519 h1868 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1868 h1868))) (Strict.weak (up2042 h2042))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_1866 (_rows : Prices q) : hit1519 q → hit1866 q → False :=
  fun h1519 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1866 h1866))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1864 (_rows : Prices q) : hit1519 q → hit1864 q → False :=
  fun h1519 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1864 h1864))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1519_1820_2284 (_rows : Prices q) : hit1519 q → hit1820 q → hit2284 q → False :=
  fun h1519 h1820 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1820 h1820))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1820_2279 (_rows : Prices q) : hit1519 q → hit1820 q → hit2279 q → False :=
  fun h1519 h1820 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1820 h1820))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1780 (_rows : Prices q) : hit1519 q → hit1780 q → False :=
  fun h1519 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1780 h1780))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1770_1858 (_rows : Prices q) : hit1519 q → hit1770 q → hit1858 q → False :=
  fun h1519 h1770 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1770 h1770))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_1764 (_rows : Prices q) : hit1519 q → hit1764 q → False :=
  fun h1519 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1764 h1764))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1762_2279_2320 (_rows : Prices q) : hit1519 q → hit1762 q → hit2279 q → hit2320 q → False :=
  fun h1519 h1762 h2279 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_1741_2320 (_rows : Prices q) : hit1519 q → hit1741 q → hit2320 q → False :=
  fun h1519 h1741 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1741 h1741))) (Strict.weak (up2320 h2320))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_1741_2286 (_rows : Prices q) : hit1519 q → hit1741 q → hit2286 q → False :=
  fun h1519 h1741 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1741 h1741))) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1519_1741_1950 (_rows : Prices q) : hit1519 q → hit1741 q → hit1950 q → False :=
  fun h1519 h1741 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1741 h1741))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1519_1738_2332 (_rows : Prices q) : hit1519 q → hit1738 q → hit2332 q → False :=
  fun h1519 h1738 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1738 h1738))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_1738_1895 (_rows : Prices q) : hit1519 q → hit1738 q → hit1895 q → False :=
  fun h1519 h1738 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1738 h1738))) (Strict.weak (up1895 h1895))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1737_2319 (_rows : Prices q) : hit1519 q → hit1737 q → hit2319 q → False :=
  fun h1519 h1737 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1737 h1737))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1519_1737_2285 (_rows : Prices q) : hit1519 q → hit1737 q → hit2285 q → False :=
  fun h1519 h1737 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1737 h1737))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1519_1667_1868 (_rows : Prices q) : hit1519 q → hit1667 q → hit1868 q → False :=
  fun h1519 h1667 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1667 h1667))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1653_1868 (_rows : Prices q) : hit1519 q → hit1653 q → hit1868 q → False :=
  fun h1519 h1653 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1653 h1653))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1621_2200 (_rows : Prices q) : hit1519 q → hit1621 q → hit2200 q → False :=
  fun h1519 h1621 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1519_1588_2160_2287_2320 (_rows : Prices q) : hit1519 q → hit1588 q → hit2160 q → hit2287 q → hit2320 q → False :=
  fun h1519 h1588 h2160 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_1588_1868_2240 (_rows : Prices q) : hit1519 q → hit1588 q → hit1868 q → hit2240 q → False :=
  fun h1519 h1588 h1868 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1588_1789_2284 (_rows : Prices q) : hit1519 q → hit1588 q → hit1789 q → hit2284 q → False :=
  fun h1519 h1588 h1789 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1588 h1588))) (Strict.weak (up1789 h1789))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1580_2284 (_rows : Prices q) : hit1519 q → hit1580 q → hit2284 q → False :=
  fun h1519 h1580 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1580 h1580))) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1519_1566_2287 (_rows : Prices q) : hit1519 q → hit1566 q → hit2287 q → False :=
  fun h1519 h1566 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1519_1560_2054 (_rows : Prices q) : hit1519 q → hit1560 q → hit2054 q → False :=
  fun h1519 h1560 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1560 h1560))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1519_1556_1879_1989 (_rows : Prices q) : hit1519 q → hit1556 q → hit1879 q → hit1989 q → False :=
  fun h1519 h1556 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1556 h1556))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_n1787 (_rows : Prices q) : hit1519 q → ¬ hit1787 q → False :=
  fun h1519 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (down1787 h1787)) (down1787 h1787)) (down1787 h1787)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1496 (_rows : Prices q) : hit1518 q → ¬ hit1496 q → False :=
  fun h1518 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1496 h1496)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1499 (_rows : Prices q) : hit1518 q → ¬ hit1499 q → False :=
  fun h1518 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1499 h1499)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1502 (_rows : Prices q) : hit1518 q → ¬ hit1502 q → False :=
  fun h1518 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1502 h1502)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1503 (_rows : Prices q) : hit1518 q → ¬ hit1503 q → False :=
  fun h1518 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1503 h1503)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound80 _rows)) rfl

theorem ban1518_n1520 (_rows : Prices q) : hit1518 q → ¬ hit1520 q → False :=
  fun h1518 h1520 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1520 h1520)) (rowBound81 _rows)) rfl

theorem ban1518_n1521 (_rows : Prices q) : hit1518 q → ¬ hit1521 q → False :=
  fun h1518 h1521 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1521 h1521)) (rowBound82 _rows)) rfl

theorem ban1518_n1522 (_rows : Prices q) : hit1518 q → ¬ hit1522 q → False :=
  fun h1518 h1522 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1522 h1522)) (rowBound83 _rows)) rfl

theorem ban1518_n1748 (_rows : Prices q) : hit1518 q → ¬ hit1748 q → False :=
  fun h1518 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1748 h1748)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_n1784 (_rows : Prices q) : hit1518 q → ¬ hit1784 q → False :=
  fun h1518 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1784 h1784)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_n1786 (_rows : Prices q) : hit1518 q → ¬ hit1786 q → False :=
  fun h1518 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1786 h1786)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1787 (_rows : Prices q) : hit1518 q → ¬ hit1787 q → False :=
  fun h1518 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1787 h1787)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1800 (_rows : Prices q) : hit1518 q → ¬ hit1800 q → False :=
  fun h1518 h1800 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1800 h1800)) (rowBound46 _rows)) rfl

theorem ban1518_n1801 (_rows : Prices q) : hit1518 q → ¬ hit1801 q → False :=
  fun h1518 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1801 h1801)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_n2200 (_rows : Prices q) : hit1518 q → ¬ hit2200 q → False :=
  fun h1518 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down2200 h2200)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1517_n1514 (_rows : Prices q) : hit1517 q → ¬ hit1514 q → False :=
  fun h1517 h1514 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1514 h1514)) (rowBound54 _rows)) rfl

theorem ban1516_n1503 (_rows : Prices q) : hit1516 q → ¬ hit1503 q → False :=
  fun h1516 h1503 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1503 h1503)) (rowBound52 _rows)) rfl

theorem ban1514_2033_2312 (_rows : Prices q) : hit1514 q → hit2033 q → hit2312 q → False :=
  fun h1514 h2033 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2033 h2033))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1514_1780 (_rows : Prices q) : hit1514 q → hit1780 q → False :=
  fun h1514 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1780 h1780))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1766_2053 (_rows : Prices q) : hit1514 q → hit1766 q → hit2053 q → False :=
  fun h1514 h1766 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1766 h1766))) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1514_1667_1950 (_rows : Prices q) : hit1514 q → hit1667 q → hit1950 q → False :=
  fun h1514 h1667 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1667 h1667))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1514_1667_1778_1951_2333 (_rows : Prices q) : hit1514 q → hit1667 q → hit1778 q → hit1951 q → hit2333 q → False :=
  fun h1514 h1667 h1778 h1951 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1778 h1778))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1514_1647_1951 (_rows : Prices q) : hit1514 q → hit1647 q → hit1951 q → False :=
  fun h1514 h1647 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1647 h1647))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1514_1580_1776_2054 (_rows : Prices q) : hit1514 q → hit1580 q → hit1776 q → hit2054 q → False :=
  fun h1514 h1580 h1776 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_n1503 (_rows : Prices q) : hit1513 q → ¬ hit1503 q → False :=
  fun h1513 h1503 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1503 h1503)) (rowBound51 _rows)) rfl

theorem ban1512_2054_2270 (_rows : Prices q) : hit1512 q → hit2054 q → hit2270 q → False :=
  fun h1512 h2054 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2054 h2054))) (Strict.weak (up2270 h2270))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1512_1951_2284 (_rows : Prices q) : hit1512 q → hit1951 q → hit2284 q → False :=
  fun h1512 h1951 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1951 h1951))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1512_1950 (_rows : Prices q) : hit1512 q → hit1950 q → False :=
  fun h1512 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1950 h1950))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1512_n1022 (_rows : Prices q) : hit1512 q → ¬ hit1022 q → False :=
  fun h1512 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1022 h1022)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1511_1766_2054 (_rows : Prices q) : hit1511 q → hit1766 q → hit2054 q → False :=
  fun h1511 h1766 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1766 h1766))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1511_n1514 (_rows : Prices q) : hit1511 q → ¬ hit1514 q → False :=
  fun h1511 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1514 h1514)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1510_2278 (_rows : Prices q) : hit1510 q → hit2278 q → False :=
  fun h1510 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1510_2033 (_rows : Prices q) : hit1510 q → hit2033 q → False :=
  fun h1510 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_1951_2095 (_rows : Prices q) : hit1510 q → hit1951 q → hit2095 q → False :=
  fun h1510 h1951 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1951 h1951))) (Strict.weak (up2095 h2095))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_1864_1989 (_rows : Prices q) : hit1510 q → hit1864 q → hit1989 q → False :=
  fun h1510 h1864 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1510_1780 (_rows : Prices q) : hit1510 q → hit1780 q → False :=
  fun h1510 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1780 h1780))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1510_1768 (_rows : Prices q) : hit1510 q → hit1768 q → False :=
  fun h1510 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1510_1759_2284 (_rows : Prices q) : hit1510 q → hit1759 q → hit2284 q → False :=
  fun h1510 h1759 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1759 h1759))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_1741_2054_2348 (_rows : Prices q) : hit1510 q → hit1741 q → hit2054 q → hit2348 q → False :=
  fun h1510 h1741 h2054 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1741 h1741))) (Strict.weak (up2054 h2054))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_1741_2042 (_rows : Prices q) : hit1510 q → hit1741 q → hit2042 q → False :=
  fun h1510 h1741 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1741 h1741))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_1741_1950 (_rows : Prices q) : hit1510 q → hit1741 q → hit1950 q → False :=
  fun h1510 h1741 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1741 h1741))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_1667_1868_1989 (_rows : Prices q) : hit1510 q → hit1667 q → hit1868 q → hit1989 q → False :=
  fun h1510 h1667 h1868 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_1667_1737 (_rows : Prices q) : hit1510 q → hit1667 q → hit1737 q → False :=
  fun h1510 h1667 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1510_1588_1738_1951_2200 (_rows : Prices q) : hit1510 q → hit1588 q → hit1738 q → hit1951 q → hit2200 q → False :=
  fun h1510 h1588 h1738 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1588 h1588))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_1580_1667_1989 (_rows : Prices q) : hit1510 q → hit1580 q → hit1667 q → hit1989 q → False :=
  fun h1510 h1580 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_n1498 (_rows : Prices q) : hit1510 q → ¬ hit1498 q → False :=
  fun h1510 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1498 h1498)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1509_n1495 (_rows : Prices q) : hit1509 q → ¬ hit1495 q → False :=
  fun h1509 h1495 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1495 h1495)) (rowBound50 _rows)) rfl

theorem ban1509_n1497 (_rows : Prices q) : hit1509 q → ¬ hit1497 q → False :=
  fun h1509 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1497 h1497)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1509_n1498 (_rows : Prices q) : hit1509 q → ¬ hit1498 q → False :=
  fun h1509 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_n1500 (_rows : Prices q) : hit1509 q → ¬ hit1500 q → False :=
  fun h1509 h1500 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1500 h1500)) (rowBound51 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1510 h1510)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_n1511 (_rows : Prices q) : hit1509 q → ¬ hit1511 q → False :=
  fun h1509 h1511 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (rowBound83 _rows)) rfl

theorem ban1509_n1804 (_rows : Prices q) : hit1509 q → ¬ hit1804 q → False :=
  fun h1509 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1804 h1804)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1496 (_rows : Prices q) : hit1508 q → ¬ hit1496 q → False :=
  fun h1508 h1496 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1496 h1496)) (rowBound52 _rows)) rfl

theorem ban1508_n1499 (_rows : Prices q) : hit1508 q → ¬ hit1499 q → False :=
  fun h1508 h1499 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1499 h1499)) (rowBound51 _rows)) rfl

theorem ban1508_n1519 (_rows : Prices q) : hit1508 q → ¬ hit1519 q → False :=
  fun h1508 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1519 h1519)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1784 (_rows : Prices q) : hit1508 q → ¬ hit1784 q → False :=
  fun h1508 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1784 h1784)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1508_n1787 (_rows : Prices q) : hit1508 q → ¬ hit1787 q → False :=
  fun h1508 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (down1787 h1787)) (down1787 h1787)) (down1787 h1787)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_2299 (_rows : Prices q) : hit1506 q → hit2299 q → False :=
  fun h1506 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_2298 (_rows : Prices q) : hit1506 q → hit2298 q → False :=
  fun h1506 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_1950_2045 (_rows : Prices q) : hit1506 q → hit1950 q → hit2045 q → False :=
  fun h1506 h1950 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1950 h1950))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_1879 (_rows : Prices q) : hit1506 q → hit1879 q → False :=
  fun h1506 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1879 h1879))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_1738 (_rows : Prices q) : hit1506 q → hit1738 q → False :=
  fun h1506 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1738 h1738))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1506_n1032 (_rows : Prices q) : hit1506 q → ¬ hit1032 q → False :=
  fun h1506 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1032 h1032)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1505_2308 (_rows : Prices q) : hit1505 q → hit2308 q → False :=
  fun h1505 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2308 h2308))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_2279_2298 (_rows : Prices q) : hit1505 q → hit2279 q → hit2298 q → False :=
  fun h1505 h2279 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up2279 h2279))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1864 (_rows : Prices q) : hit1505 q → hit1864 q → False :=
  fun h1505 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1505_1588_1667 (_rows : Prices q) : hit1505 q → hit1588 q → hit1667 q → False :=
  fun h1505 h1588 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1588 h1588))) (Strict.weak (up1667 h1667))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1505_n1495 (_rows : Prices q) : hit1505 q → ¬ hit1495 q → False :=
  fun h1505 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1495 h1495)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1505_n1497 (_rows : Prices q) : hit1505 q → ¬ hit1497 q → False :=
  fun h1505 h1497 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1497 h1497)) (rowBound53 _rows)) rfl

theorem ban1505_n1498 (_rows : Prices q) : hit1505 q → ¬ hit1498 q → False :=
  fun h1505 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1498 h1498)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1505_n1500 (_rows : Prices q) : hit1505 q → ¬ hit1500 q → False :=
  fun h1505 h1500 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1500 h1500)) (rowBound55 _rows)) rfl

theorem ban1505_n1503 (_rows : Prices q) : hit1505 q → ¬ hit1503 q → False :=
  fun h1505 h1503 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1503 h1503)) (rowBound79 _rows)) rfl

theorem ban1505_n1789 (_rows : Prices q) : hit1505 q → ¬ hit1789 q → False :=
  fun h1505 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1789 h1789)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_2284 (_rows : Prices q) : hit1504 q → hit2284 q → False :=
  fun h1504 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1504_2279 (_rows : Prices q) : hit1504 q → hit2279 q → False :=
  fun h1504 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1879 (_rows : Prices q) : hit1504 q → hit1879 q → False :=
  fun h1504 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1879 h1879))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1504_1770_2153 (_rows : Prices q) : hit1504 q → hit1770 q → hit2153 q → False :=
  fun h1504 h1770 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1770 h1770))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1504_n1017 (_rows : Prices q) : hit1504 q → ¬ hit1017 q → False :=
  fun h1504 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1017 h1017)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1504_n1022 (_rows : Prices q) : hit1504 q → ¬ hit1022 q → False :=
  fun h1504 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1022 h1022)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1504_n1031 (_rows : Prices q) : hit1504 q → ¬ hit1031 q → False :=
  fun h1504 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1031 h1031)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1504_n1494 (_rows : Prices q) : hit1504 q → ¬ hit1494 q → False :=
  fun h1504 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1494 h1494)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1504_n1498 (_rows : Prices q) : hit1504 q → ¬ hit1498 q → False :=
  fun h1504 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1498 h1498)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_n1503 (_rows : Prices q) : hit1504 q → ¬ hit1503 q → False :=
  fun h1504 h1503 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1503 h1503)) (rowBound67 _rows)) rfl

theorem ban1504_n1683 (_rows : Prices q) : hit1504 q → ¬ hit1683 q → False :=
  fun h1504 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1683 h1683)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban1504_n1688 (_rows : Prices q) : hit1504 q → ¬ hit1688 q → False :=
  fun h1504 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1688 h1688)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban1504_n1785 (_rows : Prices q) : hit1504 q → ¬ hit1785 q → False :=
  fun h1504 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1785 h1785)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_n1787 (_rows : Prices q) : hit1504 q → ¬ hit1787 q → False :=
  fun h1504 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1787 h1787)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_n1788 (_rows : Prices q) : hit1504 q → ¬ hit1788 q → False :=
  fun h1504 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1788 h1788)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_2308 (_rows : Prices q) : hit1503 q → hit2308 q → False :=
  fun h1503 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2308 h2308))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_2301 (_rows : Prices q) : hit1503 q → hit2301 q → False :=
  fun h1503 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_2279_2298 (_rows : Prices q) : hit1503 q → hit2279 q → hit2298 q → False :=
  fun h1503 h2279 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2279 h2279))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_2161_2311 (_rows : Prices q) : hit1503 q → hit2161 q → hit2311 q → False :=
  fun h1503 h2161 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_2160_2298 (_rows : Prices q) : hit1503 q → hit2160 q → hit2298 q → False :=
  fun h1503 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_2038_2045 (_rows : Prices q) : hit1503 q → hit2038 q → hit2045 q → False :=
  fun h1503 h2038 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_2036 (_rows : Prices q) : hit1503 q → hit2036 q → False :=
  fun h1503 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2036 h2036))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_2033 (_rows : Prices q) : hit1503 q → hit2033 q → False :=
  fun h1503 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1951_2280 (_rows : Prices q) : hit1503 q → hit1951 q → hit2280 q → False :=
  fun h1503 h1951 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1951_2161 (_rows : Prices q) : hit1503 q → hit1951 q → hit2161 q → False :=
  fun h1503 h1951 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1951_2153 (_rows : Prices q) : hit1503 q → hit1951 q → hit2153 q → False :=
  fun h1503 h1951 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1896_2287 (_rows : Prices q) : hit1503 q → hit1896 q → hit2287 q → False :=
  fun h1503 h1896 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1896 h1896))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1896_2286 (_rows : Prices q) : hit1503 q → hit1896 q → hit2286 q → False :=
  fun h1503 h1896 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1896 h1896))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1895 (_rows : Prices q) : hit1503 q → hit1895 q → False :=
  fun h1503 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1889_2053 (_rows : Prices q) : hit1503 q → hit1889 q → hit2053 q → False :=
  fun h1503 h1889 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1889 h1889))) (Strict.weak (up2053 h2053))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1889_1951 (_rows : Prices q) : hit1503 q → hit1889 q → hit1951 q → False :=
  fun h1503 h1889 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1888 (_rows : Prices q) : hit1503 q → hit1888 q → False :=
  fun h1503 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1887 (_rows : Prices q) : hit1503 q → hit1887 q → False :=
  fun h1503 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1503_1879_2054 (_rows : Prices q) : hit1503 q → hit1879 q → hit2054 q → False :=
  fun h1503 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1872 (_rows : Prices q) : hit1503 q → hit1872 q → False :=
  fun h1503 h1872 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) rfl

theorem ban1503_1869 (_rows : Prices q) : hit1503 q → hit1869 q → False :=
  fun h1503 h1869 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) rfl

theorem ban1503_1864 (_rows : Prices q) : hit1503 q → hit1864 q → False :=
  fun h1503 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1503_1770_2152_2284 (_rows : Prices q) : hit1503 q → hit1770 q → hit2152 q → hit2284 q → False :=
  fun h1503 h1770 h2152 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1770 h1770))) (Strict.weak (up2152 h2152))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1503_1741_1951 (_rows : Prices q) : hit1503 q → hit1741 q → hit1951 q → False :=
  fun h1503 h1741 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1741 h1741))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1503_1738_1951 (_rows : Prices q) : hit1503 q → hit1738 q → hit1951 q → False :=
  fun h1503 h1738 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1503_1737_2286 (_rows : Prices q) : hit1503 q → hit1737 q → hit2286 q → False :=
  fun h1503 h1737 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1737 h1737))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1503_1654_1951 (_rows : Prices q) : hit1503 q → hit1654 q → hit1951 q → False :=
  fun h1503 h1654 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1654 h1654))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_1647_2328 (_rows : Prices q) : hit1503 q → hit1647 q → hit2328 q → False :=
  fun h1503 h1647 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1647 h1647))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_1640_1857 (_rows : Prices q) : hit1503 q → hit1640 q → hit1857 q → False :=
  fun h1503 h1640 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1503_1580_1667_1951_2154 (_rows : Prices q) : hit1503 q → hit1580 q → hit1667 q → hit1951 q → hit2154 q → False :=
  fun h1503 h1580 h1667 h1951 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (Strict.weak (up2154 h2154))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1503_1580_1634 (_rows : Prices q) : hit1503 q → hit1580 q → hit1634 q → False :=
  fun h1503 h1580 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1580 h1580))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1503_1566_2344 (_rows : Prices q) : hit1503 q → hit1566 q → hit2344 q → False :=
  fun h1503 h1566 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1566 h1566))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_2308 (_rows : Prices q) : hit1502 q → hit2308 q → False :=
  fun h1502 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2308 h2308))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_2280_2328 (_rows : Prices q) : hit1502 q → hit2280 q → hit2328 q → False :=
  fun h1502 h2280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up2280 h2280))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_2279_2328 (_rows : Prices q) : hit1502 q → hit2279 q → hit2328 q → False :=
  fun h1502 h2279 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up2279 h2279))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_2062 (_rows : Prices q) : hit1502 q → hit2062 q → False :=
  fun h1502 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2062 h2062))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_1908_2279 (_rows : Prices q) : hit1502 q → hit1908 q → hit2279 q → False :=
  fun h1502 h1908 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1502_1896_2287 (_rows : Prices q) : hit1502 q → hit1896 q → hit2287 q → False :=
  fun h1502 h1896 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1896 h1896))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1502_1895 (_rows : Prices q) : hit1502 q → hit1895 q → False :=
  fun h1502 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1502_1858 (_rows : Prices q) : hit1502 q → hit1858 q → False :=
  fun h1502 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1502_1770_2152 (_rows : Prices q) : hit1502 q → hit1770 q → hit2152 q → False :=
  fun h1502 h1770 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1770 h1770))) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1588_1866 (_rows : Prices q) : hit1502 q → hit1588 q → hit1866 q → False :=
  fun h1502 h1588 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1866 h1866))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1502_1588_1859 (_rows : Prices q) : hit1502 q → hit1588 q → hit1859 q → False :=
  fun h1502 h1588 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1859 h1859))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1502_1559_1588 (_rows : Prices q) : hit1502 q → hit1559 q → hit1588 q → False :=
  fun h1502 h1559 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1559 h1559))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1502_n1496 (_rows : Prices q) : hit1502 q → ¬ hit1496 q → False :=
  fun h1502 h1496 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1496 h1496)) (rowBound53 _rows)) rfl

theorem ban1502_n1499 (_rows : Prices q) : hit1502 q → ¬ hit1499 q → False :=
  fun h1502 h1499 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1499 h1499)) (rowBound55 _rows)) rfl

theorem ban1502_n1503 (_rows : Prices q) : hit1502 q → ¬ hit1503 q → False :=
  fun h1502 h1503 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound81 _rows)) rfl

theorem ban1502_n1784 (_rows : Prices q) : hit1502 q → ¬ hit1784 q → False :=
  fun h1502 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1784 h1784)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_n1786 (_rows : Prices q) : hit1502 q → ¬ hit1786 q → False :=
  fun h1502 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1786 h1786)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_n1787 (_rows : Prices q) : hit1502 q → ¬ hit1787 q → False :=
  fun h1502 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1787 h1787)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1501_n1498 (_rows : Prices q) : hit1501 q → ¬ hit1498 q → False :=
  fun h1501 h1498 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (rowBound54 _rows)) rfl

theorem ban1500_2279_2345 (_rows : Prices q) : hit1500 q → hit2279 q → hit2345 q → False :=
  fun h1500 h2279 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1500_2161_2311 (_rows : Prices q) : hit1500 q → hit2161 q → hit2311 q → False :=
  fun h1500 h2161 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1500_1588_2007 (_rows : Prices q) : hit1500 q → hit1588 q → hit2007 q → False :=
  fun h1500 h1588 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2007 h2007))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_n1495 (_rows : Prices q) : hit1500 q → ¬ hit1495 q → False :=
  fun h1500 h1495 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1495 h1495)) (rowBound53 _rows)) rfl

theorem ban1500_n1497 (_rows : Prices q) : hit1500 q → ¬ hit1497 q → False :=
  fun h1500 h1497 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1497 h1497)) (rowBound54 _rows)) rfl

theorem ban1500_n1498 (_rows : Prices q) : hit1500 q → ¬ hit1498 q → False :=
  fun h1500 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1498 h1498)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1499_2270 (_rows : Prices q) : hit1499 q → hit2270 q → False :=
  fun h1499 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1499_1909_1951 (_rows : Prices q) : hit1499 q → hit1909 q → hit1951 q → False :=
  fun h1499 h1909 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1909 h1909))) (Strict.weak (up1951 h1951))) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban1499_1896_2287 (_rows : Prices q) : hit1499 q → hit1896 q → hit2287 q → False :=
  fun h1499 h1896 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1896 h1896))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1499_1887 (_rows : Prices q) : hit1499 q → hit1887 q → False :=
  fun h1499 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1499_1864 (_rows : Prices q) : hit1499 q → hit1864 q → False :=
  fun h1499 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1499_1625_2091_2280 (_rows : Prices q) : hit1499 q → hit1625 q → hit2091 q → hit2280 q → False :=
  fun h1499 h1625 h2091 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1499_1588_1866 (_rows : Prices q) : hit1499 q → hit1588 q → hit1866 q → False :=
  fun h1499 h1588 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1499_1580_1951 (_rows : Prices q) : hit1499 q → hit1580 q → hit1951 q → False :=
  fun h1499 h1580 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1499_1575_1770 (_rows : Prices q) : hit1499 q → hit1575 q → hit1770 q → False :=
  fun h1499 h1575 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1575 h1575))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1499_n1496 (_rows : Prices q) : hit1499 q → ¬ hit1496 q → False :=
  fun h1499 h1496 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1496 h1496)) (rowBound54 _rows)) rfl

theorem ban1499_n1784 (_rows : Prices q) : hit1499 q → ¬ hit1784 q → False :=
  fun h1499 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1784 h1784)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1499_n1787 (_rows : Prices q) : hit1499 q → ¬ hit1787 q → False :=
  fun h1499 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1787 h1787)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_2240_2298 (_rows : Prices q) : hit1498 q → hit2240 q → hit2298 q → False :=
  fun h1498 h2240 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_2160_2272_2339 (_rows : Prices q) : hit1498 q → hit2160 q → hit2272 q → hit2339 q → False :=
  fun h1498 h2160 h2272 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2160 h2160))) (Strict.weak (up2272 h2272))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_2051_2281 (_rows : Prices q) : hit1498 q → hit2051 q → hit2281 q → False :=
  fun h1498 h2051 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2051 h2051))) (Strict.weak (up2281 h2281))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_1989_2270 (_rows : Prices q) : hit1498 q → hit1989 q → hit2270 q → False :=
  fun h1498 h1989 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1989 h1989))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_1887_1989 (_rows : Prices q) : hit1498 q → hit1887 q → hit1989 q → False :=
  fun h1498 h1887 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1879_1950 (_rows : Prices q) : hit1498 q → hit1879 q → hit1950 q → False :=
  fun h1498 h1879 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1879 h1879))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_1872_1989 (_rows : Prices q) : hit1498 q → hit1872 q → hit1989 q → False :=
  fun h1498 h1872 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_1869 (_rows : Prices q) : hit1498 q → hit1869 q → False :=
  fun h1498 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1498_1864_1989 (_rows : Prices q) : hit1498 q → hit1864 q → hit1989 q → False :=
  fun h1498 h1864 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1498_1778_1879_1951 (_rows : Prices q) : hit1498 q → hit1778 q → hit1879 q → hit1951 q → False :=
  fun h1498 h1778 h1879 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1778 h1778))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1777_2312 (_rows : Prices q) : hit1498 q → hit1777 q → hit2312 q → False :=
  fun h1498 h1777 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1777 h1777))) (Strict.weak (up2312 h2312))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_1770_2229 (_rows : Prices q) : hit1498 q → hit1770 q → hit2229 q → False :=
  fun h1498 h1770 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2229 h2229))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1770_1778_2312 (_rows : Prices q) : hit1498 q → hit1770 q → hit1778 q → hit2312 q → False :=
  fun h1498 h1770 h1778 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1778 h1778))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1768 (_rows : Prices q) : hit1498 q → hit1768 q → False :=
  fun h1498 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_1766 (_rows : Prices q) : hit1498 q → hit1766 q → False :=
  fun h1498 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_1764 (_rows : Prices q) : hit1498 q → hit1764 q → False :=
  fun h1498 h1764 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1764 h1764))) (rowBound72 _rows)) rfl

theorem ban1498_1762_1868_2284 (_rows : Prices q) : hit1498 q → hit1762 q → hit1868 q → hit2284 q → False :=
  fun h1498 h1762 h1868 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_1759_2284 (_rows : Prices q) : hit1498 q → hit1759 q → hit2284 q → False :=
  fun h1498 h1759 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1759 h1759))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1741_2339 (_rows : Prices q) : hit1498 q → hit1741 q → hit2339 q → False :=
  fun h1498 h1741 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2339 h2339))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_1741_2319_2343 (_rows : Prices q) : hit1498 q → hit1741 q → hit2319 q → hit2343 q → False :=
  fun h1498 h1741 h2319 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_1741_2200_2328_2344 (_rows : Prices q) : hit1498 q → hit1741 q → hit2200 q → hit2328 q → hit2344 q → False :=
  fun h1498 h1741 h2200 h2328 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_1738_2312 (_rows : Prices q) : hit1498 q → hit1738 q → hit2312 q → False :=
  fun h1498 h1738 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1738 h1738))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_1667_1738_1951 (_rows : Prices q) : hit1498 q → hit1667 q → hit1738 q → hit1951 q → False :=
  fun h1498 h1667 h1738 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1667 h1667))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_1667_1737_1950_2045 (_rows : Prices q) : hit1498 q → hit1667 q → hit1737 q → hit1950 q → hit2045 q → False :=
  fun h1498 h1667 h1737 h1950 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1950 h1950))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1667_1737_1856_2043_2320 (_rows : Prices q) : hit1498 q → hit1667 q → hit1737 q → hit1856 q → hit2043 q → hit2320 q → False :=
  fun h1498 h1667 h1737 h1856 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1667_1737_1856_2043_2319 (_rows : Prices q) : hit1498 q → hit1667 q → hit1737 q → hit1856 q → hit2043 q → hit2319 q → False :=
  fun h1498 h1667 h1737 h1856 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1667_1737_1856_1868_1950_2043 (_rows : Prices q) : hit1498 q → hit1667 q → hit1737 q → hit1856 q → hit1868 q → hit1950 q → hit2043 q → False :=
  fun h1498 h1667 h1737 h1856 h1868 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1868 h1868))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1648_1951 (_rows : Prices q) : hit1498 q → hit1648 q → hit1951 q → False :=
  fun h1498 h1648 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_1647_2051 (_rows : Prices q) : hit1498 q → hit1647 q → hit2051 q → False :=
  fun h1498 h1647 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1647 h1647))) (Strict.weak (up2051 h2051))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_1588_1776_1868_2091 (_rows : Prices q) : hit1498 q → hit1588 q → hit1776 q → hit1868 q → hit2091 q → False :=
  fun h1498 h1588 h1776 h1868 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1588 h1588))) (Strict.weak (up1776 h1776))) (Strict.weak (up1868 h1868))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1497_2301 (_rows : Prices q) : hit1497 q → hit2301 q → False :=
  fun h1497 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_2270 (_rows : Prices q) : hit1497 q → hit2270 q → False :=
  fun h1497 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_2161_2311 (_rows : Prices q) : hit1497 q → hit2161 q → hit2311 q → False :=
  fun h1497 h2161 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_2160_2298 (_rows : Prices q) : hit1497 q → hit2160 q → hit2298 q → False :=
  fun h1497 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_2036 (_rows : Prices q) : hit1497 q → hit2036 q → False :=
  fun h1497 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2036 h2036))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_2033 (_rows : Prices q) : hit1497 q → hit2033 q → False :=
  fun h1497 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1896_2043 (_rows : Prices q) : hit1497 q → hit1896 q → hit2043 q → False :=
  fun h1497 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1895_2043 (_rows : Prices q) : hit1497 q → hit1895 q → hit2043 q → False :=
  fun h1497 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1887 (_rows : Prices q) : hit1497 q → hit1887 q → False :=
  fun h1497 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1879_2054 (_rows : Prices q) : hit1497 q → hit1879 q → hit2054 q → False :=
  fun h1497 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1770_1776 (_rows : Prices q) : hit1497 q → hit1770 q → hit1776 q → False :=
  fun h1497 h1770 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_1741_2319 (_rows : Prices q) : hit1497 q → hit1741 q → hit2319 q → False :=
  fun h1497 h1741 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1737_2298 (_rows : Prices q) : hit1497 q → hit1737 q → hit2298 q → False :=
  fun h1497 h1737 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1667_1770 (_rows : Prices q) : hit1497 q → hit1667 q → hit1770 q → False :=
  fun h1497 h1667 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1667 h1667))) (Strict.weak (up1770 h1770))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_1667_1741 (_rows : Prices q) : hit1497 q → hit1667 q → hit1741 q → False :=
  fun h1497 h1667 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1667 h1667))) (Strict.weak (up1741 h1741))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_1663_2328 (_rows : Prices q) : hit1497 q → hit1663 q → hit2328 q → False :=
  fun h1497 h1663 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1663 h1663))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_1650 (_rows : Prices q) : hit1497 q → hit1650 q → False :=
  fun h1497 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1650 h1650))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1648_2054 (_rows : Prices q) : hit1497 q → hit1648 q → hit2054 q → False :=
  fun h1497 h1648 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1648 h1648))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1634 (_rows : Prices q) : hit1497 q → hit1634 q → False :=
  fun h1497 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_1588_2007 (_rows : Prices q) : hit1497 q → hit1588 q → hit2007 q → False :=
  fun h1497 h1588 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2007 h2007))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1497_1588_1778_2054 (_rows : Prices q) : hit1497 q → hit1588 q → hit1778 q → hit2054 q → False :=
  fun h1497 h1588 h1778 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1778 h1778))) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1497_n1495 (_rows : Prices q) : hit1497 q → ¬ hit1495 q → False :=
  fun h1497 h1495 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1495 h1495)) (rowBound55 _rows)) rfl

theorem ban1497_n1498 (_rows : Prices q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2301 (_rows : Prices q) : hit1496 q → hit2301 q → False :=
  fun h1496 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2278 (_rows : Prices q) : hit1496 q → hit2278 q → False :=
  fun h1496 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2278 h2278))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2240_2298 (_rows : Prices q) : hit1496 q → hit2240 q → hit2298 q → False :=
  fun h1496 h2240 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2161_2311 (_rows : Prices q) : hit1496 q → hit2161 q → hit2311 q → False :=
  fun h1496 h2161 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2160_2298 (_rows : Prices q) : hit1496 q → hit2160 q → hit2298 q → False :=
  fun h1496 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2160_2293 (_rows : Prices q) : hit1496 q → hit2160 q → hit2293 q → False :=
  fun h1496 h2160 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2160 h2160))) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2062 (_rows : Prices q) : hit1496 q → hit2062 q → False :=
  fun h1496 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2062 h2062))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_2036 (_rows : Prices q) : hit1496 q → hit2036 q → False :=
  fun h1496 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2036 h2036))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_2033 (_rows : Prices q) : hit1496 q → hit2033 q → False :=
  fun h1496 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_2025_2298 (_rows : Prices q) : hit1496 q → hit2025 q → hit2298 q → False :=
  fun h1496 h2025 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1989_2279_2331 (_rows : Prices q) : hit1496 q → hit1989 q → hit2279 q → hit2331 q → False :=
  fun h1496 h1989 h2279 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1951_2280 (_rows : Prices q) : hit1496 q → hit1951 q → hit2280 q → False :=
  fun h1496 h1951 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1896_1909 (_rows : Prices q) : hit1496 q → hit1896 q → hit1909 q → False :=
  fun h1496 h1896 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1896 h1896))) (Strict.weak (up1909 h1909))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1889_1895 (_rows : Prices q) : hit1496 q → hit1889 q → hit1895 q → False :=
  fun h1496 h1889 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1889 h1889))) (Strict.weak (up1895 h1895))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1879_2054 (_rows : Prices q) : hit1496 q → hit1879 q → hit2054 q → False :=
  fun h1496 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1876_2022 (_rows : Prices q) : hit1496 q → hit1876 q → hit2022 q → False :=
  fun h1496 h1876 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1876 h1876))) (Strict.weak (up2022 h2022))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1496_1875 (_rows : Prices q) : hit1496 q → hit1875 q → False :=
  fun h1496 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1864 (_rows : Prices q) : hit1496 q → hit1864 q → False :=
  fun h1496 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1864 h1864))) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1770_2069 (_rows : Prices q) : hit1496 q → hit1770 q → hit2069 q → False :=
  fun h1496 h1770 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1496_1770_1868 (_rows : Prices q) : hit1496 q → hit1770 q → hit1868 q → False :=
  fun h1496 h1770 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1770 h1770))) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_1768 (_rows : Prices q) : hit1496 q → hit1768 q → False :=
  fun h1496 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_1741_2319 (_rows : Prices q) : hit1496 q → hit1741 q → hit2319 q → False :=
  fun h1496 h1741 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_1738_1950 (_rows : Prices q) : hit1496 q → hit1738 q → hit1950 q → False :=
  fun h1496 h1738 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1738 h1738))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1737_2298 (_rows : Prices q) : hit1496 q → hit1737 q → hit2298 q → False :=
  fun h1496 h1737 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1737 h1737))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1496_1737_2287_2320 (_rows : Prices q) : hit1496 q → hit1737 q → hit2287 q → hit2320 q → False :=
  fun h1496 h1737 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1667_1858 (_rows : Prices q) : hit1496 q → hit1667 q → hit1858 q → False :=
  fun h1496 h1667 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1625_1738 (_rows : Prices q) : hit1496 q → hit1625 q → hit1738 q → False :=
  fun h1496 h1625 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1625 h1625))) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) rfl

theorem ban1496_1588_1951_2241 (_rows : Prices q) : hit1496 q → hit1588 q → hit1951 q → hit2241 q → False :=
  fun h1496 h1588 h1951 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1951 h1951))) (Strict.weak (up2241 h2241))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1496_1588_1866 (_rows : Prices q) : hit1496 q → hit1588 q → hit1866 q → False :=
  fun h1496 h1588 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1588 h1588))) (Strict.weak (up1866 h1866))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1566_1770_1908 (_rows : Prices q) : hit1496 q → hit1566 q → hit1770 q → hit1908 q → False :=
  fun h1496 h1566 h1770 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1908 h1908))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_1550 (_rows : Prices q) : hit1496 q → hit1550 q → False :=
  fun h1496 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1550 h1550))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1784 (_rows : Prices q) : hit1496 q → ¬ hit1784 q → False :=
  fun h1496 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1784 h1784)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1787 (_rows : Prices q) : hit1496 q → ¬ hit1787 q → False :=
  fun h1496 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1787 h1787)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_2278 (_rows : Prices q) : hit1495 q → hit2278 q → False :=
  fun h1495 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2278 h2278))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_2160_2344 (_rows : Prices q) : hit1495 q → hit2160 q → hit2344 q → False :=
  fun h1495 h2160 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_1887 (_rows : Prices q) : hit1495 q → hit1887 q → False :=
  fun h1495 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_1879_2054 (_rows : Prices q) : hit1495 q → hit1879 q → hit2054 q → False :=
  fun h1495 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_1872 (_rows : Prices q) : hit1495 q → hit1872 q → False :=
  fun h1495 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_1864 (_rows : Prices q) : hit1495 q → hit1864 q → False :=
  fun h1495 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_1770_2231 (_rows : Prices q) : hit1495 q → hit1770 q → hit2231 q → False :=
  fun h1495 h1770 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_1764 (_rows : Prices q) : hit1495 q → hit1764 q → False :=
  fun h1495 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1495_1738_1951 (_rows : Prices q) : hit1495 q → hit1738 q → hit1951 q → False :=
  fun h1495 h1738 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_n1498 (_rows : Prices q) : hit1495 q → ¬ hit1498 q → False :=
  fun h1495 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1498 h1498)) (down1498 h1498)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_2240_2328 (_rows : Prices q) : hit1494 q → hit2240 q → hit2328 q → False :=
  fun h1494 h2240 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_2240_2298 (_rows : Prices q) : hit1494 q → hit2240 q → hit2298 q → False :=
  fun h1494 h2240 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_2160_2298 (_rows : Prices q) : hit1494 q → hit2160 q → hit2298 q → False :=
  fun h1494 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_2160_2293 (_rows : Prices q) : hit1494 q → hit2160 q → hit2293 q → False :=
  fun h1494 h2160 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2293 h2293))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_2033 (_rows : Prices q) : hit1494 q → hit2033 q → False :=
  fun h1494 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1951_2280 (_rows : Prices q) : hit1494 q → hit1951 q → hit2280 q → False :=
  fun h1494 h1951 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1887 (_rows : Prices q) : hit1494 q → hit1887 q → False :=
  fun h1494 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1879_2312 (_rows : Prices q) : hit1494 q → hit1879 q → hit2312 q → False :=
  fun h1494 h1879 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1879 h1879))) (Strict.weak (up2312 h2312))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1879_2054 (_rows : Prices q) : hit1494 q → hit1879 q → hit2054 q → False :=
  fun h1494 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1879_1989 (_rows : Prices q) : hit1494 q → hit1879 q → hit1989 q → False :=
  fun h1494 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1872 (_rows : Prices q) : hit1494 q → hit1872 q → False :=
  fun h1494 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1864 (_rows : Prices q) : hit1494 q → hit1864 q → False :=
  fun h1494 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1777_2332 (_rows : Prices q) : hit1494 q → hit1777 q → hit2332 q → False :=
  fun h1494 h1777 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1777 h1777))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1776_1868_1950 (_rows : Prices q) : hit1494 q → hit1776 q → hit1868 q → hit1950 q → False :=
  fun h1494 h1776 h1868 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1776 h1776))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1741_2053 (_rows : Prices q) : hit1494 q → hit1741 q → hit2053 q → False :=
  fun h1494 h1741 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_1741_1951 (_rows : Prices q) : hit1494 q → hit1741 q → hit1951 q → False :=
  fun h1494 h1741 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1741 h1741))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1494_1738 (_rows : Prices q) : hit1494 q → hit1738 q → False :=
  fun h1494 h1738 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1738 h1738))) (rowBound77 _rows)) rfl

theorem ban1494_1737 (_rows : Prices q) : hit1494 q → hit1737 q → False :=
  fun h1494 h1737 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1737 h1737))) (rowBound74 _rows)) rfl

end Submission.Eleven.Loop.F432211
