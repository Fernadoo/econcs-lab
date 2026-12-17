import Submission.Eleven.First21kl.Relations0
import Submission.Eleven.First21kl.Relations1
import Submission.Eleven.First21kl.Relations2
import Submission.Eleven.First21kl.Relations3
import Submission.Eleven.First21kl.Relations4
import Submission.Eleven.First21kl.Relations5
import Submission.Eleven.First21kl.Relations6
import Submission.Eleven.First21kl.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2183_n2193 (_rows : Prices q) : hit2183 q → ¬ hit2193 q → False :=
  fun h2183 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2193 h2193)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_n2193 (_rows : Prices q) : hit2182 q → ¬ hit2193 q → False :=
  fun h2182 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2193 h2193)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_n2193 (_rows : Prices q) : hit2181 q → ¬ hit2193 q → False :=
  fun h2181 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2193 h2193)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2180_n2193 (_rows : Prices q) : hit2180 q → ¬ hit2193 q → False :=
  fun h2180 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2193 h2193)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2179_2448 (_rows : Prices q) : hit2179 q → hit2448 q → False :=
  fun h2179 h2448 => Strict.close (Strict.combine (up2179 h2179) (Strict.weak (up2448 h2448))) rfl

theorem ban2179_2413 (_rows : Prices q) : hit2179 q → hit2413 q → False :=
  fun h2179 h2413 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2413 h2413))) (rowBound156 _rows)) rfl

theorem ban2178_n2179 (_rows : Prices q) : hit2178 q → ¬ hit2179 q → False :=
  fun h2178 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2179 h2179)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2177_n2179 (_rows : Prices q) : hit2177 q → ¬ hit2179 q → False :=
  fun h2177 h2179 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2179 h2179)) (rowBound179 _rows)) rfl

theorem ban2176_n2179 (_rows : Prices q) : hit2176 q → ¬ hit2179 q → False :=
  fun h2176 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2179 h2179)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_n2179 (_rows : Prices q) : hit2175 q → ¬ hit2179 q → False :=
  fun h2175 h2179 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2179 h2179)) (rowBound177 _rows)) rfl

theorem ban2174_n2179 (_rows : Prices q) : hit2174 q → ¬ hit2179 q → False :=
  fun h2174 h2179 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2179 h2179)) (rowBound176 _rows)) rfl

theorem ban2173_n2179 (_rows : Prices q) : hit2173 q → ¬ hit2179 q → False :=
  fun h2173 h2179 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2179 h2179)) (rowBound175 _rows)) rfl

theorem ban2170_n2179 (_rows : Prices q) : hit2170 q → ¬ hit2179 q → False :=
  fun h2170 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (down2179 h2179)) (down2179 h2179)) (down2179 h2179)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_n2179 (_rows : Prices q) : hit2169 q → ¬ hit2179 q → False :=
  fun h2169 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2179 h2179)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban2168_n2179 (_rows : Prices q) : hit2168 q → ¬ hit2179 q → False :=
  fun h2168 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2179 h2179)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2167_n2179 (_rows : Prices q) : hit2167 q → ¬ hit2179 q → False :=
  fun h2167 h2179 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2179 h2179)) (rowBound161 _rows)) rfl

theorem ban2166_n2179 (_rows : Prices q) : hit2166 q → ¬ hit2179 q → False :=
  fun h2166 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2179 h2179)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2164_n2165 (_rows : Prices q) : hit2164 q → ¬ hit2165 q → False :=
  fun h2164 h2165 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2165 h2165)) (rowBound175 _rows)) rfl

theorem ban2163_n1803 (_rows : Prices q) : hit2163 q → ¬ hit1803 q → False :=
  fun h2163 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1803 h1803)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2163_n2107 (_rows : Prices q) : hit2163 q → ¬ hit2107 q → False :=
  fun h2163 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2107 h2107)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2162_n2337 (_rows : Prices q) : hit2162 q → ¬ hit2337 q → False :=
  fun h2162 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2337 h2337)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2162_n2463 (_rows : Prices q) : hit2162 q → ¬ hit2463 q → False :=
  fun h2162 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2463 h2463)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_n2165 (_rows : Prices q) : hit2161 q → ¬ hit2165 q → False :=
  fun h2161 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2165 h2165)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_n2463 (_rows : Prices q) : hit2160 q → ¬ hit2463 q → False :=
  fun h2160 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2463 h2463)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_n2337 (_rows : Prices q) : hit2159 q → ¬ hit2337 q → False :=
  fun h2159 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2337 h2337)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2158_n1803 (_rows : Prices q) : hit2158 q → ¬ hit1803 q → False :=
  fun h2158 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1803 h1803)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2158_n2107 (_rows : Prices q) : hit2158 q → ¬ hit2107 q → False :=
  fun h2158 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2107 h2107)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_n2156 (_rows : Prices q) : hit2157 q → ¬ hit2156 q → False :=
  fun h2157 h2156 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2156 h2156)) (rowBound151 _rows)) rfl

theorem ban2155_n2156 (_rows : Prices q) : hit2155 q → ¬ hit2156 q → False :=
  fun h2155 h2156 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2156 h2156)) (rowBound150 _rows)) rfl

theorem ban2154_n2355 (_rows : Prices q) : hit2154 q → ¬ hit2355 q → False :=
  fun h2154 h2355 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2355 h2355)) (rowBound147 _rows)) rfl

theorem ban2153_n2256 (_rows : Prices q) : hit2153 q → ¬ hit2256 q → False :=
  fun h2153 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2256 h2256)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2153_n2344 (_rows : Prices q) : hit2153 q → ¬ hit2344 q → False :=
  fun h2153 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2344 h2344)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2153_n2355 (_rows : Prices q) : hit2153 q → ¬ hit2355 q → False :=
  fun h2153 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2355 h2355)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2153_n2436 (_rows : Prices q) : hit2153 q → ¬ hit2436 q → False :=
  fun h2153 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2436 h2436)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_n2146 (_rows : Prices q) : hit2152 q → ¬ hit2146 q → False :=
  fun h2152 h2146 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2146 h2146)) (rowBound144 _rows)) rfl

theorem ban2152_n2322 (_rows : Prices q) : hit2152 q → ¬ hit2322 q → False :=
  fun h2152 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2322 h2322)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_n2337 (_rows : Prices q) : hit2152 q → ¬ hit2337 q → False :=
  fun h2152 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2337 h2337)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_n2154 (_rows : Prices q) : hit2149 q → ¬ hit2154 q → False :=
  fun h2149 h2154 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2154 h2154)) (rowBound169 _rows)) rfl

theorem ban2149_n2434 (_rows : Prices q) : hit2149 q → ¬ hit2434 q → False :=
  fun h2149 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2434 h2434)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2148_2310_2464 (_rows : Prices q) : hit2148 q → hit2310 q → hit2464 q → False :=
  fun h2148 h2310 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2310 h2310))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_n2154 (_rows : Prices q) : hit2145 q → ¬ hit2154 q → False :=
  fun h2145 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2154 h2154)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2144_n2146 (_rows : Prices q) : hit2144 q → ¬ hit2146 q → False :=
  fun h2144 h2146 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2146 h2146)) (rowBound154 _rows)) rfl

theorem ban2144_n2154 (_rows : Prices q) : hit2144 q → ¬ hit2154 q → False :=
  fun h2144 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2154 h2154)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2442 (_rows : Prices q) : hit2143 q → hit2442 q → False :=
  fun h2143 h2442 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2442 h2442))) (rowBound148 _rows)) rfl

theorem ban2143_2405 (_rows : Prices q) : hit2143 q → hit2405 q → False :=
  fun h2143 h2405 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2405 h2405))) (rowBound156 _rows)) rfl

theorem ban2142_n2143 (_rows : Prices q) : hit2142 q → ¬ hit2143 q → False :=
  fun h2142 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2143 h2143)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2141_n2143 (_rows : Prices q) : hit2141 q → ¬ hit2143 q → False :=
  fun h2141 h2143 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2143 h2143)) (rowBound179 _rows)) rfl

theorem ban2140_n2143 (_rows : Prices q) : hit2140 q → ¬ hit2143 q → False :=
  fun h2140 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2143 h2143)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2139_n2143 (_rows : Prices q) : hit2139 q → ¬ hit2143 q → False :=
  fun h2139 h2143 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2143 h2143)) (rowBound177 _rows)) rfl

theorem ban2138_n2143 (_rows : Prices q) : hit2138 q → ¬ hit2143 q → False :=
  fun h2138 h2143 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2143 h2143)) (rowBound176 _rows)) rfl

theorem ban2137_n2143 (_rows : Prices q) : hit2137 q → ¬ hit2143 q → False :=
  fun h2137 h2143 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2143 h2143)) (rowBound175 _rows)) rfl

theorem ban2134_n2143 (_rows : Prices q) : hit2134 q → ¬ hit2143 q → False :=
  fun h2134 h2143 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2143 h2143)) (rowBound169 _rows)) rfl

theorem ban2133_n2143 (_rows : Prices q) : hit2133 q → ¬ hit2143 q → False :=
  fun h2133 h2143 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2143 h2143)) (rowBound160 _rows)) rfl

theorem ban2132_2437 (_rows : Prices q) : hit2132 q → hit2437 q → False :=
  fun h2132 h2437 => Strict.close (Strict.combine (up2132 h2132) (Strict.weak (up2437 h2437))) rfl

theorem ban2132_2397_2400_2454 (_rows : Prices q) : hit2132 q → hit2397 q → hit2400 q → hit2454 q → False :=
  fun h2132 h2397 h2400 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (Strict.weak (up2454 h2454))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2132_2280_2400 (_rows : Prices q) : hit2132 q → hit2280 q → hit2400 q → False :=
  fun h2132 h2280 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2280 h2280))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2132_2280_2375_2397 (_rows : Prices q) : hit2132 q → hit2280 q → hit2375 q → hit2397 q → False :=
  fun h2132 h2280 h2375 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2280 h2280))) (Strict.weak (up2375 h2375))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2132_2265_2400 (_rows : Prices q) : hit2132 q → hit2265 q → hit2400 q → False :=
  fun h2132 h2265 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2265 h2265))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2132_2262_2373 (_rows : Prices q) : hit2132 q → hit2262 q → hit2373 q → False :=
  fun h2132 h2262 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2262 h2262))) (Strict.weak (up2373 h2373))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2132_2193_2399_2454 (_rows : Prices q) : hit2132 q → hit2193 q → hit2399 q → hit2454 q → False :=
  fun h2132 h2193 h2399 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2454 h2454))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2131_n2132 (_rows : Prices q) : hit2131 q → ¬ hit2132 q → False :=
  fun h2131 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2132 h2132)) (down2132 h2132)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_n2025 (_rows : Prices q) : hit2130 q → ¬ hit2025 q → False :=
  fun h2130 h2025 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2025 h2025)) (rowBound151 _rows)) rfl

theorem ban2130_n2071 (_rows : Prices q) : hit2130 q → ¬ hit2071 q → False :=
  fun h2130 h2071 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2071 h2071)) (rowBound176 _rows)) rfl

theorem ban2130_n2122 (_rows : Prices q) : hit2130 q → ¬ hit2122 q → False :=
  fun h2130 h2122 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2122 h2122)) (rowBound150 _rows)) rfl

theorem ban2130_n2132 (_rows : Prices q) : hit2130 q → ¬ hit2132 q → False :=
  fun h2130 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2132 h2132)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2129_n2132 (_rows : Prices q) : hit2129 q → ¬ hit2132 q → False :=
  fun h2129 h2132 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2132 h2132)) (rowBound176 _rows)) rfl

theorem ban2128_n2132 (_rows : Prices q) : hit2128 q → ¬ hit2132 q → False :=
  fun h2128 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2132 h2132)) (down2132 h2132)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2127_n1899 (_rows : Prices q) : hit2127 q → ¬ hit1899 q → False :=
  fun h2127 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1899 h1899)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2127_n2024 (_rows : Prices q) : hit2127 q → ¬ hit2024 q → False :=
  fun h2127 h2024 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2024 h2024)) (rowBound151 _rows)) rfl

theorem ban2127_n2094 (_rows : Prices q) : hit2127 q → ¬ hit2094 q → False :=
  fun h2127 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2094 h2094)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban2127_n2107 (_rows : Prices q) : hit2127 q → ¬ hit2107 q → False :=
  fun h2127 h2107 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2107 h2107)) (rowBound176 _rows)) rfl

theorem ban2127_n2121 (_rows : Prices q) : hit2127 q → ¬ hit2121 q → False :=
  fun h2127 h2121 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2121 h2121)) (rowBound150 _rows)) rfl

theorem ban2127_n2132 (_rows : Prices q) : hit2127 q → ¬ hit2132 q → False :=
  fun h2127 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2132 h2132)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2126_n1821 (_rows : Prices q) : hit2126 q → ¬ hit1821 q → False :=
  fun h2126 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1821 h1821)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_n1862 (_rows : Prices q) : hit2126 q → ¬ hit1862 q → False :=
  fun h2126 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1862 h1862)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_n1908 (_rows : Prices q) : hit2126 q → ¬ hit1908 q → False :=
  fun h2126 h1908 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down1908 h1908)) (rowBound168 _rows)) rfl

theorem ban2126_n1918 (_rows : Prices q) : hit2126 q → ¬ hit1918 q → False :=
  fun h2126 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1918 h1918)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_n2030 (_rows : Prices q) : hit2126 q → ¬ hit2030 q → False :=
  fun h2126 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (down2030 h2030)) (down2030 h2030)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_n2121 (_rows : Prices q) : hit2126 q → ¬ hit2121 q → False :=
  fun h2126 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2121 h2121)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_n2132 (_rows : Prices q) : hit2126 q → ¬ hit2132 q → False :=
  fun h2126 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2132 h2132)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_n2122 (_rows : Prices q) : hit2125 q → ¬ hit2122 q → False :=
  fun h2125 h2122 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2122 h2122)) (rowBound151 _rows)) rfl

theorem ban2124_n2121 (_rows : Prices q) : hit2124 q → ¬ hit2121 q → False :=
  fun h2124 h2121 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2121 h2121)) (rowBound151 _rows)) rfl

theorem ban2123_n1821 (_rows : Prices q) : hit2123 q → ¬ hit1821 q → False :=
  fun h2123 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down1821 h1821)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2123_n1918 (_rows : Prices q) : hit2123 q → ¬ hit1918 q → False :=
  fun h2123 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1918 h1918)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2123_n1954 (_rows : Prices q) : hit2123 q → ¬ hit1954 q → False :=
  fun h2123 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2123_n2030 (_rows : Prices q) : hit2123 q → ¬ hit2030 q → False :=
  fun h2123 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2030 h2030)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2123_n2121 (_rows : Prices q) : hit2123 q → ¬ hit2121 q → False :=
  fun h2123 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2121 h2121)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2123_n2132 (_rows : Prices q) : hit2123 q → ¬ hit2132 q → False :=
  fun h2123 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (down2132 h2132)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2123_n2355 (_rows : Prices q) : hit2123 q → ¬ hit2355 q → False :=
  fun h2123 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2355 h2355)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2122_2280_2400 (_rows : Prices q) : hit2122 q → hit2280 q → hit2400 q → False :=
  fun h2122 h2280 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2122_2280_2327 (_rows : Prices q) : hit2122 q → hit2280 q → hit2327 q → False :=
  fun h2122 h2280 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2327 h2327))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_2265 (_rows : Prices q) : hit2122 q → hit2265 q → False :=
  fun h2122 h2265 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) rfl

theorem ban2121_2280_2400 (_rows : Prices q) : hit2121 q → hit2280 q → hit2400 q → False :=
  fun h2121 h2280 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2400 h2400))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2121_2265 (_rows : Prices q) : hit2121 q → hit2265 q → False :=
  fun h2121 h2265 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2265 h2265))) (rowBound157 _rows)) rfl

theorem ban2121_2238 (_rows : Prices q) : hit2121 q → hit2238 q → False :=
  fun h2121 h2238 => Strict.close (Strict.combine (up2121 h2121) (Strict.weak (up2238 h2238))) rfl

theorem ban2121_2122_2280 (_rows : Prices q) : hit2121 q → hit2122 q → hit2280 q → False :=
  fun h2121 h2122 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2122 h2122))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2280_2401 (_rows : Prices q) : hit2120 q → hit2280 q → hit2401 q → False :=
  fun h2120 h2280 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2280 h2280))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_n2132 (_rows : Prices q) : hit2119 q → ¬ hit2132 q → False :=
  fun h2119 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2132 h2132)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2118_n1918 (_rows : Prices q) : hit2118 q → ¬ hit1918 q → False :=
  fun h2118 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1918 h1918)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2118_n2030 (_rows : Prices q) : hit2118 q → ¬ hit2030 q → False :=
  fun h2118 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2030 h2030)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2118_n2110 (_rows : Prices q) : hit2118 q → ¬ hit2110 q → False :=
  fun h2118 h2110 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2110 h2110)) (rowBound147 _rows)) rfl

theorem ban2118_n2121 (_rows : Prices q) : hit2118 q → ¬ hit2121 q → False :=
  fun h2118 h2121 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2121 h2121)) (rowBound154 _rows)) rfl

theorem ban2118_n2132 (_rows : Prices q) : hit2118 q → ¬ hit2132 q → False :=
  fun h2118 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2132 h2132)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2117_n1954 (_rows : Prices q) : hit2117 q → ¬ hit1954 q → False :=
  fun h2117 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban2117_n2030 (_rows : Prices q) : hit2117 q → ¬ hit2030 q → False :=
  fun h2117 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2030 h2030)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_n2132 (_rows : Prices q) : hit2117 q → ¬ hit2132 q → False :=
  fun h2117 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2132 h2132)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban2117_n2355 (_rows : Prices q) : hit2117 q → ¬ hit2355 q → False :=
  fun h2117 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2355 h2355)) (rowBound170 _rows)) (rowBound144 _rows)) rfl

theorem ban2116_n2030 (_rows : Prices q) : hit2116 q → ¬ hit2030 q → False :=
  fun h2116 h2030 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2030 h2030)) (rowBound170 _rows)) rfl

theorem ban2116_n2132 (_rows : Prices q) : hit2116 q → ¬ hit2132 q → False :=
  fun h2116 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2132 h2132)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2115_n1862 (_rows : Prices q) : hit2115 q → ¬ hit1862 q → False :=
  fun h2115 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_n1908 (_rows : Prices q) : hit2115 q → ¬ hit1908 q → False :=
  fun h2115 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down1908 h1908)) (down1908 h1908)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_n1954 (_rows : Prices q) : hit2115 q → ¬ hit1954 q → False :=
  fun h2115 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2115_n1963 (_rows : Prices q) : hit2115 q → ¬ hit1963 q → False :=
  fun h2115 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1963 h1963)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_n1986 (_rows : Prices q) : hit2115 q → ¬ hit1986 q → False :=
  fun h2115 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1986 h1986)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban2115_n2030 (_rows : Prices q) : hit2115 q → ¬ hit2030 q → False :=
  fun h2115 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2030 h2030)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban2115_n2132 (_rows : Prices q) : hit2115 q → ¬ hit2132 q → False :=
  fun h2115 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2132 h2132)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2115_n2154 (_rows : Prices q) : hit2115 q → ¬ hit2154 q → False :=
  fun h2115 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2154 h2154)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_n2226 (_rows : Prices q) : hit2115 q → ¬ hit2226 q → False :=
  fun h2115 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2226 h2226)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_n1821 (_rows : Prices q) : hit2114 q → ¬ hit1821 q → False :=
  fun h2114 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1821 h1821)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_n1918 (_rows : Prices q) : hit2114 q → ¬ hit1918 q → False :=
  fun h2114 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1918 h1918)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2114_n2030 (_rows : Prices q) : hit2114 q → ¬ hit2030 q → False :=
  fun h2114 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2030 h2030)) (down2030 h2030)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_n2121 (_rows : Prices q) : hit2114 q → ¬ hit2121 q → False :=
  fun h2114 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2121 h2121)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_n2132 (_rows : Prices q) : hit2114 q → ¬ hit2132 q → False :=
  fun h2114 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2132 h2132)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_n2405 (_rows : Prices q) : hit2114 q → ¬ hit2405 q → False :=
  fun h2114 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2405 h2405)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2113_n2132 (_rows : Prices q) : hit2113 q → ¬ hit2132 q → False :=
  fun h2113 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2132 h2132)) (down2132 h2132)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2112_n2132 (_rows : Prices q) : hit2112 q → ¬ hit2132 q → False :=
  fun h2112 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2132 h2132)) (down2132 h2132)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_n2110 (_rows : Prices q) : hit2111 q → ¬ hit2110 q → False :=
  fun h2111 h2110 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2110 h2110)) (rowBound151 _rows)) rfl

theorem ban2110_2280 (_rows : Prices q) : hit2110 q → hit2280 q → False :=
  fun h2110 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2280 h2280))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_n1963 (_rows : Prices q) : hit2109 q → ¬ hit1963 q → False :=
  fun h2109 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1963 h1963)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban2107_2256_2400 (_rows : Prices q) : hit2107 q → hit2256 q → hit2400 q → False :=
  fun h2107 h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2256 h2256))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2107_2235 (_rows : Prices q) : hit2107 q → hit2235 q → False :=
  fun h2107 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2235 h2235))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2107_n2094 (_rows : Prices q) : hit2107 q → ¬ hit2094 q → False :=
  fun h2107 h2094 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2094 h2094)) (rowBound158 _rows)) rfl

theorem ban2107_n2132 (_rows : Prices q) : hit2107 q → ¬ hit2132 q → False :=
  fun h2107 h2132 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2132 h2132)) (rowBound157 _rows)) rfl

theorem ban2106_n2013 (_rows : Prices q) : hit2106 q → ¬ hit2013 q → False :=
  fun h2106 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2013 h2013)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2106_n2094 (_rows : Prices q) : hit2106 q → ¬ hit2094 q → False :=
  fun h2106 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2094 h2094)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem ban2106_n2102 (_rows : Prices q) : hit2106 q → ¬ hit2102 q → False :=
  fun h2106 h2102 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2102 h2102)) (rowBound150 _rows)) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound175 _rows)) rfl

theorem ban2106_n2121 (_rows : Prices q) : hit2106 q → ¬ hit2121 q → False :=
  fun h2106 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2121 h2121)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2106_n2132 (_rows : Prices q) : hit2106 q → ¬ hit2132 q → False :=
  fun h2106 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2132 h2132)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2105_n1734 (_rows : Prices q) : hit2105 q → ¬ hit1734 q → False :=
  fun h2105 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down1734 h1734)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2105_n1803 (_rows : Prices q) : hit2105 q → ¬ hit1803 q → False :=
  fun h2105 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1803 h1803)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2105_n1821 (_rows : Prices q) : hit2105 q → ¬ hit1821 q → False :=
  fun h2105 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1821 h1821)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2105_n2013 (_rows : Prices q) : hit2105 q → ¬ hit2013 q → False :=
  fun h2105 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (down2013 h2013)) (down2013 h2013)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2105_n2030 (_rows : Prices q) : hit2105 q → ¬ hit2030 q → False :=
  fun h2105 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2030 h2030)) (down2030 h2030)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2105_n2094 (_rows : Prices q) : hit2105 q → ¬ hit2094 q → False :=
  fun h2105 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2094 h2094)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2105_n2107 (_rows : Prices q) : hit2105 q → ¬ hit2107 q → False :=
  fun h2105 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2105_n2121 (_rows : Prices q) : hit2105 q → ¬ hit2121 q → False :=
  fun h2105 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (down2121 h2121)) (down2121 h2121)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2105_n2126 (_rows : Prices q) : hit2105 q → ¬ hit2126 q → False :=
  fun h2105 h2126 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2126 h2126)) (rowBound157 _rows)) rfl

theorem ban2105_n2132 (_rows : Prices q) : hit2105 q → ¬ hit2132 q → False :=
  fun h2105 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2132 h2132)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2105_n2463 (_rows : Prices q) : hit2105 q → ¬ hit2463 q → False :=
  fun h2105 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2463 h2463)) (down2463 h2463)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2104_n2083 (_rows : Prices q) : hit2104 q → ¬ hit2083 q → False :=
  fun h2104 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2083 h2083)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2104_n2102 (_rows : Prices q) : hit2104 q → ¬ hit2102 q → False :=
  fun h2104 h2102 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2102 h2102)) (rowBound151 _rows)) rfl

theorem ban2103_n1765 (_rows : Prices q) : hit2103 q → ¬ hit1765 q → False :=
  fun h2103 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1765 h1765)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2103_n1821 (_rows : Prices q) : hit2103 q → ¬ hit1821 q → False :=
  fun h2103 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1821 h1821)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2103_n1954 (_rows : Prices q) : hit2103 q → ¬ hit1954 q → False :=
  fun h2103 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2103_n2019 (_rows : Prices q) : hit2103 q → ¬ hit2019 q → False :=
  fun h2103 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2019 h2019)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2103_n2094 (_rows : Prices q) : hit2103 q → ¬ hit2094 q → False :=
  fun h2103 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2094 h2094)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2103_n2107 (_rows : Prices q) : hit2103 q → ¬ hit2107 q → False :=
  fun h2103 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2107 h2107)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2103_n2132 (_rows : Prices q) : hit2103 q → ¬ hit2132 q → False :=
  fun h2103 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2132 h2132)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2103_n2322 (_rows : Prices q) : hit2103 q → ¬ hit2322 q → False :=
  fun h2103 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2103_n2337 (_rows : Prices q) : hit2103 q → ¬ hit2337 q → False :=
  fun h2103 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2337 h2337)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2103_n2463 (_rows : Prices q) : hit2103 q → ¬ hit2463 q → False :=
  fun h2103 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2463 h2463)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2102_2295 (_rows : Prices q) : hit2102 q → hit2295 q → False :=
  fun h2102 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2295 h2295))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2102_2256_2400 (_rows : Prices q) : hit2102 q → hit2256 q → hit2400 q → False :=
  fun h2102 h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2102_n2083 (_rows : Prices q) : hit2102 q → ¬ hit2083 q → False :=
  fun h2102 h2083 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2083 h2083)) (rowBound158 _rows)) rfl

theorem ban2102_n2121 (_rows : Prices q) : hit2102 q → ¬ hit2121 q → False :=
  fun h2102 h2121 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2121 h2121)) (rowBound157 _rows)) rfl

theorem ban2101_n2094 (_rows : Prices q) : hit2101 q → ¬ hit2094 q → False :=
  fun h2101 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2094 h2094)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2101_n2107 (_rows : Prices q) : hit2101 q → ¬ hit2107 q → False :=
  fun h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2107 h2107)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2101_n2132 (_rows : Prices q) : hit2101 q → ¬ hit2132 q → False :=
  fun h2101 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2132 h2132)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2100_n1797 (_rows : Prices q) : hit2100 q → ¬ hit1797 q → False :=
  fun h2100 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down1797 h1797)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2100_n2013 (_rows : Prices q) : hit2100 q → ¬ hit2013 q → False :=
  fun h2100 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2013 h2013)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2100_n2019 (_rows : Prices q) : hit2100 q → ¬ hit2019 q → False :=
  fun h2100 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2019 h2019)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2100_n2094 (_rows : Prices q) : hit2100 q → ¬ hit2094 q → False :=
  fun h2100 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2094 h2094)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2100_n2107 (_rows : Prices q) : hit2100 q → ¬ hit2107 q → False :=
  fun h2100 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2107 h2107)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2100_n2121 (_rows : Prices q) : hit2100 q → ¬ hit2121 q → False :=
  fun h2100 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2121 h2121)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2100_n2132 (_rows : Prices q) : hit2100 q → ¬ hit2132 q → False :=
  fun h2100 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2132 h2132)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2100_n2463 (_rows : Prices q) : hit2100 q → ¬ hit2463 q → False :=
  fun h2100 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2463 h2463)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2099_n1954 (_rows : Prices q) : hit2099 q → ¬ hit1954 q → False :=
  fun h2099 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2099_n2019 (_rows : Prices q) : hit2099 q → ¬ hit2019 q → False :=
  fun h2099 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2019 h2019)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2099_n2094 (_rows : Prices q) : hit2099 q → ¬ hit2094 q → False :=
  fun h2099 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2094 h2094)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2099_n2107 (_rows : Prices q) : hit2099 q → ¬ hit2107 q → False :=
  fun h2099 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2107 h2107)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban2099_n2132 (_rows : Prices q) : hit2099 q → ¬ hit2132 q → False :=
  fun h2099 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2132 h2132)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2099_n2337 (_rows : Prices q) : hit2099 q → ¬ hit2337 q → False :=
  fun h2099 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2337 h2337)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_n2107 (_rows : Prices q) : hit2098 q → ¬ hit2107 q → False :=
  fun h2098 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2107 h2107)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2097_n1760 (_rows : Prices q) : hit2097 q → ¬ hit1760 q → False :=
  fun h2097 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down1760 h1760)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_n1862 (_rows : Prices q) : hit2097 q → ¬ hit1862 q → False :=
  fun h2097 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2097_n1954 (_rows : Prices q) : hit2097 q → ¬ hit1954 q → False :=
  fun h2097 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2097_n1963 (_rows : Prices q) : hit2097 q → ¬ hit1963 q → False :=
  fun h2097 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1963 h1963)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2097_n1986 (_rows : Prices q) : hit2097 q → ¬ hit1986 q → False :=
  fun h2097 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1986 h1986)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2097_n2094 (_rows : Prices q) : hit2097 q → ¬ hit2094 q → False :=
  fun h2097 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2094 h2094)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2097_n2107 (_rows : Prices q) : hit2097 q → ¬ hit2107 q → False :=
  fun h2097 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2107 h2107)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2097_n2132 (_rows : Prices q) : hit2097 q → ¬ hit2132 q → False :=
  fun h2097 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2132 h2132)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2097_n2337 (_rows : Prices q) : hit2097 q → ¬ hit2337 q → False :=
  fun h2097 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2337 h2337)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_n1803 (_rows : Prices q) : hit2096 q → ¬ hit1803 q → False :=
  fun h2096 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1803 h1803)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_n1821 (_rows : Prices q) : hit2096 q → ¬ hit1821 q → False :=
  fun h2096 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1821 h1821)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_n2013 (_rows : Prices q) : hit2096 q → ¬ hit2013 q → False :=
  fun h2096 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2013 h2013)) (down2013 h2013)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_n2019 (_rows : Prices q) : hit2096 q → ¬ hit2019 q → False :=
  fun h2096 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2019 h2019)) (down2019 h2019)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_n2094 (_rows : Prices q) : hit2096 q → ¬ hit2094 q → False :=
  fun h2096 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2094 h2094)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_n2107 (_rows : Prices q) : hit2096 q → ¬ hit2107 q → False :=
  fun h2096 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2107 h2107)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_n2132 (_rows : Prices q) : hit2096 q → ¬ hit2132 q → False :=
  fun h2096 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2132 h2132)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_n2405 (_rows : Prices q) : hit2096 q → ¬ hit2405 q → False :=
  fun h2096 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2405 h2405)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_n2463 (_rows : Prices q) : hit2096 q → ¬ hit2463 q → False :=
  fun h2096 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2463 h2463)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2094_2436 (_rows : Prices q) : hit2094 q → hit2436 q → False :=
  fun h2094 h2436 => Strict.close (Strict.combine (up2094 h2094) (Strict.weak (up2436 h2436))) rfl

theorem ban2094_2393_2401 (_rows : Prices q) : hit2094 q → hit2393 q → hit2401 q → False :=
  fun h2094 h2393 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2393 h2393))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2094_2385_2397 (_rows : Prices q) : hit2094 q → hit2385 q → hit2397 q → False :=
  fun h2094 h2385 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2385 h2385))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2094_2306_2400 (_rows : Prices q) : hit2094 q → hit2306 q → hit2400 q → False :=
  fun h2094 h2306 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2306 h2306))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2094_2295_2400 (_rows : Prices q) : hit2094 q → hit2295 q → hit2400 q → False :=
  fun h2094 h2295 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2295 h2295))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2094_2292_2373 (_rows : Prices q) : hit2094 q → hit2292 q → hit2373 q → False :=
  fun h2094 h2292 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2292 h2292))) (Strict.weak (up2373 h2373))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2094_2237_2463 (_rows : Prices q) : hit2094 q → hit2237 q → hit2463 q → False :=
  fun h2094 h2237 h2463 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2237 h2237))) (Strict.weak (up2463 h2463))) rfl

theorem ban2094_2226_2311_2397_2464 (_rows : Prices q) : hit2094 q → hit2226 q → hit2311 q → hit2397 q → hit2464 q → False :=
  fun h2094 h2226 h2311 h2397 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2226 h2226))) (Strict.weak (up2311 h2311))) (Strict.weak (up2397 h2397))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2094_2226_2262_2464 (_rows : Prices q) : hit2094 q → hit2226 q → hit2262 q → hit2464 q → False :=
  fun h2094 h2226 h2262 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2226 h2226))) (Strict.weak (up2262 h2262))) (Strict.weak (up2464 h2464))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2193_2399_2464 (_rows : Prices q) : hit2094 q → hit2193 q → hit2399 q → hit2464 q → False :=
  fun h2094 h2193 h2399 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2464 h2464))) (rowBound156 _rows)) rfl

theorem ban2094_2154_2310_2464 (_rows : Prices q) : hit2094 q → hit2154 q → hit2310 q → hit2464 q → False :=
  fun h2094 h2154 h2310 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2154 h2154))) (Strict.weak (up2310 h2310))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) rfl

theorem ban2094_2154_2193_2311_2397_2464 (_rows : Prices q) : hit2094 q → hit2154 q → hit2193 q → hit2311 q → hit2397 q → hit2464 q → False :=
  fun h2094 h2154 h2193 h2311 h2397 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2154 h2154))) (Strict.weak (up2193 h2193))) (Strict.weak (up2311 h2311))) (Strict.weak (up2397 h2397))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound156 _rows)) rfl

theorem ban2094_2148_2231_2464 (_rows : Prices q) : hit2094 q → hit2148 q → hit2231 q → hit2464 q → False :=
  fun h2094 h2148 h2231 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2148 h2148))) (Strict.weak (up2231 h2231))) (Strict.weak (up2464 h2464))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2146_2238_2464 (_rows : Prices q) : hit2094 q → hit2146 q → hit2238 q → hit2464 q → False :=
  fun h2094 h2146 h2238 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2146 h2146))) (Strict.weak (up2238 h2238))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound147 _rows)) rfl

theorem ban2094_2146_2213_2310_2464 (_rows : Prices q) : hit2094 q → hit2146 q → hit2213 q → hit2310 q → hit2464 q → False :=
  fun h2094 h2146 h2213 h2310 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2146 h2146))) (Strict.weak (up2213 h2213))) (Strict.weak (up2310 h2310))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound152 _rows)) rfl

theorem ban2093_n2084 (_rows : Prices q) : hit2093 q → ¬ hit2084 q → False :=
  fun h2093 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2084 h2084)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2093_n2094 (_rows : Prices q) : hit2093 q → ¬ hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2094 h2094)) (down2094 h2094)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2092_n2014 (_rows : Prices q) : hit2092 q → ¬ hit2014 q → False :=
  fun h2092 h2014 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2014 h2014)) (rowBound151 _rows)) rfl

theorem ban2092_n2084 (_rows : Prices q) : hit2092 q → ¬ hit2084 q → False :=
  fun h2092 h2084 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2084 h2084)) (rowBound150 _rows)) rfl

theorem ban2092_n2094 (_rows : Prices q) : hit2092 q → ¬ hit2094 q → False :=
  fun h2092 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2094 h2094)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_n2094 (_rows : Prices q) : hit2091 q → ¬ hit2094 q → False :=
  fun h2091 h2094 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2094 h2094)) (rowBound177 _rows)) rfl

theorem ban2090_n2094 (_rows : Prices q) : hit2090 q → ¬ hit2094 q → False :=
  fun h2090 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2094 h2094)) (down2094 h2094)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2089_n2083 (_rows : Prices q) : hit2089 q → ¬ hit2083 q → False :=
  fun h2089 h2083 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2083 h2083)) (rowBound150 _rows)) rfl

theorem ban2089_n2094 (_rows : Prices q) : hit2089 q → ¬ hit2094 q → False :=
  fun h2089 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2094 h2094)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban2089_n2107 (_rows : Prices q) : hit2089 q → ¬ hit2107 q → False :=
  fun h2089 h2107 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2107 h2107)) (rowBound177 _rows)) rfl

theorem ban2088_n1803 (_rows : Prices q) : hit2088 q → ¬ hit1803 q → False :=
  fun h2088 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1803 h1803)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2088_n1862 (_rows : Prices q) : hit2088 q → ¬ hit1862 q → False :=
  fun h2088 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1862 h1862)) (rowBound177 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2088_n1892 (_rows : Prices q) : hit2088 q → ¬ hit1892 q → False :=
  fun h2088 h1892 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down1892 h1892)) (rowBound168 _rows)) rfl

theorem ban2088_n2019 (_rows : Prices q) : hit2088 q → ¬ hit2019 q → False :=
  fun h2088 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2019 h2019)) (down2019 h2019)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2088_n2083 (_rows : Prices q) : hit2088 q → ¬ hit2083 q → False :=
  fun h2088 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2083 h2083)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2088_n2084 (_rows : Prices q) : hit2088 q → ¬ hit2084 q → False :=
  fun h2088 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2084 h2084)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2088_n2094 (_rows : Prices q) : hit2088 q → ¬ hit2094 q → False :=
  fun h2088 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2094 h2094)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2087_n2084 (_rows : Prices q) : hit2087 q → ¬ hit2084 q → False :=
  fun h2087 h2084 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2084 h2084)) (rowBound151 _rows)) rfl

theorem ban2086_n2083 (_rows : Prices q) : hit2086 q → ¬ hit2083 q → False :=
  fun h2086 h2083 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2083 h2083)) (rowBound151 _rows)) rfl

theorem ban2085_n1803 (_rows : Prices q) : hit2085 q → ¬ hit1803 q → False :=
  fun h2085 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1803 h1803)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2085_n1954 (_rows : Prices q) : hit2085 q → ¬ hit1954 q → False :=
  fun h2085 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1954 h1954)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2085_n2019 (_rows : Prices q) : hit2085 q → ¬ hit2019 q → False :=
  fun h2085 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2019 h2019)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2085_n2083 (_rows : Prices q) : hit2085 q → ¬ hit2083 q → False :=
  fun h2085 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2083 h2083)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2085_n2094 (_rows : Prices q) : hit2085 q → ¬ hit2094 q → False :=
  fun h2085 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2094 h2094)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2085_n2322 (_rows : Prices q) : hit2085 q → ¬ hit2322 q → False :=
  fun h2085 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2084_2344 (_rows : Prices q) : hit2084 q → hit2344 q → False :=
  fun h2084 h2344 => Strict.close (Strict.combine (up2084 h2084) (Strict.weak (up2344 h2344))) rfl

theorem ban2084_2306_2400 (_rows : Prices q) : hit2084 q → hit2306 q → hit2400 q → False :=
  fun h2084 h2306 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2084_2148_2213_2397 (_rows : Prices q) : hit2084 q → hit2148 q → hit2213 q → hit2397 q → False :=
  fun h2084 h2148 h2213 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2148 h2148))) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2084_2132_2213_2401 (_rows : Prices q) : hit2084 q → hit2132 q → hit2213 q → hit2401 q → False :=
  fun h2084 h2132 h2213 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2084_2132_2156_2213_2290 (_rows : Prices q) : hit2084 q → hit2132 q → hit2156 q → hit2213 q → hit2290 q → False :=
  fun h2084 h2132 h2156 h2213 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2132 h2132))) (Strict.weak (up2156 h2156))) (Strict.weak (up2213 h2213))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2084_2122_2263 (_rows : Prices q) : hit2084 q → hit2122 q → hit2263 q → False :=
  fun h2084 h2122 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2306_2400 (_rows : Prices q) : hit2083 q → hit2306 q → hit2400 q → False :=
  fun h2083 h2306 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2400 h2400))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2083_2256_2436 (_rows : Prices q) : hit2083 q → hit2256 q → hit2436 q → False :=
  fun h2083 h2256 h2436 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2256 h2256))) (Strict.weak (up2436 h2436))) rfl

theorem ban2083_2256_2393_2401 (_rows : Prices q) : hit2083 q → hit2256 q → hit2393 q → hit2401 q → False :=
  fun h2083 h2256 h2393 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2256 h2256))) (Strict.weak (up2393 h2393))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2083_2237 (_rows : Prices q) : hit2083 q → hit2237 q → False :=
  fun h2083 h2237 => Strict.close (Strict.combine (up2083 h2083) (Strict.weak (up2237 h2237))) rfl

theorem ban2083_2213_2401 (_rows : Prices q) : hit2083 q → hit2213 q → hit2401 q → False :=
  fun h2083 h2213 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2213 h2213))) (Strict.weak (up2401 h2401))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2083_2207_2399 (_rows : Prices q) : hit2083 q → hit2207 q → hit2399 q → False :=
  fun h2083 h2207 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2207 h2207))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2084_2306 (_rows : Prices q) : hit2083 q → hit2084 q → hit2306 q → False :=
  fun h2083 h2084 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2084 h2084))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2081_n2094 (_rows : Prices q) : hit2081 q → ¬ hit2094 q → False :=
  fun h2081 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2094 h2094)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2080_n2019 (_rows : Prices q) : hit2080 q → ¬ hit2019 q → False :=
  fun h2080 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2019 h2019)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2080_n2073 (_rows : Prices q) : hit2080 q → ¬ hit2073 q → False :=
  fun h2080 h2073 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2073 h2073)) (rowBound147 _rows)) rfl

theorem ban2080_n2083 (_rows : Prices q) : hit2080 q → ¬ hit2083 q → False :=
  fun h2080 h2083 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2083 h2083)) (rowBound154 _rows)) rfl

theorem ban2080_n2084 (_rows : Prices q) : hit2080 q → ¬ hit2084 q → False :=
  fun h2080 h2084 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2084 h2084)) (rowBound158 _rows)) rfl

theorem ban2080_n2094 (_rows : Prices q) : hit2080 q → ¬ hit2094 q → False :=
  fun h2080 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_n1954 (_rows : Prices q) : hit2079 q → ¬ hit1954 q → False :=
  fun h2079 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1954 h1954)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban2079_n2094 (_rows : Prices q) : hit2079 q → ¬ hit2094 q → False :=
  fun h2079 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2094 h2094)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban2079_n2322 (_rows : Prices q) : hit2079 q → ¬ hit2322 q → False :=
  fun h2079 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2322 h2322)) (rowBound170 _rows)) (rowBound144 _rows)) rfl

theorem ban2078_n2019 (_rows : Prices q) : hit2078 q → ¬ hit2019 q → False :=
  fun h2078 h2019 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2019 h2019)) (rowBound170 _rows)) rfl

theorem ban2078_n2094 (_rows : Prices q) : hit2078 q → ¬ hit2094 q → False :=
  fun h2078 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2077_n1862 (_rows : Prices q) : hit2077 q → ¬ hit1862 q → False :=
  fun h2077 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2077_n1954 (_rows : Prices q) : hit2077 q → ¬ hit1954 q → False :=
  fun h2077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1954 h1954)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2077_n1986 (_rows : Prices q) : hit2077 q → ¬ hit1986 q → False :=
  fun h2077 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1986 h1986)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban2077_n2019 (_rows : Prices q) : hit2077 q → ¬ hit2019 q → False :=
  fun h2077 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2019 h2019)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban2077_n2094 (_rows : Prices q) : hit2077 q → ¬ hit2094 q → False :=
  fun h2077 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2077_n2322 (_rows : Prices q) : hit2077 q → ¬ hit2322 q → False :=
  fun h2077 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2076_n1803 (_rows : Prices q) : hit2076 q → ¬ hit1803 q → False :=
  fun h2076 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1803 h1803)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2076_n2019 (_rows : Prices q) : hit2076 q → ¬ hit2019 q → False :=
  fun h2076 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2019 h2019)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2076_n2083 (_rows : Prices q) : hit2076 q → ¬ hit2083 q → False :=
  fun h2076 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2083 h2083)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2076_n2084 (_rows : Prices q) : hit2076 q → ¬ hit2084 q → False :=
  fun h2076 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2084 h2084)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2076_n2094 (_rows : Prices q) : hit2076 q → ¬ hit2094 q → False :=
  fun h2076 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2094 h2094)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2076_n2405 (_rows : Prices q) : hit2076 q → ¬ hit2405 q → False :=
  fun h2076 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2405 h2405)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2075_n2094 (_rows : Prices q) : hit2075 q → ¬ hit2094 q → False :=
  fun h2075 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2094 h2094)) (down2094 h2094)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2074_n2094 (_rows : Prices q) : hit2074 q → ¬ hit2094 q → False :=
  fun h2074 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2094 h2094)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2073_2306 (_rows : Prices q) : hit2073 q → hit2306 q → False :=
  fun h2073 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2071_2322_2400 (_rows : Prices q) : hit2071 q → hit2322 q → hit2400 q → False :=
  fun h2071 h2322 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2322 h2322))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2071_2094_2193_2399_2400 (_rows : Prices q) : hit2071 q → hit2094 q → hit2193 q → hit2399 q → hit2400 q → False :=
  fun h2071 h2094 h2193 h2399 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2071_2094_2193_2292_2400 (_rows : Prices q) : hit2071 q → hit2094 q → hit2193 q → hit2292 q → hit2400 q → False :=
  fun h2071 h2094 h2193 h2292 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2292 h2292))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2071_n2049 (_rows : Prices q) : hit2071 q → ¬ hit2049 q → False :=
  fun h2071 h2049 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2049 h2049)) (rowBound158 _rows)) rfl

theorem ban2071_n2132 (_rows : Prices q) : hit2071 q → ¬ hit2132 q → False :=
  fun h2071 h2132 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2132 h2132)) (rowBound154 _rows)) rfl

theorem ban2070_n2002 (_rows : Prices q) : hit2070 q → ¬ hit2002 q → False :=
  fun h2070 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2002 h2002)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2070_n2025 (_rows : Prices q) : hit2070 q → ¬ hit2025 q → False :=
  fun h2070 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2025 h2025)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2070_n2049 (_rows : Prices q) : hit2070 q → ¬ hit2049 q → False :=
  fun h2070 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2049 h2049)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2070_n2066 (_rows : Prices q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2066 h2066)) (rowBound150 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban2070_n2132 (_rows : Prices q) : hit2070 q → ¬ hit2132 q → False :=
  fun h2070 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2132 h2132)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2069_n1742 (_rows : Prices q) : hit2069 q → ¬ hit1742 q → False :=
  fun h2069 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1742 h1742)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_n1784 (_rows : Prices q) : hit2069 q → ¬ hit1784 q → False :=
  fun h2069 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1784 h1784)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_n1811 (_rows : Prices q) : hit2069 q → ¬ hit1811 q → False :=
  fun h2069 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1811 h1811)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_n1821 (_rows : Prices q) : hit2069 q → ¬ hit1821 q → False :=
  fun h2069 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1821 h1821)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_n1857 (_rows : Prices q) : hit2069 q → ¬ hit1857 q → False :=
  fun h2069 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1857 h1857)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2069_n1862 (_rows : Prices q) : hit2069 q → ¬ hit1862 q → False :=
  fun h2069 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1862 h1862)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2069_n1982 (_rows : Prices q) : hit2069 q → ¬ hit1982 q → False :=
  fun h2069 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1982 h1982)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2069_n2008 (_rows : Prices q) : hit2069 q → ¬ hit2008 q → False :=
  fun h2069 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2008 h2008)) (down2008 h2008)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_n2132 (_rows : Prices q) : hit2069 q → ¬ hit2132 q → False :=
  fun h2069 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2132 h2132)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_n2464 (_rows : Prices q) : hit2069 q → ¬ hit2464 q → False :=
  fun h2069 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2464 h2464)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2068_n2066 (_rows : Prices q) : hit2068 q → ¬ hit2066 q → False :=
  fun h2068 h2066 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2066 h2066)) (rowBound151 _rows)) rfl

theorem ban2067_n1766 (_rows : Prices q) : hit2067 q → ¬ hit1766 q → False :=
  fun h2067 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1766 h1766)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_n1954 (_rows : Prices q) : hit2067 q → ¬ hit1954 q → False :=
  fun h2067 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2067_n2008 (_rows : Prices q) : hit2067 q → ¬ hit2008 q → False :=
  fun h2067 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2008 h2008)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2067_n2436 (_rows : Prices q) : hit2067 q → ¬ hit2436 q → False :=
  fun h2067 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2436 h2436)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2066_2322_2400 (_rows : Prices q) : hit2066 q → hit2322 q → hit2400 q → False :=
  fun h2066 h2322 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2066_2265 (_rows : Prices q) : hit2066 q → hit2265 q → False :=
  fun h2066 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2066_2094_2401 (_rows : Prices q) : hit2066 q → hit2094 q → hit2401 q → False :=
  fun h2066 h2094 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2066_2094_2262_2326 (_rows : Prices q) : hit2066 q → hit2094 q → hit2262 q → hit2326 q → False :=
  fun h2066 h2094 h2262 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2094 h2094))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2066_2094_2193_2399_2400 (_rows : Prices q) : hit2066 q → hit2094 q → hit2193 q → hit2399 q → hit2400 q → False :=
  fun h2066 h2094 h2193 h2399 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2066_2094_2193_2292_2400 (_rows : Prices q) : hit2066 q → hit2094 q → hit2193 q → hit2292 q → hit2400 q → False :=
  fun h2066 h2094 h2193 h2292 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2066_2094_2193_2262_2400 (_rows : Prices q) : hit2066 q → hit2094 q → hit2193 q → hit2262 q → hit2400 q → False :=
  fun h2066 h2094 h2193 h2262 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2262 h2262))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2066_2084_2193_2399 (_rows : Prices q) : hit2066 q → hit2084 q → hit2193 q → hit2399 q → False :=
  fun h2066 h2084 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2084 h2084))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2065_n2049 (_rows : Prices q) : hit2065 q → ¬ hit2049 q → False :=
  fun h2065 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2049 h2049)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2065_n2071 (_rows : Prices q) : hit2065 q → ¬ hit2071 q → False :=
  fun h2065 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2071 h2071)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2064_n1784 (_rows : Prices q) : hit2064 q → ¬ hit1784 q → False :=
  fun h2064 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down1784 h1784)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2064_n1811 (_rows : Prices q) : hit2064 q → ¬ hit1811 q → False :=
  fun h2064 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down1811 h1811)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2064_n2008 (_rows : Prices q) : hit2064 q → ¬ hit2008 q → False :=
  fun h2064 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2008 h2008)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2064_n2025 (_rows : Prices q) : hit2064 q → ¬ hit2025 q → False :=
  fun h2064 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2025 h2025)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2064_n2066 (_rows : Prices q) : hit2064 q → ¬ hit2066 q → False :=
  fun h2064 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2066 h2066)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2064_n2071 (_rows : Prices q) : hit2064 q → ¬ hit2071 q → False :=
  fun h2064 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2071 h2071)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2064_n2132 (_rows : Prices q) : hit2064 q → ¬ hit2132 q → False :=
  fun h2064 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2132 h2132)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2064_n2464 (_rows : Prices q) : hit2064 q → ¬ hit2464 q → False :=
  fun h2064 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2464 h2464)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2063_n1862 (_rows : Prices q) : hit2063 q → ¬ hit1862 q → False :=
  fun h2063 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2063_n1954 (_rows : Prices q) : hit2063 q → ¬ hit1954 q → False :=
  fun h2063 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2063_n1963 (_rows : Prices q) : hit2063 q → ¬ hit1963 q → False :=
  fun h2063 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down1963 h1963)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2063_n1973 (_rows : Prices q) : hit2063 q → ¬ hit1973 q → False :=
  fun h2063 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1973 h1973)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_n1986 (_rows : Prices q) : hit2063 q → ¬ hit1986 q → False :=
  fun h2063 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1986 h1986)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2063_n2132 (_rows : Prices q) : hit2063 q → ¬ hit2132 q → False :=
  fun h2063 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2132 h2132)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2063_n2256 (_rows : Prices q) : hit2063 q → ¬ hit2256 q → False :=
  fun h2063 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2256 h2256)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2063_n2344 (_rows : Prices q) : hit2063 q → ¬ hit2344 q → False :=
  fun h2063 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (down2344 h2344)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2063_n2436 (_rows : Prices q) : hit2063 q → ¬ hit2436 q → False :=
  fun h2063 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2436 h2436)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2062_n1784 (_rows : Prices q) : hit2062 q → ¬ hit1784 q → False :=
  fun h2062 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down1784 h1784)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2062_n1821 (_rows : Prices q) : hit2062 q → ¬ hit1821 q → False :=
  fun h2062 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1821 h1821)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2062_n1918 (_rows : Prices q) : hit2062 q → ¬ hit1918 q → False :=
  fun h2062 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1918 h1918)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2062_n1973 (_rows : Prices q) : hit2062 q → ¬ hit1973 q → False :=
  fun h2062 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1973 h1973)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2062_n2008 (_rows : Prices q) : hit2062 q → ¬ hit2008 q → False :=
  fun h2062 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2008 h2008)) (down2008 h2008)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2062_n2132 (_rows : Prices q) : hit2062 q → ¬ hit2132 q → False :=
  fun h2062 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2132 h2132)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2062_n2405 (_rows : Prices q) : hit2062 q → ¬ hit2405 q → False :=
  fun h2062 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2405 h2405)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2062_n2464 (_rows : Prices q) : hit2062 q → ¬ hit2464 q → False :=
  fun h2062 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2464 h2464)) (down2464 h2464)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2060_2146 (_rows : Prices q) : hit2060 q → hit2146 q → False :=
  fun h2060 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2146 h2146))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2060_n2094 (_rows : Prices q) : hit2060 q → ¬ hit2094 q → False :=
  fun h2060 h2094 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2094 h2094)) (rowBound154 _rows)) rfl

theorem ban2059_n2003 (_rows : Prices q) : hit2059 q → ¬ hit2003 q → False :=
  fun h2059 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2003 h2003)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2059_n2014 (_rows : Prices q) : hit2059 q → ¬ hit2014 q → False :=
  fun h2059 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2014 h2014)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2059_n2039 (_rows : Prices q) : hit2059 q → ¬ hit2039 q → False :=
  fun h2059 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2039 h2039)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2059_n2052 (_rows : Prices q) : hit2059 q → ¬ hit2052 q → False :=
  fun h2059 h2052 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2052 h2052)) (rowBound147 _rows)) rfl

theorem ban2059_n2054 (_rows : Prices q) : hit2059 q → ¬ hit2054 q → False :=
  fun h2059 h2054 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2054 h2054)) (rowBound148 _rows)) rfl

theorem ban2059_n2060 (_rows : Prices q) : hit2059 q → ¬ hit2060 q → False :=
  fun h2059 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2060 h2060)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2059_n2094 (_rows : Prices q) : hit2059 q → ¬ hit2094 q → False :=
  fun h2059 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2094 h2094)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2058_n1735 (_rows : Prices q) : hit2058 q → ¬ hit1735 q → False :=
  fun h2058 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down1735 h1735)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2058_n1985 (_rows : Prices q) : hit2058 q → ¬ hit1985 q → False :=
  fun h2058 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1985 h1985)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2058_n2084 (_rows : Prices q) : hit2058 q → ¬ hit2084 q → False :=
  fun h2058 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (down2084 h2084)) (down2084 h2084)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2058_n2094 (_rows : Prices q) : hit2058 q → ¬ hit2094 q → False :=
  fun h2058 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2094 h2094)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2057_n2056 (_rows : Prices q) : hit2057 q → ¬ hit2056 q → False :=
  fun h2057 h2056 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2056 h2056)) (rowBound151 _rows)) rfl

theorem ban2057_n2094 (_rows : Prices q) : hit2057 q → ¬ hit2094 q → False :=
  fun h2057 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (down2094 h2094)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2057_n2256 (_rows : Prices q) : hit2057 q → ¬ hit2256 q → False :=
  fun h2057 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2256 h2256)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2057_n2322 (_rows : Prices q) : hit2057 q → ¬ hit2322 q → False :=
  fun h2057 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2057_n2408 (_rows : Prices q) : hit2057 q → ¬ hit2408 q → False :=
  fun h2057 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2408 h2408)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2057_n2437 (_rows : Prices q) : hit2057 q → ¬ hit2437 q → False :=
  fun h2057 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2437 h2437)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2056_n1937 (_rows : Prices q) : hit2056 q → ¬ hit1937 q → False :=
  fun h2056 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1937 h1937)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2056_n2003 (_rows : Prices q) : hit2056 q → ¬ hit2003 q → False :=
  fun h2056 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2003 h2003)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2056_n2014 (_rows : Prices q) : hit2056 q → ¬ hit2014 q → False :=
  fun h2056 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2014 h2014)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2056_n2019 (_rows : Prices q) : hit2056 q → ¬ hit2019 q → False :=
  fun h2056 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2019 h2019)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2056_n2060 (_rows : Prices q) : hit2056 q → ¬ hit2060 q → False :=
  fun h2056 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2060 h2060)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2056_n2084 (_rows : Prices q) : hit2056 q → ¬ hit2084 q → False :=
  fun h2056 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2084 h2084)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2056_n2094 (_rows : Prices q) : hit2056 q → ¬ hit2094 q → False :=
  fun h2056 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2094 h2094)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2055_n1964 (_rows : Prices q) : hit2055 q → ¬ hit1964 q → False :=
  fun h2055 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1964 h1964)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2055_n1974 (_rows : Prices q) : hit2055 q → ¬ hit1974 q → False :=
  fun h2055 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down1974 h1974)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2055_n2094 (_rows : Prices q) : hit2055 q → ¬ hit2094 q → False :=
  fun h2055 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2094 h2094)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2055_n2256 (_rows : Prices q) : hit2055 q → ¬ hit2256 q → False :=
  fun h2055 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2256 h2256)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2055_n2265 (_rows : Prices q) : hit2055 q → ¬ hit2265 q → False :=
  fun h2055 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (down2265 h2265)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2055_n2322 (_rows : Prices q) : hit2055 q → ¬ hit2322 q → False :=
  fun h2055 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2055_n2437 (_rows : Prices q) : hit2055 q → ¬ hit2437 q → False :=
  fun h2055 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2437 h2437)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2054_2132_2306_2373_2397 (_rows : Prices q) : hit2054 q → hit2132 q → hit2306 q → hit2373 q → hit2397 q → False :=
  fun h2054 h2132 h2306 h2373 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (Strict.weak (up2373 h2373))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2054_n2039 (_rows : Prices q) : hit2054 q → ¬ hit2039 q → False :=
  fun h2054 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2039 h2039)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_n2084 (_rows : Prices q) : hit2054 q → ¬ hit2084 q → False :=
  fun h2054 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2084 h2084)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_n2094 (_rows : Prices q) : hit2054 q → ¬ hit2094 q → False :=
  fun h2054 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2094 h2094)) (down2094 h2094)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2054_n2360 (_rows : Prices q) : hit2054 q → ¬ hit2360 q → False :=
  fun h2054 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2360 h2360)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2053_n1803 (_rows : Prices q) : hit2053 q → ¬ hit1803 q → False :=
  fun h2053 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2053_n1974 (_rows : Prices q) : hit2053 q → ¬ hit1974 q → False :=
  fun h2053 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1974 h1974)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2053_n2056 (_rows : Prices q) : hit2053 q → ¬ hit2056 q → False :=
  fun h2053 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2056 h2056)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2053_n2094 (_rows : Prices q) : hit2053 q → ¬ hit2094 q → False :=
  fun h2053 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2094 h2094)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2053_n2405 (_rows : Prices q) : hit2053 q → ¬ hit2405 q → False :=
  fun h2053 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2405 h2405)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2053_n2454 (_rows : Prices q) : hit2053 q → ¬ hit2454 q → False :=
  fun h2053 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2454 h2454)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2052_2146 (_rows : Prices q) : hit2052 q → hit2146 q → False :=
  fun h2052 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2146 h2146))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2052_n2094 (_rows : Prices q) : hit2052 q → ¬ hit2094 q → False :=
  fun h2052 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2094 h2094)) (down2094 h2094)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2052_n2359 (_rows : Prices q) : hit2052 q → ¬ hit2359 q → False :=
  fun h2052 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2359 h2359)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2051_n1803 (_rows : Prices q) : hit2051 q → ¬ hit1803 q → False :=
  fun h2051 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1803 h1803)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2051_n2094 (_rows : Prices q) : hit2051 q → ¬ hit2094 q → False :=
  fun h2051 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2094 h2094)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2051_n2454 (_rows : Prices q) : hit2051 q → ¬ hit2454 q → False :=
  fun h2051 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2454 h2454)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2049_2337_2400 (_rows : Prices q) : hit2049 q → hit2337 q → hit2400 q → False :=
  fun h2049 h2337 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2337 h2337))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2049_2148_2260 (_rows : Prices q) : hit2049 q → hit2148 q → hit2260 q → False :=
  fun h2049 h2148 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2148 h2148))) (Strict.weak (up2260 h2260))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2049_2102_2213_2397 (_rows : Prices q) : hit2049 q → hit2102 q → hit2213 q → hit2397 q → False :=
  fun h2049 h2102 h2213 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2102 h2102))) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2049_2094_2146_2310_2464 (_rows : Prices q) : hit2049 q → hit2094 q → hit2146 q → hit2310 q → hit2464 q → False :=
  fun h2049 h2094 h2146 h2310 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2094 h2094))) (Strict.weak (up2146 h2146))) (Strict.weak (up2310 h2310))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) rfl

theorem ban2048_n2049 (_rows : Prices q) : hit2048 q → ¬ hit2049 q → False :=
  fun h2048 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2049 h2049)) (down2049 h2049)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2047_n2003 (_rows : Prices q) : hit2047 q → ¬ hit2003 q → False :=
  fun h2047 h2003 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2003 h2003)) (rowBound151 _rows)) rfl

theorem ban2047_n2049 (_rows : Prices q) : hit2047 q → ¬ hit2049 q → False :=
  fun h2047 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2047_n2060 (_rows : Prices q) : hit2047 q → ¬ hit2060 q → False :=
  fun h2047 h2060 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2060 h2060)) (rowBound179 _rows)) rfl

theorem ban2047_n2094 (_rows : Prices q) : hit2047 q → ¬ hit2094 q → False :=
  fun h2047 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2094 h2094)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2046_n2049 (_rows : Prices q) : hit2046 q → ¬ hit2049 q → False :=
  fun h2046 h2049 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2049 h2049)) (rowBound179 _rows)) rfl

theorem ban2045_n2049 (_rows : Prices q) : hit2045 q → ¬ hit2049 q → False :=
  fun h2045 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2049 h2049)) (down2049 h2049)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2044_n2002 (_rows : Prices q) : hit2044 q → ¬ hit2002 q → False :=
  fun h2044 h2002 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2002 h2002)) (rowBound151 _rows)) rfl

theorem ban2044_n2038 (_rows : Prices q) : hit2044 q → ¬ hit2038 q → False :=
  fun h2044 h2038 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2038 h2038)) (rowBound150 _rows)) rfl

theorem ban2044_n2049 (_rows : Prices q) : hit2044 q → ¬ hit2049 q → False :=
  fun h2044 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2049 h2049)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2044_n2071 (_rows : Prices q) : hit2044 q → ¬ hit2071 q → False :=
  fun h2044 h2071 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2071 h2071)) (rowBound179 _rows)) rfl

theorem ban2044_n2132 (_rows : Prices q) : hit2044 q → ¬ hit2132 q → False :=
  fun h2044 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2132 h2132)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2043_n1790 (_rows : Prices q) : hit2043 q → ¬ hit1790 q → False :=
  fun h2043 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1790 h1790)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2043_n2008 (_rows : Prices q) : hit2043 q → ¬ hit2008 q → False :=
  fun h2043 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2008 h2008)) (down2008 h2008)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2043_n2039 (_rows : Prices q) : hit2043 q → ¬ hit2039 q → False :=
  fun h2043 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2039 h2039)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2043_n2049 (_rows : Prices q) : hit2043 q → ¬ hit2049 q → False :=
  fun h2043 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2049 h2049)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2042_n2039 (_rows : Prices q) : hit2042 q → ¬ hit2039 q → False :=
  fun h2042 h2039 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2039 h2039)) (rowBound151 _rows)) rfl

theorem ban2041_n2038 (_rows : Prices q) : hit2041 q → ¬ hit2038 q → False :=
  fun h2041 h2038 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2038 h2038)) (rowBound151 _rows)) rfl

theorem ban2040_n1790 (_rows : Prices q) : hit2040 q → ¬ hit1790 q → False :=
  fun h2040 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1790 h1790)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2040_n1954 (_rows : Prices q) : hit2040 q → ¬ hit1954 q → False :=
  fun h2040 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1954 h1954)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2040_n2008 (_rows : Prices q) : hit2040 q → ¬ hit2008 q → False :=
  fun h2040 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2008 h2008)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2040_n2256 (_rows : Prices q) : hit2040 q → ¬ hit2256 q → False :=
  fun h2040 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2256 h2256)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2039_2337_2400 (_rows : Prices q) : hit2039 q → hit2337 q → hit2400 q → False :=
  fun h2039 h2337 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2400 h2400))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2039_2148_2179 (_rows : Prices q) : hit2039 q → hit2148 q → hit2179 q → False :=
  fun h2039 h2148 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2148 h2148))) (Strict.weak (up2179 h2179))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2039_2146 (_rows : Prices q) : hit2039 q → hit2146 q → False :=
  fun h2039 h2146 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2146 h2146))) (rowBound147 _rows)) rfl

theorem ban2038_2337_2400 (_rows : Prices q) : hit2038 q → hit2337 q → hit2400 q → False :=
  fun h2038 h2337 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2400 h2400))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2038_2148_2260 (_rows : Prices q) : hit2038 q → hit2148 q → hit2260 q → False :=
  fun h2038 h2148 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2094_2146_2310_2464 (_rows : Prices q) : hit2038 q → hit2094 q → hit2146 q → hit2310 q → hit2464 q → False :=
  fun h2038 h2094 h2146 h2310 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2094 h2094))) (Strict.weak (up2146 h2146))) (Strict.weak (up2310 h2310))) (Strict.weak (up2464 h2464))) rfl

theorem ban2037_n2049 (_rows : Prices q) : hit2037 q → ¬ hit2049 q → False :=
  fun h2037 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2049 h2049)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2036_n2008 (_rows : Prices q) : hit2036 q → ¬ hit2008 q → False :=
  fun h2036 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2008 h2008)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2036_n2038 (_rows : Prices q) : hit2036 q → ¬ hit2038 q → False :=
  fun h2036 h2038 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2038 h2038)) (rowBound157 _rows)) rfl

theorem ban2036_n2039 (_rows : Prices q) : hit2036 q → ¬ hit2039 q → False :=
  fun h2036 h2039 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2039 h2039)) (rowBound158 _rows)) rfl

theorem ban2036_n2049 (_rows : Prices q) : hit2036 q → ¬ hit2049 q → False :=
  fun h2036 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2049 h2049)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2035_n1954 (_rows : Prices q) : hit2035 q → ¬ hit1954 q → False :=
  fun h2035 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1954 h1954)) (rowBound170 _rows)) (rowBound154 _rows)) rfl

theorem ban2034_n2049 (_rows : Prices q) : hit2034 q → ¬ hit2049 q → False :=
  fun h2034 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2049 h2049)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2033_n1862 (_rows : Prices q) : hit2033 q → ¬ hit1862 q → False :=
  fun h2033 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2033_n1954 (_rows : Prices q) : hit2033 q → ¬ hit1954 q → False :=
  fun h2033 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1954 h1954)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2033_n1986 (_rows : Prices q) : hit2033 q → ¬ hit1986 q → False :=
  fun h2033 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1986 h1986)) (rowBound170 _rows)) (rowBound154 _rows)) rfl

theorem ban2033_n2008 (_rows : Prices q) : hit2033 q → ¬ hit2008 q → False :=
  fun h2033 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2008 h2008)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban2033_n2256 (_rows : Prices q) : hit2033 q → ¬ hit2256 q → False :=
  fun h2033 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2256 h2256)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2032_n1790 (_rows : Prices q) : hit2032 q → ¬ hit1790 q → False :=
  fun h2032 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1790 h1790)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2032_n2008 (_rows : Prices q) : hit2032 q → ¬ hit2008 q → False :=
  fun h2032 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2008 h2008)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2032_n2049 (_rows : Prices q) : hit2032 q → ¬ hit2049 q → False :=
  fun h2032 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2049 h2049)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2032_n2405 (_rows : Prices q) : hit2032 q → ¬ hit2405 q → False :=
  fun h2032 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2405 h2405)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2401 (_rows : Prices q) : hit2030 q → hit2401 q → False :=
  fun h2030 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2030_2262 (_rows : Prices q) : hit2030 q → hit2262 q → False :=
  fun h2030 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2262 h2262))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2060_2397 (_rows : Prices q) : hit2030 q → hit2060 q → hit2397 q → False :=
  fun h2030 h2060 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2060 h2060))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2054_2290 (_rows : Prices q) : hit2030 q → hit2054 q → hit2290 q → False :=
  fun h2030 h2054 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2054 h2054))) (Strict.weak (up2290 h2290))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2052_2397 (_rows : Prices q) : hit2030 q → hit2052 q → hit2397 q → False :=
  fun h2030 h2052 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_n2132 (_rows : Prices q) : hit2030 q → ¬ hit2132 q → False :=
  fun h2030 h2132 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2132 h2132)) (rowBound152 _rows)) rfl

theorem ban2029_n2025 (_rows : Prices q) : hit2029 q → ¬ hit2025 q → False :=
  fun h2029 h2025 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2025 h2025)) (rowBound150 _rows)) rfl

theorem ban2029_n2030 (_rows : Prices q) : hit2029 q → ¬ hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban2029_n2071 (_rows : Prices q) : hit2029 q → ¬ hit2071 q → False :=
  fun h2029 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2071 h2071)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2028_n2030 (_rows : Prices q) : hit2028 q → ¬ hit2030 q → False :=
  fun h2028 h2030 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2030 h2030)) (rowBound176 _rows)) rfl

theorem ban2027_n2024 (_rows : Prices q) : hit2027 q → ¬ hit2024 q → False :=
  fun h2027 h2024 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2024 h2024)) (rowBound150 _rows)) rfl

theorem ban2027_n2030 (_rows : Prices q) : hit2027 q → ¬ hit2030 q → False :=
  fun h2027 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2030 h2030)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2027_n2107 (_rows : Prices q) : hit2027 q → ¬ hit2107 q → False :=
  fun h2027 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2107 h2107)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_n2024 (_rows : Prices q) : hit2026 q → ¬ hit2024 q → False :=
  fun h2026 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2024 h2024)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_n2025 (_rows : Prices q) : hit2026 q → ¬ hit2025 q → False :=
  fun h2026 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2025 h2025)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_n2030 (_rows : Prices q) : hit2026 q → ¬ hit2030 q → False :=
  fun h2026 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2030 h2030)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2322_2401 (_rows : Prices q) : hit2025 q → hit2322 q → hit2401 q → False :=
  fun h2025 h2322 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2322 h2322))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2025_2311_2397 (_rows : Prices q) : hit2025 q → hit2311 q → hit2397 q → False :=
  fun h2025 h2311 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2311 h2311))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2025_2094_2401 (_rows : Prices q) : hit2025 q → hit2094 q → hit2401 q → False :=
  fun h2025 h2094 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2094 h2094))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2025_2094_2193_2262 (_rows : Prices q) : hit2025 q → hit2094 q → hit2193 q → hit2262 q → False :=
  fun h2025 h2094 h2193 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2052_2306_2397 (_rows : Prices q) : hit2025 q → hit2052 q → hit2306 q → hit2397 q → False :=
  fun h2025 h2052 h2306 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2052_2290 (_rows : Prices q) : hit2025 q → hit2052 q → hit2290 q → False :=
  fun h2025 h2052 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2024_2256_2401 (_rows : Prices q) : hit2024 q → hit2256 q → hit2401 q → False :=
  fun h2024 h2256 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2256 h2256))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2024_2235 (_rows : Prices q) : hit2024 q → hit2235 q → False :=
  fun h2024 h2235 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2235 h2235))) (rowBound158 _rows)) rfl

theorem ban2024_2213_2262 (_rows : Prices q) : hit2024 q → hit2213 q → hit2262 q → False :=
  fun h2024 h2213 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2213 h2213))) (Strict.weak (up2262 h2262))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2024_2060_2193_2399 (_rows : Prices q) : hit2024 q → hit2060 q → hit2193 q → hit2399 q → False :=
  fun h2024 h2060 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2024_2054_2397 (_rows : Prices q) : hit2024 q → hit2054 q → hit2397 q → False :=
  fun h2024 h2054 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2054 h2054))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2024_2038_2193_2262 (_rows : Prices q) : hit2024 q → hit2038 q → hit2193 q → hit2262 q → False :=
  fun h2024 h2038 h2193 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2024_n2121 (_rows : Prices q) : hit2024 q → ¬ hit2121 q → False :=
  fun h2024 h2121 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2121 h2121)) (rowBound152 _rows)) rfl

theorem ban2023_n2024 (_rows : Prices q) : hit2023 q → ¬ hit2024 q → False :=
  fun h2023 h2024 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2024 h2024)) (rowBound154 _rows)) rfl

theorem ban2023_n2025 (_rows : Prices q) : hit2023 q → ¬ hit2025 q → False :=
  fun h2023 h2025 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2025 h2025)) (rowBound157 _rows)) rfl

theorem ban2023_n2030 (_rows : Prices q) : hit2023 q → ¬ hit2030 q → False :=
  fun h2023 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2030 h2030)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2022_n1862 (_rows : Prices q) : hit2022 q → ¬ hit1862 q → False :=
  fun h2022 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2022_n1954 (_rows : Prices q) : hit2022 q → ¬ hit1954 q → False :=
  fun h2022 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1954 h1954)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2022_n1963 (_rows : Prices q) : hit2022 q → ¬ hit1963 q → False :=
  fun h2022 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down1963 h1963)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2022_n2115 (_rows : Prices q) : hit2022 q → ¬ hit2115 q → False :=
  fun h2022 h2115 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2115 h2115)) (rowBound152 _rows)) rfl

theorem ban2022_n2355 (_rows : Prices q) : hit2022 q → ¬ hit2355 q → False :=
  fun h2022 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2355 h2355)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_n2024 (_rows : Prices q) : hit2021 q → ¬ hit2024 q → False :=
  fun h2021 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2024 h2024)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_n2030 (_rows : Prices q) : hit2021 q → ¬ hit2030 q → False :=
  fun h2021 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2030 h2030)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2401 (_rows : Prices q) : hit2019 q → hit2401 q → False :=
  fun h2019 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2401 h2401))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2019_2292 (_rows : Prices q) : hit2019 q → hit2292 q → False :=
  fun h2019 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2290_2400 (_rows : Prices q) : hit2019 q → hit2290 q → hit2400 q → False :=
  fun h2019 h2290 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2290 h2290))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2019_2071_2397 (_rows : Prices q) : hit2019 q → hit2071 q → hit2397 q → False :=
  fun h2019 h2071 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2071 h2071))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2019_n2094 (_rows : Prices q) : hit2019 q → ¬ hit2094 q → False :=
  fun h2019 h2094 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2094 h2094)) (rowBound152 _rows)) rfl

theorem ban2018_n2014 (_rows : Prices q) : hit2018 q → ¬ hit2014 q → False :=
  fun h2018 h2014 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2014 h2014)) (rowBound150 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2018_n2094 (_rows : Prices q) : hit2018 q → ¬ hit2094 q → False :=
  fun h2018 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2094 h2094)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2017_n2019 (_rows : Prices q) : hit2017 q → ¬ hit2019 q → False :=
  fun h2017 h2019 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound177 _rows)) rfl

theorem ban2017_n2094 (_rows : Prices q) : hit2017 q → ¬ hit2094 q → False :=
  fun h2017 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2094 h2094)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban2016_n2019 (_rows : Prices q) : hit2016 q → ¬ hit2019 q → False :=
  fun h2016 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2019 h2019)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban2016_n2094 (_rows : Prices q) : hit2016 q → ¬ hit2094 q → False :=
  fun h2016 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2094 h2094)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2015_n1803 (_rows : Prices q) : hit2015 q → ¬ hit1803 q → False :=
  fun h2015 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1803 h1803)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2015_n1854 (_rows : Prices q) : hit2015 q → ¬ hit1854 q → False :=
  fun h2015 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1854 h1854)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2015_n2013 (_rows : Prices q) : hit2015 q → ¬ hit2013 q → False :=
  fun h2015 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2013 h2013)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2015_n2019 (_rows : Prices q) : hit2015 q → ¬ hit2019 q → False :=
  fun h2015 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2019 h2019)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2015_n2094 (_rows : Prices q) : hit2015 q → ¬ hit2094 q → False :=
  fun h2015 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2094 h2094)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2014_2397_2474 (_rows : Prices q) : hit2014 q → hit2397 q → hit2474 q → False :=
  fun h2014 h2397 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2014_2344 (_rows : Prices q) : hit2014 q → hit2344 q → False :=
  fun h2014 h2344 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2344 h2344))) (rowBound152 _rows)) rfl

theorem ban2014_2292_2355 (_rows : Prices q) : hit2014 q → hit2292 q → hit2355 q → False :=
  fun h2014 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2014_2132_2401 (_rows : Prices q) : hit2014 q → hit2132 q → hit2401 q → False :=
  fun h2014 h2132 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2132 h2132))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2014_2132_2290 (_rows : Prices q) : hit2014 q → hit2132 q → hit2290 q → False :=
  fun h2014 h2132 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2132 h2132))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2014_2122_2401 (_rows : Prices q) : hit2014 q → hit2122 q → hit2401 q → False :=
  fun h2014 h2122 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2122 h2122))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2014_2121_2256_2401 (_rows : Prices q) : hit2014 q → hit2121 q → hit2256 q → hit2401 q → False :=
  fun h2014 h2121 h2256 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2121 h2121))) (Strict.weak (up2256 h2256))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2013_2256_2401 (_rows : Prices q) : hit2013 q → hit2256 q → hit2401 q → False :=
  fun h2013 h2256 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2256 h2256))) (Strict.weak (up2401 h2401))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2013_2256_2292 (_rows : Prices q) : hit2013 q → hit2256 q → hit2292 q → False :=
  fun h2013 h2256 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2256 h2256))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2013_2237 (_rows : Prices q) : hit2013 q → hit2237 q → False :=
  fun h2013 h2237 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2237 h2237))) (rowBound152 _rows)) rfl

theorem ban2013_2235 (_rows : Prices q) : hit2013 q → hit2235 q → False :=
  fun h2013 h2235 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2235 h2235))) (rowBound157 _rows)) rfl

theorem ban2013_2132_2238_2401 (_rows : Prices q) : hit2013 q → hit2132 q → hit2238 q → hit2401 q → False :=
  fun h2013 h2132 h2238 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2132 h2132))) (Strict.weak (up2238 h2238))) (Strict.weak (up2401 h2401))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2013_2049_2290 (_rows : Prices q) : hit2013 q → hit2049 q → hit2290 q → False :=
  fun h2013 h2049 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2049 h2049))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2013_2039_2290 (_rows : Prices q) : hit2013 q → hit2039 q → hit2290 q → False :=
  fun h2013 h2039 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2013_n2083 (_rows : Prices q) : hit2013 q → ¬ hit2083 q → False :=
  fun h2013 h2083 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2083 h2083)) (rowBound152 _rows)) rfl

theorem ban2012_n2019 (_rows : Prices q) : hit2012 q → ¬ hit2019 q → False :=
  fun h2012 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2019 h2019)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2012_n2094 (_rows : Prices q) : hit2012 q → ¬ hit2094 q → False :=
  fun h2012 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2011_n1954 (_rows : Prices q) : hit2011 q → ¬ hit1954 q → False :=
  fun h2011 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1954 h1954)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2011_n1964 (_rows : Prices q) : hit2011 q → ¬ hit1964 q → False :=
  fun h2011 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down1964 h1964)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2011_n2019 (_rows : Prices q) : hit2011 q → ¬ hit2019 q → False :=
  fun h2011 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2019 h2019)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2011_n2094 (_rows : Prices q) : hit2011 q → ¬ hit2094 q → False :=
  fun h2011 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2011_n2322 (_rows : Prices q) : hit2011 q → ¬ hit2322 q → False :=
  fun h2011 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2010_n1803 (_rows : Prices q) : hit2010 q → ¬ hit1803 q → False :=
  fun h2010 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1803 h1803)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2010_n2013 (_rows : Prices q) : hit2010 q → ¬ hit2013 q → False :=
  fun h2010 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2013 h2013)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2010_n2019 (_rows : Prices q) : hit2010 q → ¬ hit2019 q → False :=
  fun h2010 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2019 h2019)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2010_n2094 (_rows : Prices q) : hit2010 q → ¬ hit2094 q → False :=
  fun h2010 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2094 h2094)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2010_n2405 (_rows : Prices q) : hit2010 q → ¬ hit2405 q → False :=
  fun h2010 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2405 h2405)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2008_2401 (_rows : Prices q) : hit2008 q → hit2401 q → False :=
  fun h2008 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2008_2337_2399 (_rows : Prices q) : hit2008 q → hit2337 q → hit2399 q → False :=
  fun h2008 h2337 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2337 h2337))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2008_2327 (_rows : Prices q) : hit2008 q → hit2327 q → False :=
  fun h2008 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2327 h2327))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2008_2165_2397 (_rows : Prices q) : hit2008 q → hit2165 q → hit2397 q → False :=
  fun h2008 h2165 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2165 h2165))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2008_2107_2397 (_rows : Prices q) : hit2008 q → hit2107 q → hit2397 q → False :=
  fun h2008 h2107 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2107 h2107))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2008_2094_2156_2290 (_rows : Prices q) : hit2008 q → hit2094 q → hit2156 q → hit2290 q → False :=
  fun h2008 h2094 h2156 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2094 h2094))) (Strict.weak (up2156 h2156))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2008_2083_2290 (_rows : Prices q) : hit2008 q → hit2083 q → hit2290 q → False :=
  fun h2008 h2083 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2083 h2083))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2008_n2049 (_rows : Prices q) : hit2008 q → ¬ hit2049 q → False :=
  fun h2008 h2049 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2049 h2049)) (rowBound152 _rows)) rfl

theorem ban2007_n2008 (_rows : Prices q) : hit2007 q → ¬ hit2008 q → False :=
  fun h2007 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2008 h2008)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban2007_n2019 (_rows : Prices q) : hit2007 q → ¬ hit2019 q → False :=
  fun h2007 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2019 h2019)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2007_n2039 (_rows : Prices q) : hit2007 q → ¬ hit2039 q → False :=
  fun h2007 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2039 h2039)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2007_n2094 (_rows : Prices q) : hit2007 q → ¬ hit2094 q → False :=
  fun h2007 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2094 h2094)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2006_n2008 (_rows : Prices q) : hit2006 q → ¬ hit2008 q → False :=
  fun h2006 h2008 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2008 h2008)) (rowBound179 _rows)) rfl

theorem ban2005_n2002 (_rows : Prices q) : hit2005 q → ¬ hit2002 q → False :=
  fun h2005 h2002 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2002 h2002)) (rowBound150 _rows)) rfl

theorem ban2005_n2008 (_rows : Prices q) : hit2005 q → ¬ hit2008 q → False :=
  fun h2005 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2008 h2008)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2004_n2002 (_rows : Prices q) : hit2004 q → ¬ hit2002 q → False :=
  fun h2004 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2002 h2002)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_n2003 (_rows : Prices q) : hit2004 q → ¬ hit2003 q → False :=
  fun h2004 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2003 h2003)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_n2008 (_rows : Prices q) : hit2004 q → ¬ hit2008 q → False :=
  fun h2004 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2008 h2008)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2003_2337_2400 (_rows : Prices q) : hit2003 q → hit2337 q → hit2400 q → False :=
  fun h2003 h2337 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2400 h2400))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2003_2165_2341 (_rows : Prices q) : hit2003 q → hit2165 q → hit2341 q → False :=
  fun h2003 h2165 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (rowBound156 _rows)) rfl

theorem ban2003_2154_2397 (_rows : Prices q) : hit2003 q → hit2154 q → hit2397 q → False :=
  fun h2003 h2154 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2154 h2154))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2003_2132_2401 (_rows : Prices q) : hit2003 q → hit2132 q → hit2401 q → False :=
  fun h2003 h2132 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2132 h2132))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2003_2132_2337_2397 (_rows : Prices q) : hit2003 q → hit2132 q → hit2337 q → hit2397 q → False :=
  fun h2003 h2132 h2337 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2132 h2132))) (Strict.weak (up2337 h2337))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2003_2121_2193_2399 (_rows : Prices q) : hit2003 q → hit2121 q → hit2193 q → hit2399 q → False :=
  fun h2003 h2121 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2121 h2121))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2002_2094_2401 (_rows : Prices q) : hit2002 q → hit2094 q → hit2401 q → False :=
  fun h2002 h2094 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2094 h2094))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2002_2094_2337_2397 (_rows : Prices q) : hit2002 q → hit2094 q → hit2337 q → hit2397 q → False :=
  fun h2002 h2094 h2337 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2094 h2094))) (Strict.weak (up2337 h2337))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2094_2193_2327 (_rows : Prices q) : hit2002 q → hit2094 q → hit2193 q → hit2327 q → False :=
  fun h2002 h2094 h2193 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2002_2094_2165_2213_2290_2400 (_rows : Prices q) : hit2002 q → hit2094 q → hit2165 q → hit2213 q → hit2290 q → hit2400 q → False :=
  fun h2002 h2094 h2165 h2213 h2290 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2213 h2213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2002_2094_2156_2213_2290 (_rows : Prices q) : hit2002 q → hit2094 q → hit2156 q → hit2213 q → hit2290 q → False :=
  fun h2002 h2094 h2156 h2213 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2213 h2213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2002_2083_2193_2399 (_rows : Prices q) : hit2002 q → hit2083 q → hit2193 q → hit2399 q → False :=
  fun h2002 h2083 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2083 h2083))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2002_n2038 (_rows : Prices q) : hit2002 q → ¬ hit2038 q → False :=
  fun h2002 h2038 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2038 h2038)) (rowBound152 _rows)) rfl

theorem ban2001_n2002 (_rows : Prices q) : hit2001 q → ¬ hit2002 q → False :=
  fun h2001 h2002 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2002 h2002)) (rowBound157 _rows)) rfl

theorem ban2001_n2003 (_rows : Prices q) : hit2001 q → ¬ hit2003 q → False :=
  fun h2001 h2003 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2003 h2003)) (rowBound158 _rows)) rfl

theorem ban2001_n2008 (_rows : Prices q) : hit2001 q → ¬ hit2008 q → False :=
  fun h2001 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2008 h2008)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2000_n1862 (_rows : Prices q) : hit2000 q → ¬ hit1862 q → False :=
  fun h2000 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n1954 (_rows : Prices q) : hit2000 q → ¬ hit1954 q → False :=
  fun h2000 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1954 h1954)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2000_n2008 (_rows : Prices q) : hit2000 q → ¬ hit2008 q → False :=
  fun h2000 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2008 h2008)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2000_n2256 (_rows : Prices q) : hit2000 q → ¬ hit2256 q → False :=
  fun h2000 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2256 h2256)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1999_n2002 (_rows : Prices q) : hit1999 q → ¬ hit2002 q → False :=
  fun h1999 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2002 h2002)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1999_n2008 (_rows : Prices q) : hit1999 q → ¬ hit2008 q → False :=
  fun h1999 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2008 h2008)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1997_2054 (_rows : Prices q) : hit1997 q → hit2054 q → False :=
  fun h1997 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2054 h2054))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1997_n1908 (_rows : Prices q) : hit1997 q → ¬ hit1908 q → False :=
  fun h1997 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1908 h1908)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1997_n1954 (_rows : Prices q) : hit1997 q → ¬ hit1954 q → False :=
  fun h1997 h1954 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1954 h1954)) (rowBound158 _rows)) rfl

theorem ban1997_n2030 (_rows : Prices q) : hit1997 q → ¬ hit2030 q → False :=
  fun h1997 h2030 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2030 h2030)) (rowBound151 _rows)) rfl

theorem ban1997_n2132 (_rows : Prices q) : hit1997 q → ¬ hit2132 q → False :=
  fun h1997 h2132 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2132 h2132)) (rowBound150 _rows)) rfl

theorem ban1997_n2154 (_rows : Prices q) : hit1997 q → ¬ hit2154 q → False :=
  fun h1997 h2154 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2154 h2154)) (rowBound145 _rows)) rfl

theorem ban1996_n1908 (_rows : Prices q) : hit1996 q → ¬ hit1908 q → False :=
  fun h1996 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1908 h1908)) (down1908 h1908)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_n1954 (_rows : Prices q) : hit1996 q → ¬ hit1954 q → False :=
  fun h1996 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1954 h1954)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1996_n2132 (_rows : Prices q) : hit1996 q → ¬ hit2132 q → False :=
  fun h1996 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2132 h2132)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1996_n2154 (_rows : Prices q) : hit1996 q → ¬ hit2154 q → False :=
  fun h1996 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2154 h2154)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_n2256 (_rows : Prices q) : hit1996 q → ¬ hit2256 q → False :=
  fun h1996 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down2256 h2256)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_n2344 (_rows : Prices q) : hit1996 q → ¬ hit2344 q → False :=
  fun h1996 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (down2344 h2344)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_n2436 (_rows : Prices q) : hit1996 q → ¬ hit2436 q → False :=
  fun h1996 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2436 h2436)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1995_n1954 (_rows : Prices q) : hit1995 q → ¬ hit1954 q → False :=
  fun h1995 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1954 h1954)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban1995_n1997 (_rows : Prices q) : hit1995 q → ¬ hit1997 q → False :=
  fun h1995 h1997 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1997 h1997)) (rowBound176 _rows)) rfl

theorem ban1995_n2132 (_rows : Prices q) : hit1995 q → ¬ hit2132 q → False :=
  fun h1995 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2132 h2132)) (rowBound176 _rows)) (rowBound150 _rows)) rfl

theorem ban1995_n2154 (_rows : Prices q) : hit1995 q → ¬ hit2154 q → False :=
  fun h1995 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2154 h2154)) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban1994_n1904 (_rows : Prices q) : hit1994 q → ¬ hit1904 q → False :=
  fun h1994 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1904 h1904)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1994_n1908 (_rows : Prices q) : hit1994 q → ¬ hit1908 q → False :=
  fun h1994 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1908 h1908)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1994_n1954 (_rows : Prices q) : hit1994 q → ¬ hit1954 q → False :=
  fun h1994 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1954 h1954)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem ban1994_n1988 (_rows : Prices q) : hit1994 q → ¬ hit1988 q → False :=
  fun h1994 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1988 h1988)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1994_n2019 (_rows : Prices q) : hit1994 q → ¬ hit2019 q → False :=
  fun h1994 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2019 h2019)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban1994_n2027 (_rows : Prices q) : hit1994 q → ¬ hit2027 q → False :=
  fun h1994 h2027 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2027 h2027)) (rowBound151 _rows)) rfl

theorem ban1994_n2094 (_rows : Prices q) : hit1994 q → ¬ hit2094 q → False :=
  fun h1994 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2094 h2094)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1994_n2132 (_rows : Prices q) : hit1994 q → ¬ hit2132 q → False :=
  fun h1994 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2132 h2132)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1994_n2154 (_rows : Prices q) : hit1994 q → ¬ hit2154 q → False :=
  fun h1994 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2154 h2154)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1994_n2322 (_rows : Prices q) : hit1994 q → ¬ hit2322 q → False :=
  fun h1994 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down2322 h2322)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1994_n2337 (_rows : Prices q) : hit1994 q → ¬ hit2337 q → False :=
  fun h1994 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down2337 h2337)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1991_n1846 (_rows : Prices q) : hit1991 q → ¬ hit1846 q → False :=
  fun h1991 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1846 h1846)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1991_n1908 (_rows : Prices q) : hit1991 q → ¬ hit1908 q → False :=
  fun h1991 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1908 h1908)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1991_n1986 (_rows : Prices q) : hit1991 q → ¬ hit1986 q → False :=
  fun h1991 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1986 h1986)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1991_n2030 (_rows : Prices q) : hit1991 q → ¬ hit2030 q → False :=
  fun h1991 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2030 h2030)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1991_n2132 (_rows : Prices q) : hit1991 q → ¬ hit2132 q → False :=
  fun h1991 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2132 h2132)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1991_n2218 (_rows : Prices q) : hit1991 q → ¬ hit2218 q → False :=
  fun h1991 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2218 h2218)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1991_n2434 (_rows : Prices q) : hit1991 q → ¬ hit2434 q → False :=
  fun h1991 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2434 h2434)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1989_2060 (_rows : Prices q) : hit1989 q → hit2060 q → False :=
  fun h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1989_2052 (_rows : Prices q) : hit1989 q → hit2052 q → False :=
  fun h1989 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2052 h2052))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1989_n1908 (_rows : Prices q) : hit1989 q → ¬ hit1908 q → False :=
  fun h1989 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1908 h1908)) (down1908 h1908)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1989_n2132 (_rows : Prices q) : hit1989 q → ¬ hit2132 q → False :=
  fun h1989 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2132 h2132)) (down2132 h2132)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1989_n2306 (_rows : Prices q) : hit1989 q → ¬ hit2306 q → False :=
  fun h1989 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2306 h2306)) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban1989_n2344 (_rows : Prices q) : hit1989 q → ¬ hit2344 q → False :=
  fun h1989 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down2344 h2344)) (down2344 h2344)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1988_n1908 (_rows : Prices q) : hit1988 q → ¬ hit1908 q → False :=
  fun h1988 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1908 h1908)) (down1908 h1908)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1988_n1940 (_rows : Prices q) : hit1988 q → ¬ hit1940 q → False :=
  fun h1988 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1940 h1940)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1988_n2132 (_rows : Prices q) : hit1988 q → ¬ hit2132 q → False :=
  fun h1988 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2132 h2132)) (down2132 h2132)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1988_n2146 (_rows : Prices q) : hit1988 q → ¬ hit2146 q → False :=
  fun h1988 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2146 h2146)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1988_n2322 (_rows : Prices q) : hit1988 q → ¬ hit2322 q → False :=
  fun h1988 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2322 h2322)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1988_n2337 (_rows : Prices q) : hit1988 q → ¬ hit2337 q → False :=
  fun h1988 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2337 h2337)) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2408 (_rows : Prices q) : hit1986 q → hit2408 q → False :=
  fun h1986 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2408 h2408))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2397_2405 (_rows : Prices q) : hit1986 q → hit2397 q → hit2405 q → False :=
  fun h1986 h2397 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2397 h2397))) (Strict.weak (up2405 h2405))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2375_2397 (_rows : Prices q) : hit1986 q → hit2375 q → hit2397 q → False :=
  fun h1986 h2375 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2375 h2375))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1986_2025_2084_2397 (_rows : Prices q) : hit1986 q → hit2025 q → hit2084 q → hit2397 q → False :=
  fun h1986 h2025 h2084 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2025 h2025))) (Strict.weak (up2084 h2084))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2025_2060_2397 (_rows : Prices q) : hit1986 q → hit2025 q → hit2060 q → hit2397 q → False :=
  fun h1986 h2025 h2060 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2025 h2025))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2024_2060_2397 (_rows : Prices q) : hit1986 q → hit2024 q → hit2060 q → hit2397 q → False :=
  fun h1986 h2024 h2060 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2024 h2024))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2024_2052_2397 (_rows : Prices q) : hit1986 q → hit2024 q → hit2052 q → hit2397 q → False :=
  fun h1986 h2024 h2052 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2024 h2024))) (Strict.weak (up2052 h2052))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2019_2066_2397 (_rows : Prices q) : hit1986 q → hit2019 q → hit2066 q → hit2397 q → False :=
  fun h1986 h2019 h2066 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2066 h2066))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_n1862 (_rows : Prices q) : hit1986 q → ¬ hit1862 q → False :=
  fun h1986 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1862 h1862)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_n1954 (_rows : Prices q) : hit1986 q → ¬ hit1954 q → False :=
  fun h1986 h1954 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1954 h1954)) (rowBound152 _rows)) rfl

end Submission.Eleven.First21kl
