import Submission.Eleven.Thinb43221kc.Relations0
import Submission.Eleven.Thinb43221kc.Relations1
import Submission.Eleven.Thinb43221kc.Relations2
import Submission.Eleven.Thinb43221kc.Relations3
import Submission.Eleven.Thinb43221kc.Relations4
import Submission.Eleven.Thinb43221kc.Relations5
import Submission.Eleven.Thinb43221kc.Relations6
import Submission.Eleven.Thinb43221kc.Relations7
import Submission.Eleven.Thinb43221kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2163_2298_2323_2334_2478 (_rows : Prices q) : hit2163 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2163 h2298 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2160_2412 (_rows : Prices q) : hit2160 q → hit2412 q → False :=
  fun h2160 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2412 h2412))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2153_2323 (_rows : Prices q) : hit2153 q → hit2323 q → False :=
  fun h2153 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2323 h2323))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2152_2478_2622 (_rows : Prices q) : hit2152 q → hit2478 q → hit2622 q → False :=
  fun h2152 h2478 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2152_2460 (_rows : Prices q) : hit2152 q → hit2460 q → False :=
  fun h2152 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2151_2478_2600 (_rows : Prices q) : hit2151 q → hit2478 q → hit2600 q → False :=
  fun h2151 h2478 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2478 h2478))) (Strict.weak (up2600 h2600))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2151_2202_2597 (_rows : Prices q) : hit2151 q → hit2202 q → hit2597 q → False :=
  fun h2151 h2202 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2202 h2202))) (Strict.weak (up2597 h2597))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2150_2323_2334_2395 (_rows : Prices q) : hit2150 q → hit2323 q → hit2334 q → hit2395 q → False :=
  fun h2150 h2323 h2334 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2395 h2395))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2600 (_rows : Prices q) : hit2149 q → hit2600 q → False :=
  fun h2149 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2600 h2600))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2597 (_rows : Prices q) : hit2149 q → hit2597 q → False :=
  fun h2149 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2597 h2597))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban2148_2597 (_rows : Prices q) : hit2148 q → hit2597 q → False :=
  fun h2148 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2597 h2597))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban2148_2526 (_rows : Prices q) : hit2148 q → hit2526 q → False :=
  fun h2148 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2526 h2526))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2147_2478_2547 (_rows : Prices q) : hit2147 q → hit2478 q → hit2547 q → False :=
  fun h2147 h2478 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2478 h2478))) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2147_2374 (_rows : Prices q) : hit2147 q → hit2374 q → False :=
  fun h2147 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2374 h2374))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2145_2689 (_rows : Prices q) : hit2145 q → hit2689 q → False :=
  fun h2145 h2689 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2689 h2689))) (rowBound174 _rows)) rfl

theorem ban2145_2679 (_rows : Prices q) : hit2145 q → hit2679 q → False :=
  fun h2145 h2679 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2679 h2679))) (rowBound175 _rows)) rfl

theorem ban2145_2674 (_rows : Prices q) : hit2145 q → hit2674 q → False :=
  fun h2145 h2674 => Strict.close (Strict.combine (up2145 h2145) (Strict.weak (up2674 h2674))) rfl

theorem ban2144_2689 (_rows : Prices q) : hit2144 q → hit2689 q → False :=
  fun h2144 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2689 h2689))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2144_2679 (_rows : Prices q) : hit2144 q → hit2679 q → False :=
  fun h2144 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2679 h2679))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban2143_2478_2622_2679 (_rows : Prices q) : hit2143 q → hit2478 q → hit2622 q → hit2679 q → False :=
  fun h2143 _h2478 _h2622 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2679 h2679))) (rowBound219 _rows)) (rowBound175 _rows)) rfl

theorem ban2142_2424_2634_2689 (_rows : Prices q) : hit2142 q → hit2424 q → hit2634 q → hit2689 q → False :=
  fun h2142 h2424 h2634 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2424 h2424))) (Strict.weak (up2634 h2634))) (Strict.weak (up2689 h2689))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2141_2323_2433_2480_2679 (_rows : Prices q) : hit2141 q → hit2323 q → hit2433 q → hit2480 q → hit2679 q → False :=
  fun h2141 h2323 h2433 h2480 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2323 h2323))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2480 h2480))) (Strict.weak (up2679 h2679))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2140_2607 (_rows : Prices q) : hit2140 q → hit2607 q → False :=
  fun h2140 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2607 h2607))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban2140_2264_2298_2324_2373_2679 (_rows : Prices q) : hit2140 q → hit2264 q → hit2298 q → hit2324 q → hit2373 q → hit2679 q → False :=
  fun h2140 _h2264 h2298 _h2324 h2373 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2298 h2298))) (Strict.weak (up2373 h2373))) (Strict.weak (up2679 h2679))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2139_2440_2679 (_rows : Prices q) : hit2139 q → hit2440 q → hit2679 q → False :=
  fun h2139 _h2440 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2138_2374 (_rows : Prices q) : hit2138 q → hit2374 q → False :=
  fun h2138 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2374 h2374))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2138_2179_2689 (_rows : Prices q) : hit2138 q → hit2179 q → hit2689 q → False :=
  fun h2138 h2179 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2179 h2179))) (Strict.weak (up2689 h2689))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2138_2179_2264_2481_2679 (_rows : Prices q) : hit2138 q → hit2179 q → hit2264 q → hit2481 q → hit2679 q → False :=
  fun h2138 h2179 _h2264 h2481 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2179 h2179))) (Strict.weak (up2481 h2481))) (Strict.weak (up2679 h2679))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2137_2264_2298_2323_2324_2373_2679 (_rows : Prices q) : hit2137 q → hit2264 q → hit2298 q → hit2323 q → hit2324 q → hit2373 q → hit2679 q → False :=
  fun h2137 _h2264 _h2298 _h2323 _h2324 _h2373 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2679 h2679))) (rowBound214 _rows)) (rowBound175 _rows)) rfl

theorem ban2137_2179_2484_2679 (_rows : Prices q) : hit2137 q → hit2179 q → hit2484 q → hit2679 q → False :=
  fun h2137 _h2179 _h2484 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2679 h2679))) (rowBound214 _rows)) (rowBound175 _rows)) rfl

theorem ban2135_2674 (_rows : Prices q) : hit2135 q → hit2674 q → False :=
  fun h2135 h2674 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2674 h2674))) (rowBound188 _rows)) rfl

theorem ban2134_2324_2679 (_rows : Prices q) : hit2134 q → hit2324 q → hit2679 q → False :=
  fun h2134 _h2324 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound209 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2134_2264_2324_2679 (_rows : Prices q) : hit2134 q → hit2264 q → hit2324 q → hit2679 q → False :=
  fun h2134 _h2264 _h2324 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound209 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2133_2689 (_rows : Prices q) : hit2133 q → hit2689 q → False :=
  fun h2133 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2689 h2689))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2133_2424_2679 (_rows : Prices q) : hit2133 q → hit2424 q → hit2679 q → False :=
  fun h2133 h2424 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2424 h2424))) (Strict.weak (up2679 h2679))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2132_2298_2334_2480 (_rows : Prices q) : hit2132 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2132 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2132_2298_2334_2478 (_rows : Prices q) : hit2132 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2132 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2131_2298_2373_2478 (_rows : Prices q) : hit2131 q → hit2298 q → hit2373 q → hit2478 q → False :=
  fun h2131 h2298 h2373 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2373 h2373))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2131_2298_2334_2480 (_rows : Prices q) : hit2131 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2131 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2131_2298_2334_2478 (_rows : Prices q) : hit2131 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2131 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2130_2298_2412 (_rows : Prices q) : hit2130 q → hit2298 q → hit2412 q → False :=
  fun h2130 h2298 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2298 h2298))) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2130_2264_2298_2334_2480 (_rows : Prices q) : hit2130 q → hit2264 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2130 h2264 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2129_2202_2334_2478 (_rows : Prices q) : hit2129 q → hit2202 q → hit2334 q → hit2478 q → False :=
  fun h2129 h2202 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2128_2298_2323_2334_2478 (_rows : Prices q) : hit2128 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2128 h2298 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2127_2323_2334_2480_2622 (_rows : Prices q) : hit2127 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2127 h2323 h2334 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2127_2264_2298_2323_2334_2480 (_rows : Prices q) : hit2127 q → hit2264 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2127 h2264 h2298 h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2127_2202_2323_2334_2478 (_rows : Prices q) : hit2127 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2127 h2202 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2126_2323_2334_2478_2634 (_rows : Prices q) : hit2126 q → hit2323 q → hit2334 q → hit2478 q → hit2634 q → False :=
  fun h2126 h2323 h2334 h2478 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2125_2298_2334_2480 (_rows : Prices q) : hit2125 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2125 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2125_2298_2334_2478 (_rows : Prices q) : hit2125 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2125 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2124_2298_2334_2480_2622 (_rows : Prices q) : hit2124 q → hit2298 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2124 h2298 h2334 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2124_2264_2298_2334_2480 (_rows : Prices q) : hit2124 q → hit2264 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2124 _h2264 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2123_2298_2334_2481 (_rows : Prices q) : hit2123 q → hit2298 q → hit2334 q → hit2481 q → False :=
  fun h2123 h2298 h2334 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2481 h2481))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2122_2298_2334_2480 (_rows : Prices q) : hit2122 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2122 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2122_2298_2334_2478 (_rows : Prices q) : hit2122 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2122 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2121_2298_2334_2478_2529_2622 (_rows : Prices q) : hit2121 q → hit2298 q → hit2334 q → hit2478 q → hit2529 q → hit2622 q → False :=
  fun h2121 h2298 h2334 h2478 _h2529 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2121_2264_2298_2334_2480 (_rows : Prices q) : hit2121 q → hit2264 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2121 _h2264 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2121_2264_2298_2334_2478 (_rows : Prices q) : hit2121 q → hit2264 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2121 _h2264 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2121_2202_2334_2478 (_rows : Prices q) : hit2121 q → hit2202 q → hit2334 q → hit2478 q → False :=
  fun h2121 h2202 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2202 h2202))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2120_2298_2334_2480_2634 (_rows : Prices q) : hit2120 q → hit2298 q → hit2334 q → hit2480 q → hit2634 q → False :=
  fun h2120 h2298 h2334 h2480 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2634 h2634))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2119_2298_2323_2334_2480_2622 (_rows : Prices q) : hit2119 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2119 h2298 _h2323 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2119_2216_2298_2323_2334_2480 (_rows : Prices q) : hit2119 q → hit2216 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2119 _h2216 h2298 _h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2118_2264_2298_2323_2334_2481 (_rows : Prices q) : hit2118 q → hit2264 q → hit2298 q → hit2323 q → hit2334 q → hit2481 q → False :=
  fun h2118 _h2264 h2298 _h2323 h2334 _h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2118_2264_2298_2323_2334_2480 (_rows : Prices q) : hit2118 q → hit2264 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2118 _h2264 h2298 _h2323 h2334 _h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2118_2202_2323_2334_2478 (_rows : Prices q) : hit2118 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2118 _h2202 _h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2117_2298_2334_2478 (_rows : Prices q) : hit2117 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2117 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2117_2264_2298_2334_2480 (_rows : Prices q) : hit2117 q → hit2264 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2117 _h2264 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2116_2298_2323_2334_2478 (_rows : Prices q) : hit2116 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2116 h2298 _h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2114_2298_2334_2478 (_rows : Prices q) : hit2114 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2114 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2113_2298_2334 (_rows : Prices q) : hit2113 q → hit2298 q → hit2334 q → False :=
  fun h2113 h2298 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2112_2298_2329_2478 (_rows : Prices q) : hit2112 q → hit2298 q → hit2329 q → hit2478 q → False :=
  fun h2112 h2298 h2329 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2112_2264_2298_2334_2480 (_rows : Prices q) : hit2112 q → hit2264 q → hit2298 q → hit2334 q → hit2480 q → False :=
  fun h2112 _h2264 h2298 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2111_2266_2298_2323_2334_2480 (_rows : Prices q) : hit2111 q → hit2266 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2111 _h2266 h2298 _h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2109_2202_2324_2334 (_rows : Prices q) : hit2109 q → hit2202 q → hit2324 q → hit2334 q → False :=
  fun h2109 h2202 h2324 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2202 h2202))) (Strict.weak (up2324 h2324))) (Strict.weak (up2334 h2334))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2107_2237_2324 (_rows : Prices q) : hit2107 q → hit2237 q → hit2324 q → False :=
  fun h2107 h2237 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2237 h2237))) (Strict.weak (up2324 h2324))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2104_2237_2324 (_rows : Prices q) : hit2104 q → hit2237 q → hit2324 q → False :=
  fun h2104 h2237 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2237 h2237))) (Strict.weak (up2324 h2324))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2103_2237_2369 (_rows : Prices q) : hit2103 q → hit2237 q → hit2369 q → False :=
  fun h2103 h2237 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2102_2298_2323_2334_2478_2622_2686 (_rows : Prices q) : hit2102 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → hit2686 q → False :=
  fun h2102 h2298 _h2323 h2334 h2478 _h2622 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2686 h2686))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2102_2264_2298_2323_2334_2480 (_rows : Prices q) : hit2102 q → hit2264 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2102 _h2264 h2298 _h2323 h2334 _h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2102_2202_2323_2334_2478 (_rows : Prices q) : hit2102 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2102 h2202 _h2323 h2334 _h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2202 h2202))) (Strict.weak (up2334 h2334))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2101_2323_2334_2480 (_rows : Prices q) : hit2101 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2101 h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2101_2323_2334_2478 (_rows : Prices q) : hit2101 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2101 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2100_2323_2334_2478 (_rows : Prices q) : hit2100 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2100 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2099_2547_2592 (_rows : Prices q) : hit2099 q → hit2547 q → hit2592 q → False :=
  fun h2099 h2547 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2547 h2547))) (Strict.weak (up2592 h2592))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2099_2334_2589 (_rows : Prices q) : hit2099 q → hit2334 q → hit2589 q → False :=
  fun h2099 h2334 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2334 h2334))) (Strict.weak (up2589 h2589))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2099_2334_2583 (_rows : Prices q) : hit2099 q → hit2334 q → hit2583 q → False :=
  fun h2099 h2334 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2334 h2334))) (Strict.weak (up2583 h2583))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2099_2323_2334_2348_2412 (_rows : Prices q) : hit2099 q → hit2323 q → hit2334 q → hit2348 q → hit2412 q → False :=
  fun h2099 h2323 h2334 h2348 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2348 h2348))) (Strict.weak (up2412 h2412))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2098_2334_2410 (_rows : Prices q) : hit2098 q → hit2334 q → hit2410 q → False :=
  fun h2098 h2334 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2334 h2334))) (Strict.weak (up2410 h2410))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2097_2323_2334_2526 (_rows : Prices q) : hit2097 q → hit2323 q → hit2334 q → hit2526 q → False :=
  fun h2097 h2323 h2334 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2526 h2526))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2097_2323_2334_2478 (_rows : Prices q) : hit2097 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2097 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2096_2323_2334_2480 (_rows : Prices q) : hit2096 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2096 h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2096_2323_2334_2478 (_rows : Prices q) : hit2096 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2096 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2095_2323_2440_2480 (_rows : Prices q) : hit2095 q → hit2323 q → hit2440 q → hit2480 q → False :=
  fun h2095 h2323 h2440 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2095_2323_2334_2478 (_rows : Prices q) : hit2095 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2095 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2094_2323_2334_2480 (_rows : Prices q) : hit2094 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2094 h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2094_2323_2334_2478 (_rows : Prices q) : hit2094 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2094 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2094_2281_2412 (_rows : Prices q) : hit2094 q → hit2281 q → hit2412 q → False :=
  fun h2094 h2281 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2281 h2281))) (Strict.weak (up2412 h2412))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2092_2481 (_rows : Prices q) : hit2092 q → hit2481 q → False :=
  fun h2092 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2481 h2481))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2092_2412 (_rows : Prices q) : hit2092 q → hit2412 q → False :=
  fun h2092 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2412 h2412))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2092_2323_2334 (_rows : Prices q) : hit2092 q → hit2323 q → hit2334 q → False :=
  fun h2092 h2323 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2091_2202_2412 (_rows : Prices q) : hit2091 q → hit2202 q → hit2412 q → False :=
  fun h2091 h2202 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2202 h2202))) (Strict.weak (up2412 h2412))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban2091_2202_2369 (_rows : Prices q) : hit2091 q → hit2202 q → hit2369 q → False :=
  fun h2091 h2202 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2202 h2202))) (Strict.weak (up2369 h2369))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2090_2202_2433 (_rows : Prices q) : hit2090 q → hit2202 q → hit2433 q → False :=
  fun h2090 h2202 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2202 h2202))) (Strict.weak (up2433 h2433))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2090_2202_2369 (_rows : Prices q) : hit2090 q → hit2202 q → hit2369 q → False :=
  fun h2090 h2202 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2202 h2202))) (Strict.weak (up2369 h2369))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2089_2264_2481 (_rows : Prices q) : hit2089 q → hit2264 q → hit2481 q → False :=
  fun h2089 h2264 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2264 h2264))) (Strict.weak (up2481 h2481))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2089_2216_2480 (_rows : Prices q) : hit2089 q → hit2216 q → hit2480 q → False :=
  fun h2089 h2216 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2216 h2216))) (Strict.weak (up2480 h2480))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2088_2323_2334_2480_2622 (_rows : Prices q) : hit2088 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2088 h2323 h2334 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2088_2264_2323_2481 (_rows : Prices q) : hit2088 q → hit2264 q → hit2323 q → hit2481 q → False :=
  fun h2088 h2264 h2323 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2323 h2323))) (Strict.weak (up2481 h2481))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2087_2264_2481 (_rows : Prices q) : hit2087 q → hit2264 q → hit2481 q → False :=
  fun h2087 h2264 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2264 h2264))) (Strict.weak (up2481 h2481))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2086_2216_2298_2334_2480_2622 (_rows : Prices q) : hit2086 q → hit2216 q → hit2298 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2086 h2216 _h2298 _h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2216 h2216))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2086_2202_2334_2480_2622 (_rows : Prices q) : hit2086 q → hit2202 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2086 h2202 h2334 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2202 h2202))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2084_2264_2481 (_rows : Prices q) : hit2084 q → hit2264 q → hit2481 q → False :=
  fun h2084 h2264 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2481 h2481))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2084_2264_2334_2480 (_rows : Prices q) : hit2084 q → hit2264 q → hit2334 q → hit2480 q → False :=
  fun h2084 h2264 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2264 h2264))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2082_2323_2413 (_rows : Prices q) : hit2082 q → hit2323 q → hit2413 q → False :=
  fun h2082 h2323 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2323 h2323))) (Strict.weak (up2413 h2413))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2082_2264_2323_2334_2481_2622 (_rows : Prices q) : hit2082 q → hit2264 q → hit2323 q → hit2334 q → hit2481 q → hit2622 q → False :=
  fun h2082 h2264 h2323 h2334 h2481 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2264 h2264))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2481 h2481))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2081_2298_2324 (_rows : Prices q) : hit2081 q → hit2298 q → hit2324 q → False :=
  fun h2081 h2298 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2298 h2298))) (Strict.weak (up2324 h2324))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2081_2264_2298_2334_2481_2622 (_rows : Prices q) : hit2081 q → hit2264 q → hit2298 q → hit2334 q → hit2481 q → hit2622 q → False :=
  fun h2081 h2264 h2298 h2334 h2481 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2481 h2481))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2080_2422 (_rows : Prices q) : hit2080 q → hit2422 q → False :=
  fun h2080 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2422 h2422))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2079_2323_2334_2480_2622 (_rows : Prices q) : hit2079 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2079 h2323 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2078_2298_2424_2480 (_rows : Prices q) : hit2078 q → hit2298 q → hit2424 q → hit2480 q → False :=
  fun h2078 h2298 h2424 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2298 h2298))) (Strict.weak (up2424 h2424))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2077_2202_2264_2323_2334_2478_2480_2622 (_rows : Prices q) : hit2077 q → hit2202 q → hit2264 q → hit2323 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h2077 _h2202 _h2264 _h2323 h2334 _h2478 _h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2334 h2334))) (Strict.weak (up2622 h2622))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2076_2264_2481 (_rows : Prices q) : hit2076 q → hit2264 q → hit2481 q → False :=
  fun h2076 h2264 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2481 h2481))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2076_2264_2281_2334_2480 (_rows : Prices q) : hit2076 q → hit2264 q → hit2281 q → hit2334 q → hit2480 q → False :=
  fun h2076 h2264 h2281 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2264 h2264))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2074_2216_2298_2323_2334_2480_2622 (_rows : Prices q) : hit2074 q → hit2216 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2074 h2216 _h2298 _h2323 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2074_2202_2323_2334_2480_2622 (_rows : Prices q) : hit2074 q → hit2202 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h2074 h2202 h2323 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2073_2636 (_rows : Prices q) : hit2073 q → hit2636 q → False :=
  fun h2073 h2636 => Strict.close (Strict.combine (up2073 h2073) (Strict.weak (up2636 h2636))) rfl

theorem ban2073_2398_2478 (_rows : Prices q) : hit2073 q → hit2398 q → hit2478 q → False :=
  fun h2073 h2398 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2398 h2398))) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2073_2394 (_rows : Prices q) : hit2073 q → hit2394 q → False :=
  fun h2073 h2394 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2394 h2394))) (rowBound174 _rows)) rfl

theorem ban2073_2329_2478_2622_2738 (_rows : Prices q) : hit2073 q → hit2329 q → hit2478 q → hit2622 q → hit2738 q → False :=
  fun h2073 h2329 h2478 h2622 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2329 h2329))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2738 h2738))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2073_2300_2373_2481 (_rows : Prices q) : hit2073 q → hit2300 q → hit2373 q → hit2481 q → False :=
  fun h2073 h2300 h2373 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2373 h2373))) (Strict.weak (up2481 h2481))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2073_2264_2481_2622 (_rows : Prices q) : hit2073 q → hit2264 q → hit2481 q → hit2622 q → False :=
  fun h2073 h2264 h2481 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2264 h2264))) (Strict.weak (up2481 h2481))) (Strict.weak (up2622 h2622))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2073_2216_2480_2622 (_rows : Prices q) : hit2073 q → hit2216 q → hit2480 q → hit2622 q → False :=
  fun h2073 h2216 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2216 h2216))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2072_2433 (_rows : Prices q) : hit2072 q → hit2433 q → False :=
  fun h2072 h2433 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2433 h2433))) (rowBound175 _rows)) rfl

theorem ban2071_2323_2324 (_rows : Prices q) : hit2071 q → hit2323 q → hit2324 q → False :=
  fun h2071 h2323 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2323 h2323))) (Strict.weak (up2324 h2324))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2070_2478_2604 (_rows : Prices q) : hit2070 q → hit2478 q → hit2604 q → False :=
  fun h2070 h2478 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2478 h2478))) (Strict.weak (up2604 h2604))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2070_2356 (_rows : Prices q) : hit2070 q → hit2356 q → False :=
  fun h2070 h2356 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2356 h2356))) (rowBound174 _rows)) rfl

theorem ban2069_2413_2634 (_rows : Prices q) : hit2069 q → hit2413 q → hit2634 q → False :=
  fun h2069 h2413 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2413 h2413))) (Strict.weak (up2634 h2634))) (rowBound178 _rows)) rfl

theorem ban2068_2398_2478 (_rows : Prices q) : hit2068 q → hit2398 q → hit2478 q → False :=
  fun h2068 h2398 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2398 h2398))) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem ban2068_2394 (_rows : Prices q) : hit2068 q → hit2394 q → False :=
  fun h2068 h2394 => Strict.close (Strict.combine (up2068 h2068) (Strict.weak (up2394 h2394))) rfl

theorem ban2068_2356 (_rows : Prices q) : hit2068 q → hit2356 q → False :=
  fun h2068 h2356 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2356 h2356))) (rowBound175 _rows)) rfl

theorem ban2068_2266_2395 (_rows : Prices q) : hit2068 q → hit2266 q → hit2395 q → False :=
  fun h2068 h2266 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2266 h2266))) (Strict.weak (up2395 h2395))) (rowBound182 _rows)) rfl

theorem ban2068_2206_2395 (_rows : Prices q) : hit2068 q → hit2206 q → hit2395 q → False :=
  fun h2068 h2206 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2206 h2206))) (Strict.weak (up2395 h2395))) (rowBound175 _rows)) rfl

theorem ban2067_2369 (_rows : Prices q) : hit2067 q → hit2369 q → False :=
  fun h2067 h2369 => Strict.close (Strict.combine (up2067 h2067) (Strict.weak (up2369 h2369))) rfl

theorem ban2066_2323_2324 (_rows : Prices q) : hit2066 q → hit2323 q → hit2324 q → False :=
  fun h2066 h2323 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2323 h2323))) (Strict.weak (up2324 h2324))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2065_2356 (_rows : Prices q) : hit2065 q → hit2356 q → False :=
  fun h2065 h2356 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2356 h2356))) (rowBound184 _rows)) rfl

theorem ban2065_2202_2369_2478 (_rows : Prices q) : hit2065 q → hit2202 q → hit2369 q → hit2478 q → False :=
  fun h2065 h2202 h2369 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2369 h2369))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2065_2202_2324 (_rows : Prices q) : hit2065 q → hit2202 q → hit2324 q → False :=
  fun h2065 h2202 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2202 h2202))) (Strict.weak (up2324 h2324))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2065_2202_2264_2334_2394_2478_2680 (_rows : Prices q) : hit2065 q → hit2202 q → hit2264 q → hit2334 q → hit2394 q → hit2478 q → hit2680 q → False :=
  fun h2065 h2202 h2264 h2334 h2394 h2478 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2202 h2202))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2334 h2334))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2478 h2478))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2065_2201_2433 (_rows : Prices q) : hit2065 q → hit2201 q → hit2433 q → False :=
  fun h2065 h2201 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2065_2199_2206 (_rows : Prices q) : hit2065 q → hit2199 q → hit2206 q → False :=
  fun h2065 h2199 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2199 h2199))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2064_2281_2369 (_rows : Prices q) : hit2064 q → hit2281 q → hit2369 q → False :=
  fun h2064 h2281 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2281 h2281))) (Strict.weak (up2369 h2369))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2064_2264_2281_2334_2481_2622 (_rows : Prices q) : hit2064 q → hit2264 q → hit2281 q → hit2334 q → hit2481 q → hit2622 q → False :=
  fun h2064 h2264 h2281 h2334 h2481 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2264 h2264))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2481 h2481))) (Strict.weak (up2622 h2622))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2064_2186_2324_2433_2532_2726 (_rows : Prices q) : hit2064 q → hit2186 q → hit2324 q → hit2433 q → hit2532 q → hit2726 q → False :=
  fun h2064 h2186 h2324 h2433 _h2532 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2324 h2324))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2063_2206_2547 (_rows : Prices q) : hit2063 q → hit2206 q → hit2547 q → False :=
  fun h2063 h2206 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2206 h2206))) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2062_2266 (_rows : Prices q) : hit2062 q → hit2266 q → False :=
  fun h2062 h2266 => Strict.close (Strict.combine (up2062 h2062) (Strict.weak (up2266 h2266))) rfl

theorem ban2061_2255_2481_2604 (_rows : Prices q) : hit2061 q → hit2255 q → hit2481 q → hit2604 q → False :=
  fun h2061 h2255 h2481 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2255 h2255))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2061_2251_2323_2324 (_rows : Prices q) : hit2061 q → hit2251 q → hit2323 q → hit2324 q → False :=
  fun h2061 h2251 h2323 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2251 h2251))) (Strict.weak (up2323 h2323))) (Strict.weak (up2324 h2324))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2061_2248 (_rows : Prices q) : hit2061 q → hit2248 q → False :=
  fun h2061 h2248 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2248 h2248))) (rowBound181 _rows)) rfl

theorem ban2061_2247 (_rows : Prices q) : hit2061 q → hit2247 q → False :=
  fun h2061 h2247 => Strict.close (Strict.combine (up2061 h2061) (Strict.weak (up2247 h2247))) rfl

theorem ban2061_2206 (_rows : Prices q) : hit2061 q → hit2206 q → False :=
  fun h2061 h2206 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2206 h2206))) (rowBound175 _rows)) rfl

theorem ban2060_2281_2334_2636 (_rows : Prices q) : hit2060 q → hit2281 q → hit2334 q → hit2636 q → False :=
  fun h2060 h2281 h2334 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2636 h2636))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2058_2266_2480 (_rows : Prices q) : hit2058 q → hit2266 q → hit2480 q → False :=
  fun h2058 h2266 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2266 h2266))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2058_2150_2323_2369 (_rows : Prices q) : hit2058 q → hit2150 q → hit2323 q → hit2369 q → False :=
  fun h2058 h2150 h2323 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2150 h2150))) (Strict.weak (up2323 h2323))) (Strict.weak (up2369 h2369))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2058_2149_2298_2334_2478 (_rows : Prices q) : hit2058 q → hit2149 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2058 h2149 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2149 h2149))) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2058_2100_2323_2324_2369_2480 (_rows : Prices q) : hit2058 q → hit2100 q → hit2323 q → hit2324 q → hit2369 q → hit2480 q → False :=
  fun h2058 h2100 h2323 h2324 h2369 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2324 h2324))) (Strict.weak (up2369 h2369))) (Strict.weak (up2480 h2480))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2057_2667 (_rows : Prices q) : hit2057 q → hit2667 q → False :=
  fun h2057 h2667 => Strict.close (Strict.combine (up2057 h2057) (Strict.weak (up2667 h2667))) rfl

theorem ban2057_2523 (_rows : Prices q) : hit2057 q → hit2523 q → False :=
  fun h2057 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2523 h2523))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2057_2242_2323_2334_2478 (_rows : Prices q) : hit2057 q → hit2242 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2057 h2242 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2242 h2242))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2056_2667 (_rows : Prices q) : hit2056 q → hit2667 q → False :=
  fun h2056 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2667 h2667))) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem ban2056_2323_2440_2480 (_rows : Prices q) : hit2056 q → hit2323 q → hit2440 q → hit2480 q → False :=
  fun h2056 h2323 h2440 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2056_2323_2334_2478 (_rows : Prices q) : hit2056 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2056 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2055_2298_2440_2480 (_rows : Prices q) : hit2055 q → hit2298 q → hit2440 q → hit2480 q → False :=
  fun h2055 h2298 h2440 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2298 h2298))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2055_2298_2334_2478 (_rows : Prices q) : hit2055 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2055 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2055_2179_2433_2634_2728 (_rows : Prices q) : hit2055 q → hit2179 q → hit2433 q → hit2634 q → hit2728 q → False :=
  fun h2055 h2179 h2433 h2634 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2179 h2179))) (Strict.weak (up2433 h2433))) (Strict.weak (up2634 h2634))) (Strict.weak (up2728 h2728))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2054_2202_2323_2440_2480_2667 (_rows : Prices q) : hit2054 q → hit2202 q → hit2323 q → hit2440 q → hit2480 q → hit2667 q → False :=
  fun h2054 _h2202 _h2323 _h2440 _h2480 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound210 _rows)) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem ban2053_2323_2440_2480_2634 (_rows : Prices q) : hit2053 q → hit2323 q → hit2440 q → hit2480 q → hit2634 q → False :=
  fun h2053 h2323 h2440 h2480 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (Strict.weak (up2634 h2634))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2053_2298_2369_2667 (_rows : Prices q) : hit2053 q → hit2298 q → hit2369 q → hit2667 q → False :=
  fun h2053 _h2298 _h2369 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2667 h2667))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2053_2298_2323_2334_2529 (_rows : Prices q) : hit2053 q → hit2298 q → hit2323 q → hit2334 q → hit2529 q → False :=
  fun h2053 _h2298 _h2323 _h2334 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2529 h2529))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2053_2073_2667 (_rows : Prices q) : hit2053 q → hit2073 q → hit2667 q → False :=
  fun h2053 _h2073 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2667 h2667))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2052_2667 (_rows : Prices q) : hit2052 q → hit2667 q → False :=
  fun h2052 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem ban2052_2323_2440_2480_2634 (_rows : Prices q) : hit2052 q → hit2323 q → hit2440 q → hit2480 q → hit2634 q → False :=
  fun h2052 h2323 h2440 h2480 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (Strict.weak (up2634 h2634))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2052_2298_2323_2334_2478 (_rows : Prices q) : hit2052 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2052 h2298 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2051_2480_2667 (_rows : Prices q) : hit2051 q → hit2480 q → hit2667 q → False :=
  fun h2051 _h2480 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound209 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban2049_2667 (_rows : Prices q) : hit2049 q → hit2667 q → False :=
  fun h2049 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound177 _rows)) rfl

theorem ban2048_2667 (_rows : Prices q) : hit2048 q → hit2667 q → False :=
  fun h2048 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2048_2298_2323_2440_2480 (_rows : Prices q) : hit2048 q → hit2298 q → hit2323 q → hit2440 q → hit2480 q → False :=
  fun h2048 h2298 h2323 h2440 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2048_2179_2281_2433_2728 (_rows : Prices q) : hit2048 q → hit2179 q → hit2281 q → hit2433 q → hit2728 q → False :=
  fun h2048 h2179 _h2281 h2433 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2179 h2179))) (Strict.weak (up2433 h2433))) (Strict.weak (up2728 h2728))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2047_2298_2323_2334_2478 (_rows : Prices q) : hit2047 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2047 h2298 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2047_2179_2433_2728 (_rows : Prices q) : hit2047 q → hit2179 q → hit2433 q → hit2728 q → False :=
  fun h2047 h2179 h2433 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2433 h2433))) (Strict.weak (up2728 h2728))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2046_2298_2440_2478_2654_2667 (_rows : Prices q) : hit2046 q → hit2298 q → hit2440 q → hit2478 q → hit2654 q → hit2667 q → False :=
  fun h2046 _h2298 _h2440 _h2478 _h2654 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2046_2298_2323_2440_2480 (_rows : Prices q) : hit2046 q → hit2298 q → hit2323 q → hit2440 q → hit2480 q → False :=
  fun h2046 h2298 h2323 h2440 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2046_2298_2323_2334_2480 (_rows : Prices q) : hit2046 q → hit2298 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2046 h2298 h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2046_2281_2369_2480_2667 (_rows : Prices q) : hit2046 q → hit2281 q → hit2369 q → hit2480 q → hit2667 q → False :=
  fun h2046 _h2281 _h2369 _h2480 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2667 h2667))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2045_2667 (_rows : Prices q) : hit2045 q → hit2667 q → False :=
  fun h2045 h2667 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2667 h2667))) (rowBound193 _rows)) rfl

theorem ban2043_2374 (_rows : Prices q) : hit2043 q → hit2374 q → False :=
  fun h2043 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2374 h2374))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2043_2202_2270_2334_2478_2582_2596_2636 (_rows : Prices q) : hit2043 q → hit2202 q → hit2270 q → hit2334 q → hit2478 q → hit2582 q → hit2596 q → hit2636 q → False :=
  fun h2043 h2202 h2270 h2334 h2478 h2582 h2596 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2596 h2596))) (Strict.weak (up2636 h2636))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2202_2270_2334_2478_2582_2594 (_rows : Prices q) : hit2043 q → hit2202 q → hit2270 q → hit2334 q → hit2478 q → hit2582 q → hit2594 q → False :=
  fun h2043 h2202 h2270 h2334 h2478 h2582 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2594 h2594))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2202_2270_2334_2460_2478_2582 (_rows : Prices q) : hit2043 q → hit2202 q → hit2270 q → hit2334 q → hit2460 q → hit2478 q → hit2582 q → False :=
  fun h2043 h2202 h2270 h2334 h2460 h2478 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2334 h2334))) (Strict.weak (up2460 h2460))) (Strict.weak (up2478 h2478))) (Strict.weak (up2582 h2582))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2202_2270_2334_2443_2478_2582_2636 (_rows : Prices q) : hit2043 q → hit2202 q → hit2270 q → hit2334 q → hit2443 q → hit2478 q → hit2582 q → hit2636 q → False :=
  fun h2043 h2202 h2270 h2334 h2443 h2478 h2582 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2443 h2443))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2636 h2636))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2202_2270_2334_2441_2478_2582 (_rows : Prices q) : hit2043 q → hit2202 q → hit2270 q → hit2334 q → hit2441 q → hit2478 q → hit2582 q → False :=
  fun h2043 h2202 h2270 h2334 h2441 h2478 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2334 h2334))) (Strict.weak (up2441 h2441))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2202_2270_2323_2373_2461_2478_2636 (_rows : Prices q) : hit2043 q → hit2202 q → hit2270 q → hit2323 q → hit2373 q → hit2461 q → hit2478 q → hit2636 q → False :=
  fun h2043 h2202 h2270 h2323 h2373 h2461 h2478 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2461 h2461))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2168_2323_2334_2442_2478 (_rows : Prices q) : hit2043 q → hit2168 q → hit2323 q → hit2334 q → hit2442 q → hit2478 q → False :=
  fun h2043 h2168 h2323 h2334 h2442 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2442 h2442))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2158_2323_2478 (_rows : Prices q) : hit2043 q → hit2158 q → hit2323 q → hit2478 q → False :=
  fun h2043 h2158 h2323 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2158 h2158))) (Strict.weak (up2323 h2323))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2043_2157_2202_2478_2597 (_rows : Prices q) : hit2043 q → hit2157 q → hit2202 q → hit2478 q → hit2597 q → False :=
  fun h2043 h2157 h2202 h2478 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2202 h2202))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2597 h2597))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2157_2202_2270_2478_2582_2598 (_rows : Prices q) : hit2043 q → hit2157 q → hit2202 q → hit2270 q → hit2478 q → hit2582 q → hit2598 q → False :=
  fun h2043 h2157 h2202 h2270 h2478 _h2582 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2598 h2598))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2156_2202_2334_2445_2478_2636 (_rows : Prices q) : hit2043 q → hit2156 q → hit2202 q → hit2334 q → hit2445 q → hit2478 q → hit2636 q → False :=
  fun h2043 h2156 h2202 h2334 h2445 h2478 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2202 h2202))) (Strict.weak (up2334 h2334))) (Strict.weak (up2445 h2445))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2636 h2636))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2156_2202_2270_2478_2598_2636 (_rows : Prices q) : hit2043 q → hit2156 q → hit2202 q → hit2270 q → hit2478 q → hit2598 q → hit2636 q → False :=
  fun h2043 h2156 h2202 h2270 h2478 h2598 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2202 h2202))) (Strict.weak (up2270 h2270))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2598 h2598))) (Strict.weak (up2636 h2636))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2155_2202_2323_2334_2478_2526 (_rows : Prices q) : hit2043 q → hit2155 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → hit2526 q → False :=
  fun h2043 h2155 h2202 h2323 h2334 h2478 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2526 h2526))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2043_2154_2478 (_rows : Prices q) : hit2043 q → hit2154 q → hit2478 q → False :=
  fun h2043 h2154 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2154 h2154))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2042_2374_2654 (_rows : Prices q) : hit2042 q → hit2374 q → hit2654 q → False :=
  fun h2042 h2374 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2374 h2374))) (rowBound220 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2042_2323_2334_2478_2636 (_rows : Prices q) : hit2042 q → hit2323 q → hit2334 q → hit2478 q → hit2636 q → False :=
  fun h2042 h2323 h2334 h2478 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2636 h2636))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2042_2281_2323_2334_2478_2622_2680 (_rows : Prices q) : hit2042 q → hit2281 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → hit2680 q → False :=
  fun h2042 _h2281 h2323 h2334 h2478 _h2622 _h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2041_2374 (_rows : Prices q) : hit2041 q → hit2374 q → False :=
  fun h2041 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2374 h2374))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2041_2202_2478 (_rows : Prices q) : hit2041 q → hit2202 q → hit2478 q → False :=
  fun h2041 h2202 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2202 h2202))) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban2040_2374 (_rows : Prices q) : hit2040 q → hit2374 q → False :=
  fun h2040 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2040_2202_2264_2281_2323_2334_2478_2622_2680 (_rows : Prices q) : hit2040 q → hit2202 q → hit2264 q → hit2281 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → hit2680 q → False :=
  fun h2040 h2202 _h2264 _h2281 h2323 h2334 h2478 _h2622 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2680 h2680))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2039_2667 (_rows : Prices q) : hit2039 q → hit2667 q → False :=
  fun h2039 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2667 h2667))) (rowBound210 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2039_2374 (_rows : Prices q) : hit2039 q → hit2374 q → False :=
  fun h2039 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2374 h2374))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2038_2374 (_rows : Prices q) : hit2038 q → hit2374 q → False :=
  fun h2038 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2038_2202_2264_2281_2323_2334_2478_2622_2680 (_rows : Prices q) : hit2038 q → hit2202 q → hit2264 q → hit2281 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → hit2680 q → False :=
  fun h2038 h2202 _h2264 h2281 _h2323 h2334 h2478 _h2622 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2202 h2202))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2038_2202_2221_2323_2478 (_rows : Prices q) : hit2038 q → hit2202 q → hit2221 q → hit2323 q → hit2478 q → False :=
  fun h2038 h2202 h2221 h2323 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2202 h2202))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2323 h2323))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2037_2374 (_rows : Prices q) : hit2037 q → hit2374 q → False :=
  fun h2037 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2037_2281_2334_2478_2622_2680 (_rows : Prices q) : hit2037 q → hit2281 q → hit2334 q → hit2478 q → hit2622 q → hit2680 q → False :=
  fun h2037 h2281 h2334 h2478 _h2622 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2680 h2680))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2036_2374 (_rows : Prices q) : hit2036 q → hit2374 q → False :=
  fun h2036 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2374 h2374))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2036_2281_2334_2478_2480_2622 (_rows : Prices q) : hit2036 q → hit2281 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h2036 h2281 h2334 h2478 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2036_2264_2281_2334_2395_2478_2680 (_rows : Prices q) : hit2036 q → hit2264 q → hit2281 q → hit2334 q → hit2395 q → hit2478 q → hit2680 q → False :=
  fun h2036 h2264 h2281 h2334 h2395 h2478 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2264 h2264))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2395 h2395))) (Strict.weak (up2478 h2478))) (Strict.weak (up2680 h2680))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2035_2374 (_rows : Prices q) : hit2035 q → hit2374 q → False :=
  fun h2035 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2035_2281_2334_2478_2622_2680 (_rows : Prices q) : hit2035 q → hit2281 q → hit2334 q → hit2478 q → hit2622 q → hit2680 q → False :=
  fun h2035 h2281 h2334 h2478 _h2622 _h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2035_2158_2478 (_rows : Prices q) : hit2035 q → hit2158 q → hit2478 q → False :=
  fun h2035 h2158 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2158 h2158))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2035_2157_2202_2478 (_rows : Prices q) : hit2035 q → hit2157 q → hit2202 q → hit2478 q → False :=
  fun h2035 h2157 h2202 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2157 h2157))) (Strict.weak (up2202 h2202))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2035_2156_2202_2369 (_rows : Prices q) : hit2035 q → hit2156 q → hit2202 q → hit2369 q → False :=
  fun h2035 h2156 h2202 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2156 h2156))) (Strict.weak (up2202 h2202))) (Strict.weak (up2369 h2369))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2035_2154 (_rows : Prices q) : hit2035 q → hit2154 q → False :=
  fun h2035 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2154 h2154))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2034_2478 (_rows : Prices q) : hit2034 q → hit2478 q → False :=
  fun h2034 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2034_2374 (_rows : Prices q) : hit2034 q → hit2374 q → False :=
  fun h2034 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2374 h2374))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2033_2667 (_rows : Prices q) : hit2033 q → hit2667 q → False :=
  fun h2033 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2667 h2667))) (rowBound200 _rows)) (rowBound176 _rows)) rfl

theorem ban2033_2374 (_rows : Prices q) : hit2033 q → hit2374 q → False :=
  fun h2033 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2374 h2374))) (rowBound201 _rows)) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2032_2374 (_rows : Prices q) : hit2032 q → hit2374 q → False :=
  fun h2032 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2032_2202_2264_2281_2323_2334_2478_2622_2680 (_rows : Prices q) : hit2032 q → hit2202 q → hit2264 q → hit2281 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → hit2680 q → False :=
  fun h2032 h2202 _h2264 h2281 _h2323 _h2334 h2478 _h2622 _h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2202 h2202))) (Strict.weak (up2281 h2281))) (Strict.weak (up2478 h2478))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2031_2654_2666 (_rows : Prices q) : hit2031 q → hit2654 q → hit2666 q → False :=
  fun h2031 h2654 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2654 h2654))) (Strict.weak (up2666 h2666))) (rowBound179 _rows)) rfl

theorem ban2030_2666 (_rows : Prices q) : hit2030 q → hit2666 q → False :=
  fun h2030 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2666 h2666))) (rowBound219 _rows)) (rowBound179 _rows)) rfl

theorem ban2030_2424_2484_2529_2738 (_rows : Prices q) : hit2030 q → hit2424 q → hit2484 q → hit2529 q → hit2738 q → False :=
  fun h2030 h2424 h2484 h2529 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2424 h2424))) (Strict.weak (up2484 h2484))) (Strict.weak (up2529 h2529))) (Strict.weak (up2738 h2738))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2029_2634_2666 (_rows : Prices q) : hit2029 q → hit2634 q → hit2666 q → False :=
  fun h2029 h2634 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2634 h2634))) (Strict.weak (up2666 h2666))) (rowBound179 _rows)) rfl

theorem ban2029_2324_2392_2527_2726 (_rows : Prices q) : hit2029 q → hit2324 q → hit2392 q → hit2527 q → hit2726 q → False :=
  fun h2029 h2324 h2392 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2029_2324_2386_2527_2634_2726 (_rows : Prices q) : hit2029 q → hit2324 q → hit2386 q → hit2527 q → hit2634 q → hit2726 q → False :=
  fun h2029 h2324 h2386 h2527 h2634 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2386 h2386))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2634 h2634))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2029_2324_2385_2532_2634_2726 (_rows : Prices q) : hit2029 q → hit2324 q → hit2385 q → hit2532 q → hit2634 q → hit2726 q → False :=
  fun h2029 h2324 h2385 h2532 _h2634 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2324 h2324))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2532 h2532))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2029_2324_2385_2527_2726 (_rows : Prices q) : hit2029 q → hit2324 q → hit2385 q → hit2527 q → hit2726 q → False :=
  fun h2029 h2324 h2385 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2324 h2324))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2029_2324_2382_2532_2634_2726 (_rows : Prices q) : hit2029 q → hit2324 q → hit2382 q → hit2532 q → hit2634 q → hit2726 q → False :=
  fun h2029 h2324 h2382 h2532 h2634 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2532 h2532))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2029_2324_2382_2527_2634_2726 (_rows : Prices q) : hit2029 q → hit2324 q → hit2382 q → hit2527 q → hit2634 q → hit2726 q → False :=
  fun h2029 h2324 h2382 _h2527 _h2634 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2324 h2324))) (Strict.weak (up2382 h2382))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound210 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2028_2666 (_rows : Prices q) : hit2028 q → hit2666 q → False :=
  fun h2028 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2666 h2666))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2028_2068_2324_2399_2532_2726 (_rows : Prices q) : hit2028 q → hit2068 q → hit2324 q → hit2399 q → hit2532 q → hit2726 q → False :=
  fun h2028 h2068 h2324 h2399 h2532 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2532 h2532))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2028_2068_2324_2399_2527_2726 (_rows : Prices q) : hit2028 q → hit2068 q → hit2324 q → hit2399 q → hit2527 q → hit2726 q → False :=
  fun h2028 h2068 h2324 h2399 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2028_2068_2324_2396_2532_2726 (_rows : Prices q) : hit2028 q → hit2068 q → hit2324 q → hit2396 q → hit2532 q → hit2726 q → False :=
  fun h2028 h2068 h2324 h2396 h2532 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2028_2068_2324_2396_2527_2726 (_rows : Prices q) : hit2028 q → hit2068 q → hit2324 q → hit2396 q → hit2527 q → hit2726 q → False :=
  fun h2028 h2068 h2324 h2396 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2068 h2068))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2396 h2396))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2028_2068_2324_2393_2532_2726 (_rows : Prices q) : hit2028 q → hit2068 q → hit2324 q → hit2393 q → hit2532 q → hit2726 q → False :=
  fun h2028 h2068 h2324 h2393 _h2532 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2028_2068_2324_2393_2527_2726 (_rows : Prices q) : hit2028 q → hit2068 q → hit2324 q → hit2393 q → hit2527 q → hit2726 q → False :=
  fun h2028 h2068 h2324 h2393 _h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2028_2064_2186_2324_2527_2726 (_rows : Prices q) : hit2028 q → hit2064 q → hit2186 q → hit2324 q → hit2527 q → hit2726 q → False :=
  fun h2028 h2064 h2186 h2324 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2186 h2186))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2028_2063_2324_2532_2726 (_rows : Prices q) : hit2028 q → hit2063 q → hit2324 q → hit2532 q → hit2726 q → False :=
  fun h2028 h2063 h2324 h2532 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2028_2063_2324_2527_2726 (_rows : Prices q) : hit2028 q → hit2063 q → hit2324 q → hit2527 q → hit2726 q → False :=
  fun h2028 h2063 h2324 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2063 h2063))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2026_2324_2529_2738 (_rows : Prices q) : hit2026 q → hit2324 q → hit2529 q → hit2738 q → False :=
  fun h2026 h2324 h2529 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2026_2186_2324_2532_2726 (_rows : Prices q) : hit2026 q → hit2186 q → hit2324 q → hit2532 q → hit2726 q → False :=
  fun h2026 h2186 h2324 h2532 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2324 h2324))) (Strict.weak (up2532 h2532))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2026_2186_2324_2527_2726 (_rows : Prices q) : hit2026 q → hit2186 q → hit2324 q → hit2527 q → hit2726 q → False :=
  fun h2026 h2186 h2324 _h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2186 h2186))) (Strict.weak (up2324 h2324))) (Strict.weak (up2726 h2726))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2025_2323_2478 (_rows : Prices q) : hit2025 q → hit2323 q → hit2478 q → False :=
  fun h2025 h2323 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2323 h2323))) (Strict.weak (up2478 h2478))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2024_2485 (_rows : Prices q) : hit2024 q → hit2485 q → False :=
  fun h2024 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2485 h2485))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2023_2485_2634 (_rows : Prices q) : hit2023 q → hit2485 q → hit2634 q → False :=
  fun h2023 h2485 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2485 h2485))) (Strict.weak (up2634 h2634))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2023_2298_2481_2726 (_rows : Prices q) : hit2023 q → hit2298 q → hit2481 q → hit2726 q → False :=
  fun h2023 h2298 h2481 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2298 h2298))) (Strict.weak (up2481 h2481))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2023_2298_2369_2481_2529_2634_2738 (_rows : Prices q) : hit2023 q → hit2298 q → hit2369 q → hit2481 q → hit2529 q → hit2634 q → hit2738 q → False :=
  fun h2023 h2298 _h2369 h2481 _h2529 _h2634 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2298 h2298))) (Strict.weak (up2481 h2481))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2022_2369_2481_2529_2738 (_rows : Prices q) : hit2022 q → hit2369 q → hit2481 q → hit2529 q → hit2738 q → False :=
  fun h2022 h2369 h2481 h2529 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2369 h2369))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2738 h2738))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2021_2433_2484_2726 (_rows : Prices q) : hit2021 q → hit2433 q → hit2484 q → hit2726 q → False :=
  fun h2021 h2433 h2484 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2433 h2433))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2021_2433_2480_2527_2726 (_rows : Prices q) : hit2021 q → hit2433 q → hit2480 q → hit2527 q → hit2726 q → False :=
  fun h2021 h2433 h2480 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2021_2369_2481_2529_2738 (_rows : Prices q) : hit2021 q → hit2369 q → hit2481 q → hit2529 q → hit2738 q → False :=
  fun h2021 h2369 h2481 h2529 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2020_2433_2484 (_rows : Prices q) : hit2020 q → hit2433 q → hit2484 q → False :=
  fun h2020 h2433 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2433 h2433))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound206 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2020_2186_2478 (_rows : Prices q) : hit2020 q → hit2186 q → hit2478 q → False :=
  fun h2020 h2186 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2186 h2186))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2020_2183_2481 (_rows : Prices q) : hit2020 q → hit2183 q → hit2481 q → False :=
  fun h2020 h2183 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2481 h2481))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2019_2662 (_rows : Prices q) : hit2019 q → hit2662 q → False :=
  fun h2019 h2662 => Strict.close (Strict.combine (up2019 h2019) (Strict.weak (up2662 h2662))) rfl

theorem ban2019_2324_2532_2726 (_rows : Prices q) : hit2019 q → hit2324 q → hit2532 q → hit2726 q → False :=
  fun h2019 h2324 h2532 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2324 h2324))) (Strict.weak (up2532 h2532))) (Strict.weak (up2726 h2726))) (rowBound177 _rows)) rfl

theorem ban2018_2323_2478 (_rows : Prices q) : hit2018 q → hit2323 q → hit2478 q → False :=
  fun h2018 h2323 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2323 h2323))) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2017_2324_2532_2726 (_rows : Prices q) : hit2017 q → hit2324 q → hit2532 q → hit2726 q → False :=
  fun h2017 h2324 h2532 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2324 h2324))) (Strict.weak (up2532 h2532))) (Strict.weak (up2726 h2726))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2016_2374 (_rows : Prices q) : hit2016 q → hit2374 q → False :=
  fun h2016 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2374 h2374))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2016_2324_2527_2726 (_rows : Prices q) : hit2016 q → hit2324 q → hit2527 q → hit2726 q → False :=
  fun h2016 _h2324 h2527 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2527 h2527))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2015_2374 (_rows : Prices q) : hit2015 q → hit2374 q → False :=
  fun h2015 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2374 h2374))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2014_2662 (_rows : Prices q) : hit2014 q → hit2662 q → False :=
  fun h2014 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2662 h2662))) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem ban2014_2324_2532 (_rows : Prices q) : hit2014 q → hit2324 q → hit2532 q → False :=
  fun h2014 h2324 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2324 h2324))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2014_2324_2433_2527_2726 (_rows : Prices q) : hit2014 q → hit2324 q → hit2433 q → hit2527 q → hit2726 q → False :=
  fun h2014 _h2324 h2433 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2433 h2433))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2013_2485 (_rows : Prices q) : hit2013 q → hit2485 q → False :=
  fun h2013 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2485 h2485))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2012_2478 (_rows : Prices q) : hit2012 q → hit2478 q → False :=
  fun h2012 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2011_2298_2323_2440_2478 (_rows : Prices q) : hit2011 q → hit2298 q → hit2323 q → hit2440 q → hit2478 q → False :=
  fun h2011 h2298 h2323 h2440 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2010_2662 (_rows : Prices q) : hit2010 q → hit2662 q → False :=
  fun h2010 h2662 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2662 h2662))) (rowBound193 _rows)) rfl

theorem ban2010_2324_2433_2527_2726 (_rows : Prices q) : hit2010 q → hit2324 q → hit2433 q → hit2527 q → hit2726 q → False :=
  fun h2010 h2324 _h2433 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2009_2202_2433 (_rows : Prices q) : hit2009 q → hit2202 q → hit2433 q → False :=
  fun h2009 h2202 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2202 h2202))) (Strict.weak (up2433 h2433))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2009_2186_2324_2433_2532_2726 (_rows : Prices q) : hit2009 q → hit2186 q → hit2324 q → hit2433 q → hit2532 q → hit2726 q → False :=
  fun h2009 h2186 _h2324 h2433 h2532 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2433 h2433))) (Strict.weak (up2532 h2532))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2667 (_rows : Prices q) : hit2008 q → hit2667 q → False :=
  fun h2008 h2667 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2667 h2667))) (rowBound173 _rows)) rfl

theorem ban2008_2481_2547 (_rows : Prices q) : hit2008 q → hit2481 q → hit2547 q → False :=
  fun h2008 h2481 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2481 h2481))) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2008_2481_2545_2622 (_rows : Prices q) : hit2008 q → hit2481 q → hit2545 q → hit2622 q → False :=
  fun h2008 h2481 h2545 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2008_2481_2544 (_rows : Prices q) : hit2008 q → hit2481 q → hit2544 q → False :=
  fun h2008 h2481 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2544 h2544))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2481_2524 (_rows : Prices q) : hit2008 q → hit2481 q → hit2524 q → False :=
  fun h2008 h2481 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2481 h2481))) (Strict.weak (up2524 h2524))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2008_2480_2525 (_rows : Prices q) : hit2008 q → hit2480 q → hit2525 q → False :=
  fun h2008 h2480 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2480 h2480))) (Strict.weak (up2525 h2525))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2008_2426_2529 (_rows : Prices q) : hit2008 q → hit2426 q → hit2529 q → False :=
  fun h2008 h2426 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2426 h2426))) (Strict.weak (up2529 h2529))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2008_2334_2481_2532_2622 (_rows : Prices q) : hit2008 q → hit2334 q → hit2481 q → hit2532 q → hit2622 q → False :=
  fun h2008 h2334 h2481 h2532 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2334 h2334))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2532 h2532))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2008_2334_2478_2622_2668 (_rows : Prices q) : hit2008 q → hit2334 q → hit2478 q → hit2622 q → hit2668 q → False :=
  fun h2008 h2334 h2478 h2622 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2668 h2668))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2334_2478_2622_2662_2689 (_rows : Prices q) : hit2008 q → hit2334 q → hit2478 q → hit2622 q → hit2662 q → hit2689 q → False :=
  fun h2008 h2334 h2478 h2622 h2662 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2689 h2689))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2334_2396_2478_2622_2662 (_rows : Prices q) : hit2008 q → hit2334 q → hit2396 q → hit2478 q → hit2622 q → hit2662 q → False :=
  fun h2008 h2334 h2396 h2478 h2622 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2396 h2396))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2334_2395_2478_2622_2662 (_rows : Prices q) : hit2008 q → hit2334 q → hit2395 q → hit2478 q → hit2622 q → hit2662 q → False :=
  fun h2008 h2334 h2395 h2478 h2622 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2395 h2395))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2334_2394_2478_2662 (_rows : Prices q) : hit2008 q → hit2334 q → hit2394 q → hit2478 q → hit2662 q → False :=
  fun h2008 h2334 h2394 h2478 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2334 h2334))) (Strict.weak (up2394 h2394))) (Strict.weak (up2478 h2478))) (Strict.weak (up2662 h2662))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2334_2393_2478_2622_2662 (_rows : Prices q) : hit2008 q → hit2334 q → hit2393 q → hit2478 q → hit2622 q → hit2662 q → False :=
  fun h2008 h2334 h2393 h2478 _h2622 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2393 h2393))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2323_2334_2481_2540_2622_2634 (_rows : Prices q) : hit2008 q → hit2323 q → hit2334 q → hit2481 q → hit2540 q → hit2622 q → hit2634 q → False :=
  fun h2008 h2323 h2334 h2481 h2540 _h2622 _h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2540 h2540))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2323_2334_2481_2538_2622_2634 (_rows : Prices q) : hit2008 q → hit2323 q → hit2334 q → hit2481 q → hit2538 q → hit2622 q → hit2634 q → False :=
  fun h2008 h2323 h2334 h2481 h2538 _h2622 _h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2538 h2538))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2058_2334_2636_2668 (_rows : Prices q) : hit2008 q → hit2058 q → hit2334 q → hit2636 q → hit2668 q → False :=
  fun h2008 h2058 h2334 h2636 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2058 h2058))) (Strict.weak (up2334 h2334))) (Strict.weak (up2636 h2636))) (Strict.weak (up2668 h2668))) (rowBound175 _rows)) rfl

theorem ban2008_2013_2334_2478_2622_2662 (_rows : Prices q) : hit2008 q → hit2013 q → hit2334 q → hit2478 q → hit2622 q → hit2662 q → False :=
  fun h2008 h2013 h2334 h2478 _h2622 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2013 h2013))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2662 h2662))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2007_2323_2334_2478 (_rows : Prices q) : hit2007 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2007 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2006_2298_2481 (_rows : Prices q) : hit2006 q → hit2298 q → hit2481 q → False :=
  fun h2006 h2298 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2298 h2298))) (Strict.weak (up2481 h2481))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2006_2298_2334_2478 (_rows : Prices q) : hit2006 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h2006 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2005_2374_2529 (_rows : Prices q) : hit2005 q → hit2374 q → hit2529 q → False :=
  fun h2005 h2374 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2374 h2374))) (Strict.weak (up2529 h2529))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2005_2298_2323_2334_2478_2527 (_rows : Prices q) : hit2005 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → hit2527 q → False :=
  fun h2005 h2298 h2323 h2334 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2005_2202_2323_2334_2478_2530 (_rows : Prices q) : hit2005 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → hit2530 q → False :=
  fun h2005 h2202 h2323 h2334 h2478 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2530 h2530))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2004_2526 (_rows : Prices q) : hit2004 q → hit2526 q → False :=
  fun h2004 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2526 h2526))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2004_2202_2323_2334_2478 (_rows : Prices q) : hit2004 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2004 h2202 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2003_2298_2323_2334_2478 (_rows : Prices q) : hit2003 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2003 h2298 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2002_2659 (_rows : Prices q) : hit2002 q → hit2659 q → False :=
  fun h2002 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound210 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban2002_2440_2480_2622 (_rows : Prices q) : hit2002 q → hit2440 q → hit2480 q → hit2622 q → False :=
  fun h2002 h2440 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2002_2334_2478_2527 (_rows : Prices q) : hit2002 q → hit2334 q → hit2478 q → hit2527 q → False :=
  fun h2002 h2334 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2001_2530 (_rows : Prices q) : hit2001 q → hit2530 q → False :=
  fun h2001 h2530 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2530 h2530))) (rowBound182 _rows)) rfl

theorem ban2001_2480_2527 (_rows : Prices q) : hit2001 q → hit2480 q → hit2527 q → False :=
  fun h2001 h2480 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2480 h2480))) (Strict.weak (up2527 h2527))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2001_2478_2529 (_rows : Prices q) : hit2001 q → hit2478 q → hit2529 q → False :=
  fun h2001 h2478 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2478 h2478))) (Strict.weak (up2529 h2529))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2000_2334_2478 (_rows : Prices q) : hit2000 q → hit2334 q → hit2478 q → False :=
  fun h2000 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1999_2298_2323_2334_2478 (_rows : Prices q) : hit1999 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h1999 h2298 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1998_2481_2527 (_rows : Prices q) : hit1998 q → hit2481 q → hit2527 q → False :=
  fun h1998 h2481 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2481 h2481))) (Strict.weak (up2527 h2527))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1997_2334_2478 (_rows : Prices q) : hit1997 q → hit2334 q → hit2478 q → False :=
  fun h1997 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1996_2481 (_rows : Prices q) : hit1996 q → hit2481 q → False :=
  fun h1996 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2481 h2481))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1996_2202_2323_2334_2478 (_rows : Prices q) : hit1996 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h1996 _h2202 _h2323 _h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1995_2481_2547 (_rows : Prices q) : hit1995 q → hit2481 q → hit2547 q → False :=
  fun h1995 h2481 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1995_2481_2529 (_rows : Prices q) : hit1995 q → hit2481 q → hit2529 q → False :=
  fun h1995 h2481 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2481 h2481))) (Strict.weak (up2529 h2529))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1995_2480_2530 (_rows : Prices q) : hit1995 q → hit2480 q → hit2530 q → False :=
  fun h1995 h2480 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2480 h2480))) (Strict.weak (up2530 h2530))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1994_2481_2547 (_rows : Prices q) : hit1994 q → hit2481 q → hit2547 q → False :=
  fun h1994 h2481 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2547 h2547))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1994_2202_2323_2334_2480_2527_2622 (_rows : Prices q) : hit1994 q → hit2202 q → hit2323 q → hit2334 q → hit2480 q → hit2527 q → hit2622 q → False :=
  fun h1994 h2202 h2323 h2334 h2480 h2527 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1993_2334_2480_2527_2622 (_rows : Prices q) : hit1993 q → hit2334 q → hit2480 q → hit2527 q → hit2622 q → False :=
  fun h1993 h2334 h2480 h2527 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2527 h2527))) (Strict.weak (up2622 h2622))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1993_2334_2478_2480_2547 (_rows : Prices q) : hit1993 q → hit2334 q → hit2478 q → hit2480 q → hit2547 q → False :=
  fun h1993 h2334 h2478 h2480 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2480 h2480))) (Strict.weak (up2547 h2547))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1992_2298_2323_2334_2478 (_rows : Prices q) : hit1992 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h1992 _h2298 _h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1991_2487 (_rows : Prices q) : hit1991 q → hit2487 q → False :=
  fun h1991 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2487 h2487))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1991_2481 (_rows : Prices q) : hit1991 q → hit2481 q → False :=
  fun h1991 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2481 h2481))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1991_2480 (_rows : Prices q) : hit1991 q → hit2480 q → False :=
  fun h1991 h2480 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2480 h2480))) (rowBound178 _rows)) rfl

theorem ban1990_2487 (_rows : Prices q) : hit1990 q → hit2487 q → False :=
  fun h1990 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2487 h2487))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1990_2481 (_rows : Prices q) : hit1990 q → hit2481 q → False :=
  fun h1990 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2481 h2481))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1990_2480 (_rows : Prices q) : hit1990 q → hit2480 q → False :=
  fun h1990 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1989_2480 (_rows : Prices q) : hit1989 q → hit2480 q → False :=
  fun h1989 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1989_2298_2334_2478 (_rows : Prices q) : hit1989 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h1989 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1988_2487 (_rows : Prices q) : hit1988 q → hit2487 q → False :=
  fun h1988 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2487 h2487))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1988_2480 (_rows : Prices q) : hit1988 q → hit2480 q → False :=
  fun h1988 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2480 h2480))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1988_2478 (_rows : Prices q) : hit1988 q → hit2478 q → False :=
  fun h1988 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2478 h2478))) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1988_2179_2484 (_rows : Prices q) : hit1988 q → hit2179 q → hit2484 q → False :=
  fun h1988 h2179 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2179 h2179))) (Strict.weak (up2484 h2484))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1987_2480 (_rows : Prices q) : hit1987 q → hit2480 q → False :=
  fun h1987 h2480 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2480 h2480))) (rowBound176 _rows)) rfl

theorem ban1986_2738 (_rows : Prices q) : hit1986 q → hit2738 q → False :=
  fun h1986 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2738 h2738))) (rowBound209 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1986_2487 (_rows : Prices q) : hit1986 q → hit2487 q → False :=
  fun h1986 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2487 h2487))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1986_2481 (_rows : Prices q) : hit1986 q → hit2481 q → False :=
  fun h1986 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2481 h2481))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1986_2480 (_rows : Prices q) : hit1986 q → hit2480 q → False :=
  fun h1986 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2480 h2480))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1986_2478 (_rows : Prices q) : hit1986 q → hit2478 q → False :=
  fun h1986 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2478 h2478))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1985_2481 (_rows : Prices q) : hit1985 q → hit2481 q → False :=
  fun h1985 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2481 h2481))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1985_2480 (_rows : Prices q) : hit1985 q → hit2480 q → False :=
  fun h1985 h2480 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2480 h2480))) (rowBound179 _rows)) rfl

theorem ban1984_2480 (_rows : Prices q) : hit1984 q → hit2480 q → False :=
  fun h1984 h2480 => Strict.close (Strict.combine (up1984 h1984) (Strict.weak (up2480 h2480))) rfl

theorem ban1984_2270_2395_2478 (_rows : Prices q) : hit1984 q → hit2270 q → hit2395 q → hit2478 q → False :=
  fun h1984 h2270 h2395 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2270 h2270))) (Strict.weak (up2395 h2395))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1984_2093_2168_2323_2373_2478 (_rows : Prices q) : hit1984 q → hit2093 q → hit2168 q → hit2323 q → hit2373 q → hit2478 q → False :=
  fun h1984 h2093 h2168 h2323 h2373 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2093 h2093))) (Strict.weak (up2168 h2168))) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1983_2480 (_rows : Prices q) : hit1983 q → hit2480 q → False :=
  fun h1983 h2480 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2480 h2480))) (rowBound180 _rows)) rfl

theorem ban1983_2412 (_rows : Prices q) : hit1983 q → hit2412 q → False :=
  fun h1983 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2412 h2412))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1982_2480 (_rows : Prices q) : hit1982 q → hit2480 q → False :=
  fun h1982 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2480 h2480))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1982_2478 (_rows : Prices q) : hit1982 q → hit2478 q → False :=
  fun h1982 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2478 h2478))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1981_2281_2334_2480 (_rows : Prices q) : hit1981 q → hit2281 q → hit2334 q → hit2480 q → False :=
  fun h1981 h2281 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1980_2480 (_rows : Prices q) : hit1980 q → hit2480 q → False :=
  fun h1980 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2480 h2480))) (rowBound200 _rows)) (rowBound178 _rows)) rfl

theorem ban1979_2480_2547 (_rows : Prices q) : hit1979 q → hit2480 q → hit2547 q → False :=
  fun h1979 h2480 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2547 h2547))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1979_2480_2537 (_rows : Prices q) : hit1979 q → hit2480 q → hit2537 q → False :=
  fun h1979 h2480 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2537 h2537))) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1979_2480_2529 (_rows : Prices q) : hit1979 q → hit2480 q → hit2529 q → False :=
  fun h1979 h2480 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2529 h2529))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1979_2480_2526 (_rows : Prices q) : hit1979 q → hit2480 q → hit2526 q → False :=
  fun h1979 h2480 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2526 h2526))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1979_2334_2480_2532 (_rows : Prices q) : hit1979 q → hit2334 q → hit2480 q → hit2532 q → False :=
  fun h1979 h2334 h2480 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2532 h2532))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1978_2480 (_rows : Prices q) : hit1978 q → hit2480 q → False :=
  fun h1978 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1977_2480 (_rows : Prices q) : hit1977 q → hit2480 q → False :=
  fun h1977 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2480 h2480))) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban1976_2487 (_rows : Prices q) : hit1976 q → hit2487 q → False :=
  fun h1976 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2487 h2487))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1976_2480 (_rows : Prices q) : hit1976 q → hit2480 q → False :=
  fun h1976 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound201 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1975_2667 (_rows : Prices q) : hit1975 q → hit2667 q → False :=
  fun h1975 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2667 h2667))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2480_2547 (_rows : Prices q) : hit1975 q → hit2480 q → hit2547 q → False :=
  fun h1975 h2480 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2480 h2480))) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1975_2480_2529 (_rows : Prices q) : hit1975 q → hit2480 q → hit2529 q → False :=
  fun h1975 h2480 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2480 h2480))) (Strict.weak (up2529 h2529))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1975_2480_2526 (_rows : Prices q) : hit1975 q → hit2480 q → hit2526 q → False :=
  fun h1975 h2480 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2480 h2480))) (Strict.weak (up2526 h2526))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1973_2298_2334_2478 (_rows : Prices q) : hit1973 q → hit2298 q → hit2334 q → hit2478 q → False :=
  fun h1973 h2298 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2298 h2298))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1972_2323_2334_2478_2622_2634 (_rows : Prices q) : hit1972 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → hit2634 q → False :=
  fun h1972 h2323 h2334 h2478 h2622 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2634 h2634))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1971_2547 (_rows : Prices q) : hit1971 q → hit2547 q → False :=
  fun h1971 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1971_2529 (_rows : Prices q) : hit1971 q → hit2529 q → False :=
  fun h1971 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2529 h2529))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1971_2374 (_rows : Prices q) : hit1971 q → hit2374 q → False :=
  fun h1971 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2374 h2374))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1971_2264_2298_2323_2334_2478_2480_2622 (_rows : Prices q) : hit1971 q → hit2264 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h1971 _h2264 h2298 h2323 h2334 h2478 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1970_2298_2323_2334_2478 (_rows : Prices q) : hit1970 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h1970 h2298 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1969_2529 (_rows : Prices q) : hit1969 q → hit2529 q → False :=
  fun h1969 h2529 => Strict.close (Strict.combine (up1969 h1969) (Strict.weak (up2529 h2529))) rfl

theorem ban1968_2529 (_rows : Prices q) : hit1968 q → hit2529 q → False :=
  fun h1968 h2529 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2529 h2529))) (rowBound180 _rows)) rfl

theorem ban1968_2073_2334_2478_2480_2622 (_rows : Prices q) : hit1968 q → hit2073 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h1968 _h2073 h2334 h2478 _h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1966_2529 (_rows : Prices q) : hit1966 q → hit2529 q → False :=
  fun h1966 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2529 h2529))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1966_2478_2547 (_rows : Prices q) : hit1966 q → hit2478 q → hit2547 q → False :=
  fun h1966 h2478 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2478 h2478))) (Strict.weak (up2547 h2547))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1966_2334_2480_2622 (_rows : Prices q) : hit1966 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h1966 _h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2480 h2480))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1964_2298_2323_2373_2440_2480 (_rows : Prices q) : hit1964 q → hit2298 q → hit2323 q → hit2373 q → hit2440 q → hit2480 q → False :=
  fun h1964 h2298 h2323 h2373 _h2440 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (Strict.weak (up2480 h2480))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1961_2334_2480_2622 (_rows : Prices q) : hit1961 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h1961 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1960_2529 (_rows : Prices q) : hit1960 q → hit2529 q → False :=
  fun h1960 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2529 h2529))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1960_2298_2323_2334_2478 (_rows : Prices q) : hit1960 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h1960 _h2298 _h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1959_2478 (_rows : Prices q) : hit1959 q → hit2478 q → False :=
  fun h1959 h2478 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) rfl

theorem ban1958_2485 (_rows : Prices q) : hit1958 q → hit2485 q → False :=
  fun h1958 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2485 h2485))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1958_2478 (_rows : Prices q) : hit1958 q → hit2478 q → False :=
  fun h1958 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1957_2485 (_rows : Prices q) : hit1957 q → hit2485 q → False :=
  fun h1957 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2485 h2485))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1957_2478_2622 (_rows : Prices q) : hit1957 q → hit2478 q → hit2622 q → False :=
  fun h1957 h2478 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1957_2298_2369_2478 (_rows : Prices q) : hit1957 q → hit2298 q → hit2369 q → hit2478 q → False :=
  fun h1957 _h2298 _h2369 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1957_2168_2202_2334_2478 (_rows : Prices q) : hit1957 q → hit2168 q → hit2202 q → hit2334 q → hit2478 q → False :=
  fun h1957 _h2168 _h2202 _h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1956_2179_2478 (_rows : Prices q) : hit1956 q → hit2179 q → hit2478 q → False :=
  fun h1956 _h2179 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1955_2485 (_rows : Prices q) : hit1955 q → hit2485 q → False :=
  fun h1955 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2485 h2485))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1955_2264_2478 (_rows : Prices q) : hit1955 q → hit2264 q → hit2478 q → False :=
  fun h1955 _h2264 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1954_2478 (_rows : Prices q) : hit1954 q → hit2478 q → False :=
  fun h1954 h2478 => Strict.close (Strict.combine (up1954 h1954) (Strict.weak (up2478 h2478))) rfl

theorem ban1953_2478 (_rows : Prices q) : hit1953 q → hit2478 q → False :=
  fun h1953 h2478 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) rfl

theorem ban1952_2485 (_rows : Prices q) : hit1952 q → hit2485 q → False :=
  fun h1952 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2485 h2485))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1952_2478 (_rows : Prices q) : hit1952 q → hit2478 q → False :=
  fun h1952 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1951_2281_2334_2478 (_rows : Prices q) : hit1951 q → hit2281 q → hit2334 q → hit2478 q → False :=
  fun h1951 h2281 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1951_2281_2298_2440_2472_2480_2622_2754 (_rows : Prices q) : hit1951 q → hit2281 q → hit2298 q → hit2440 q → hit2472 q → hit2480 q → hit2622 q → hit2754 q → False :=
  fun h1951 h2281 _h2298 h2440 h2472 h2480 _h2622 _h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2281 h2281))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2472 h2472))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1951_2281_2298_2440_2459_2480_2622_2754 (_rows : Prices q) : hit1951 q → hit2281 q → hit2298 q → hit2440 q → hit2459 q → hit2480 q → hit2622 q → hit2754 q → False :=
  fun h1951 h2281 _h2298 h2440 h2459 h2480 _h2622 _h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2459 h2459))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2186_2324_2527_2726 (_rows : Prices q) : hit1951 q → hit2186 q → hit2324 q → hit2527 q → hit2726 q → False :=
  fun h1951 _h2186 h2324 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1951_2158_2478 (_rows : Prices q) : hit1951 q → hit2158 q → hit2478 q → False :=
  fun h1951 h2158 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2158 h2158))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1951_2154_2478 (_rows : Prices q) : hit1951 q → hit2154 q → hit2478 q → False :=
  fun h1951 h2154 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2154 h2154))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1951_2089_2156_2478 (_rows : Prices q) : hit1951 q → hit2089 q → hit2156 q → hit2478 q → False :=
  fun h1951 h2089 h2156 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2089 h2089))) (Strict.weak (up2156 h2156))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1951_2087_2157_2197_2478 (_rows : Prices q) : hit1951 q → hit2087 q → hit2157 q → hit2197 q → hit2478 q → False :=
  fun h1951 h2087 h2157 h2197 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2157 h2157))) (Strict.weak (up2197 h2197))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1950_2485 (_rows : Prices q) : hit1950 q → hit2485 q → False :=
  fun h1950 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2485 h2485))) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1950_2281_2373_2478 (_rows : Prices q) : hit1950 q → hit2281 q → hit2373 q → hit2478 q → False :=
  fun h1950 _h2281 _h2373 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2478 h2478))) (rowBound205 _rows)) (rowBound178 _rows)) rfl

theorem ban1949_2478_2659 (_rows : Prices q) : hit1949 q → hit2478 q → hit2659 q → False :=
  fun h1949 h2478 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2478 h2478))) (Strict.weak (up2659 h2659))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban1949_2478_2547 (_rows : Prices q) : hit1949 q → hit2478 q → hit2547 q → False :=
  fun h1949 h2478 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2547 h2547))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1949_2478_2527 (_rows : Prices q) : hit1949 q → hit2478 q → hit2527 q → False :=
  fun h1949 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1949_2478_2526 (_rows : Prices q) : hit1949 q → hit2478 q → hit2526 q → False :=
  fun h1949 h2478 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2526 h2526))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1949_2334_2478_2665 (_rows : Prices q) : hit1949 q → hit2334 q → hit2478 q → hit2665 q → False :=
  fun h1949 h2334 h2478 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2665 h2665))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1949_2334_2478_2531 (_rows : Prices q) : hit1949 q → hit2334 q → hit2478 q → hit2531 q → False :=
  fun h1949 h2334 h2478 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2531 h2531))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1948_2478 (_rows : Prices q) : hit1948 q → hit2478 q → False :=
  fun h1948 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1947_2485 (_rows : Prices q) : hit1947 q → hit2485 q → False :=
  fun h1947 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2485 h2485))) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1947_2478 (_rows : Prices q) : hit1947 q → hit2478 q → False :=
  fun h1947 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2478 h2478))) (rowBound204 _rows)) (rowBound178 _rows)) rfl

theorem ban1946_2478 (_rows : Prices q) : hit1946 q → hit2478 q → False :=
  fun h1946 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1946_2179_2485 (_rows : Prices q) : hit1946 q → hit2179 q → hit2485 q → False :=
  fun h1946 h2179 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2179 h2179))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1945_2659 (_rows : Prices q) : hit1945 q → hit2659 q → False :=
  fun h1945 h2659 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2659 h2659))) (rowBound174 _rows)) rfl

theorem ban1945_2478_2547 (_rows : Prices q) : hit1945 q → hit2478 q → hit2547 q → False :=
  fun h1945 h2478 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2478 h2478))) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1945_2478_2544 (_rows : Prices q) : hit1945 q → hit2478 q → hit2544 q → False :=
  fun h1945 h2478 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2544 h2544))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1945_2478_2531 (_rows : Prices q) : hit1945 q → hit2478 q → hit2531 q → False :=
  fun h1945 h2478 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2478 h2478))) (Strict.weak (up2531 h2531))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1945_2478_2527 (_rows : Prices q) : hit1945 q → hit2478 q → hit2527 q → False :=
  fun h1945 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1945_2478_2525 (_rows : Prices q) : hit1945 q → hit2478 q → hit2525 q → False :=
  fun h1945 h2478 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2478 h2478))) (Strict.weak (up2525 h2525))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1945_2334_2478_2622_2665 (_rows : Prices q) : hit1945 q → hit2334 q → hit2478 q → hit2622 q → hit2665 q → False :=
  fun h1945 h2334 h2478 h2622 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2665 h2665))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1945_2324_2532_2726 (_rows : Prices q) : hit1945 q → hit2324 q → hit2532 q → hit2726 q → False :=
  fun h1945 h2324 h2532 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2324 h2324))) (Strict.weak (up2532 h2532))) (Strict.weak (up2726 h2726))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1944_2323_2334_2480_2622 (_rows : Prices q) : hit1944 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h1944 h2323 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1943_2478_2527 (_rows : Prices q) : hit1943 q → hit2478 q → hit2527 q → False :=
  fun h1943 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1943_2264_2298_2334_2478_2480_2622 (_rows : Prices q) : hit1943 q → hit2264 q → hit2298 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h1943 _h2264 h2298 _h2334 h2478 _h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2298 h2298))) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1943_2202_2334_2480_2622 (_rows : Prices q) : hit1943 q → hit2202 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h1943 h2202 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2202 h2202))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1942_2527 (_rows : Prices q) : hit1942 q → hit2527 q → False :=
  fun h1942 h2527 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2527 h2527))) (rowBound176 _rows)) rfl

theorem ban1942_2264_2298_2323_2334_2478_2480_2622 (_rows : Prices q) : hit1942 q → hit2264 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h1942 h2264 h2298 h2323 h2334 h2478 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2202_2323_2334_2478_2622 (_rows : Prices q) : hit1942 q → hit2202 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → False :=
  fun h1942 h2202 h2323 h2334 h2478 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2547 (_rows : Prices q) : hit1941 q → hit2547 q → False :=
  fun h1941 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1941_2529 (_rows : Prices q) : hit1941 q → hit2529 q → False :=
  fun h1941 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2529 h2529))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1941_2264_2298_2323_2334_2478_2480_2622 (_rows : Prices q) : hit1941 q → hit2264 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h1941 h2264 h2298 h2323 h2334 h2478 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2202_2323_2334_2480_2622 (_rows : Prices q) : hit1941 q → hit2202 q → hit2323 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h1941 h2202 h2323 h2334 h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2202 h2202))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2179_2433_2532_2726 (_rows : Prices q) : hit1941 q → hit2179 q → hit2433 q → hit2532 q → hit2726 q → False :=
  fun h1941 h2179 h2433 h2532 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2433 h2433))) (Strict.weak (up2532 h2532))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1941_2168_2527 (_rows : Prices q) : hit1941 q → hit2168 q → hit2527 q → False :=
  fun h1941 _h2168 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2527 h2527))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1940_2527 (_rows : Prices q) : hit1940 q → hit2527 q → False :=
  fun h1940 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2527 h2527))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1939_2527 (_rows : Prices q) : hit1939 q → hit2527 q → False :=
  fun h1939 h2527 => Strict.close (Strict.combine (up1939 h1939) (Strict.weak (up2527 h2527))) rfl

theorem ban1938_2527 (_rows : Prices q) : hit1938 q → hit2527 q → False :=
  fun h1938 h2527 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2527 h2527))) (rowBound180 _rows)) rfl

theorem ban1938_2334_2480_2622 (_rows : Prices q) : hit1938 q → hit2334 q → hit2480 q → hit2622 q → False :=
  fun h1938 h2334 h2480 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2622 h2622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1938_2334_2478_2622 (_rows : Prices q) : hit1938 q → hit2334 q → hit2478 q → hit2622 q → False :=
  fun h1938 h2334 h2478 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2622 h2622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_2527 (_rows : Prices q) : hit1936 q → hit2527 q → False :=
  fun h1936 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2527 h2527))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1936_2433_2478 (_rows : Prices q) : hit1936 q → hit2433 q → hit2478 q → False :=
  fun h1936 _h2433 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1936_2373_2478_2622 (_rows : Prices q) : hit1936 q → hit2373 q → hit2478 q → hit2622 q → False :=
  fun h1936 _h2373 h2478 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2478 h2478))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1936_2334_2480 (_rows : Prices q) : hit1936 q → hit2334 q → hit2480 q → False :=
  fun h1936 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1935_2527_2726 (_rows : Prices q) : hit1935 q → hit2527 q → hit2726 q → False :=
  fun h1935 h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2527 h2527))) (Strict.weak (up2726 h2726))) (rowBound191 _rows)) (rowBound173 _rows)) rfl

theorem ban1935_2202_2334_2527_2582 (_rows : Prices q) : hit1935 q → hit2202 q → hit2334 q → hit2527 q → hit2582 q → False :=
  fun h1935 h2202 h2334 h2527 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2202 h2202))) (Strict.weak (up2334 h2334))) (Strict.weak (up2527 h2527))) (Strict.weak (up2582 h2582))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1935_2121_2426_2527 (_rows : Prices q) : hit1935 q → hit2121 q → hit2426 q → hit2527 q → False :=
  fun h1935 h2121 h2426 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2426 h2426))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1934_2478_2527 (_rows : Prices q) : hit1934 q → hit2478 q → hit2527 q → False :=
  fun h1934 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1934_2298_2323_2334_2478_2622 (_rows : Prices q) : hit1934 q → hit2298 q → hit2323 q → hit2334 q → hit2478 q → hit2622 q → False :=
  fun h1934 h2298 h2323 h2334 h2478 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2298 h2298))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2478_2527 (_rows : Prices q) : hit1933 q → hit2478 q → hit2527 q → False :=
  fun h1933 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1932_2478_2527 (_rows : Prices q) : hit1932 q → hit2478 q → hit2527 q → False :=
  fun h1932 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1931_2433_2478 (_rows : Prices q) : hit1931 q → hit2433 q → hit2478 q → False :=
  fun h1931 h2433 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2433 h2433))) (Strict.weak (up2478 h2478))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1931_2334_2478 (_rows : Prices q) : hit1931 q → hit2334 q → hit2478 q → False :=
  fun h1931 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2481 (_rows : Prices q) : hit1930 q → hit2481 q → False :=
  fun h1930 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2481 h2481))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1930_2478 (_rows : Prices q) : hit1930 q → hit2478 q → False :=
  fun h1930 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1929_2484 (_rows : Prices q) : hit1929 q → hit2484 q → False :=
  fun h1929 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2484 h2484))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1929_2478 (_rows : Prices q) : hit1929 q → hit2478 q → False :=
  fun h1929 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1929_2323_2480 (_rows : Prices q) : hit1929 q → hit2323 q → hit2480 q → False :=
  fun h1929 _h2323 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1928_2484 (_rows : Prices q) : hit1928 q → hit2484 q → False :=
  fun h1928 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2484 h2484))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1928_2480 (_rows : Prices q) : hit1928 q → hit2480 q → False :=
  fun h1928 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1928_2478 (_rows : Prices q) : hit1928 q → hit2478 q → False :=
  fun h1928 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1927_2480 (_rows : Prices q) : hit1927 q → hit2480 q → False :=
  fun h1927 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2480 h2480))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1927_2478 (_rows : Prices q) : hit1927 q → hit2478 q → False :=
  fun h1927 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2478 h2478))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1927_2281_2484 (_rows : Prices q) : hit1927 q → hit2281 q → hit2484 q → False :=
  fun h1927 h2281 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2281 h2281))) (Strict.weak (up2484 h2484))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1926_2484 (_rows : Prices q) : hit1926 q → hit2484 q → False :=
  fun h1926 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2484 h2484))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1926_2480 (_rows : Prices q) : hit1926 q → hit2480 q → False :=
  fun h1926 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2480 h2480))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1926_2478 (_rows : Prices q) : hit1926 q → hit2478 q → False :=
  fun h1926 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2478 h2478))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1925_2484 (_rows : Prices q) : hit1925 q → hit2484 q → False :=
  fun h1925 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2484 h2484))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1925_2478 (_rows : Prices q) : hit1925 q → hit2478 q → False :=
  fun h1925 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1925_2264_2480 (_rows : Prices q) : hit1925 q → hit2264 q → hit2480 q → False :=
  fun h1925 _h2264 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2480 h2480))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann1945_2168_2674 (_rows : Prices q) : ¬ hit1945 q → hit2168 q → hit2674 q → False :=
  fun h1945 h2168 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down1945 h1945)) (Strict.weak (up2674 h2674))) (rowBound187 _rows)) rfl

theorem bann1945_1937 (_rows : Prices q) : ¬ hit1945 q → hit1937 q → False :=
  fun h1945 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1945 h1945)) (rowBound211 _rows)) rfl

theorem bann1975_2726 (_rows : Prices q) : ¬ hit1975 q → hit2726 q → False :=
  fun h1975 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down1975 h1975)) (rowBound210 _rows)) (rowBound187 _rows)) rfl

theorem bann1975_2433_2714 (_rows : Prices q) : ¬ hit1975 q → hit2433 q → hit2714 q → False :=
  fun h1975 h2433 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down1975 h1975)) (Strict.weak (up2714 h2714))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem bann1975_2424_2712 (_rows : Prices q) : ¬ hit1975 q → hit2424 q → hit2712 q → False :=
  fun h1975 h2424 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down1975 h1975)) (Strict.weak (up2712 h2712))) (rowBound187 _rows)) rfl

theorem bann1975_1979_2480 (_rows : Prices q) : ¬ hit1975 q → hit1979 q → hit2480 q → False :=
  fun h1975 h1979 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1975 h1975)) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) rfl

theorem bann1975_1967 (_rows : Prices q) : ¬ hit1975 q → hit1967 q → False :=
  fun h1975 h1967 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1975 h1975)) (rowBound211 _rows)) rfl

theorem bann1979_1973_2634 (_rows : Prices q) : ¬ hit1979 q → hit1973 q → hit2634 q → False :=
  fun h1979 h1973 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1979 h1979)) (Strict.weak (up2634 h2634))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann1979_1961 (_rows : Prices q) : ¬ hit1979 q → hit1961 q → False :=
  fun h1979 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1979 h1979)) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1984_2667_2679 (_rows : Prices q) : ¬ hit1984 q → hit2667 q → hit2679 q → False :=
  fun _h1984 h2667 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2679 h2679))) (rowBound209 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann1984_2221 (_rows : Prices q) : ¬ hit1984 q → hit2221 q → False :=
  fun h1984 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down1984 h1984)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann1984_2219_2323_2334 (_rows : Prices q) : ¬ hit1984 q → hit2219 q → hit2323 q → hit2334 q → False :=
  fun h1984 h2219 h2323 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1984 h1984)) (Strict.weak (up2323 h2323))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1991_1989 (_rows : Prices q) : ¬ hit1991 q → hit1989 q → False :=
  fun h1991 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1991 h1991)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann1991_1987 (_rows : Prices q) : ¬ hit1991 q → hit1987 q → False :=
  fun h1991 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1991 h1991)) (rowBound214 _rows)) rfl

theorem bann1991_1985 (_rows : Prices q) : ¬ hit1991 q → hit1985 q → False :=
  fun h1991 h1985 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1991 h1991)) (rowBound211 _rows)) rfl

theorem bann1991_1974_2654 (_rows : Prices q) : ¬ hit1991 q → hit1974 q → hit2654 q → False :=
  fun h1991 h1974 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1991 h1991)) (Strict.weak (up2654 h2654))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann2001_1937 (_rows : Prices q) : ¬ hit2001 q → hit1937 q → False :=
  fun h2001 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2001 h2001)) (rowBound174 _rows)) rfl

theorem bann2008_2738 (_rows : Prices q) : ¬ hit2008 q → hit2738 q → False :=
  fun h2008 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2008 h2008)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2008_2433_2726 (_rows : Prices q) : ¬ hit2008 q → hit2433 q → hit2726 q → False :=
  fun h2008 h2433 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2008 h2008)) (Strict.weak (up2726 h2726))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2008_2001 (_rows : Prices q) : ¬ hit2008 q → hit2001 q → False :=
  fun h2008 h2001 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2008 h2008)) (rowBound211 _rows)) rfl

theorem bann2008_1975 (_rows : Prices q) : ¬ hit2008 q → hit1975 q → False :=
  fun h2008 h1975 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2008 h2008)) (rowBound175 _rows)) rfl

theorem bann2019_2017 (_rows : Prices q) : ¬ hit2019 q → hit2017 q → False :=
  fun h2019 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2028_2030_2622_2726 (_rows : Prices q) : ¬ hit2028 q → hit2030 q → hit2622 q → hit2726 q → False :=
  fun h2028 h2030 h2622 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2028 h2028)) (Strict.weak (up2622 h2622))) (Strict.weak (up2726 h2726))) rfl

theorem bann2043_2040_2202_2270_2323_2334_2478_2636 (_rows : Prices q) : ¬ hit2043 q → hit2040 q → hit2202 q → hit2270 q → hit2323 q → hit2334 q → hit2478 q → hit2636 q → False :=
  fun h2043 h2040 _h2202 _h2270 _h2323 _h2334 _h2478 _h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2043 h2043)) (down2043 h2043)) (rowBound210 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem bann2043_2037_2202_2270_2334_2478_2582_2636 (_rows : Prices q) : ¬ hit2043 q → hit2037 q → hit2202 q → hit2270 q → hit2334 q → hit2478 q → hit2582 q → hit2636 q → False :=
  fun h2043 h2037 _h2202 _h2270 _h2334 _h2478 _h2582 _h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann2043_2036_2202_2270_2334_2478_2582_2636 (_rows : Prices q) : ¬ hit2043 q → hit2036 q → hit2202 q → hit2270 q → hit2334 q → hit2478 q → hit2582 q → hit2636 q → False :=
  fun h2043 h2036 _h2202 _h2270 _h2334 h2478 _h2582 _h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2043 h2043)) (down2043 h2043)) (Strict.weak (up2478 h2478))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2043_2032_2179 (_rows : Prices q) : ¬ hit2043 q → hit2032 q → hit2179 q → False :=
  fun h2043 h2032 _h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2043 h2043)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2057_2717 (_rows : Prices q) : ¬ hit2057 q → hit2717 q → False :=
  fun h2057 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2057 h2057)) (rowBound214 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem bann2057_2055 (_rows : Prices q) : ¬ hit2057 q → hit2055 q → False :=
  fun h2057 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2057 h2057)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2057_2051_2264 (_rows : Prices q) : ¬ hit2057 q → hit2051 q → hit2264 q → False :=
  fun h2057 h2051 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2057 h2057)) (down2057 h2057)) (rowBound209 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem bann2057_2050_2264_2334_2478_2480_2622 (_rows : Prices q) : ¬ hit2057 q → hit2050 q → hit2264 q → hit2334 q → hit2478 q → hit2480 q → hit2622 q → False :=
  fun h2057 h2050 _h2264 _h2334 h2478 _h2480 _h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2057 h2057)) (down2057 h2057)) (Strict.weak (up2478 h2478))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann2057_2049_2424 (_rows : Prices q) : ¬ hit2057 q → hit2049 q → hit2424 q → False :=
  fun h2057 h2049 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2057 h2057)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2057_2047_2179_2424 (_rows : Prices q) : ¬ hit2057 q → hit2047 q → hit2179 q → hit2424 q → False :=
  fun h2057 h2047 _h2179 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2057 h2057)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2057_2045_2264 (_rows : Prices q) : ¬ hit2057 q → hit2045 q → hit2264 q → False :=
  fun h2057 h2045 _h2264 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2057 h2057)) (rowBound193 _rows)) rfl

theorem bann2057_2044_2179 (_rows : Prices q) : ¬ hit2057 q → hit2044 q → hit2179 q → False :=
  fun h2057 h2044 _h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2057 h2057)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2057_2008 (_rows : Prices q) : ¬ hit2057 q → hit2008 q → False :=
  fun h2057 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2057 h2057)) (rowBound173 _rows)) rfl

theorem bann2058_2061 (_rows : Prices q) : ¬ hit2058 q → hit2061 q → False :=
  fun h2058 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2058 h2058)) (rowBound174 _rows)) rfl

theorem bann2058_2059_2547 (_rows : Prices q) : ¬ hit2058 q → hit2059 q → hit2547 q → False :=
  fun h2058 h2059 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2058 h2058)) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) rfl

theorem bann2061_2068_2395 (_rows : Prices q) : ¬ hit2061 q → hit2068 q → hit2395 q → False :=
  fun h2061 h2068 h2395 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2061 h2061)) (Strict.weak (up2395 h2395))) rfl

theorem bann2061_2063_2547 (_rows : Prices q) : ¬ hit2061 q → hit2063 q → hit2547 q → False :=
  fun h2061 h2063 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2061 h2061)) (Strict.weak (up2547 h2547))) (rowBound178 _rows)) rfl

theorem bann2067_2724 (_rows : Prices q) : ¬ hit2067 q → hit2724 q → False :=
  fun h2067 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2067 h2067)) (rowBound188 _rows)) rfl

theorem bann2068_2073 (_rows : Prices q) : ¬ hit2068 q → hit2073 q → False :=
  fun h2068 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2068 h2068)) (rowBound174 _rows)) rfl

theorem bann2070_2061_2255 (_rows : Prices q) : ¬ hit2070 q → hit2061 q → hit2255 q → False :=
  fun h2070 h2061 h2255 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2070 h2070)) (Strict.weak (up2255 h2255))) rfl

theorem bann2070_1951_2061_2281_2440_2480 (_rows : Prices q) : ¬ hit2070 q → hit1951 q → hit2061 q → hit2281 q → hit2440 q → hit2480 q → False :=
  fun h2070 h1951 h2061 h2281 h2440 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2070 h2070)) (Strict.weak (up2061 h2061))) (Strict.weak (up2281 h2281))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2073_2062_2270 (_rows : Prices q) : ¬ hit2073 q → hit2062 q → hit2270 q → False :=
  fun h2073 h2062 h2270 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2073 h2073)) (Strict.weak (up2270 h2270))) rfl

theorem bann2073_2024_2726 (_rows : Prices q) : ¬ hit2073 q → hit2024 q → hit2726 q → False :=
  fun h2073 h2024 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2073 h2073)) (Strict.weak (up2726 h2726))) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem bann2073_2024_2481_2529_2738 (_rows : Prices q) : ¬ hit2073 q → hit2024 q → hit2481 q → hit2529 q → hit2738 q → False :=
  fun h2073 h2024 h2481 h2529 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2073 h2073)) (Strict.weak (up2481 h2481))) (Strict.weak (up2529 h2529))) (Strict.weak (up2738 h2738))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2089_2088_2424_2654 (_rows : Prices q) : ¬ hit2089 q → hit2088 q → hit2424 q → hit2654 q → False :=
  fun h2089 h2088 _h2424 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2089_2087 (_rows : Prices q) : ¬ hit2089 q → hit2087 q → False :=
  fun h2089 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2089 h2089)) (rowBound219 _rows)) rfl

theorem bann2089_2086_2424_2634 (_rows : Prices q) : ¬ hit2089 q → hit2086 q → hit2424 q → hit2634 q → False :=
  fun h2089 h2086 _h2424 _h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2089 h2089)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2089_2085_2424 (_rows : Prices q) : ¬ hit2089 q → hit2085 q → hit2424 q → False :=
  fun h2089 h2085 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2089 h2089)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2089_2084_2424 (_rows : Prices q) : ¬ hit2089 q → hit2084 q → hit2424 q → False :=
  fun h2089 h2084 _h2424 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2089 h2089)) (rowBound209 _rows)) rfl

theorem bann2089_2083 (_rows : Prices q) : ¬ hit2089 q → hit2083 q → False :=
  fun h2089 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2089 h2089)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2089_2080_2179_2424 (_rows : Prices q) : ¬ hit2089 q → hit2080 q → hit2179 q → hit2424 q → False :=
  fun h2089 h2080 _h2179 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2089 h2089)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2089_2077 (_rows : Prices q) : ¬ hit2089 q → hit2077 q → False :=
  fun h2089 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2089 h2089)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2089_2076_2281_2424 (_rows : Prices q) : ¬ hit2089 q → hit2076 q → hit2281 q → hit2424 q → False :=
  fun h2089 h2076 _h2281 _h2424 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2089 h2089)) (rowBound194 _rows)) rfl

theorem bann2089_2075 (_rows : Prices q) : ¬ hit2089 q → hit2075 q → False :=
  fun h2089 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2089 h2089)) (rowBound193 _rows)) rfl

theorem bann2089_2074_2179_2424 (_rows : Prices q) : ¬ hit2089 q → hit2074 q → hit2179 q → hit2424 q → False :=
  fun h2089 h2074 _h2179 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2089 h2089)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2089_2073_2622 (_rows : Prices q) : ¬ hit2089 q → hit2073 q → hit2622 q → False :=
  fun h2089 h2073 h2622 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2089 h2089)) (Strict.weak (up2622 h2622))) rfl

theorem bann2145_2440_2478_2667 (_rows : Prices q) : ¬ hit2145 q → hit2440 q → hit2478 q → hit2667 q → False :=
  fun h2145 _h2440 h2478 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2145 h2145)) (Strict.weak (up2667 h2667))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann2145_2433_2480_2532 (_rows : Prices q) : ¬ hit2145 q → hit2433 q → hit2480 q → hit2532 q → False :=
  fun h2145 h2433 h2480 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2145 h2145)) (down2145 h2145)) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2532 h2532))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2145_2152 (_rows : Prices q) : ¬ hit2145 q → hit2152 q → False :=
  fun h2145 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2145 h2145)) (rowBound219 _rows)) (rowBound179 _rows)) rfl

theorem bann2145_2139 (_rows : Prices q) : ¬ hit2145 q → hit2139 q → False :=
  fun h2145 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2145 h2145)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann2145_2136_2179_2424 (_rows : Prices q) : ¬ hit2145 q → hit2136 q → hit2179 q → hit2424 q → False :=
  fun h2145 h2136 _h2179 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2145 h2145)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2156_2155_2323_2373_2478 (_rows : Prices q) : ¬ hit2156 q → hit2155 q → hit2323 q → hit2373 q → hit2478 q → False :=
  fun h2156 h2155 h2323 h2373 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2156 h2156)) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2168_2264_2334_2478_2603 (_rows : Prices q) : ¬ hit2168 q → hit2264 q → hit2334 q → hit2478 q → hit2603 q → False :=
  fun _h2168 h2264 h2334 h2478 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2603 h2603))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2168_2264_2334_2393_2478 (_rows : Prices q) : ¬ hit2168 q → hit2264 q → hit2334 q → hit2393 q → hit2478 q → False :=
  fun h2168 h2264 h2334 h2393 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2168 h2168)) (Strict.weak (up2264 h2264))) (Strict.weak (up2334 h2334))) (Strict.weak (up2393 h2393))) (Strict.weak (up2478 h2478))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2168_2202_2264_2323_2334_2478_2617_2622 (_rows : Prices q) : ¬ hit2168 q → hit2202 q → hit2264 q → hit2323 q → hit2334 q → hit2478 q → hit2617 q → hit2622 q → False :=
  fun _h2168 h2202 h2264 h2323 h2334 h2478 h2617 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2617 h2617))) (Strict.weak (up2622 h2622))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2168_2179_2758 (_rows : Prices q) : ¬ hit2168 q → hit2179 q → hit2758 q → False :=
  fun h2168 h2179 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2168 h2168)) (Strict.weak (up2758 h2758))) (rowBound210 _rows)) rfl

theorem bann2168_2179_2333 (_rows : Prices q) : ¬ hit2168 q → hit2179 q → hit2333 q → False :=
  fun h2168 h2179 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2168 h2168)) (Strict.weak (up2333 h2333))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2168_2161 (_rows : Prices q) : ¬ hit2168 q → hit2161 q → False :=
  fun h2168 h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2168 h2168)) (rowBound188 _rows)) rfl

theorem bann2168_1941_2433 (_rows : Prices q) : ¬ hit2168 q → hit1941 q → hit2433 q → False :=
  fun h2168 h1941 _h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2168 h2168)) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann2179_2178_2654 (_rows : Prices q) : ¬ hit2179 q → hit2178 q → hit2654 q → False :=
  fun h2179 h2178 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2179 h2179)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2179_2177 (_rows : Prices q) : ¬ hit2179 q → hit2177 q → False :=
  fun h2179 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2179 h2179)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2179_2175 (_rows : Prices q) : ¬ hit2179 q → hit2175 q → False :=
  fun h2179 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2179 h2179)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann2179_2174_2654 (_rows : Prices q) : ¬ hit2179 q → hit2174 q → hit2654 q → False :=
  fun h2179 h2174 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2179 h2179)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann2179_2173 (_rows : Prices q) : ¬ hit2179 q → hit2173 q → False :=
  fun h2179 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2179 h2179)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann2179_2172 (_rows : Prices q) : ¬ hit2179 q → hit2172 q → False :=
  fun h2179 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2179 h2179)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem bann2179_2171 (_rows : Prices q) : ¬ hit2179 q → hit2171 q → False :=
  fun h2179 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2179 h2179)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann2179_2170 (_rows : Prices q) : ¬ hit2179 q → hit2170 q → False :=
  fun h2179 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2179 h2179)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2179_2169 (_rows : Prices q) : ¬ hit2179 q → hit2169 q → False :=
  fun h2179 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2179 h2179)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2186_2184_2424_2634 (_rows : Prices q) : ¬ hit2186 q → hit2184 q → hit2424 q → hit2634 q → False :=
  fun h2186 h2184 _h2424 _h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2186 h2186)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2186_2183_2433_2484 (_rows : Prices q) : ¬ hit2186 q → hit2183 q → hit2433 q → hit2484 q → False :=
  fun h2186 h2183 _h2433 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2186 h2186)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann2186_2181_2424_2634 (_rows : Prices q) : ¬ hit2186 q → hit2181 q → hit2424 q → hit2634 q → False :=
  fun h2186 h2181 _h2424 _h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2186 h2186)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem bann2186_2180_2424 (_rows : Prices q) : ¬ hit2186 q → hit2180 q → hit2424 q → False :=
  fun h2186 h2180 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2186 h2186)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann2197_2192_2634_2742 (_rows : Prices q) : ¬ hit2197 q → hit2192 q → hit2634 q → hit2742 q → False :=
  fun h2197 h2192 _h2634 _h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2197 h2197)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann2197_2190 (_rows : Prices q) : ¬ hit2197 q → hit2190 q → False :=
  fun h2197 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2197 h2197)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem bann2197_2189_2634_2742 (_rows : Prices q) : ¬ hit2197 q → hit2189 q → hit2634 q → hit2742 q → False :=
  fun h2197 h2189 _h2634 _h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2197 h2197)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann2197_2187_2634_2742 (_rows : Prices q) : ¬ hit2197 q → hit2187 q → hit2634 q → hit2742 q → False :=
  fun h2197 h2187 _h2634 _h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2197 h2197)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann2198_2203_2323_2334_2480 (_rows : Prices q) : ¬ hit2198 q → hit2203 q → hit2323 q → hit2334 q → hit2480 q → False :=
  fun h2198 h2203 h2323 h2334 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2198 h2198)) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2198_2203_2323_2334_2478 (_rows : Prices q) : ¬ hit2198 q → hit2203 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2198 h2203 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2198 h2198)) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2198_2201_2281_2431 (_rows : Prices q) : ¬ hit2198 q → hit2201 q → hit2281 q → hit2431 q → False :=
  fun h2198 h2201 h2281 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2198 h2198)) (Strict.weak (up2281 h2281))) (Strict.weak (up2431 h2431))) (rowBound178 _rows)) rfl

theorem bann2199_2198 (_rows : Prices q) : ¬ hit2199 q → hit2198 q → False :=
  fun h2199 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2199_2070_2202_2604 (_rows : Prices q) : ¬ hit2199 q → hit2070 q → hit2202 q → hit2604 q → False :=
  fun h2199 h2070 h2202 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2199 h2199)) (Strict.weak (up2202 h2202))) (Strict.weak (up2604 h2604))) rfl

theorem bann2199_2070_2201_2281_2334_2473_2480_2604 (_rows : Prices q) : ¬ hit2199 q → hit2070 q → hit2201 q → hit2281 q → hit2334 q → hit2473 q → hit2480 q → hit2604 q → False :=
  fun h2199 h2070 h2201 h2281 h2334 h2473 h2480 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2199 h2199)) (Strict.weak (up2201 h2201))) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2473 h2473))) (Strict.weak (up2480 h2480))) (Strict.weak (up2604 h2604))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2200_2168_2202_2674 (_rows : Prices q) : ¬ hit2200 q → hit2168 q → hit2202 q → hit2674 q → False :=
  fun h2200 h2168 h2202 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2200 h2200)) (Strict.weak (up2202 h2202))) (Strict.weak (up2674 h2674))) rfl

theorem bann2200_1949_2202_2478 (_rows : Prices q) : ¬ hit2200 q → hit1949 q → hit2202 q → hit2478 q → False :=
  fun h2200 h1949 h2202 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2200 h2200)) (Strict.weak (up2202 h2202))) (Strict.weak (up2478 h2478))) rfl

theorem bann2202_2285_2480 (_rows : Prices q) : ¬ hit2202 q → hit2285 q → hit2480 q → False :=
  fun h2202 h2285 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2202 h2202)) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_2201_2281_2334_2478 (_rows : Prices q) : ¬ hit2202 q → hit2201 q → hit2281 q → hit2334 q → hit2478 q → False :=
  fun h2202 h2201 h2281 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2202 h2202)) (Strict.weak (up2281 h2281))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2202_2200_2659 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2659 q → False :=
  fun h2202 h2200 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (Strict.weak (up2659 h2659))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2481_2527 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2481 q → hit2527 q → False :=
  fun h2202 h2200 h2481 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2481 h2481))) (Strict.weak (up2527 h2527))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2478_2530 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2478 q → hit2530 q → False :=
  fun h2202 h2200 h2478 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2478 h2478))) (Strict.weak (up2530 h2530))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2478_2527 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2478 q → hit2527 q → False :=
  fun h2202 h2200 h2478 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_2200_2478_2526 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2478 q → hit2526 q → False :=
  fun h2202 h2200 h2478 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (Strict.weak (up2478 h2478))) (Strict.weak (up2526 h2526))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_2200_2478_2524 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2478 q → hit2524 q → False :=
  fun h2202 h2200 h2478 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2478 h2478))) (Strict.weak (up2524 h2524))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2334_2478_2665 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2334 q → hit2478 q → hit2665 q → False :=
  fun h2202 h2200 h2334 h2478 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2665 h2665))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2334_2478_2532 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2334 q → hit2478 q → hit2532 q → False :=
  fun h2202 h2200 h2334 h2478 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2532 h2532))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2202_2200_2334_2478_2531 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2334 q → hit2478 q → hit2531 q → False :=
  fun h2202 h2200 h2334 h2478 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2531 h2531))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2202_2200_2244_2323_2481 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2244 q → hit2323 q → hit2481 q → False :=
  fun h2202 h2200 h2244 h2323 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2244 h2244))) (Strict.weak (up2323 h2323))) (Strict.weak (up2481 h2481))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2202_2200_2243_2481_2529 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2243 q → hit2481 q → hit2529 q → False :=
  fun h2202 h2200 h2243 h2481 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2243 h2243))) (Strict.weak (up2481 h2481))) (Strict.weak (up2529 h2529))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2241_2481_2529 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2241 q → hit2481 q → hit2529 q → False :=
  fun h2202 h2200 h2241 h2481 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2240_2481_2529 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2240 q → hit2481 q → hit2529 q → False :=
  fun h2202 h2200 h2240 h2481 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2200_2239_2481 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → hit2239 q → hit2481 q → False :=
  fun h2202 h2200 h2239 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2200 h2200))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2202_2199_2478 (_rows : Prices q) : ¬ hit2202 q → hit2199 q → hit2478 q → False :=
  fun h2202 h2199 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2202 h2202)) (Strict.weak (up2478 h2478))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_2199_2323_2334_2472_2480 (_rows : Prices q) : ¬ hit2202 q → hit2199 q → hit2323 q → hit2334 q → hit2472 q → hit2480 q → False :=
  fun h2202 h2199 h2323 h2334 h2472 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2472 h2472))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2199_2323_2334_2459_2480 (_rows : Prices q) : ¬ hit2202 q → hit2199 q → hit2323 q → hit2334 q → hit2459 q → hit2480 q → False :=
  fun h2202 h2199 h2323 h2334 h2459 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2202 h2202)) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2459 h2459))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2202_2199_2243_2480 (_rows : Prices q) : ¬ hit2202 q → hit2199 q → hit2243 q → hit2480 q → False :=
  fun h2202 h2199 h2243 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2243 h2243))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_2199_2240_2480 (_rows : Prices q) : ¬ hit2202 q → hit2199 q → hit2240 q → hit2480 q → False :=
  fun h2202 h2199 h2240 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2240 h2240))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_2061_2199_2216_2480 (_rows : Prices q) : ¬ hit2202 q → hit2061 q → hit2199 q → hit2216 q → hit2480 q → False :=
  fun h2202 h2061 h2199 h2216 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2202 h2202)) (Strict.weak (up2199 h2199))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2480 h2480))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_2054_2201_2323_2334_2478 (_rows : Prices q) : ¬ hit2202 q → hit2054 q → hit2201 q → hit2323 q → hit2334 q → hit2478 q → False :=
  fun h2202 h2054 h2201 h2323 h2334 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2202 h2202)) (down2202 h2202)) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2202_1972_2200_2323_2334_2478_2529 (_rows : Prices q) : ¬ hit2202 q → hit1972 q → hit2200 q → hit2323 q → hit2334 q → hit2478 q → hit2529 q → False :=
  fun _h2202 h1972 _h2200 _h2323 _h2334 _h2478 h2529 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2529 h2529))) (rowBound176 _rows)) rfl

theorem bann2202_n1945_2200 (_rows : Prices q) : ¬ hit2202 q → ¬ hit1945 q → hit2200 q → False :=
  fun h2202 h1945 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down1945 h1945)) (rowBound187 _rows)) rfl

theorem bann2202_n1954_2199 (_rows : Prices q) : ¬ hit2202 q → ¬ hit1954 q → hit2199 q → False :=
  fun h2202 h1954 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2202 h2202)) (down1954 h1954)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2202_n2008_2200 (_rows : Prices q) : ¬ hit2202 q → ¬ hit2008 q → hit2200 q → False :=
  fun h2202 h2008 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down2008 h2008)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2206_2433_2484 (_rows : Prices q) : ¬ hit2206 q → hit2433 q → hit2484 q → False :=
  fun h2206 h2433 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2206 h2206)) (Strict.weak (up2484 h2484))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2206_2266_2478 (_rows : Prices q) : ¬ hit2206 q → hit2266 q → hit2478 q → False :=
  fun h2206 h2266 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2206 h2206)) (Strict.weak (up2478 h2478))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2206_2208_2480 (_rows : Prices q) : ¬ hit2206 q → hit2208 q → hit2480 q → False :=
  fun h2206 h2208 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2206 h2206)) (Strict.weak (up2480 h2480))) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem bann2214_2270_2478 (_rows : Prices q) : ¬ hit2214 q → hit2270 q → hit2478 q → False :=
  fun h2214 h2270 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2214 h2214)) (Strict.weak (up2478 h2478))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2214_2152 (_rows : Prices q) : ¬ hit2214 q → hit2152 q → False :=
  fun h2214 h2152 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2214 h2214)) (rowBound174 _rows)) rfl

theorem bann2214_2008_2334_2478_2535 (_rows : Prices q) : ¬ hit2214 q → hit2008 q → hit2334 q → hit2478 q → hit2535 q → False :=
  fun h2214 h2008 h2334 h2478 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2214 h2214)) (Strict.weak (up2008 h2008))) (Strict.weak (up2334 h2334))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2535 h2535))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2216_2214 (_rows : Prices q) : ¬ hit2216 q → hit2214 q → False :=
  fun h2216 h2214 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2216 h2216)) (rowBound219 _rows)) rfl

theorem bann2216_2212_2323_2440_2480 (_rows : Prices q) : ¬ hit2216 q → hit2212 q → hit2323 q → hit2440 q → hit2480 q → False :=
  fun h2216 h2212 h2323 _h2440 _h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2216 h2216)) (Strict.weak (up2323 h2323))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann2216_2211_2440_2634 (_rows : Prices q) : ¬ hit2216 q → hit2211 q → hit2440 q → hit2634 q → False :=
  fun h2216 h2211 h2440 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2216 h2216)) (Strict.weak (up2440 h2440))) (Strict.weak (up2634 h2634))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thinb43221kc
