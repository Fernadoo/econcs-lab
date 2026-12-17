import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2162_n2161 (_rows : Prices q) : hit2162 q → ¬ hit2161 q → False :=
  fun h2162 h2161 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2161 h2161)) (rowBound151 _rows)) rfl

theorem ban2162_n2402 (_rows : Prices q) : hit2162 q → ¬ hit2402 q → False :=
  fun h2162 h2402 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2402 h2402)) (rowBound147 _rows)) rfl

theorem ban2160_2445 (_rows : Prices q) : hit2160 q → hit2445 q → False :=
  fun h2160 h2445 => Strict.close (Strict.combine (up2160 h2160) (Strict.weak (up2445 h2445))) rfl

theorem ban2160_2412 (_rows : Prices q) : hit2160 q → hit2412 q → False :=
  fun h2160 h2412 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2412 h2412))) (rowBound156 _rows)) rfl

theorem ban2159_n2160 (_rows : Prices q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2159_n2277 (_rows : Prices q) : hit2159 q → ¬ hit2277 q → False :=
  fun h2159 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2277 h2277)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_n2334 (_rows : Prices q) : hit2159 q → ¬ hit2334 q → False :=
  fun h2159 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2334 h2334)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_n2438 (_rows : Prices q) : hit2159 q → ¬ hit2438 q → False :=
  fun h2159 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2438 h2438)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2158_n2160 (_rows : Prices q) : hit2158 q → ¬ hit2160 q → False :=
  fun h2158 h2160 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2160 h2160)) (rowBound179 _rows)) rfl

theorem ban2157_n2160 (_rows : Prices q) : hit2157 q → ¬ hit2160 q → False :=
  fun h2157 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2160 h2160)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2157_n2437 (_rows : Prices q) : hit2157 q → ¬ hit2437 q → False :=
  fun h2157 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2437 h2437)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_n2160 (_rows : Prices q) : hit2156 q → ¬ hit2160 q → False :=
  fun h2156 h2160 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2160 h2160)) (rowBound177 _rows)) rfl

theorem ban2155_n2160 (_rows : Prices q) : hit2155 q → ¬ hit2160 q → False :=
  fun h2155 h2160 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2160 h2160)) (rowBound176 _rows)) rfl

theorem ban2154_n2160 (_rows : Prices q) : hit2154 q → ¬ hit2160 q → False :=
  fun h2154 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2160 h2160)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban2154_n2334 (_rows : Prices q) : hit2154 q → ¬ hit2334 q → False :=
  fun h2154 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2334 h2334)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_n2160 (_rows : Prices q) : hit2152 q → ¬ hit2160 q → False :=
  fun h2152 h2160 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2160 h2160)) (rowBound169 _rows)) rfl

theorem ban2151_n2160 (_rows : Prices q) : hit2151 q → ¬ hit2160 q → False :=
  fun h2151 h2160 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2160 h2160)) (rowBound168 _rows)) rfl

theorem ban2150_n2160 (_rows : Prices q) : hit2150 q → ¬ hit2160 q → False :=
  fun h2150 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2160 h2160)) (down2160 h2160)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2148_n2160 (_rows : Prices q) : hit2148 q → ¬ hit2160 q → False :=
  fun h2148 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2160 h2160)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_n2160 (_rows : Prices q) : hit2147 q → ¬ hit2160 q → False :=
  fun h2147 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2160 h2160)) (down2160 h2160)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2146_n2160 (_rows : Prices q) : hit2146 q → ¬ hit2160 q → False :=
  fun h2146 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2160 h2160)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_n2160 (_rows : Prices q) : hit2145 q → ¬ hit2160 q → False :=
  fun h2145 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2160 h2160)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2144_2442 (_rows : Prices q) : hit2144 q → hit2442 q → False :=
  fun h2144 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2442 h2442))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2144_2409 (_rows : Prices q) : hit2144 q → hit2409 q → False :=
  fun h2144 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2409 h2409))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2442 (_rows : Prices q) : hit2143 q → hit2442 q → False :=
  fun h2143 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2442 h2442))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban2142_2442 (_rows : Prices q) : hit2142 q → hit2442 q → False :=
  fun h2142 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2442 h2442))) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2142_2409 (_rows : Prices q) : hit2142 q → hit2409 q → False :=
  fun h2142 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2409 h2409))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2141_n2400 (_rows : Prices q) : hit2141 q → ¬ hit2400 q → False :=
  fun h2141 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2400 h2400)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2140_2442 (_rows : Prices q) : hit2140 q → hit2442 q → False :=
  fun h2140 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2442 h2442))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2140_2409 (_rows : Prices q) : hit2140 q → hit2409 q → False :=
  fun h2140 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2409 h2409))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2139_2442 (_rows : Prices q) : hit2139 q → hit2442 q → False :=
  fun h2139 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2139_2409 (_rows : Prices q) : hit2139 q → hit2409 q → False :=
  fun h2139 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2409 h2409))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2138_2438 (_rows : Prices q) : hit2138 q → hit2438 q → False :=
  fun h2138 h2438 => Strict.close (Strict.combine (up2138 h2138) (Strict.weak (up2438 h2438))) rfl

theorem ban2138_2289_2401 (_rows : Prices q) : hit2138 q → hit2289 q → hit2401 q → False :=
  fun h2138 h2289 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2289 h2289))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2138_2289_2383_2396 (_rows : Prices q) : hit2138 q → hit2289 q → hit2383 q → hit2396 q → False :=
  fun h2138 h2289 h2383 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2289 h2289))) (Strict.weak (up2383 h2383))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2138_2284_2402 (_rows : Prices q) : hit2138 q → hit2284 q → hit2402 q → False :=
  fun h2138 h2284 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2284 h2284))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2138_2277_2465 (_rows : Prices q) : hit2138 q → hit2277 q → hit2465 q → False :=
  fun h2138 h2277 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2277 h2277))) (Strict.weak (up2465 h2465))) (rowBound154 _rows)) rfl

theorem ban2138_2277_2401 (_rows : Prices q) : hit2138 q → hit2277 q → hit2401 q → False :=
  fun h2138 h2277 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2277 h2277))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2138_2272_2383 (_rows : Prices q) : hit2138 q → hit2272 q → hit2383 q → False :=
  fun h2138 h2272 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2272 h2272))) (Strict.weak (up2383 h2383))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2138_2254_2464 (_rows : Prices q) : hit2138 q → hit2254 q → hit2464 q → False :=
  fun h2138 h2254 h2464 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2254 h2254))) (Strict.weak (up2464 h2464))) rfl

theorem ban2138_2243_2284_2396 (_rows : Prices q) : hit2138 q → hit2243 q → hit2284 q → hit2396 q → False :=
  fun h2138 h2243 h2284 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2243 h2243))) (Strict.weak (up2284 h2284))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2138_2194_2284_2401 (_rows : Prices q) : hit2138 q → hit2194 q → hit2284 q → hit2401 q → False :=
  fun h2138 h2194 h2284 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2194 h2194))) (Strict.weak (up2284 h2284))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2138_2160_2373_2396_2401 (_rows : Prices q) : hit2138 q → hit2160 q → hit2373 q → hit2396 q → hit2401 q → False :=
  fun h2138 h2160 h2373 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2160 h2160))) (Strict.weak (up2373 h2373))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2137_2373_2396 (_rows : Prices q) : hit2137 q → hit2373 q → hit2396 q → False :=
  fun h2137 h2373 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2373 h2373))) (Strict.weak (up2396 h2396))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_n2138 (_rows : Prices q) : hit2137 q → ¬ hit2138 q → False :=
  fun h2137 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2138 h2138)) (down2138 h2138)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2136_n2042 (_rows : Prices q) : hit2136 q → ¬ hit2042 q → False :=
  fun h2136 h2042 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2042 h2042)) (rowBound151 _rows)) rfl

theorem ban2136_n2128 (_rows : Prices q) : hit2136 q → ¬ hit2128 q → False :=
  fun h2136 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (down2128 h2128)) (down2128 h2128)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2136_n2138 (_rows : Prices q) : hit2136 q → ¬ hit2138 q → False :=
  fun h2136 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2138 h2138)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban2135_n2138 (_rows : Prices q) : hit2135 q → ¬ hit2138 q → False :=
  fun h2135 h2138 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2138 h2138)) (rowBound176 _rows)) rfl

theorem ban2134_2248_2401 (_rows : Prices q) : hit2134 q → hit2248 q → hit2401 q → False :=
  fun h2134 h2248 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2248 h2248))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2134_n2138 (_rows : Prices q) : hit2134 q → ¬ hit2138 q → False :=
  fun h2134 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2138 h2138)) (down2138 h2138)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_n2041 (_rows : Prices q) : hit2133 q → ¬ hit2041 q → False :=
  fun h2133 h2041 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2041 h2041)) (rowBound151 _rows)) rfl

theorem ban2133_n2099 (_rows : Prices q) : hit2133 q → ¬ hit2099 q → False :=
  fun h2133 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2099 h2099)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban2133_n2116 (_rows : Prices q) : hit2133 q → ¬ hit2116 q → False :=
  fun h2133 h2116 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2116 h2116)) (rowBound176 _rows)) rfl

theorem ban2133_n2127 (_rows : Prices q) : hit2133 q → ¬ hit2127 q → False :=
  fun h2133 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2127 h2127)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2133_n2138 (_rows : Prices q) : hit2133 q → ¬ hit2138 q → False :=
  fun h2133 h2138 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2138 h2138)) (rowBound175 _rows)) rfl

theorem ban2132_n1871 (_rows : Prices q) : hit2132 q → ¬ hit1871 q → False :=
  fun h2132 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1871 h1871)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_n1958 (_rows : Prices q) : hit2132 q → ¬ hit1958 q → False :=
  fun h2132 h1958 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down1958 h1958)) (rowBound168 _rows)) rfl

theorem ban2132_n2138 (_rows : Prices q) : hit2132 q → ¬ hit2138 q → False :=
  fun h2132 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2138 h2138)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_n2128 (_rows : Prices q) : hit2131 q → ¬ hit2128 q → False :=
  fun h2131 h2128 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2128 h2128)) (rowBound151 _rows)) rfl

theorem ban2130_n2127 (_rows : Prices q) : hit2130 q → ¬ hit2127 q → False :=
  fun h2130 h2127 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2127 h2127)) (rowBound151 _rows)) rfl

theorem ban2129_n1871 (_rows : Prices q) : hit2129 q → ¬ hit1871 q → False :=
  fun h2129 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1871 h1871)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2129_n2047 (_rows : Prices q) : hit2129 q → ¬ hit2047 q → False :=
  fun h2129 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2047 h2047)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2129_n2127 (_rows : Prices q) : hit2129 q → ¬ hit2127 q → False :=
  fun h2129 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2127 h2127)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2129_n2128 (_rows : Prices q) : hit2129 q → ¬ hit2128 q → False :=
  fun h2129 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2128 h2128)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2129_n2138 (_rows : Prices q) : hit2129 q → ¬ hit2138 q → False :=
  fun h2129 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2138 h2138)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2128_2289_2401 (_rows : Prices q) : hit2128 q → hit2289 q → hit2401 q → False :=
  fun h2128 h2289 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2128_2289_2345 (_rows : Prices q) : hit2128 q → hit2289 q → hit2345 q → False :=
  fun h2128 h2289 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2345 h2345))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2128_2277 (_rows : Prices q) : hit2128 q → hit2277 q → False :=
  fun h2128 h2277 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2277 h2277))) (rowBound154 _rows)) rfl

theorem ban2128_2194_2284 (_rows : Prices q) : hit2128 q → hit2194 q → hit2284 q → False :=
  fun h2128 h2194 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2194 h2194))) (Strict.weak (up2284 h2284))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2127_2289_2401 (_rows : Prices q) : hit2127 q → hit2289 q → hit2401 q → False :=
  fun h2127 h2289 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2401 h2401))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2127_2289_2318 (_rows : Prices q) : hit2127 q → hit2289 q → hit2318 q → False :=
  fun h2127 h2289 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2127_2254 (_rows : Prices q) : hit2127 q → hit2254 q → False :=
  fun h2127 h2254 => Strict.close (Strict.combine (up2127 h2127) (Strict.weak (up2254 h2254))) rfl

theorem ban2127_2194_2262 (_rows : Prices q) : hit2127 q → hit2194 q → hit2262 q → False :=
  fun h2127 h2194 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2194 h2194))) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_n2138 (_rows : Prices q) : hit2126 q → ¬ hit2138 q → False :=
  fun h2126 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2138 h2138)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2125_n2047 (_rows : Prices q) : hit2125 q → ¬ hit2047 q → False :=
  fun h2125 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2047 h2047)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2125_n2127 (_rows : Prices q) : hit2125 q → ¬ hit2127 q → False :=
  fun h2125 h2127 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2127 h2127)) (rowBound154 _rows)) rfl

theorem ban2125_n2128 (_rows : Prices q) : hit2125 q → ¬ hit2128 q → False :=
  fun h2125 h2128 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2128 h2128)) (rowBound157 _rows)) rfl

theorem ban2125_n2138 (_rows : Prices q) : hit2125 q → ¬ hit2138 q → False :=
  fun h2125 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2138 h2138)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2124_n2047 (_rows : Prices q) : hit2124 q → ¬ hit2047 q → False :=
  fun h2124 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2047 h2047)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_n2138 (_rows : Prices q) : hit2124 q → ¬ hit2138 q → False :=
  fun h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2138 h2138)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2123_n2047 (_rows : Prices q) : hit2123 q → ¬ hit2047 q → False :=
  fun h2123 h2047 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2047 h2047)) (rowBound170 _rows)) rfl

theorem ban2123_n2138 (_rows : Prices q) : hit2123 q → ¬ hit2138 q → False :=
  fun h2123 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2138 h2138)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2121_n2454 (_rows : Prices q) : hit2121 q → ¬ hit2454 q → False :=
  fun h2121 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2454 h2454)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2323_2401 (_rows : Prices q) : hit2120 q → hit2323 q → hit2401 q → False :=
  fun h2120 h2323 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2323 h2323))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2120_n2138 (_rows : Prices q) : hit2120 q → ¬ hit2138 q → False :=
  fun h2120 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2138 h2138)) (down2138 h2138)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2318_2367 (_rows : Prices q) : hit2119 q → hit2318 q → hit2367 q → False :=
  fun h2119 h2318 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2318 h2318))) (Strict.weak (up2367 h2367))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_n2138 (_rows : Prices q) : hit2119 q → ¬ hit2138 q → False :=
  fun h2119 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2138 h2138)) (down2138 h2138)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_n1871 (_rows : Prices q) : hit2118 q → ¬ hit1871 q → False :=
  fun h2118 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1871 h1871)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_n2138 (_rows : Prices q) : hit2118 q → ¬ hit2138 q → False :=
  fun h2118 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2138 h2138)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2116_2289_2318 (_rows : Prices q) : hit2116 q → hit2289 q → hit2318 q → False :=
  fun h2116 h2289 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2289 h2289))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2116_2268_2401 (_rows : Prices q) : hit2116 q → hit2268 q → hit2401 q → False :=
  fun h2116 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2252 (_rows : Prices q) : hit2116 q → hit2252 q → False :=
  fun h2116 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2252 h2252))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2116_n2099 (_rows : Prices q) : hit2116 q → ¬ hit2099 q → False :=
  fun h2116 h2099 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2099 h2099)) (rowBound158 _rows)) rfl

theorem ban2116_n2138 (_rows : Prices q) : hit2116 q → ¬ hit2138 q → False :=
  fun h2116 h2138 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2138 h2138)) (rowBound157 _rows)) rfl

theorem ban2115_2318_2365 (_rows : Prices q) : hit2115 q → hit2318 q → hit2365 q → False :=
  fun h2115 h2318 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_2268_2401 (_rows : Prices q) : hit2115 q → hit2268 q → hit2401 q → False :=
  fun h2115 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2248_2401 (_rows : Prices q) : hit2115 q → hit2248 q → hit2401 q → False :=
  fun h2115 h2248 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2248 h2248))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2115_n2134 (_rows : Prices q) : hit2115 q → ¬ hit2134 q → False :=
  fun h2115 h2134 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2134 h2134)) (rowBound157 _rows)) rfl

theorem ban2114_n2041 (_rows : Prices q) : hit2114 q → ¬ hit2041 q → False :=
  fun h2114 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2041 h2041)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2114_n2089 (_rows : Prices q) : hit2114 q → ¬ hit2089 q → False :=
  fun h2114 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2089 h2089)) (down2089 h2089)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_n2099 (_rows : Prices q) : hit2114 q → ¬ hit2099 q → False :=
  fun h2114 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2099 h2099)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem ban2114_n2103 (_rows : Prices q) : hit2114 q → ¬ hit2103 q → False :=
  fun h2114 h2103 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2103 h2103)) (rowBound147 _rows)) rfl

theorem ban2114_n2116 (_rows : Prices q) : hit2114 q → ¬ hit2116 q → False :=
  fun h2114 h2116 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2116 h2116)) (rowBound175 _rows)) rfl

theorem ban2114_n2127 (_rows : Prices q) : hit2114 q → ¬ hit2127 q → False :=
  fun h2114 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2127 h2127)) (down2127 h2127)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_n2138 (_rows : Prices q) : hit2114 q → ¬ hit2138 q → False :=
  fun h2114 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2138 h2138)) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban2114_n2464 (_rows : Prices q) : hit2114 q → ¬ hit2464 q → False :=
  fun h2114 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2464 h2464)) (down2464 h2464)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2113_n1804 (_rows : Prices q) : hit2113 q → ¬ hit1804 q → False :=
  fun h2113 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1804 h1804)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2113_n1871 (_rows : Prices q) : hit2113 q → ¬ hit1871 q → False :=
  fun h2113 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1871 h1871)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_n1958 (_rows : Prices q) : hit2113 q → ¬ hit1958 q → False :=
  fun h2113 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1958 h1958)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2113_n2000 (_rows : Prices q) : hit2113 q → ¬ hit2000 q → False :=
  fun h2113 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2000 h2000)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2113_n2077 (_rows : Prices q) : hit2113 q → ¬ hit2077 q → False :=
  fun h2113 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2077 h2077)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2113_n2099 (_rows : Prices q) : hit2113 q → ¬ hit2099 q → False :=
  fun h2113 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2099 h2099)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_n2116 (_rows : Prices q) : hit2113 q → ¬ hit2116 q → False :=
  fun h2113 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2116 h2116)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_n2138 (_rows : Prices q) : hit2113 q → ¬ hit2138 q → False :=
  fun h2113 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2138 h2138)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2112_n2110 (_rows : Prices q) : hit2112 q → ¬ hit2110 q → False :=
  fun h2112 h2110 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2110 h2110)) (rowBound151 _rows)) rfl

theorem ban2112_n2127 (_rows : Prices q) : hit2112 q → ¬ hit2127 q → False :=
  fun h2112 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2127 h2127)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2111_n1871 (_rows : Prices q) : hit2111 q → ¬ hit1871 q → False :=
  fun h2111 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1871 h1871)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_n2047 (_rows : Prices q) : hit2111 q → ¬ hit2047 q → False :=
  fun h2111 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2047 h2047)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_n2077 (_rows : Prices q) : hit2111 q → ¬ hit2077 q → False :=
  fun h2111 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2077 h2077)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_n2099 (_rows : Prices q) : hit2111 q → ¬ hit2099 q → False :=
  fun h2111 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2099 h2099)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_n2103 (_rows : Prices q) : hit2111 q → ¬ hit2103 q → False :=
  fun h2111 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2103 h2103)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_n2116 (_rows : Prices q) : hit2111 q → ¬ hit2116 q → False :=
  fun h2111 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2116 h2116)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_n2127 (_rows : Prices q) : hit2111 q → ¬ hit2127 q → False :=
  fun h2111 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (down2127 h2127)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_n2138 (_rows : Prices q) : hit2111 q → ¬ hit2138 q → False :=
  fun h2111 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2138 h2138)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_n2464 (_rows : Prices q) : hit2111 q → ¬ hit2464 q → False :=
  fun h2111 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2464 h2464)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2110_2268_2401 (_rows : Prices q) : hit2110 q → hit2268 q → hit2401 q → False :=
  fun h2110 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2110_n2127 (_rows : Prices q) : hit2110 q → ¬ hit2127 q → False :=
  fun h2110 h2127 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2127 h2127)) (rowBound157 _rows)) rfl

theorem ban2109_n2116 (_rows : Prices q) : hit2109 q → ¬ hit2116 q → False :=
  fun h2109 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2116 h2116)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_n2047 (_rows : Prices q) : hit2108 q → ¬ hit2047 q → False :=
  fun h2108 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2047 h2047)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_n2077 (_rows : Prices q) : hit2108 q → ¬ hit2077 q → False :=
  fun h2108 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2077 h2077)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2108_n2099 (_rows : Prices q) : hit2108 q → ¬ hit2099 q → False :=
  fun h2108 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2099 h2099)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_n2116 (_rows : Prices q) : hit2108 q → ¬ hit2116 q → False :=
  fun h2108 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2116 h2116)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_n2127 (_rows : Prices q) : hit2108 q → ¬ hit2127 q → False :=
  fun h2108 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2127 h2127)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2108_n2138 (_rows : Prices q) : hit2108 q → ¬ hit2138 q → False :=
  fun h2108 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2138 h2138)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_n2464 (_rows : Prices q) : hit2108 q → ¬ hit2464 q → False :=
  fun h2108 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2464 h2464)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2107_n2047 (_rows : Prices q) : hit2107 q → ¬ hit2047 q → False :=
  fun h2107 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2047 h2047)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2107_n2103 (_rows : Prices q) : hit2107 q → ¬ hit2103 q → False :=
  fun h2107 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2103 h2103)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_n2116 (_rows : Prices q) : hit2107 q → ¬ hit2116 q → False :=
  fun h2107 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2116 h2116)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_n2464 (_rows : Prices q) : hit2107 q → ¬ hit2464 q → False :=
  fun h2107 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2464 h2464)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2106_n2047 (_rows : Prices q) : hit2106 q → ¬ hit2047 q → False :=
  fun h2106 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2047 h2047)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban2106_n2116 (_rows : Prices q) : hit2106 q → ¬ hit2116 q → False :=
  fun h2106 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2116 h2116)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2106_n2464 (_rows : Prices q) : hit2106 q → ¬ hit2464 q → False :=
  fun h2106 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2464 h2464)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2104_n2454 (_rows : Prices q) : hit2104 q → ¬ hit2454 q → False :=
  fun h2104 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2454 h2454)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2103_2268_2401 (_rows : Prices q) : hit2103 q → hit2268 q → hit2401 q → False :=
  fun h2103 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2103_2251_2401 (_rows : Prices q) : hit2103 q → hit2251 q → hit2401 q → False :=
  fun h2103 h2251 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2251 h2251))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2103_n2099 (_rows : Prices q) : hit2103 q → ¬ hit2099 q → False :=
  fun h2103 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2099 h2099)) (down2099 h2099)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2103_n2138 (_rows : Prices q) : hit2103 q → ¬ hit2138 q → False :=
  fun h2103 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2138 h2138)) (down2138 h2138)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2102_n2115 (_rows : Prices q) : hit2102 q → ¬ hit2115 q → False :=
  fun h2102 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2115 h2115)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2101_n2077 (_rows : Prices q) : hit2101 q → ¬ hit2077 q → False :=
  fun h2101 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2077 h2077)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2101_n2464 (_rows : Prices q) : hit2101 q → ¬ hit2464 q → False :=
  fun h2101 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2464 h2464)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2099_2437 (_rows : Prices q) : hit2099 q → hit2437 q → False :=
  fun h2099 h2437 => Strict.close (Strict.combine (up2099 h2099) (Strict.weak (up2437 h2437))) rfl

theorem ban2099_2318_2401 (_rows : Prices q) : hit2099 q → hit2318 q → hit2401 q → False :=
  fun h2099 h2318 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2318 h2318))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2099_2318_2383_2396 (_rows : Prices q) : hit2099 q → hit2318 q → hit2383 q → hit2396 q → False :=
  fun h2099 h2318 h2383 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2318 h2318))) (Strict.weak (up2383 h2383))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2099_2308_2464 (_rows : Prices q) : hit2099 q → hit2308 q → hit2464 q → False :=
  fun h2099 h2308 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2308 h2308))) (Strict.weak (up2464 h2464))) (rowBound158 _rows)) rfl

theorem ban2099_2308_2401 (_rows : Prices q) : hit2099 q → hit2308 q → hit2401 q → False :=
  fun h2099 h2308 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2308 h2308))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2099_2305_2383 (_rows : Prices q) : hit2099 q → hit2305 q → hit2383 q → False :=
  fun h2099 h2305 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2305 h2305))) (Strict.weak (up2383 h2383))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2099_2194_2399_2465 (_rows : Prices q) : hit2099 q → hit2194 q → hit2399 q → hit2465 q → False :=
  fun h2099 h2194 h2399 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2465 h2465))) (rowBound156 _rows)) rfl

theorem ban2099_2194_2274_2465 (_rows : Prices q) : hit2099 q → hit2194 q → hit2274 q → hit2465 q → False :=
  fun h2099 h2194 h2274 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2194 h2194))) (Strict.weak (up2274 h2274))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound154 _rows)) rfl

theorem ban2099_2160_2396_2465 (_rows : Prices q) : hit2099 q → hit2160 q → hit2396 q → hit2465 q → False :=
  fun h2099 h2160 h2396 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2160 h2160))) (Strict.weak (up2396 h2396))) (Strict.weak (up2465 h2465))) (rowBound156 _rows)) rfl

theorem ban2099_2128_2160_2247_2254_2464 (_rows : Prices q) : hit2099 q → hit2128 q → hit2160 q → hit2247 q → hit2254 q → hit2464 q → False :=
  fun h2099 h2128 h2160 h2247 h2254 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2128 h2128))) (Strict.weak (up2160 h2160))) (Strict.weak (up2247 h2247))) (Strict.weak (up2254 h2254))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) rfl

theorem ban2098_n2088 (_rows : Prices q) : hit2098 q → ¬ hit2088 q → False :=
  fun h2098 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2088 h2088)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2098_n2099 (_rows : Prices q) : hit2098 q → ¬ hit2099 q → False :=
  fun h2098 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2099 h2099)) (down2099 h2099)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2097_n2078 (_rows : Prices q) : hit2097 q → ¬ hit2078 q → False :=
  fun h2097 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2078 h2078)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2097_n2088 (_rows : Prices q) : hit2097 q → ¬ hit2088 q → False :=
  fun h2097 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2088 h2088)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2097_n2099 (_rows : Prices q) : hit2097 q → ¬ hit2099 q → False :=
  fun h2097 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2099 h2099)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2096_n2099 (_rows : Prices q) : hit2096 q → ¬ hit2099 q → False :=
  fun h2096 h2099 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2099 h2099)) (rowBound177 _rows)) rfl

theorem ban2095_n2099 (_rows : Prices q) : hit2095 q → ¬ hit2099 q → False :=
  fun h2095 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2099 h2099)) (down2099 h2099)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2094_n2089 (_rows : Prices q) : hit2094 q → ¬ hit2089 q → False :=
  fun h2094 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2089 h2089)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2094_n2099 (_rows : Prices q) : hit2094 q → ¬ hit2099 q → False :=
  fun h2094 h2099 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2099 h2099)) (rowBound175 _rows)) rfl

theorem ban2094_n2116 (_rows : Prices q) : hit2094 q → ¬ hit2116 q → False :=
  fun h2094 h2116 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2116 h2116)) (rowBound177 _rows)) rfl

theorem ban2094_n2138 (_rows : Prices q) : hit2094 q → ¬ hit2138 q → False :=
  fun h2094 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2138 h2138)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_n1853 (_rows : Prices q) : hit2093 q → ¬ hit1853 q → False :=
  fun h2093 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1853 h1853)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2093_n1938 (_rows : Prices q) : hit2093 q → ¬ hit1938 q → False :=
  fun h2093 h1938 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down1938 h1938)) (rowBound168 _rows)) rfl

theorem ban2093_n2077 (_rows : Prices q) : hit2093 q → ¬ hit2077 q → False :=
  fun h2093 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2077 h2077)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2093_n2099 (_rows : Prices q) : hit2093 q → ¬ hit2099 q → False :=
  fun h2093 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2099 h2099)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2092_n2089 (_rows : Prices q) : hit2092 q → ¬ hit2089 q → False :=
  fun h2092 h2089 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2089 h2089)) (rowBound151 _rows)) rfl

theorem ban2091_n1853 (_rows : Prices q) : hit2091 q → ¬ hit1853 q → False :=
  fun h2091 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down1853 h1853)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_n2077 (_rows : Prices q) : hit2091 q → ¬ hit2077 q → False :=
  fun h2091 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2077 h2077)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2091_n2089 (_rows : Prices q) : hit2091 q → ¬ hit2089 q → False :=
  fun h2091 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2089 h2089)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2091_n2099 (_rows : Prices q) : hit2091 q → ¬ hit2099 q → False :=
  fun h2091 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2099 h2099)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2091_n2334 (_rows : Prices q) : hit2091 q → ¬ hit2334 q → False :=
  fun h2091 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2334 h2334)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2090_2318_2401 (_rows : Prices q) : hit2090 q → hit2318 q → hit2401 q → False :=
  fun h2090 h2318 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2090_2308 (_rows : Prices q) : hit2090 q → hit2308 q → False :=
  fun h2090 h2308 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2308 h2308))) (rowBound154 _rows)) rfl

theorem ban2090_2243_2318 (_rows : Prices q) : hit2090 q → hit2243 q → hit2318 q → False :=
  fun h2090 h2243 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2243 h2243))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2089_2318_2401 (_rows : Prices q) : hit2089 q → hit2318 q → hit2401 q → False :=
  fun h2089 h2318 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2318_2368 (_rows : Prices q) : hit2089 q → hit2318 q → hit2368 q → False :=
  fun h2089 h2318 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2089_2308 (_rows : Prices q) : hit2089 q → hit2308 q → False :=
  fun h2089 h2308 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2308 h2308))) (rowBound158 _rows)) rfl

theorem ban2089_2289_2318 (_rows : Prices q) : hit2089 q → hit2289 q → hit2318 q → False :=
  fun h2089 h2289 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2289 h2289))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2089_2268_2437 (_rows : Prices q) : hit2089 q → hit2268 q → hit2437 q → False :=
  fun h2089 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) rfl

theorem ban2089_2198_2274_2318 (_rows : Prices q) : hit2089 q → hit2198 q → hit2274 q → hit2318 q → False :=
  fun h2089 h2198 h2274 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2198 h2198))) (Strict.weak (up2274 h2274))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2087_n2077 (_rows : Prices q) : hit2087 q → ¬ hit2077 q → False :=
  fun h2087 h2077 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2077 h2077)) (rowBound147 _rows)) rfl

theorem ban2087_n2099 (_rows : Prices q) : hit2087 q → ¬ hit2099 q → False :=
  fun h2087 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2099 h2099)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_n2077 (_rows : Prices q) : hit2086 q → ¬ hit2077 q → False :=
  fun h2086 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2077 h2077)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_n2089 (_rows : Prices q) : hit2086 q → ¬ hit2089 q → False :=
  fun h2086 h2089 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2089 h2089)) (rowBound154 _rows)) rfl

theorem ban2086_n2099 (_rows : Prices q) : hit2086 q → ¬ hit2099 q → False :=
  fun h2086 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2099 h2099)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2085_n2099 (_rows : Prices q) : hit2085 q → ¬ hit2099 q → False :=
  fun h2085 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2099 h2099)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban2084_n2099 (_rows : Prices q) : hit2084 q → ¬ hit2099 q → False :=
  fun h2084 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2099 h2099)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2082_n2454 (_rows : Prices q) : hit2082 q → ¬ hit2454 q → False :=
  fun h2082 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2454 h2454)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2081_n2099 (_rows : Prices q) : hit2081 q → ¬ hit2099 q → False :=
  fun h2081 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2099 h2099)) (down2099 h2099)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2080_n2077 (_rows : Prices q) : hit2080 q → ¬ hit2077 q → False :=
  fun h2080 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2077 h2077)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_n2099 (_rows : Prices q) : hit2080 q → ¬ hit2099 q → False :=
  fun h2080 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2099 h2099)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_n2078 (_rows : Prices q) : hit2079 q → ¬ hit2078 q → False :=
  fun h2079 h2078 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2078 h2078)) (rowBound151 _rows)) rfl

theorem ban2075_2243 (_rows : Prices q) : hit2075 q → hit2243 q → False :=
  fun h2075 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2243 h2243))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2075_n2088 (_rows : Prices q) : hit2075 q → ¬ hit2088 q → False :=
  fun h2075 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2088 h2088)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2075_n2099 (_rows : Prices q) : hit2075 q → ¬ hit2099 q → False :=
  fun h2075 h2099 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2099 h2099)) (rowBound154 _rows)) rfl

theorem ban2074_n2088 (_rows : Prices q) : hit2074 q → ¬ hit2088 q → False :=
  fun h2074 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2088 h2088)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2074_n2099 (_rows : Prices q) : hit2074 q → ¬ hit2099 q → False :=
  fun h2074 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2099 h2099)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2073_n1805 (_rows : Prices q) : hit2073 q → ¬ hit1805 q → False :=
  fun h2073 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1805 h1805)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2073_n2007 (_rows : Prices q) : hit2073 q → ¬ hit2007 q → False :=
  fun h2073 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2007 h2007)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2073_n2077 (_rows : Prices q) : hit2073 q → ¬ hit2077 q → False :=
  fun h2073 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2077 h2077)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2073_n2099 (_rows : Prices q) : hit2073 q → ¬ hit2099 q → False :=
  fun h2073 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2099 h2099)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2072_n2088 (_rows : Prices q) : hit2072 q → ¬ hit2088 q → False :=
  fun h2072 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2088 h2088)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2072_n2090 (_rows : Prices q) : hit2072 q → ¬ hit2090 q → False :=
  fun h2072 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2090 h2090)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2071_n2077 (_rows : Prices q) : hit2071 q → ¬ hit2077 q → False :=
  fun h2071 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2077 h2077)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2071_n2099 (_rows : Prices q) : hit2071 q → ¬ hit2099 q → False :=
  fun h2071 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2099 h2099)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2071_n2289 (_rows : Prices q) : hit2071 q → ¬ hit2289 q → False :=
  fun h2071 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2289 h2289)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2308 (_rows : Prices q) : hit2070 q → hit2308 q → False :=
  fun h2070 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2308 h2308))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2070_2138_2402 (_rows : Prices q) : hit2070 q → hit2138 q → hit2402 q → False :=
  fun h2070 h2138 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2070_2138_2160_2396_2401 (_rows : Prices q) : hit2070 q → hit2138 q → hit2160 q → hit2396 q → hit2401 q → False :=
  fun h2070 h2138 h2160 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2070_n2088 (_rows : Prices q) : hit2070 q → ¬ hit2088 q → False :=
  fun h2070 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2088 h2088)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2070_n2090 (_rows : Prices q) : hit2070 q → ¬ hit2090 q → False :=
  fun h2070 h2090 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2090 h2090)) (rowBound154 _rows)) rfl

theorem ban2069_n2077 (_rows : Prices q) : hit2069 q → ¬ hit2077 q → False :=
  fun h2069 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2077 h2077)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_n2099 (_rows : Prices q) : hit2069 q → ¬ hit2099 q → False :=
  fun h2069 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2099 h2099)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2068_n2077 (_rows : Prices q) : hit2068 q → ¬ hit2077 q → False :=
  fun h2068 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2077 h2077)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_n2099 (_rows : Prices q) : hit2068 q → ¬ hit2099 q → False :=
  fun h2068 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2099 h2099)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2066_n2454 (_rows : Prices q) : hit2066 q → ¬ hit2454 q → False :=
  fun h2066 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2454 h2454)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2064_2402_2464 (_rows : Prices q) : hit2064 q → hit2402 q → hit2464 q → False :=
  fun h2064 h2402 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2402 h2402))) (Strict.weak (up2464 h2464))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2064_2345_2401 (_rows : Prices q) : hit2064 q → hit2345 q → hit2401 q → False :=
  fun h2064 h2345 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2345 h2345))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2064_2254_2361_2464 (_rows : Prices q) : hit2064 q → hit2254 q → hit2361 q → hit2464 q → False :=
  fun h2064 h2254 h2361 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2254 h2254))) (Strict.weak (up2361 h2361))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) rfl

theorem ban2064_2232 (_rows : Prices q) : hit2064 q → hit2232 q → False :=
  fun h2064 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2232 h2232))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2064_2194_2250_2464 (_rows : Prices q) : hit2064 q → hit2194 q → hit2250 q → hit2464 q → False :=
  fun h2064 h2194 h2250 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) rfl

theorem ban2063_n2062 (_rows : Prices q) : hit2063 q → ¬ hit2062 q → False :=
  fun h2063 h2062 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2062 h2062)) (rowBound157 _rows)) rfl

theorem ban2063_n2064 (_rows : Prices q) : hit2063 q → ¬ hit2064 q → False :=
  fun h2063 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2064 h2064)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2063_n2075 (_rows : Prices q) : hit2063 q → ¬ hit2075 q → False :=
  fun h2063 h2075 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2075 h2075)) (rowBound179 _rows)) rfl

theorem ban2063_n2099 (_rows : Prices q) : hit2063 q → ¬ hit2099 q → False :=
  fun h2063 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2099 h2099)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2062_2345 (_rows : Prices q) : hit2062 q → hit2345 q → False :=
  fun h2062 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2061_n2056 (_rows : Prices q) : hit2061 q → ¬ hit2056 q → False :=
  fun h2061 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (down2056 h2056)) (down2056 h2056)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2061_n2062 (_rows : Prices q) : hit2061 q → ¬ hit2062 q → False :=
  fun h2061 h2062 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2062 h2062)) (rowBound158 _rows)) rfl

theorem ban2061_n2064 (_rows : Prices q) : hit2061 q → ¬ hit2064 q → False :=
  fun h2061 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2064 h2064)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2060_n2055 (_rows : Prices q) : hit2060 q → ¬ hit2055 q → False :=
  fun h2060 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (down2055 h2055)) (down2055 h2055)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2060_n2064 (_rows : Prices q) : hit2060 q → ¬ hit2064 q → False :=
  fun h2060 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2064 h2064)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2059_n2056 (_rows : Prices q) : hit2059 q → ¬ hit2056 q → False :=
  fun h2059 h2056 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2056 h2056)) (rowBound151 _rows)) rfl

theorem ban2058_n2049 (_rows : Prices q) : hit2058 q → ¬ hit2049 q → False :=
  fun h2058 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2049 h2049)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2058_n2056 (_rows : Prices q) : hit2058 q → ¬ hit2056 q → False :=
  fun h2058 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2056 h2056)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2058_n2057 (_rows : Prices q) : hit2058 q → ¬ hit2057 q → False :=
  fun h2058 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2057 h2057)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2058_n2268 (_rows : Prices q) : hit2058 q → ¬ hit2268 q → False :=
  fun h2058 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2268 h2268)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2057_2243_2345 (_rows : Prices q) : hit2057 q → hit2243 q → hit2345 q → False :=
  fun h2057 h2243 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2243 h2243))) (Strict.weak (up2345 h2345))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2056_2345_2401 (_rows : Prices q) : hit2056 q → hit2345 q → hit2401 q → False :=
  fun h2056 h2345 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2056_2232 (_rows : Prices q) : hit2056 q → hit2232 q → False :=
  fun h2056 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2056_2180_2274_2464 (_rows : Prices q) : hit2056 q → hit2180 q → hit2274 q → hit2464 q → False :=
  fun h2056 h2180 h2274 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2180 h2180))) (Strict.weak (up2274 h2274))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2056_2099_2254_2306_2464 (_rows : Prices q) : hit2056 q → hit2099 q → hit2254 q → hit2306 q → hit2464 q → False :=
  fun h2056 h2099 h2254 h2306 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2099 h2099))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2055_2232_2268 (_rows : Prices q) : hit2055 q → hit2232 q → hit2268 q → False :=
  fun h2055 h2232 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2268 h2268))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_n2064 (_rows : Prices q) : hit2054 q → ¬ hit2064 q → False :=
  fun h2054 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2064 h2064)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2053_n2049 (_rows : Prices q) : hit2053 q → ¬ hit2049 q → False :=
  fun h2053 h2049 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2049 h2049)) (rowBound147 _rows)) rfl

theorem ban2053_n2056 (_rows : Prices q) : hit2053 q → ¬ hit2056 q → False :=
  fun h2053 h2056 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2056 h2056)) (rowBound157 _rows)) rfl

theorem ban2053_n2057 (_rows : Prices q) : hit2053 q → ¬ hit2057 q → False :=
  fun h2053 h2057 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2057 h2057)) (rowBound158 _rows)) rfl

theorem ban2053_n2064 (_rows : Prices q) : hit2053 q → ¬ hit2064 q → False :=
  fun h2053 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2064 h2064)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2051_n2454 (_rows : Prices q) : hit2051 q → ¬ hit2454 q → False :=
  fun h2051 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2454 h2454)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2050_n2064 (_rows : Prices q) : hit2050 q → ¬ hit2064 q → False :=
  fun h2050 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2064 h2064)) (down2064 h2064)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2049_2345 (_rows : Prices q) : hit2049 q → hit2345 q → False :=
  fun h2049 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2345 h2345))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2047_2402 (_rows : Prices q) : hit2047 q → hit2402 q → False :=
  fun h2047 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2402 h2402))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2047_2289 (_rows : Prices q) : hit2047 q → hit2289 q → False :=
  fun h2047 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2289 h2289))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2047_2274_2401 (_rows : Prices q) : hit2047 q → hit2274 q → hit2401 q → False :=
  fun h2047 h2274 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2274 h2274))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2047_n2138 (_rows : Prices q) : hit2047 q → ¬ hit2138 q → False :=
  fun h2047 h2138 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2138 h2138)) (rowBound152 _rows)) rfl

theorem ban2046_n2042 (_rows : Prices q) : hit2046 q → ¬ hit2042 q → False :=
  fun h2046 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2042 h2042)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban2045_n2047 (_rows : Prices q) : hit2045 q → ¬ hit2047 q → False :=
  fun h2045 h2047 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2047 h2047)) (rowBound176 _rows)) rfl

theorem ban2044_n2041 (_rows : Prices q) : hit2044 q → ¬ hit2041 q → False :=
  fun h2044 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2041 h2041)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2044_n2099 (_rows : Prices q) : hit2044 q → ¬ hit2099 q → False :=
  fun h2044 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2099 h2099)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2043_n2463 (_rows : Prices q) : hit2043 q → ¬ hit2463 q → False :=
  fun h2043 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2463 h2463)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2042_2289 (_rows : Prices q) : hit2042 q → hit2289 q → False :=
  fun h2042 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2042_2116_2402 (_rows : Prices q) : hit2042 q → hit2116 q → hit2402 q → False :=
  fun h2042 h2116 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2116 h2116))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2042_2099_2402 (_rows : Prices q) : hit2042 q → hit2099 q → hit2402 q → False :=
  fun h2042 h2099 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2099 h2099))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2041_2289 (_rows : Prices q) : hit2041 q → hit2289 q → False :=
  fun h2041 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2041_2268_2402 (_rows : Prices q) : hit2041 q → hit2268 q → hit2402 q → False :=
  fun h2041 h2268 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2268 h2268))) (Strict.weak (up2402 h2402))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2041_2252 (_rows : Prices q) : hit2041 q → hit2252 q → False :=
  fun h2041 h2252 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2252 h2252))) (rowBound158 _rows)) rfl

theorem ban2041_2251_2396 (_rows : Prices q) : hit2041 q → hit2251 q → hit2396 q → False :=
  fun h2041 h2251 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2251 h2251))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2041_2248_2402 (_rows : Prices q) : hit2041 q → hit2248 q → hit2402 q → False :=
  fun h2041 h2248 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2248 h2248))) (Strict.weak (up2402 h2402))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2041_2248_2399 (_rows : Prices q) : hit2041 q → hit2248 q → hit2399 q → False :=
  fun h2041 h2248 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2248 h2248))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2041_2180_2262 (_rows : Prices q) : hit2041 q → hit2180 q → hit2262 q → False :=
  fun h2041 h2180 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2180 h2180))) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2041_n2127 (_rows : Prices q) : hit2041 q → ¬ hit2127 q → False :=
  fun h2041 h2127 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2127 h2127)) (rowBound152 _rows)) rfl

theorem ban2040_n2041 (_rows : Prices q) : hit2040 q → ¬ hit2041 q → False :=
  fun h2040 h2041 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2041 h2041)) (rowBound154 _rows)) rfl

theorem ban2038_n2454 (_rows : Prices q) : hit2038 q → ¬ hit2454 q → False :=
  fun h2038 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2454 h2454)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2402 (_rows : Prices q) : hit2036 q → hit2402 q → False :=
  fun h2036 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2402 h2402))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2036_2055_2345_2396 (_rows : Prices q) : hit2036 q → hit2055 q → hit2345 q → hit2396 q → False :=
  fun h2036 h2055 h2345 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2035_n2036 (_rows : Prices q) : hit2035 q → ¬ hit2036 q → False :=
  fun h2035 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2036 h2036)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2034_n2036 (_rows : Prices q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (rowBound179 _rows)) rfl

theorem ban2033_n2036 (_rows : Prices q) : hit2033 q → ¬ hit2036 q → False :=
  fun h2033 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2036 h2036)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2032_n2036 (_rows : Prices q) : hit2032 q → ¬ hit2036 q → False :=
  fun h2032 h2036 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2036 h2036)) (rowBound177 _rows)) rfl

theorem ban2031_n2036 (_rows : Prices q) : hit2031 q → ¬ hit2036 q → False :=
  fun h2031 h2036 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2036 h2036)) (rowBound176 _rows)) rfl

theorem ban2030_n2036 (_rows : Prices q) : hit2030 q → ¬ hit2036 q → False :=
  fun h2030 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2036 h2036)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban2029_n2026 (_rows : Prices q) : hit2029 q → ¬ hit2026 q → False :=
  fun h2029 h2026 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2026 h2026)) (rowBound148 _rows)) rfl

theorem ban2028_n2036 (_rows : Prices q) : hit2028 q → ¬ hit2036 q → False :=
  fun h2028 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2036 h2036)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_2402 (_rows : Prices q) : hit2026 q → hit2402 q → False :=
  fun h2026 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2026_2243_2289_2396 (_rows : Prices q) : hit2026 q → hit2243 q → hit2289 q → hit2396 q → False :=
  fun h2026 h2243 h2289 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2243 h2243))) (Strict.weak (up2289 h2289))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_n2451 (_rows : Prices q) : hit2025 q → ¬ hit2451 q → False :=
  fun h2025 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2451 h2451)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2024_n2454 (_rows : Prices q) : hit2024 q → ¬ hit2454 q → False :=
  fun h2024 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2454 h2454)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2022_2444 (_rows : Prices q) : hit2022 q → hit2444 q → False :=
  fun h2022 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2444 h2444))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2022_2401 (_rows : Prices q) : hit2022 q → hit2401 q → False :=
  fun h2022 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2022_n2036 (_rows : Prices q) : hit2022 q → ¬ hit2036 q → False :=
  fun h2022 h2036 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2036 h2036)) (rowBound151 _rows)) rfl

theorem ban2021_n2022 (_rows : Prices q) : hit2021 q → ¬ hit2022 q → False :=
  fun h2021 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2021_n2036 (_rows : Prices q) : hit2021 q → ¬ hit2036 q → False :=
  fun h2021 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2036 h2036)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2021_n2099 (_rows : Prices q) : hit2021 q → ¬ hit2099 q → False :=
  fun h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down2099 h2099)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_n2289 (_rows : Prices q) : hit2021 q → ¬ hit2289 q → False :=
  fun h2021 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2289 h2289)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2020_n2022 (_rows : Prices q) : hit2020 q → ¬ hit2022 q → False :=
  fun h2020 h2022 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2022 h2022)) (rowBound179 _rows)) rfl

theorem ban2020_n2036 (_rows : Prices q) : hit2020 q → ¬ hit2036 q → False :=
  fun h2020 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2036 h2036)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2020_n2268 (_rows : Prices q) : hit2020 q → ¬ hit2268 q → False :=
  fun h2020 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2268 h2268)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_n2022 (_rows : Prices q) : hit2019 q → ¬ hit2022 q → False :=
  fun h2019 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2022 h2022)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2019_n2036 (_rows : Prices q) : hit2019 q → ¬ hit2036 q → False :=
  fun h2019 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2036 h2036)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2019_n2268 (_rows : Prices q) : hit2019 q → ¬ hit2268 q → False :=
  fun h2019 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2268 h2268)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_n2465 (_rows : Prices q) : hit2019 q → ¬ hit2465 q → False :=
  fun h2019 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2465 h2465)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2018_n2022 (_rows : Prices q) : hit2018 q → ¬ hit2022 q → False :=
  fun h2018 h2022 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2022 h2022)) (rowBound177 _rows)) rfl

theorem ban2018_n2036 (_rows : Prices q) : hit2018 q → ¬ hit2036 q → False :=
  fun h2018 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2036 h2036)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban2018_n2099 (_rows : Prices q) : hit2018 q → ¬ hit2099 q → False :=
  fun h2018 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2099 h2099)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_n2022 (_rows : Prices q) : hit2017 q → ¬ hit2022 q → False :=
  fun h2017 h2022 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2022 h2022)) (rowBound176 _rows)) rfl

theorem ban2017_n2036 (_rows : Prices q) : hit2017 q → ¬ hit2036 q → False :=
  fun h2017 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2036 h2036)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2016_n2022 (_rows : Prices q) : hit2016 q → ¬ hit2022 q → False :=
  fun h2016 h2022 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2022 h2022)) (rowBound175 _rows)) rfl

theorem ban2016_n2036 (_rows : Prices q) : hit2016 q → ¬ hit2036 q → False :=
  fun h2016 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2036 h2036)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2016_n2099 (_rows : Prices q) : hit2016 q → ¬ hit2099 q → False :=
  fun h2016 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2099 h2099)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_n2464 (_rows : Prices q) : hit2016 q → ¬ hit2464 q → False :=
  fun h2016 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2464 h2464)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_n2454 (_rows : Prices q) : hit2012 q → ¬ hit2454 q → False :=
  fun h2012 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2454 h2454)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2011_n2451 (_rows : Prices q) : hit2011 q → ¬ hit2451 q → False :=
  fun h2011 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2451 h2451)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2010_n2454 (_rows : Prices q) : hit2010 q → ¬ hit2454 q → False :=
  fun h2010 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down2454 h2454)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2007_2361_2401 (_rows : Prices q) : hit2007 q → hit2361 q → hit2401 q → False :=
  fun h2007 h2361 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2361 h2361))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2007_2350_2401 (_rows : Prices q) : hit2007 q → hit2350 q → hit2401 q → False :=
  fun h2007 h2350 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2350 h2350))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2007_2349 (_rows : Prices q) : hit2007 q → hit2349 q → False :=
  fun h2007 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2349 h2349))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2007_2138_2396 (_rows : Prices q) : hit2007 q → hit2138 q → hit2396 q → False :=
  fun h2007 h2138 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2138 h2138))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2007_n1853 (_rows : Prices q) : hit2007 q → ¬ hit1853 q → False :=
  fun h2007 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1853 h1853)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2007_n2064 (_rows : Prices q) : hit2007 q → ¬ hit2064 q → False :=
  fun h2007 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2064 h2064)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2007_n2088 (_rows : Prices q) : hit2007 q → ¬ hit2088 q → False :=
  fun h2007 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2088 h2088)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2007_n2099 (_rows : Prices q) : hit2007 q → ¬ hit2099 q → False :=
  fun h2007 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2099 h2099)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2007_n2198 (_rows : Prices q) : hit2007 q → ¬ hit2198 q → False :=
  fun h2007 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2198 h2198)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2402 (_rows : Prices q) : hit2004 q → hit2402 q → False :=
  fun h2004 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2396_2401 (_rows : Prices q) : hit2004 q → hit2396 q → hit2401 q → False :=
  fun h2004 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2004_2323_2396 (_rows : Prices q) : hit2004 q → hit2323 q → hit2396 q → False :=
  fun h2004 h2323 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2323 h2323))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2196_2399 (_rows : Prices q) : hit2004 q → hit2196 q → hit2399 q → False :=
  fun h2004 h2196 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2196 h2196))) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2004_2099_2396 (_rows : Prices q) : hit2004 q → hit2099 q → hit2396 q → False :=
  fun h2004 h2099 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2099 h2099))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2078_2396 (_rows : Prices q) : hit2004 q → hit2078 q → hit2396 q → False :=
  fun h2004 h2078 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2078 h2078))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2036_2334 (_rows : Prices q) : hit2004 q → hit2036 q → hit2334 q → False :=
  fun h2004 h2036 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2036 h2036))) (Strict.weak (up2334 h2334))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2026_2334 (_rows : Prices q) : hit2004 q → hit2026 q → hit2334 q → False :=
  fun h2004 h2026 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2026 h2026))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_n1871 (_rows : Prices q) : hit2004 q → ¬ hit1871 q → False :=
  fun h2004 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1871 h1871)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_n2064 (_rows : Prices q) : hit2004 q → ¬ hit2064 q → False :=
  fun h2004 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2064 h2064)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_n2137 (_rows : Prices q) : hit2004 q → ¬ hit2137 q → False :=
  fun h2004 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2137 h2137)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_n2138 (_rows : Prices q) : hit2004 q → ¬ hit2138 q → False :=
  fun h2004 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2138 h2138)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2396_2401 (_rows : Prices q) : hit2000 q → hit2396 q → hit2401 q → False :=
  fun h2000 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2000_2289_2318 (_rows : Prices q) : hit2000 q → hit2289 q → hit2318 q → False :=
  fun h2000 h2289 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2289 h2289))) (Strict.weak (up2318 h2318))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2250_2401 (_rows : Prices q) : hit2000 q → hit2250 q → hit2401 q → False :=
  fun h2000 h2250 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2250 h2250))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2247 (_rows : Prices q) : hit2000 q → hit2247 q → False :=
  fun h2000 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2247 h2247))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2036_2318 (_rows : Prices q) : hit2000 q → hit2036 q → hit2318 q → False :=
  fun h2000 h2036 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2036 h2036))) (Strict.weak (up2318 h2318))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2036_2268 (_rows : Prices q) : hit2000 q → hit2036 q → hit2268 q → False :=
  fun h2000 h2036 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2036 h2036))) (Strict.weak (up2268 h2268))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2026_2268 (_rows : Prices q) : hit2000 q → hit2026 q → hit2268 q → False :=
  fun h2000 h2026 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2026 h2026))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n1853 (_rows : Prices q) : hit2000 q → ¬ hit1853 q → False :=
  fun h2000 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1853 h1853)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n1871 (_rows : Prices q) : hit2000 q → ¬ hit1871 q → False :=
  fun h2000 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1871 h1871)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n2099 (_rows : Prices q) : hit2000 q → ¬ hit2099 q → False :=
  fun h2000 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2099 h2099)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n2115 (_rows : Prices q) : hit2000 q → ¬ hit2115 q → False :=
  fun h2000 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2115 h2115)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n2116 (_rows : Prices q) : hit2000 q → ¬ hit2116 q → False :=
  fun h2000 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2116 h2116)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n2138 (_rows : Prices q) : hit2000 q → ¬ hit2138 q → False :=
  fun h2000 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2138 h2138)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1997_2138 (_rows : Prices q) : hit1997 q → hit2138 q → False :=
  fun h1997 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2138 h2138))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1997_n2254 (_rows : Prices q) : hit1997 q → ¬ hit2254 q → False :=
  fun h1997 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down2254 h2254)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1997_n2268 (_rows : Prices q) : hit1997 q → ¬ hit2268 q → False :=
  fun h1997 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2268 h2268)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1997_n2277 (_rows : Prices q) : hit1997 q → ¬ hit2277 q → False :=
  fun h1997 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down2277 h2277)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1997_n2289 (_rows : Prices q) : hit1997 q → ¬ hit2289 q → False :=
  fun h1997 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2289 h2289)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_2089 (_rows : Prices q) : hit1996 q → hit2089 q → False :=
  fun h1996 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2089 h2089))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_2077 (_rows : Prices q) : hit1996 q → hit2077 q → False :=
  fun h1996 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2077 h2077))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_n2268 (_rows : Prices q) : hit1996 q → ¬ hit2268 q → False :=
  fun h1996 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2268 h2268)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_n2308 (_rows : Prices q) : hit1996 q → ¬ hit2308 q → False :=
  fun h1996 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down2308 h2308)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_n2318 (_rows : Prices q) : hit1996 q → ¬ hit2318 q → False :=
  fun h1996 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2318 h2318)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_n2437 (_rows : Prices q) : hit1996 q → ¬ hit2437 q → False :=
  fun h1996 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2437 h2437)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1995_n2232 (_rows : Prices q) : hit1995 q → ¬ hit2232 q → False :=
  fun h1995 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2232 h2232)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban1995_n2243 (_rows : Prices q) : hit1995 q → ¬ hit2243 q → False :=
  fun h1995 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2243 h2243)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1995_n2334 (_rows : Prices q) : hit1995 q → ¬ hit2334 q → False :=
  fun h1995 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2334 h2334)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1995_n2345 (_rows : Prices q) : hit1995 q → ¬ hit2345 q → False :=
  fun h1995 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2345 h2345)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2350_2401 (_rows : Prices q) : hit1992 q → hit2350 q → hit2401 q → False :=
  fun h1992 h2350 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2350 h2350))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2349 (_rows : Prices q) : hit1992 q → hit2349 q → False :=
  fun h1992 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2349 h2349))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2138_2194 (_rows : Prices q) : hit1992 q → hit2138 q → hit2194 q → False :=
  fun h1992 h2138 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2138 h2138))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2128_2194 (_rows : Prices q) : hit1992 q → hit2128 q → hit2194 q → False :=
  fun h1992 h2128 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2128 h2128))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2127_2194 (_rows : Prices q) : hit1992 q → hit2127 q → hit2194 q → False :=
  fun h1992 h2127 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2127 h2127))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_n1975 (_rows : Prices q) : hit1992 q → ¬ hit1975 q → False :=
  fun h1992 h1975 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1975 h1975)) (rowBound147 _rows)) rfl

theorem ban1992_n1989 (_rows : Prices q) : hit1992 q → ¬ hit1989 q → False :=
  fun h1992 h1989 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1989 h1989)) (rowBound154 _rows)) rfl

theorem ban1992_n1991 (_rows : Prices q) : hit1992 q → ¬ hit1991 q → False :=
  fun h1992 h1991 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1991 h1991)) (rowBound157 _rows)) rfl

theorem ban1992_n2075 (_rows : Prices q) : hit1992 q → ¬ hit2075 q → False :=
  fun h1992 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2075 h2075)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_n2088 (_rows : Prices q) : hit1992 q → ¬ hit2088 q → False :=
  fun h1992 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2088 h2088)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_n2099 (_rows : Prices q) : hit1992 q → ¬ hit2099 q → False :=
  fun h1992 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2099 h2099)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1991_2116_2194 (_rows : Prices q) : hit1991 q → hit2116 q → hit2194 q → False :=
  fun h1991 h2116 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2116 h2116))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1991_n2064 (_rows : Prices q) : hit1991 q → ¬ hit2064 q → False :=
  fun h1991 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2064 h2064)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2402 (_rows : Prices q) : hit1990 q → hit2402 q → False :=
  fun h1990 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1990_2396_2401 (_rows : Prices q) : hit1990 q → hit2396 q → hit2401 q → False :=
  fun h1990 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2345_2378 (_rows : Prices q) : hit1990 q → hit2345 q → hit2378 q → False :=
  fun h1990 h2345 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2345 h2345))) (Strict.weak (up2378 h2378))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2274_2401 (_rows : Prices q) : hit1990 q → hit2274 q → hit2401 q → False :=
  fun h1990 h2274 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2274 h2274))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1990_2198 (_rows : Prices q) : hit1990 q → hit2198 q → False :=
  fun h1990 h2198 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2198 h2198))) (rowBound154 _rows)) rfl

theorem ban1990_2196_2274 (_rows : Prices q) : hit1990 q → hit2196 q → hit2274 q → False :=
  fun h1990 h2196 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2274 h2274))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2099_2194 (_rows : Prices q) : hit1990 q → hit2099 q → hit2194 q → False :=
  fun h1990 h2099 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2099 h2099))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2095_2194 (_rows : Prices q) : hit1990 q → hit2095 q → hit2194 q → False :=
  fun h1990 h2095 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2095 h2095))) (Strict.weak (up2194 h2194))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2089_2194 (_rows : Prices q) : hit1990 q → hit2089 q → hit2194 q → False :=
  fun h1990 h2089 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2089 h2089))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2088_2194 (_rows : Prices q) : hit1990 q → hit2088 q → hit2194 q → False :=
  fun h1990 h2088 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2088 h2088))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2078_2396 (_rows : Prices q) : hit1990 q → hit2078 q → hit2396 q → False :=
  fun h1990 h2078 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1990_2078_2194_2399 (_rows : Prices q) : hit1990 q → hit2078 q → hit2194 q → hit2399 q → False :=
  fun h1990 h2078 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_2077_2194 (_rows : Prices q) : hit1990 q → hit2077 q → hit2194 q → False :=
  fun h1990 h2077 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2077 h2077))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1990_n1871 (_rows : Prices q) : hit1990 q → ¬ hit1871 q → False :=
  fun h1990 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1871 h1871)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_n1974 (_rows : Prices q) : hit1990 q → ¬ hit1974 q → False :=
  fun h1990 h1974 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1974 h1974)) (rowBound147 _rows)) rfl

theorem ban1990_n1991 (_rows : Prices q) : hit1990 q → ¬ hit1991 q → False :=
  fun h1990 h1991 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1991 h1991)) (rowBound158 _rows)) rfl

theorem ban1990_n2064 (_rows : Prices q) : hit1990 q → ¬ hit2064 q → False :=
  fun h1990 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2064 h2064)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_n2138 (_rows : Prices q) : hit1990 q → ¬ hit2138 q → False :=
  fun h1990 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2138 h2138)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1989_2402 (_rows : Prices q) : hit1989 q → hit2402 q → False :=
  fun h1989 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1989_2306_2396 (_rows : Prices q) : hit1989 q → hit2306 q → hit2396 q → False :=
  fun h1989 h2306 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2306 h2306))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1989_n1853 (_rows : Prices q) : hit1989 q → ¬ hit1853 q → False :=
  fun h1989 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1853 h1853)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1989_n2099 (_rows : Prices q) : hit1989 q → ¬ hit2099 q → False :=
  fun h1989 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2099 h2099)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1988_2198 (_rows : Prices q) : hit1988 q → hit2198 q → False :=
  fun h1988 h2198 => Strict.close (Strict.combine (up1988 h1988) (Strict.weak (up2198 h2198))) rfl

theorem ban1988_n2138 (_rows : Prices q) : hit1988 q → ¬ hit2138 q → False :=
  fun h1988 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2138 h2138)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2318_2378 (_rows : Prices q) : hit1987 q → hit2318 q → hit2378 q → False :=
  fun h1987 h2318 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2318 h2318))) (Strict.weak (up2378 h2378))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2289_2318 (_rows : Prices q) : hit1987 q → hit2289 q → hit2318 q → False :=
  fun h1987 h2289 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2289 h2289))) (Strict.weak (up2318 h2318))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2250_2401 (_rows : Prices q) : hit1987 q → hit2250 q → hit2401 q → False :=
  fun h1987 h2250 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2250 h2250))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2250_2396 (_rows : Prices q) : hit1987 q → hit2250 q → hit2396 q → False :=
  fun h1987 h2250 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2250 h2250))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1987_2247 (_rows : Prices q) : hit1987 q → hit2247 q → False :=
  fun h1987 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2247 h2247))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2198 (_rows : Prices q) : hit1987 q → hit2198 q → False :=
  fun h1987 h2198 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2198 h2198))) (rowBound157 _rows)) rfl

theorem ban1987_2196_2318 (_rows : Prices q) : hit1987 q → hit2196 q → hit2318 q → False :=
  fun h1987 h2196 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2196_2306 (_rows : Prices q) : hit1987 q → hit2196 q → hit2306 q → False :=
  fun h1987 h2196 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2306 h2306))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2064_2194 (_rows : Prices q) : hit1987 q → hit2064 q → hit2194 q → False :=
  fun h1987 h2064 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2064 h2064))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2056_2194 (_rows : Prices q) : hit1987 q → hit2056 q → hit2194 q → False :=
  fun h1987 h2056 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2056 h2056))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_n1853 (_rows : Prices q) : hit1987 q → ¬ hit1853 q → False :=
  fun h1987 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1853 h1853)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_n1871 (_rows : Prices q) : hit1987 q → ¬ hit1871 q → False :=
  fun h1987 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1871 h1871)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_n1973 (_rows : Prices q) : hit1987 q → ¬ hit1973 q → False :=
  fun h1987 h1973 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1973 h1973)) (rowBound147 _rows)) rfl

theorem ban1987_n1989 (_rows : Prices q) : hit1987 q → ¬ hit1989 q → False :=
  fun h1987 h1989 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound158 _rows)) rfl

theorem ban1987_n2099 (_rows : Prices q) : hit1987 q → ¬ hit2099 q → False :=
  fun h1987 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2099 h2099)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_n2116 (_rows : Prices q) : hit1987 q → ¬ hit2116 q → False :=
  fun h1987 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2116 h2116)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_n2138 (_rows : Prices q) : hit1987 q → ¬ hit2138 q → False :=
  fun h1987 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2138 h2138)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2318_2399 (_rows : Prices q) : hit1983 q → hit2318 q → hit2399 q → False :=
  fun h1983 h2318 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2318 h2318))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2138 (_rows : Prices q) : hit1983 q → hit2138 q → False :=
  fun h1983 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2138 h2138))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_2128 (_rows : Prices q) : hit1983 q → hit2128 q → False :=
  fun h1983 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2128 h2128))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_n1975 (_rows : Prices q) : hit1983 q → ¬ hit1975 q → False :=
  fun h1983 h1975 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1975 h1975)) (rowBound148 _rows)) rfl

theorem ban1983_n1982 (_rows : Prices q) : hit1983 q → ¬ hit1982 q → False :=
  fun h1983 h1982 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1982 h1982)) (rowBound157 _rows)) rfl

theorem ban1983_n2099 (_rows : Prices q) : hit1983 q → ¬ hit2099 q → False :=
  fun h1983 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2099 h2099)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_n2254 (_rows : Prices q) : hit1983 q → ¬ hit2254 q → False :=
  fun h1983 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down2254 h2254)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_n2268 (_rows : Prices q) : hit1983 q → ¬ hit2268 q → False :=
  fun h1983 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2268 h2268)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_n2438 (_rows : Prices q) : hit1983 q → ¬ hit2438 q → False :=
  fun h1983 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2438 h2438)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1982_2116 (_rows : Prices q) : hit1982 q → hit2116 q → False :=
  fun h1982 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2116 h2116))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1982_n2064 (_rows : Prices q) : hit1982 q → ¬ hit2064 q → False :=
  fun h1982 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2064 h2064)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2399_2401 (_rows : Prices q) : hit1981 q → hit2399 q → hit2401 q → False :=
  fun h1981 h2399 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2399 h2399))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1981_2373 (_rows : Prices q) : hit1981 q → hit2373 q → False :=
  fun h1981 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2373 h2373))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_2289_2345 (_rows : Prices q) : hit1981 q → hit2289 q → hit2345 q → False :=
  fun h1981 h2289 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2289 h2289))) (Strict.weak (up2345 h2345))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2272_2401 (_rows : Prices q) : hit1981 q → hit2272 q → hit2401 q → False :=
  fun h1981 h2272 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2272 h2272))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_2089 (_rows : Prices q) : hit1981 q → hit2089 q → False :=
  fun h1981 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2089 h2089))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_2088 (_rows : Prices q) : hit1981 q → hit2088 q → False :=
  fun h1981 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_2078_2399 (_rows : Prices q) : hit1981 q → hit2078 q → hit2399 q → False :=
  fun h1981 h2078 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2078 h2078))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_2077 (_rows : Prices q) : hit1981 q → hit2077 q → False :=
  fun h1981 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2077 h2077))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n1958 (_rows : Prices q) : hit1981 q → ¬ hit1958 q → False :=
  fun h1981 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1958 h1958)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n1974 (_rows : Prices q) : hit1981 q → ¬ hit1974 q → False :=
  fun h1981 h1974 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1974 h1974)) (rowBound148 _rows)) rfl

theorem ban1981_n1982 (_rows : Prices q) : hit1981 q → ¬ hit1982 q → False :=
  fun h1981 h1982 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1982 h1982)) (rowBound158 _rows)) rfl

theorem ban1981_n2064 (_rows : Prices q) : hit1981 q → ¬ hit2064 q → False :=
  fun h1981 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2064 h2064)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n2120 (_rows : Prices q) : hit1981 q → ¬ hit2120 q → False :=
  fun h1981 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2120 h2120)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n2138 (_rows : Prices q) : hit1981 q → ¬ hit2138 q → False :=
  fun h1981 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2138 h2138)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n2243 (_rows : Prices q) : hit1981 q → ¬ hit2243 q → False :=
  fun h1981 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2243 h2243)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2268 (_rows : Prices q) : hit1981 q → ¬ hit2268 q → False :=
  fun h1981 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2268 h2268)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2308 (_rows : Prices q) : hit1981 q → ¬ hit2308 q → False :=
  fun h1981 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2308 h2308)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2361 (_rows : Prices q) : hit1981 q → ¬ hit2361 q → False :=
  fun h1981 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2361 h2361)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2437 (_rows : Prices q) : hit1981 q → ¬ hit2437 q → False :=
  fun h1981 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2437 h2437)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1980_n1938 (_rows : Prices q) : hit1980 q → ¬ hit1938 q → False :=
  fun h1980 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1938 h1938)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_n2099 (_rows : Prices q) : hit1980 q → ¬ hit2099 q → False :=
  fun h1980 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2099 h2099)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1979_n2138 (_rows : Prices q) : hit1979 q → ¬ hit2138 q → False :=
  fun h1979 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2138 h2138)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_2318_2378 (_rows : Prices q) : hit1978 q → hit2318 q → hit2378 q → False :=
  fun h1978 h2318 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2318 h2318))) (Strict.weak (up2378 h2378))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_2250 (_rows : Prices q) : hit1978 q → hit2250 q → False :=
  fun h1978 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2250 h2250))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_2247_2401 (_rows : Prices q) : hit1978 q → hit2247 q → hit2401 q → False :=
  fun h1978 h2247 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2247 h2247))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1978_2064 (_rows : Prices q) : hit1978 q → hit2064 q → False :=
  fun h1978 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2064 h2064))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1978_2056 (_rows : Prices q) : hit1978 q → hit2056 q → False :=
  fun h1978 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2056 h2056))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1978_n1938 (_rows : Prices q) : hit1978 q → ¬ hit1938 q → False :=
  fun h1978 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1938 h1938)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_n1958 (_rows : Prices q) : hit1978 q → ¬ hit1958 q → False :=
  fun h1978 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1958 h1958)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_n1973 (_rows : Prices q) : hit1978 q → ¬ hit1973 q → False :=
  fun h1978 h1973 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1973 h1973)) (rowBound148 _rows)) rfl

theorem ban1978_n2099 (_rows : Prices q) : hit1978 q → ¬ hit2099 q → False :=
  fun h1978 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2099 h2099)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_n2103 (_rows : Prices q) : hit1978 q → ¬ hit2103 q → False :=
  fun h1978 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2103 h2103)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_n2116 (_rows : Prices q) : hit1978 q → ¬ hit2116 q → False :=
  fun h1978 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2116 h2116)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_n2119 (_rows : Prices q) : hit1978 q → ¬ hit2119 q → False :=
  fun h1978 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2119 h2119)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_n2138 (_rows : Prices q) : hit1978 q → ¬ hit2138 q → False :=
  fun h1978 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2138 h2138)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_n2334 (_rows : Prices q) : hit1978 q → ¬ hit2334 q → False :=
  fun h1978 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2334 h2334)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_2402 (_rows : Prices q) : hit1975 q → hit2402 q → False :=
  fun h1975 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1975_2361_2401 (_rows : Prices q) : hit1975 q → hit2361 q → hit2401 q → False :=
  fun h1975 h2361 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2361 h2361))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1975_n2064 (_rows : Prices q) : hit1975 q → ¬ hit2064 q → False :=
  fun h1975 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2064 h2064)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1975_n2099 (_rows : Prices q) : hit1975 q → ¬ hit2099 q → False :=
  fun h1975 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2099 h2099)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_2402 (_rows : Prices q) : hit1974 q → hit2402 q → False :=
  fun h1974 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1974_2334_2401 (_rows : Prices q) : hit1974 q → hit2334 q → hit2401 q → False :=
  fun h1974 h2334 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2334 h2334))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_2277_2345 (_rows : Prices q) : hit1974 q → hit2277 q → hit2345 q → False :=
  fun h1974 h2277 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2277 h2277))) (Strict.weak (up2345 h2345))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_2274_2401 (_rows : Prices q) : hit1974 q → hit2274 q → hit2401 q → False :=
  fun h1974 h2274 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2274 h2274))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1974_2208 (_rows : Prices q) : hit1974 q → hit2208 q → False :=
  fun h1974 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1974_n2138 (_rows : Prices q) : hit1974 q → ¬ hit2138 q → False :=
  fun h1974 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2138 h2138)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_2402 (_rows : Prices q) : hit1973 q → hit2402 q → False :=
  fun h1973 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1973_n2099 (_rows : Prices q) : hit1973 q → ¬ hit2099 q → False :=
  fun h1973 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2099 h2099)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_n2138 (_rows : Prices q) : hit1973 q → ¬ hit2138 q → False :=
  fun h1973 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2138 h2138)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_2435 (_rows : Prices q) : hit1970 q → hit2435 q → False :=
  fun h1970 h2435 => Strict.close (Strict.combine (up1970 h1970) (Strict.weak (up2435 h2435))) rfl

theorem ban1970_1995_2402 (_rows : Prices q) : hit1970 q → hit1995 q → hit2402 q → False :=
  fun h1970 h1995 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1995 h1995))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1969_n1970 (_rows : Prices q) : hit1969 q → ¬ hit1970 q → False :=
  fun h1969 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1970 h1970)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1968_n1970 (_rows : Prices q) : hit1968 q → ¬ hit1970 q → False :=
  fun h1968 h1970 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1970 h1970)) (rowBound179 _rows)) rfl

theorem ban1967_n1970 (_rows : Prices q) : hit1967 q → ¬ hit1970 q → False :=
  fun h1967 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1970 h1970)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1966_n1970 (_rows : Prices q) : hit1966 q → ¬ hit1970 q → False :=
  fun h1966 h1970 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1970 h1970)) (rowBound177 _rows)) rfl

theorem ban1965_n1970 (_rows : Prices q) : hit1965 q → ¬ hit1970 q → False :=
  fun h1965 h1970 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1970 h1970)) (rowBound176 _rows)) rfl

theorem ban1964_n1970 (_rows : Prices q) : hit1964 q → ¬ hit1970 q → False :=
  fun h1964 h1970 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1970 h1970)) (rowBound175 _rows)) rfl

theorem ban1963_n1970 (_rows : Prices q) : hit1963 q → ¬ hit1970 q → False :=
  fun h1963 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1970 h1970)) (down1970 h1970)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1962_n1970 (_rows : Prices q) : hit1962 q → ¬ hit1970 q → False :=
  fun h1962 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down1970 h1970)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1961_n1970 (_rows : Prices q) : hit1961 q → ¬ hit1970 q → False :=
  fun h1961 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1970 h1970)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1960_n2454 (_rows : Prices q) : hit1960 q → ¬ hit2454 q → False :=
  fun h1960 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2454 h2454)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1958_2434 (_rows : Prices q) : hit1958 q → hit2434 q → False :=
  fun h1958 h2434 => Strict.close (Strict.combine (up1958 h1958) (Strict.weak (up2434 h2434))) rfl

theorem ban1958_2378_2399 (_rows : Prices q) : hit1958 q → hit2378 q → hit2399 q → False :=
  fun h1958 h2378 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1958_2367_2399 (_rows : Prices q) : hit1958 q → hit2367 q → hit2399 q → False :=
  fun h1958 h2367 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2367 h2367))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1958_2289_2399 (_rows : Prices q) : hit1958 q → hit2289 q → hit2399 q → False :=
  fun h1958 h2289 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2289 h2289))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1958_2289_2383 (_rows : Prices q) : hit1958 q → hit2289 q → hit2383 q → False :=
  fun h1958 h2289 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2383 h2383))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1958_2116_2251_2401 (_rows : Prices q) : hit1958 q → hit2116 q → hit2251 q → hit2401 q → False :=
  fun h1958 h2116 h2251 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2116 h2116))) (Strict.weak (up2251 h2251))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1958_1975 (_rows : Prices q) : hit1958 q → hit1975 q → False :=
  fun h1958 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1975 h1975))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1958_n2138 (_rows : Prices q) : hit1958 q → ¬ hit2138 q → False :=
  fun h1958 h2138 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2138 h2138)) (rowBound148 _rows)) rfl

theorem ban1957_2367_2396 (_rows : Prices q) : hit1957 q → hit2367 q → hit2396 q → False :=
  fun h1957 h2367 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2367 h2367))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1957_2365_2399 (_rows : Prices q) : hit1957 q → hit2365 q → hit2399 q → False :=
  fun h1957 h2365 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2365 h2365))) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1957_2345_2367 (_rows : Prices q) : hit1957 q → hit2345 q → hit2367 q → False :=
  fun h1957 h2345 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2345 h2345))) (Strict.weak (up2367 h2367))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1957_1983 (_rows : Prices q) : hit1957 q → hit1983 q → False :=
  fun h1957 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1957_n2138 (_rows : Prices q) : hit1957 q → ¬ hit2138 q → False :=
  fun h1957 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2138 h2138)) (down2138 h2138)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1956_n1948 (_rows : Prices q) : hit1956 q → ¬ hit1948 q → False :=
  fun h1956 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (down1948 h1948)) (down1948 h1948)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1956_n1957 (_rows : Prices q) : hit1956 q → ¬ hit1957 q → False :=
  fun h1956 h1957 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound153 _rows)) rfl

theorem ban1956_n1958 (_rows : Prices q) : hit1956 q → ¬ hit1958 q → False :=
  fun h1956 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1958 h1958)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1956_n2042 (_rows : Prices q) : hit1956 q → ¬ hit2042 q → False :=
  fun h1956 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2042 h2042)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1956_n2064 (_rows : Prices q) : hit1956 q → ¬ hit2064 q → False :=
  fun h1956 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2064 h2064)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1956_n2138 (_rows : Prices q) : hit1956 q → ¬ hit2138 q → False :=
  fun h1956 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2138 h2138)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1955_n1958 (_rows : Prices q) : hit1955 q → ¬ hit1958 q → False :=
  fun h1955 h1958 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1958 h1958)) (rowBound176 _rows)) rfl

theorem ban1955_n2138 (_rows : Prices q) : hit1955 q → ¬ hit2138 q → False :=
  fun h1955 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2138 h2138)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1954_2367_2396 (_rows : Prices q) : hit1954 q → hit2367 q → hit2396 q → False :=
  fun h1954 h2367 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2367 h2367))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1954_2365_2399 (_rows : Prices q) : hit1954 q → hit2365 q → hit2399 q → False :=
  fun h1954 h2365 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2365 h2365))) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1954_2251_2401 (_rows : Prices q) : hit1954 q → hit2251 q → hit2401 q → False :=
  fun h1954 h2251 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2251 h2251))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1954_n2138 (_rows : Prices q) : hit1954 q → ¬ hit2138 q → False :=
  fun h1954 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2138 h2138)) (down2138 h2138)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1953_n1938 (_rows : Prices q) : hit1953 q → ¬ hit1938 q → False :=
  fun h1953 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1938 h1938)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban1953_n1947 (_rows : Prices q) : hit1953 q → ¬ hit1947 q → False :=
  fun h1953 h1947 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1947 h1947)) (rowBound150 _rows)) rfl

theorem ban1953_n1954 (_rows : Prices q) : hit1953 q → ¬ hit1954 q → False :=
  fun h1953 h1954 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1954 h1954)) (rowBound153 _rows)) rfl

theorem ban1953_n1958 (_rows : Prices q) : hit1953 q → ¬ hit1958 q → False :=
  fun h1953 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1958 h1958)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban1953_n2041 (_rows : Prices q) : hit1953 q → ¬ hit2041 q → False :=
  fun h1953 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2041 h2041)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1953_n2099 (_rows : Prices q) : hit1953 q → ¬ hit2099 q → False :=
  fun h1953 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2099 h2099)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1953_n2116 (_rows : Prices q) : hit1953 q → ¬ hit2116 q → False :=
  fun h1953 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2116 h2116)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1953_n2138 (_rows : Prices q) : hit1953 q → ¬ hit2138 q → False :=
  fun h1953 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2138 h2138)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1952_n1871 (_rows : Prices q) : hit1952 q → ¬ hit1871 q → False :=
  fun h1952 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1871 h1871)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1952_n1905 (_rows : Prices q) : hit1952 q → ¬ hit1905 q → False :=
  fun h1952 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1905 h1905)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban1952_n1954 (_rows : Prices q) : hit1952 q → ¬ hit1954 q → False :=
  fun h1952 h1954 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1954 h1954)) (rowBound154 _rows)) rfl

theorem ban1952_n1957 (_rows : Prices q) : hit1952 q → ¬ hit1957 q → False :=
  fun h1952 h1957 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1957 h1957)) (rowBound157 _rows)) rfl

theorem ban1952_n1958 (_rows : Prices q) : hit1952 q → ¬ hit1958 q → False :=
  fun h1952 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1958 h1958)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1952_n2138 (_rows : Prices q) : hit1952 q → ¬ hit2138 q → False :=
  fun h1952 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2138 h2138)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1951_n1948 (_rows : Prices q) : hit1951 q → ¬ hit1948 q → False :=
  fun h1951 h1948 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1948 h1948)) (rowBound151 _rows)) rfl

theorem ban1950_n1947 (_rows : Prices q) : hit1950 q → ¬ hit1947 q → False :=
  fun h1950 h1947 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1947 h1947)) (rowBound151 _rows)) rfl

theorem ban1949_n1871 (_rows : Prices q) : hit1949 q → ¬ hit1871 q → False :=
  fun h1949 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1871 h1871)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1949_n1897 (_rows : Prices q) : hit1949 q → ¬ hit1897 q → False :=
  fun h1949 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1897 h1897)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban1949_n1958 (_rows : Prices q) : hit1949 q → ¬ hit1958 q → False :=
  fun h1949 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1958 h1958)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1949_n2047 (_rows : Prices q) : hit1949 q → ¬ hit2047 q → False :=
  fun h1949 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2047 h2047)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1949_n2138 (_rows : Prices q) : hit1949 q → ¬ hit2138 q → False :=
  fun h1949 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down2138 h2138)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1948_2323 (_rows : Prices q) : hit1948 q → hit2323 q → False :=
  fun h1948 h2323 => Strict.close (Strict.combine (up1948 h1948) (Strict.weak (up2323 h2323))) rfl

theorem ban1948_2007_2399 (_rows : Prices q) : hit1948 q → hit2007 q → hit2399 q → False :=
  fun h1948 h2007 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1948_n2128 (_rows : Prices q) : hit1948 q → ¬ hit2128 q → False :=
  fun h1948 h2128 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down2128 h2128)) (rowBound148 _rows)) rfl

theorem ban1947_2268_2274 (_rows : Prices q) : hit1947 q → hit2268 q → hit2274 q → False :=
  fun h1947 h2268 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2268 h2268))) (Strict.weak (up2274 h2274))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1947_2251 (_rows : Prices q) : hit1947 q → hit2251 q → False :=
  fun h1947 h2251 => Strict.close (Strict.combine (up1947 h1947) (Strict.weak (up2251 h2251))) rfl

theorem ban1947_n2127 (_rows : Prices q) : hit1947 q → ¬ hit2127 q → False :=
  fun h1947 h2127 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down2127 h2127)) (rowBound148 _rows)) rfl

theorem ban1946_n1958 (_rows : Prices q) : hit1946 q → ¬ hit1958 q → False :=
  fun h1946 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1958 h1958)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1946_n2138 (_rows : Prices q) : hit1946 q → ¬ hit2138 q → False :=
  fun h1946 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2138 h2138)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1945_n1913 (_rows : Prices q) : hit1945 q → ¬ hit1913 q → False :=
  fun h1945 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1913 h1913)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban1945_n1947 (_rows : Prices q) : hit1945 q → ¬ hit1947 q → False :=
  fun h1945 h1947 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1947 h1947)) (rowBound154 _rows)) rfl

theorem ban1945_n1958 (_rows : Prices q) : hit1945 q → ¬ hit1958 q → False :=
  fun h1945 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1958 h1958)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1945_n2047 (_rows : Prices q) : hit1945 q → ¬ hit2047 q → False :=
  fun h1945 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2047 h2047)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1945_n2138 (_rows : Prices q) : hit1945 q → ¬ hit2138 q → False :=
  fun h1945 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2138 h2138)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1944_n1897 (_rows : Prices q) : hit1944 q → ¬ hit1897 q → False :=
  fun h1944 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1897 h1897)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban1944_n1958 (_rows : Prices q) : hit1944 q → ¬ hit1958 q → False :=
  fun h1944 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (down1958 h1958)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1944_n2047 (_rows : Prices q) : hit1944 q → ¬ hit2047 q → False :=
  fun h1944 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2047 h2047)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1943_n1913 (_rows : Prices q) : hit1943 q → ¬ hit1913 q → False :=
  fun h1943 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1913 h1913)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban1943_n1958 (_rows : Prices q) : hit1943 q → ¬ hit1958 q → False :=
  fun h1943 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1958 h1958)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1943_n2047 (_rows : Prices q) : hit1943 q → ¬ hit2047 q → False :=
  fun h1943 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2047 h2047)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban1941_n1958 (_rows : Prices q) : hit1941 q → ¬ hit1958 q → False :=
  fun h1941 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1958 h1958)) (down1958 h1958)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban1940_n1958 (_rows : Prices q) : hit1940 q → ¬ hit1958 q → False :=
  fun h1940 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1958 h1958)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1938_2318_2399 (_rows : Prices q) : hit1938 q → hit2318 q → hit2399 q → False :=
  fun h1938 h2318 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2318 h2318))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1938_2306 (_rows : Prices q) : hit1938 q → hit2306 q → False :=
  fun h1938 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1938_1987_2318 (_rows : Prices q) : hit1938 q → hit1987 q → hit2318 q → False :=
  fun h1938 h1987 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1987 h1987))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1938_n2099 (_rows : Prices q) : hit1938 q → ¬ hit2099 q → False :=
  fun h1938 h2099 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2099 h2099)) (rowBound148 _rows)) rfl

theorem ban1937_n1938 (_rows : Prices q) : hit1937 q → ¬ hit1938 q → False :=
  fun h1937 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1938 h1938)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1936_n1938 (_rows : Prices q) : hit1936 q → ¬ hit1938 q → False :=
  fun h1936 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1938 h1938)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban1936_n1958 (_rows : Prices q) : hit1936 q → ¬ hit1958 q → False :=
  fun h1936 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1958 h1958)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1936_n2089 (_rows : Prices q) : hit1936 q → ¬ hit2089 q → False :=
  fun h1936 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (down2089 h2089)) (down2089 h2089)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1936_n2099 (_rows : Prices q) : hit1936 q → ¬ hit2099 q → False :=
  fun h1936 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2099 h2099)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1936_n2116 (_rows : Prices q) : hit1936 q → ¬ hit2116 q → False :=
  fun h1936 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2116 h2116)) (rowBound177 _rows)) (rowBound148 _rows)) rfl

theorem ban1935_n1905 (_rows : Prices q) : hit1935 q → ¬ hit1905 q → False :=
  fun h1935 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1905 h1905)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1935_n1938 (_rows : Prices q) : hit1935 q → ¬ hit1938 q → False :=
  fun h1935 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1938 h1938)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1935_n2099 (_rows : Prices q) : hit1935 q → ¬ hit2099 q → False :=
  fun h1935 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2099 h2099)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1934_n1932 (_rows : Prices q) : hit1934 q → ¬ hit1932 q → False :=
  fun h1934 h1932 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1932 h1932)) (rowBound151 _rows)) rfl

theorem ban1933_n1897 (_rows : Prices q) : hit1933 q → ¬ hit1897 q → False :=
  fun h1933 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1897 h1897)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1933_n1913 (_rows : Prices q) : hit1933 q → ¬ hit1913 q → False :=
  fun h1933 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1913 h1913)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1933_n1938 (_rows : Prices q) : hit1933 q → ¬ hit1938 q → False :=
  fun h1933 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1938 h1938)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1933_n2099 (_rows : Prices q) : hit1933 q → ¬ hit2099 q → False :=
  fun h1933 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2099 h2099)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1932_2274_2318 (_rows : Prices q) : hit1932 q → hit2274 q → hit2318 q → False :=
  fun h1932 h2274 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2274 h2274))) (Strict.weak (up2318 h2318))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1932_2268_2306 (_rows : Prices q) : hit1932 q → hit2268 q → hit2306 q → False :=
  fun h1932 h2268 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2268 h2268))) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1932_2243_2284 (_rows : Prices q) : hit1932 q → hit2243 q → hit2284 q → False :=
  fun h1932 h2243 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2243 h2243))) (Strict.weak (up2284 h2284))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1932_2138_2254_2306 (_rows : Prices q) : hit1932 q → hit2138 q → hit2254 q → hit2306 q → False :=
  fun h1932 h2138 h2254 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2138 h2138))) (Strict.weak (up2254 h2254))) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1932_n2089 (_rows : Prices q) : hit1932 q → ¬ hit2089 q → False :=
  fun h1932 h2089 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down2089 h2089)) (rowBound148 _rows)) rfl

theorem ban1931_n1938 (_rows : Prices q) : hit1931 q → ¬ hit1938 q → False :=
  fun h1931 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1938 h1938)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1930_n1913 (_rows : Prices q) : hit1930 q → ¬ hit1913 q → False :=
  fun h1930 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1913 h1913)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1930_n1938 (_rows : Prices q) : hit1930 q → ¬ hit1938 q → False :=
  fun h1930 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1938 h1938)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1930_n2099 (_rows : Prices q) : hit1930 q → ¬ hit2099 q → False :=
  fun h1930 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2099 h2099)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1927_2400 (_rows : Prices q) : hit1927 q → hit2400 q → False :=
  fun h1927 h2400 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) rfl

theorem ban1927_2134_2251_2401 (_rows : Prices q) : hit1927 q → hit2134 q → hit2251 q → hit2401 q → False :=
  fun h1927 h2134 h2251 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2134 h2134))) (Strict.weak (up2251 h2251))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) rfl

theorem ban1927_2098_2128_2194_2399 (_rows : Prices q) : hit1927 q → hit2098 q → hit2128 q → hit2194 q → hit2399 q → False :=
  fun h1927 h2098 h2128 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2098 h2098))) (Strict.weak (up2128 h2128))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1927_2007_2399_2401 (_rows : Prices q) : hit1927 q → hit2007 q → hit2399 q → hit2401 q → False :=
  fun h1927 h2007 h2399 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2007 h2007))) (Strict.weak (up2399 h2399))) (Strict.weak (up2401 h2401))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1927_2007_2361_2399 (_rows : Prices q) : hit1927 q → hit2007 q → hit2361 q → hit2399 q → False :=
  fun h1927 h2007 h2361 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2007 h2007))) (Strict.weak (up2361 h2361))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_2007_2306 (_rows : Prices q) : hit1927 q → hit2007 q → hit2306 q → False :=
  fun h1927 h2007 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2007 h2007))) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_2004_2399_2401 (_rows : Prices q) : hit1927 q → hit2004 q → hit2399 q → hit2401 q → False :=
  fun h1927 h2004 h2399 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2004 h2004))) (Strict.weak (up2399 h2399))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1927_2004_2289_2399 (_rows : Prices q) : hit1927 q → hit2004 q → hit2289 q → hit2399 q → False :=
  fun h1927 h2004 h2289 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2004 h2004))) (Strict.weak (up2289 h2289))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_2004_2274 (_rows : Prices q) : hit1927 q → hit2004 q → hit2274 q → False :=
  fun h1927 h2004 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2004 h2004))) (Strict.weak (up2274 h2274))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_2004_2041_2194_2399 (_rows : Prices q) : hit1927 q → hit2004 q → hit2041 q → hit2194 q → hit2399 q → False :=
  fun h1927 h2004 h2041 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2004 h2004))) (Strict.weak (up2041 h2041))) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_2000_2306 (_rows : Prices q) : hit1927 q → hit2000 q → hit2306 q → False :=
  fun h1927 h2000 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2000 h2000))) (Strict.weak (up2306 h2306))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_2000_2284_2361 (_rows : Prices q) : hit1927 q → hit2000 q → hit2284 q → hit2361 q → False :=
  fun h1927 h2000 h2284 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2000 h2000))) (Strict.weak (up2284 h2284))) (Strict.weak (up2361 h2361))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_1990_2004_2334 (_rows : Prices q) : hit1927 q → hit1990 q → hit2004 q → hit2334 q → False :=
  fun h1927 h1990 h2004 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1990 h1990))) (Strict.weak (up2004 h2004))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_1957_2378_2399 (_rows : Prices q) : hit1927 q → hit1957 q → hit2378 q → hit2399 q → False :=
  fun h1927 h1957 h2378 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1957 h1957))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1927_1957_2289_2399 (_rows : Prices q) : hit1927 q → hit1957 q → hit2289 q → hit2399 q → False :=
  fun h1927 h1957 h2289 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1957 h1957))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1927_1957_2274 (_rows : Prices q) : hit1927 q → hit1957 q → hit2274 q → False :=
  fun h1927 h1957 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1957 h1957))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1927_1954_2378_2399 (_rows : Prices q) : hit1927 q → hit1954 q → hit2378 q → hit2399 q → False :=
  fun h1927 h1954 h2378 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1954 h1954))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1927_1954_2367_2399 (_rows : Prices q) : hit1927 q → hit1954 q → hit2367 q → hit2399 q → False :=
  fun h1927 h1954 h2367 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1954 h1954))) (Strict.weak (up2367 h2367))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1927_1954_2289_2399 (_rows : Prices q) : hit1927 q → hit1954 q → hit2289 q → hit2399 q → False :=
  fun h1927 h1954 h2289 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1954 h1954))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1927_1954_2274 (_rows : Prices q) : hit1927 q → hit1954 q → hit2274 q → False :=
  fun h1927 h1954 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1954 h1954))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1926_n1927 (_rows : Prices q) : hit1926 q → ¬ hit1927 q → False :=
  fun h1926 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1927 h1927)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1925_n1927 (_rows : Prices q) : hit1925 q → ¬ hit1927 q → False :=
  fun h1925 h1927 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1927 h1927)) (rowBound179 _rows)) rfl

theorem ban1924_n1927 (_rows : Prices q) : hit1924 q → ¬ hit1927 q → False :=
  fun h1924 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1927 h1927)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban1923_n1927 (_rows : Prices q) : hit1923 q → ¬ hit1927 q → False :=
  fun h1923 h1927 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1927 h1927)) (rowBound177 _rows)) rfl

theorem ban1922_n1927 (_rows : Prices q) : hit1922 q → ¬ hit1927 q → False :=
  fun h1922 h1927 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1927 h1927)) (rowBound176 _rows)) rfl

theorem ban1921_n1927 (_rows : Prices q) : hit1921 q → ¬ hit1927 q → False :=
  fun h1921 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1927 h1927)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban1920_n1927 (_rows : Prices q) : hit1920 q → ¬ hit1927 q → False :=
  fun h1920 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1927 h1927)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.First21kr
