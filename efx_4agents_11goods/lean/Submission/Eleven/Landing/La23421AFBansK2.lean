import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2041_2073_2125_2298 (_rows : Prices q) : hit2041 q → hit2073 q → hit2125 q → hit2298 q → False :=
  fun h2041 h2073 h2125 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2073 h2073))) (Strict.weak (up2125 h2125))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2041_2061_2180_2278 (_rows : Prices q) : hit2041 q → hit2061 q → hit2180 q → hit2278 q → False :=
  fun h2041 h2061 h2180 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2061 h2061))) (Strict.weak (up2180 h2180))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2041_2059_2209_2368 (_rows : Prices q) : hit2041 q → hit2059 q → hit2209 q → hit2368 q → False :=
  fun h2041 h2059 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2059 h2059))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2041_2058_2297 (_rows : Prices q) : hit2041 q → hit2058 q → hit2297 q → False :=
  fun h2041 h2058 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2058 h2058))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2041_2057_2297_2368 (_rows : Prices q) : hit2041 q → hit2057 q → hit2297 q → hit2368 q → False :=
  fun h2041 h2057 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2057 h2057))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2041_2056_2297_2368 (_rows : Prices q) : hit2041 q → hit2056 q → hit2297 q → hit2368 q → False :=
  fun h2041 h2056 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2056 h2056))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2041_2056_2115_2391 (_rows : Prices q) : hit2041 q → hit2056 q → hit2115 q → hit2391 q → False :=
  fun h2041 h2056 h2115 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2056 h2056))) (Strict.weak (up2115 h2115))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2055_2175 (_rows : Prices q) : hit2041 q → hit2055 q → hit2175 q → False :=
  fun h2041 h2055 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2041_2055_2118_2297 (_rows : Prices q) : hit2041 q → hit2055 q → hit2118 q → hit2297 q → False :=
  fun h2041 h2055 h2118 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2055 h2055))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2041_2054_2371 (_rows : Prices q) : hit2041 q → hit2054 q → hit2371 q → False :=
  fun h2041 h2054 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2054 h2054))) (Strict.weak (up2371 h2371))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2041_2054_2368 (_rows : Prices q) : hit2041 q → hit2054 q → hit2368 q → False :=
  fun h2041 h2054 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2054 h2054))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2041_2054_2175 (_rows : Prices q) : hit2041 q → hit2054 q → hit2175 q → False :=
  fun h2041 h2054 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2054 h2054))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2054_2120_2302 (_rows : Prices q) : hit2041 q → hit2054 q → hit2120 q → hit2302 q → False :=
  fun h2041 h2054 h2120 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2041_2054_2118_2302 (_rows : Prices q) : hit2041 q → hit2054 q → hit2118 q → hit2302 q → False :=
  fun h2041 h2054 h2118 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2040_2183_2430 (_rows : Prices q) : hit2040 q → hit2183 q → hit2430 q → False :=
  fun h2040 h2183 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2183 h2183))) (Strict.weak (up2430 h2430))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2040_2180_2273_2298 (_rows : Prices q) : hit2040 q → hit2180 q → hit2273 q → hit2298 q → False :=
  fun h2040 h2180 h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2040_2178_2368 (_rows : Prices q) : hit2040 q → hit2178 q → hit2368 q → False :=
  fun h2040 h2178 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2178 h2178))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2040_2173 (_rows : Prices q) : hit2040 q → hit2173 q → False :=
  fun h2040 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2040_2170_2209_2368 (_rows : Prices q) : hit2040 q → hit2170 q → hit2209 q → hit2368 q → False :=
  fun h2040 h2170 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2170 h2170))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound139 _rows)) rfl

theorem ban2040_2159_2209_2368 (_rows : Prices q) : hit2040 q → hit2159 q → hit2209 q → hit2368 q → False :=
  fun h2040 h2159 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2159 h2159))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2040_2148_2267 (_rows : Prices q) : hit2040 q → hit2148 q → hit2267 q → False :=
  fun h2040 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2140_2180_2368 (_rows : Prices q) : hit2040 q → hit2140 q → hit2180 q → hit2368 q → False :=
  fun h2040 h2140 h2180 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2140 h2140))) (Strict.weak (up2180 h2180))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2040_2122_2177_2368 (_rows : Prices q) : hit2040 q → hit2122 q → hit2177 q → hit2368 q → False :=
  fun h2040 h2122 h2177 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2122 h2122))) (Strict.weak (up2177 h2177))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2120_2267 (_rows : Prices q) : hit2040 q → hit2120 q → hit2267 q → False :=
  fun h2040 h2120 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2120 h2120))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2120_2169_2368 (_rows : Prices q) : hit2040 q → hit2120 q → hit2169 q → hit2368 q → False :=
  fun h2040 h2120 h2169 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2120 h2120))) (Strict.weak (up2169 h2169))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2040_2118_2267 (_rows : Prices q) : hit2040 q → hit2118 q → hit2267 q → False :=
  fun h2040 h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2118 h2118))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2116_2175_2209_2368 (_rows : Prices q) : hit2040 q → hit2116 q → hit2175 q → hit2209 q → hit2368 q → False :=
  fun h2040 h2116 h2175 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2116 h2116))) (Strict.weak (up2175 h2175))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2099_2122_2175_2368 (_rows : Prices q) : hit2040 q → hit2099 q → hit2122 q → hit2175 q → hit2368 q → False :=
  fun h2040 h2099 h2122 h2175 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2099 h2099))) (Strict.weak (up2122 h2122))) (Strict.weak (up2175 h2175))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2072_2131_2271 (_rows : Prices q) : hit2040 q → hit2072 q → hit2131 q → hit2271 q → False :=
  fun h2040 h2072 h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2271 h2271))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2040_2072_2120_2271 (_rows : Prices q) : hit2040 q → hit2072 q → hit2120 q → hit2271 q → False :=
  fun h2040 h2072 h2120 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (Strict.weak (up2271 h2271))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2040_2072_2118_2302 (_rows : Prices q) : hit2040 q → hit2072 q → hit2118 q → hit2302 q → False :=
  fun h2040 h2072 h2118 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2072 h2072))) (Strict.weak (up2118 h2118))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2040_2060_2175 (_rows : Prices q) : hit2040 q → hit2060 q → hit2175 q → False :=
  fun h2040 h2060 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2060 h2060))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2059_2175_2298 (_rows : Prices q) : hit2040 q → hit2059 q → hit2175 q → hit2298 q → False :=
  fun h2040 h2059 h2175 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2059 h2059))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2055_2129_2175 (_rows : Prices q) : hit2040 q → hit2055 q → hit2129 q → hit2175 q → False :=
  fun h2040 h2055 h2129 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2055 h2055))) (Strict.weak (up2129 h2129))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_2054_2178 (_rows : Prices q) : hit2040 q → hit2054 q → hit2178 q → False :=
  fun h2040 h2054 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2054 h2054))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2040_2054_2118_2299 (_rows : Prices q) : hit2040 q → hit2054 q → hit2118 q → hit2299 q → False :=
  fun h2040 h2054 h2118 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2039_2430 (_rows : Prices q) : hit2039 q → hit2430 q → False :=
  fun h2039 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2039_2170_2263_2368 (_rows : Prices q) : hit2039 q → hit2170 q → hit2263 q → hit2368 q → False :=
  fun h2039 h2170 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2170 h2170))) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2039_2150_2266_2267 (_rows : Prices q) : hit2039 q → hit2150 q → hit2266 q → hit2267 q → False :=
  fun h2039 h2150 h2266 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2150 h2150))) (Strict.weak (up2266 h2266))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2039_2150_2173_2368 (_rows : Prices q) : hit2039 q → hit2150 q → hit2173 q → hit2368 q → False :=
  fun h2039 h2150 h2173 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2368 h2368))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2149_2173_2368 (_rows : Prices q) : hit2039 q → hit2149 q → hit2173 q → hit2368 q → False :=
  fun h2039 h2149 h2173 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2148_2267 (_rows : Prices q) : hit2039 q → hit2148 q → hit2267 q → False :=
  fun h2039 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2148_2173_2368 (_rows : Prices q) : hit2039 q → hit2148 q → hit2173 q → hit2368 q → False :=
  fun h2039 h2148 h2173 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2148_2170_2297_2368 (_rows : Prices q) : hit2039 q → hit2148 q → hit2170 q → hit2297 q → hit2368 q → False :=
  fun h2039 h2148 h2170 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2148 h2148))) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2140_2209_2368 (_rows : Prices q) : hit2039 q → hit2140 q → hit2209 q → hit2368 q → False :=
  fun h2039 h2140 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2140 h2140))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound139 _rows)) rfl

theorem ban2039_2134_2267 (_rows : Prices q) : hit2039 q → hit2134 q → hit2267 q → False :=
  fun h2039 h2134 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2039_2129_2180_2368 (_rows : Prices q) : hit2039 q → hit2129 q → hit2180 q → hit2368 q → False :=
  fun h2039 h2129 h2180 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2129_2177_2368 (_rows : Prices q) : hit2039 q → hit2129 q → hit2177 q → hit2368 q → False :=
  fun h2039 h2129 h2177 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2177 h2177))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2039_2120_2298 (_rows : Prices q) : hit2039 q → hit2120 q → hit2298 q → False :=
  fun h2039 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2039_2120_2129_2368 (_rows : Prices q) : hit2039 q → hit2120 q → hit2129 q → hit2368 q → False :=
  fun h2039 h2120 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2039_2118_2298 (_rows : Prices q) : hit2039 q → hit2118 q → hit2298 q → False :=
  fun h2039 h2118 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2039_2118_2159_2368 (_rows : Prices q) : hit2039 q → hit2118 q → hit2159 q → hit2368 q → False :=
  fun h2039 h2118 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2118_2129_2368 (_rows : Prices q) : hit2039 q → hit2118 q → hit2129 q → hit2368 q → False :=
  fun h2039 h2118 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2039_2118_2129_2302 (_rows : Prices q) : hit2039 q → hit2118 q → hit2129 q → hit2302 q → False :=
  fun h2039 h2118 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2039_2116_2169_2368 (_rows : Prices q) : hit2039 q → hit2116 q → hit2169 q → hit2368 q → False :=
  fun h2039 h2116 h2169 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2116 h2116))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2099_2116_2175_2368 (_rows : Prices q) : hit2039 q → hit2099 q → hit2116 q → hit2175 q → hit2368 q → False :=
  fun h2039 h2099 h2116 h2175 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2099 h2099))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2072_2110_2368 (_rows : Prices q) : hit2039 q → hit2072 q → hit2110 q → hit2368 q → False :=
  fun h2039 h2072 h2110 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2072 h2072))) (Strict.weak (up2110 h2110))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2039_2060_2120_2302 (_rows : Prices q) : hit2039 q → hit2060 q → hit2120 q → hit2302 q → False :=
  fun h2039 h2060 h2120 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2060 h2060))) (Strict.weak (up2120 h2120))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2039_2060_2118_2299 (_rows : Prices q) : hit2039 q → hit2060 q → hit2118 q → hit2299 q → False :=
  fun h2039 h2060 h2118 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2060 h2060))) (Strict.weak (up2118 h2118))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2039_2055_2129_2175 (_rows : Prices q) : hit2039 q → hit2055 q → hit2129 q → hit2175 q → False :=
  fun h2039 h2055 h2129 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2055 h2055))) (Strict.weak (up2129 h2129))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2039_2054_2178_2368 (_rows : Prices q) : hit2039 q → hit2054 q → hit2178 q → hit2368 q → False :=
  fun h2039 h2054 h2178 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2054 h2054))) (Strict.weak (up2178 h2178))) (Strict.weak (up2368 h2368))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2039_2054_2175 (_rows : Prices q) : hit2039 q → hit2054 q → hit2175 q → False :=
  fun h2039 h2054 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2054 h2054))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2038_2430 (_rows : Prices q) : hit2038 q → hit2430 q → False :=
  fun h2038 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2430 h2430))) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban2038_2331 (_rows : Prices q) : hit2038 q → hit2331 q → False :=
  fun h2038 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2331 h2331))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2150_2267 (_rows : Prices q) : hit2038 q → hit2150 q → hit2267 q → False :=
  fun h2038 h2150 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2150 h2150))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2038_2148_2278 (_rows : Prices q) : hit2038 q → hit2148 q → hit2278 q → False :=
  fun h2038 h2148 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2148 h2148))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2148_2170_2368 (_rows : Prices q) : hit2038 q → hit2148 q → hit2170 q → hit2368 q → False :=
  fun h2038 h2148 h2170 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2038_2148_2159_2368 (_rows : Prices q) : hit2038 q → hit2148 q → hit2159 q → hit2368 q → False :=
  fun h2038 h2148 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2038_2141_2159_2368 (_rows : Prices q) : hit2038 q → hit2141 q → hit2159 q → hit2368 q → False :=
  fun h2038 h2141 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2141 h2141))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2139_2229_2368 (_rows : Prices q) : hit2038 q → hit2139 q → hit2229 q → hit2368 q → False :=
  fun h2038 h2139 h2229 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2139 h2139))) (Strict.weak (up2229 h2229))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2038_2137_2267 (_rows : Prices q) : hit2038 q → hit2137 q → hit2267 q → False :=
  fun h2038 h2137 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2038_2122_2368 (_rows : Prices q) : hit2038 q → hit2122 q → hit2368 q → False :=
  fun h2038 h2122 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2122 h2122))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2120 (_rows : Prices q) : hit2038 q → hit2120 q → False :=
  fun h2038 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2038_2118_2273_2298 (_rows : Prices q) : hit2038 q → hit2118 q → hit2273 q → hit2298 q → False :=
  fun h2038 h2118 h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2116_2368 (_rows : Prices q) : hit2038 q → hit2116 q → hit2368 q → False :=
  fun h2038 h2116 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2116 h2116))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2114_2267 (_rows : Prices q) : hit2038 q → hit2114 q → hit2267 q → False :=
  fun h2038 h2114 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2114 h2114))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2038_2114_2129_2302 (_rows : Prices q) : hit2038 q → hit2114 q → hit2129 q → hit2302 q → False :=
  fun h2038 h2114 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2038_2113_2129_2284 (_rows : Prices q) : hit2038 q → hit2113 q → hit2129 q → hit2284 q → False :=
  fun h2038 h2113 h2129 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2113 h2113))) (Strict.weak (up2129 h2129))) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2038_2111_2129_2302 (_rows : Prices q) : hit2038 q → hit2111 q → hit2129 q → hit2302 q → False :=
  fun h2038 h2111 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2038_2109 (_rows : Prices q) : hit2038 q → hit2109 q → False :=
  fun h2038 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2109 h2109))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2099_2115_2140_2368 (_rows : Prices q) : hit2038 q → hit2099 q → hit2115 q → hit2140 q → hit2368 q → False :=
  fun h2038 h2099 h2115 h2140 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2099 h2099))) (Strict.weak (up2115 h2115))) (Strict.weak (up2140 h2140))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2038_2091_2115_2135_2368 (_rows : Prices q) : hit2038 q → hit2091 q → hit2115 q → hit2135 q → hit2368 q → False :=
  fun h2038 h2091 h2115 h2135 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2091 h2091))) (Strict.weak (up2115 h2115))) (Strict.weak (up2135 h2135))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban2038_2059_2118_2297 (_rows : Prices q) : hit2038 q → hit2059 q → hit2118 q → hit2297 q → False :=
  fun h2038 h2059 h2118 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2059 h2059))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2038_2055_2127_2175 (_rows : Prices q) : hit2038 q → hit2055 q → hit2127 q → hit2175 q → False :=
  fun h2038 h2055 h2127 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2055 h2055))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2038_2054_2180_2299 (_rows : Prices q) : hit2038 q → hit2054 q → hit2180 q → hit2299 q → False :=
  fun h2038 h2054 h2180 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2054 h2054))) (Strict.weak (up2180 h2180))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2038_2054_2175 (_rows : Prices q) : hit2038 q → hit2054 q → hit2175 q → False :=
  fun h2038 h2054 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2054 h2054))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2038_2054_2131_2277 (_rows : Prices q) : hit2038 q → hit2054 q → hit2131 q → hit2277 q → False :=
  fun h2038 h2054 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2038_2054_2118_2302 (_rows : Prices q) : hit2038 q → hit2054 q → hit2118 q → hit2302 q → False :=
  fun h2038 h2054 h2118 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2038_2054_2118_2299 (_rows : Prices q) : hit2038 q → hit2054 q → hit2118 q → hit2299 q → False :=
  fun h2038 h2054 h2118 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2038_2054_2112_2302 (_rows : Prices q) : hit2038 q → hit2054 q → hit2112 q → hit2302 q → False :=
  fun h2038 h2054 h2112 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2054 h2054))) (Strict.weak (up2112 h2112))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2038_2054_2110 (_rows : Prices q) : hit2038 q → hit2054 q → hit2110 q → False :=
  fun h2038 h2054 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2037_2116_2368 (_rows : Prices q) : hit2037 q → hit2116 q → hit2368 q → False :=
  fun h2037 h2116 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2116 h2116))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2037_2115_2129_2368 (_rows : Prices q) : hit2037 q → hit2115 q → hit2129 q → hit2368 q → False :=
  fun h2037 h2115 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2037_2099_2329 (_rows : Prices q) : hit2037 q → hit2099 q → hit2329 q → False :=
  fun h2037 h2099 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2099 h2099))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2037_2099_2328 (_rows : Prices q) : hit2037 q → hit2099 q → hit2328 q → False :=
  fun h2037 h2099 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2099 h2099))) (Strict.weak (up2328 h2328))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2037_2071_2320 (_rows : Prices q) : hit2037 q → hit2071 q → hit2320 q → False :=
  fun h2037 h2071 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2071 h2071))) (Strict.weak (up2320 h2320))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2037_2060 (_rows : Prices q) : hit2037 q → hit2060 q → False :=
  fun h2037 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2060 h2060))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2037_2058_2298 (_rows : Prices q) : hit2037 q → hit2058 q → hit2298 q → False :=
  fun h2037 h2058 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2058 h2058))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2037_n2026 (_rows : Prices q) : hit2037 q → ¬ hit2026 q → False :=
  fun h2037 h2026 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2026 h2026)) (rowBound145 _rows)) rfl

theorem ban2037_n2043 (_rows : Prices q) : hit2037 q → ¬ hit2043 q → False :=
  fun h2037 h2043 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (rowBound147 _rows)) rfl

theorem ban2036_2333 (_rows : Prices q) : hit2036 q → hit2333 q → False :=
  fun h2036 h2333 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2333 h2333))) (rowBound147 _rows)) rfl

theorem ban2036_2332 (_rows : Prices q) : hit2036 q → hit2332 q → False :=
  fun h2036 h2332 => Strict.close (Strict.combine (up2036 h2036) (Strict.weak (up2332 h2332))) rfl

theorem ban2036_2322_2369 (_rows : Prices q) : hit2036 q → hit2322 q → hit2369 q → False :=
  fun h2036 h2322 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2322 h2322))) (Strict.weak (up2369 h2369))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2036_2322_2353 (_rows : Prices q) : hit2036 q → hit2322 q → hit2353 q → False :=
  fun h2036 h2322 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2322 h2322))) (Strict.weak (up2353 h2353))) (rowBound157 _rows)) rfl

theorem ban2036_2321_2368 (_rows : Prices q) : hit2036 q → hit2321 q → hit2368 q → False :=
  fun h2036 h2321 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2321 h2321))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) rfl

theorem ban2036_2173_2358 (_rows : Prices q) : hit2036 q → hit2173 q → hit2358 q → False :=
  fun h2036 h2173 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2173 h2173))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) rfl

theorem ban2036_2170_2298_2368 (_rows : Prices q) : hit2036 q → hit2170 q → hit2298 q → hit2368 q → False :=
  fun h2036 h2170 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2170 h2170))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2036_2169_2298_2371 (_rows : Prices q) : hit2036 q → hit2169 q → hit2298 q → hit2371 q → False :=
  fun h2036 h2169 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2169 h2169))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2168_2298_2371 (_rows : Prices q) : hit2036 q → hit2168 q → hit2298 q → hit2371 q → False :=
  fun h2036 h2168 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2168 h2168))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2036_2129_2256_2350_2383_2429 (_rows : Prices q) : hit2036 q → hit2129 q → hit2256 q → hit2350 q → hit2383 q → hit2429 q → False :=
  fun h2036 h2129 h2256 h2350 h2383 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2129 h2129))) (Strict.weak (up2256 h2256))) (Strict.weak (up2350 h2350))) (Strict.weak (up2383 h2383))) (Strict.weak (up2429 h2429))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2036_2113_2298_2351 (_rows : Prices q) : hit2036 q → hit2113 q → hit2298 q → hit2351 q → False :=
  fun h2036 h2113 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2113 h2113))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) rfl

theorem ban2036_2107_2131_2159_2371 (_rows : Prices q) : hit2036 q → hit2107 q → hit2131 q → hit2159 q → hit2371 q → False :=
  fun h2036 h2107 h2131 h2159 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2107 h2107))) (Strict.weak (up2131 h2131))) (Strict.weak (up2159 h2159))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2068_2297_2391 (_rows : Prices q) : hit2036 q → hit2068 q → hit2297 q → hit2391 q → False :=
  fun h2036 h2068 h2297 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2068 h2068))) (Strict.weak (up2297 h2297))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2036_2060_2391 (_rows : Prices q) : hit2036 q → hit2060 q → hit2391 q → False :=
  fun h2036 h2060 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2060 h2060))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2036_2058_2107_2131_2273_2371 (_rows : Prices q) : hit2036 q → hit2058 q → hit2107 q → hit2131 q → hit2273 q → hit2371 q → False :=
  fun h2036 h2058 h2107 h2131 h2273 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2058 h2058))) (Strict.weak (up2107 h2107))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2036_2055_2175_2319 (_rows : Prices q) : hit2036 q → hit2055 q → hit2175 q → hit2319 q → False :=
  fun h2036 h2055 h2175 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2319 h2319))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2036_2055_2128_2430 (_rows : Prices q) : hit2036 q → hit2055 q → hit2128 q → hit2430 q → False :=
  fun h2036 h2055 h2128 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (Strict.weak (up2430 h2430))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2036_2054_2430 (_rows : Prices q) : hit2036 q → hit2054 q → hit2430 q → False :=
  fun h2036 h2054 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2054 h2054))) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2036_2054_2409 (_rows : Prices q) : hit2036 q → hit2054 q → hit2409 q → False :=
  fun h2036 h2054 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2054 h2054))) (Strict.weak (up2409 h2409))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2036_2054_2376 (_rows : Prices q) : hit2036 q → hit2054 q → hit2376 q → False :=
  fun h2036 h2054 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2054 h2054))) (Strict.weak (up2376 h2376))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2035_n2036 (_rows : Prices q) : hit2035 q → ¬ hit2036 q → False :=
  fun h2035 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2036 h2036)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2034_n2036 (_rows : Prices q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2033_2298_2350 (_rows : Prices q) : hit2033 q → hit2298 q → hit2350 q → False :=
  fun h2033 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2033_2273_2298 (_rows : Prices q) : hit2033 q → hit2273 q → hit2298 q → False :=
  fun h2033 h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2033_2170_2368 (_rows : Prices q) : hit2033 q → hit2170 q → hit2368 q → False :=
  fun h2033 h2170 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2170 h2170))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2033_2127_2300 (_rows : Prices q) : hit2033 q → hit2127 q → hit2300 q → False :=
  fun h2033 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2033_2115_2135_2368 (_rows : Prices q) : hit2033 q → hit2115 q → hit2135 q → hit2368 q → False :=
  fun h2033 h2115 h2135 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2115 h2115))) (Strict.weak (up2135 h2135))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2033_2057_2277_2298 (_rows : Prices q) : hit2033 q → hit2057 q → hit2277 q → hit2298 q → False :=
  fun h2033 h2057 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2057 h2057))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2033_2054_2299 (_rows : Prices q) : hit2033 q → hit2054 q → hit2299 q → False :=
  fun h2033 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2033_2054_2135_2300 (_rows : Prices q) : hit2033 q → hit2054 q → hit2135 q → hit2300 q → False :=
  fun h2033 h2054 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2054 h2054))) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2033_n2036 (_rows : Prices q) : hit2033 q → ¬ hit2036 q → False :=
  fun h2033 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2036 h2036)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban2032_n2036 (_rows : Prices q) : hit2032 q → ¬ hit2036 q → False :=
  fun h2032 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2036 h2036)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2031_n2036 (_rows : Prices q) : hit2031 q → ¬ hit2036 q → False :=
  fun h2031 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2036 h2036)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2030_n2036 (_rows : Prices q) : hit2030 q → ¬ hit2036 q → False :=
  fun h2030 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2036 h2036)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2029_n2036 (_rows : Prices q) : hit2029 q → ¬ hit2036 q → False :=
  fun h2029 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2036 h2036)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2028_n2036 (_rows : Prices q) : hit2028 q → ¬ hit2036 q → False :=
  fun h2028 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2036 h2036)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2027_n2036 (_rows : Prices q) : hit2027 q → ¬ hit2036 q → False :=
  fun h2027 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2036 h2036)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2430 (_rows : Prices q) : hit2026 q → hit2430 q → False :=
  fun h2026 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2430 h2430))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2026_2107_2328 (_rows : Prices q) : hit2026 q → hit2107 q → hit2328 q → False :=
  fun h2026 h2107 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2107 h2107))) (Strict.weak (up2328 h2328))) (rowBound148 _rows)) rfl

theorem ban2026_2099_2170_2368 (_rows : Prices q) : hit2026 q → hit2099 q → hit2170 q → hit2368 q → False :=
  fun h2026 h2099 h2170 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2099 h2099))) (Strict.weak (up2170 h2170))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2026_2073_2173 (_rows : Prices q) : hit2026 q → hit2073 q → hit2173 q → False :=
  fun h2026 h2073 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2073 h2073))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2026_2073_2129 (_rows : Prices q) : hit2026 q → hit2073 q → hit2129 q → False :=
  fun h2026 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_n2036 (_rows : Prices q) : hit2026 q → ¬ hit2036 q → False :=
  fun h2026 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2036 h2036)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2327 (_rows : Prices q) : hit2025 q → hit2327 q → False :=
  fun h2025 h2327 => Strict.close (Strict.combine (up2025 h2025) (Strict.weak (up2327 h2327))) rfl

theorem ban2025_2278_2398 (_rows : Prices q) : hit2025 q → hit2278 q → hit2398 q → False :=
  fun h2025 h2278 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2278 h2278))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) rfl

theorem ban2025_2273_2400 (_rows : Prices q) : hit2025 q → hit2273 q → hit2400 q → False :=
  fun h2025 h2273 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2273 h2273))) (Strict.weak (up2400 h2400))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2025_2256_2324_2388 (_rows : Prices q) : hit2025 q → hit2256 q → hit2324 q → hit2388 q → False :=
  fun h2025 h2256 h2324 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2256 h2256))) (Strict.weak (up2324 h2324))) (Strict.weak (up2388 h2388))) rfl

theorem ban2025_2169_2273_2368 (_rows : Prices q) : hit2025 q → hit2169 q → hit2273 q → hit2368 q → False :=
  fun h2025 h2169 h2273 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2169 h2169))) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2166_2298_2368 (_rows : Prices q) : hit2025 q → hit2166 q → hit2298 q → hit2368 q → False :=
  fun h2025 h2166 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2166 h2166))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2166_2282_2298_2398 (_rows : Prices q) : hit2025 q → hit2166 q → hit2282 q → hit2298 q → hit2398 q → False :=
  fun h2025 h2166 h2282 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2166 h2166))) (Strict.weak (up2282 h2282))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2143_2175_2351_2368 (_rows : Prices q) : hit2025 q → hit2143 q → hit2175 q → hit2351 q → hit2368 q → False :=
  fun h2025 h2143 h2175 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2143 h2143))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2143_2161_2368 (_rows : Prices q) : hit2025 q → hit2143 q → hit2161 q → hit2368 q → False :=
  fun h2025 h2143 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2143 h2143))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2140_2143_2263_2368 (_rows : Prices q) : hit2025 q → hit2140 q → hit2143 q → hit2263 q → hit2368 q → False :=
  fun h2025 h2140 h2143 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2143 h2143))) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2139_2273_2368 (_rows : Prices q) : hit2025 q → hit2139 q → hit2273 q → hit2368 q → False :=
  fun h2025 h2139 h2273 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2139 h2139))) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2137_2267_2345 (_rows : Prices q) : hit2025 q → hit2137 q → hit2267 q → hit2345 q → False :=
  fun h2025 h2137 h2267 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (Strict.weak (up2345 h2345))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2133_2278_2368 (_rows : Prices q) : hit2025 q → hit2133 q → hit2278 q → hit2368 q → False :=
  fun h2025 h2133 h2278 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2133 h2133))) (Strict.weak (up2278 h2278))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban2025_2129_2282_2379 (_rows : Prices q) : hit2025 q → hit2129 q → hit2282 q → hit2379 q → False :=
  fun h2025 h2129 h2282 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2129 h2129))) (Strict.weak (up2282 h2282))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2025_2129_2276_2388 (_rows : Prices q) : hit2025 q → hit2129 q → hit2276 q → hit2388 q → False :=
  fun h2025 h2129 h2276 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (Strict.weak (up2388 h2388))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2127_2364 (_rows : Prices q) : hit2025 q → hit2127 q → hit2364 q → False :=
  fun h2025 h2127 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2127 h2127))) (Strict.weak (up2364 h2364))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2127_2350 (_rows : Prices q) : hit2025 q → hit2127 q → hit2350 q → False :=
  fun h2025 h2127 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2127 h2127))) (Strict.weak (up2350 h2350))) (rowBound145 _rows)) rfl

theorem ban2025_2125_2273_2346 (_rows : Prices q) : hit2025 q → hit2125 q → hit2273 q → hit2346 q → False :=
  fun h2025 h2125 h2273 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (Strict.weak (up2346 h2346))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2122_2346 (_rows : Prices q) : hit2025 q → hit2122 q → hit2346 q → False :=
  fun h2025 h2122 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2122 h2122))) (Strict.weak (up2346 h2346))) (rowBound148 _rows)) rfl

theorem ban2025_2117_2159_2368 (_rows : Prices q) : hit2025 q → hit2117 q → hit2159 q → hit2368 q → False :=
  fun h2025 h2117 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2117 h2117))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2117_2129_2391 (_rows : Prices q) : hit2025 q → hit2117 q → hit2129 q → hit2391 q → False :=
  fun h2025 h2117 h2129 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2117 h2117))) (Strict.weak (up2129 h2129))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2025_2116_2324_2350 (_rows : Prices q) : hit2025 q → hit2116 q → hit2324 q → hit2350 q → False :=
  fun h2025 h2116 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2116 h2116))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound147 _rows)) rfl

theorem ban2025_2116_2169_2275_2368 (_rows : Prices q) : hit2025 q → hit2116 q → hit2169 q → hit2275 q → hit2368 q → False :=
  fun h2025 h2116 h2169 h2275 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2116 h2116))) (Strict.weak (up2169 h2169))) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2116_2159_2368 (_rows : Prices q) : hit2025 q → hit2116 q → hit2159 q → hit2368 q → False :=
  fun h2025 h2116 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2116 h2116))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2116_2137_2298_2368 (_rows : Prices q) : hit2025 q → hit2116 q → hit2137 q → hit2298 q → hit2368 q → False :=
  fun h2025 h2116 h2137 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2116 h2116))) (Strict.weak (up2137 h2137))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2116_2129_2391 (_rows : Prices q) : hit2025 q → hit2116 q → hit2129 q → hit2391 q → False :=
  fun h2025 h2116 h2129 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2116 h2116))) (Strict.weak (up2129 h2129))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2025_2115_2324_2350 (_rows : Prices q) : hit2025 q → hit2115 q → hit2324 q → hit2350 q → False :=
  fun h2025 h2115 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2115 h2115))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound151 _rows)) rfl

theorem ban2025_2114_2298_2350 (_rows : Prices q) : hit2025 q → hit2114 q → hit2298 q → hit2350 q → False :=
  fun h2025 h2114 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2114 h2114))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound144 _rows)) rfl

theorem ban2025_2111_2298_2350 (_rows : Prices q) : hit2025 q → hit2111 q → hit2298 q → hit2350 q → False :=
  fun h2025 h2111 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2111 h2111))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) rfl

theorem ban2025_2111_2159_2276_2359 (_rows : Prices q) : hit2025 q → hit2111 q → hit2159 q → hit2276 q → hit2359 q → False :=
  fun h2025 h2111 h2159 h2276 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2111 h2111))) (Strict.weak (up2159 h2159))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2111_2129_2302_2388 (_rows : Prices q) : hit2025 q → hit2111 q → hit2129 q → hit2302 q → hit2388 q → False :=
  fun h2025 h2111 h2129 h2302 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2111 h2111))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2388 h2388))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2025_2109_2137_2298_2350 (_rows : Prices q) : hit2025 q → hit2109 q → hit2137 q → hit2298 q → hit2350 q → False :=
  fun h2025 h2109 h2137 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) rfl

theorem ban2025_2109_2129_2350 (_rows : Prices q) : hit2025 q → hit2109 q → hit2129 q → hit2350 q → False :=
  fun h2025 h2109 h2129 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2109 h2109))) (Strict.weak (up2129 h2129))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) rfl

theorem ban2025_2107_2139_2150_2297_2351 (_rows : Prices q) : hit2025 q → hit2107 q → hit2139 q → hit2150 q → hit2297 q → hit2351 q → False :=
  fun h2025 h2107 h2139 h2150 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2107 h2107))) (Strict.weak (up2139 h2139))) (Strict.weak (up2150 h2150))) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2025_2091_2110_2159_2359 (_rows : Prices q) : hit2025 q → hit2091 q → hit2110 q → hit2159 q → hit2359 q → False :=
  fun h2025 h2091 h2110 h2159 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2091 h2091))) (Strict.weak (up2110 h2110))) (Strict.weak (up2159 h2159))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2078_2150_2298_2350 (_rows : Prices q) : hit2025 q → hit2078 q → hit2150 q → hit2298 q → hit2350 q → False :=
  fun h2025 h2078 h2150 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2078 h2078))) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2073_2150_2321 (_rows : Prices q) : hit2025 q → hit2073 q → hit2150 q → hit2321 q → False :=
  fun h2025 h2073 h2150 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2073 h2073))) (Strict.weak (up2150 h2150))) (Strict.weak (up2321 h2321))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2072_2405 (_rows : Prices q) : hit2025 q → hit2072 q → hit2405 q → False :=
  fun h2025 h2072 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2072 h2072))) (Strict.weak (up2405 h2405))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2072_2140_2228_2368 (_rows : Prices q) : hit2025 q → hit2072 q → hit2140 q → hit2228 q → hit2368 q → False :=
  fun h2025 h2072 h2140 h2228 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (Strict.weak (up2228 h2228))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2072_2140_2143_2368 (_rows : Prices q) : hit2025 q → hit2072 q → hit2140 q → hit2143 q → hit2368 q → False :=
  fun h2025 h2072 h2140 h2143 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (Strict.weak (up2143 h2143))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2072_2123_2276_2298_2399 (_rows : Prices q) : hit2025 q → hit2072 q → hit2123 q → hit2276 q → hit2298 q → hit2399 q → False :=
  fun h2025 h2072 h2123 h2276 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2072 h2072))) (Strict.weak (up2123 h2123))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2068_2228_2368 (_rows : Prices q) : hit2025 q → hit2068 q → hit2228 q → hit2368 q → False :=
  fun h2025 h2068 h2228 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2068 h2068))) (Strict.weak (up2228 h2228))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban2025_2066_2273_2409 (_rows : Prices q) : hit2025 q → hit2066 q → hit2273 q → hit2409 q → False :=
  fun h2025 h2066 h2273 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2066 h2066))) (Strict.weak (up2273 h2273))) (Strict.weak (up2409 h2409))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2061_2108_2405 (_rows : Prices q) : hit2025 q → hit2061 q → hit2108 q → hit2405 q → False :=
  fun h2025 h2061 h2108 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2061 h2061))) (Strict.weak (up2108 h2108))) (Strict.weak (up2405 h2405))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2059_2298_2391 (_rows : Prices q) : hit2025 q → hit2059 q → hit2298 q → hit2391 q → False :=
  fun h2025 h2059 h2298 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (Strict.weak (up2391 h2391))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2059_2298_2379 (_rows : Prices q) : hit2025 q → hit2059 q → hit2298 q → hit2379 q → False :=
  fun h2025 h2059 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2059_2297_2429 (_rows : Prices q) : hit2025 q → hit2059 q → hit2297 q → hit2429 q → False :=
  fun h2025 h2059 h2297 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (Strict.weak (up2429 h2429))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2059_2284_2298_2398 (_rows : Prices q) : hit2025 q → hit2059 q → hit2284 q → hit2298 q → hit2398 q → False :=
  fun h2025 h2059 h2284 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2059 h2059))) (Strict.weak (up2284 h2284))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2059_2262_2409 (_rows : Prices q) : hit2025 q → hit2059 q → hit2262 q → hit2409 q → False :=
  fun h2025 h2059 h2262 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2059 h2059))) (Strict.weak (up2262 h2262))) (Strict.weak (up2409 h2409))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2059_2145_2209_2297_2368 (_rows : Prices q) : hit2025 q → hit2059 q → hit2145 q → hit2209 q → hit2297 q → hit2368 q → False :=
  fun h2025 h2059 h2145 h2209 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2145 h2145))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2058_2150_2297_2351 (_rows : Prices q) : hit2025 q → hit2058 q → hit2150 q → hit2297 q → hit2351 q → False :=
  fun h2025 h2058 h2150 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2058 h2058))) (Strict.weak (up2150 h2150))) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2056_2298_2391 (_rows : Prices q) : hit2025 q → hit2056 q → hit2298 q → hit2391 q → False :=
  fun h2025 h2056 h2298 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2056 h2056))) (Strict.weak (up2298 h2298))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2056_2297_2391 (_rows : Prices q) : hit2025 q → hit2056 q → hit2297 q → hit2391 q → False :=
  fun h2025 h2056 h2297 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2056 h2056))) (Strict.weak (up2297 h2297))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2056_2135_2141_2300_2368 (_rows : Prices q) : hit2025 q → hit2056 q → hit2135 q → hit2141 q → hit2300 q → hit2368 q → False :=
  fun h2025 h2056 h2135 h2141 h2300 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2056 h2056))) (Strict.weak (up2135 h2135))) (Strict.weak (up2141 h2141))) (Strict.weak (up2300 h2300))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2055_2128_2405 (_rows : Prices q) : hit2025 q → hit2055 q → hit2128 q → hit2405 q → False :=
  fun h2025 h2055 h2128 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (Strict.weak (up2405 h2405))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2055_2126_2319 (_rows : Prices q) : hit2025 q → hit2055 q → hit2126 q → hit2319 q → False :=
  fun h2025 h2055 h2126 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2055 h2055))) (Strict.weak (up2126 h2126))) (Strict.weak (up2319 h2319))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2055_2123_2298_2407 (_rows : Prices q) : hit2025 q → hit2055 q → hit2123 q → hit2298 q → hit2407 q → False :=
  fun h2025 h2055 h2123 h2298 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (Strict.weak (up2407 h2407))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2055_2109_2405 (_rows : Prices q) : hit2025 q → hit2055 q → hit2109 q → hit2405 q → False :=
  fun h2025 h2055 h2109 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2055 h2055))) (Strict.weak (up2109 h2109))) (Strict.weak (up2405 h2405))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2054_2387 (_rows : Prices q) : hit2025 q → hit2054 q → hit2387 q → False :=
  fun h2025 h2054 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2387 h2387))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2054_2368_2375 (_rows : Prices q) : hit2025 q → hit2054 q → hit2368 q → hit2375 q → False :=
  fun h2025 h2054 h2368 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2368 h2368))) (Strict.weak (up2375 h2375))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2054_2175_2351 (_rows : Prices q) : hit2025 q → hit2054 q → hit2175 q → hit2351 q → False :=
  fun h2025 h2054 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2054_2161_2359 (_rows : Prices q) : hit2025 q → hit2054 q → hit2161 q → hit2359 q → False :=
  fun h2025 h2054 h2161 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2161 h2161))) (Strict.weak (up2359 h2359))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2054_2147_2350 (_rows : Prices q) : hit2025 q → hit2054 q → hit2147 q → hit2350 q → False :=
  fun h2025 h2054 h2147 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2054_2145_2368 (_rows : Prices q) : hit2025 q → hit2054 q → hit2145 q → hit2368 q → False :=
  fun h2025 h2054 h2145 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2145 h2145))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2054_2144_2350 (_rows : Prices q) : hit2025 q → hit2054 q → hit2144 q → hit2350 q → False :=
  fun h2025 h2054 h2144 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2144 h2144))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2054_2126_2351 (_rows : Prices q) : hit2025 q → hit2054 q → hit2126 q → hit2351 q → False :=
  fun h2025 h2054 h2126 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2126 h2126))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2054_2126_2299_2359 (_rows : Prices q) : hit2025 q → hit2054 q → hit2126 q → hit2299 q → hit2359 q → False :=
  fun h2025 h2054 h2126 h2299 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2126 h2126))) (Strict.weak (up2299 h2299))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2054_2123_2368 (_rows : Prices q) : hit2025 q → hit2054 q → hit2123 q → hit2368 q → False :=
  fun h2025 h2054 h2123 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2123 h2123))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2054_2110_2359 (_rows : Prices q) : hit2025 q → hit2054 q → hit2110 q → hit2359 q → False :=
  fun h2025 h2054 h2110 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (Strict.weak (up2359 h2359))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2054_2110_2350 (_rows : Prices q) : hit2025 q → hit2054 q → hit2110 q → hit2350 q → False :=
  fun h2025 h2054 h2110 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2053_2329_2331 (_rows : Prices q) : hit2025 q → hit2053 q → hit2329 q → hit2331 q → False :=
  fun h2025 h2053 h2329 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2053 h2053))) (Strict.weak (up2329 h2329))) (Strict.weak (up2331 h2331))) rfl

theorem ban2025_2041_2054_2331 (_rows : Prices q) : hit2025 q → hit2041 q → hit2054 q → hit2331 q → False :=
  fun h2025 h2041 h2054 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2041 h2041))) (Strict.weak (up2054 h2054))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2039_2331 (_rows : Prices q) : hit2025 q → hit2039 q → hit2331 q → False :=
  fun h2025 h2039 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2039 h2039))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2039_2115_2159_2368 (_rows : Prices q) : hit2025 q → hit2039 q → hit2115 q → hit2159 q → hit2368 q → False :=
  fun h2025 h2039 h2115 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2039 h2039))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2039_2099_2116_2128_2135_2368 (_rows : Prices q) : hit2025 q → hit2039 q → hit2099 q → hit2116 q → hit2128 q → hit2135 q → hit2368 q → False :=
  fun h2025 h2039 h2099 h2116 h2128 h2135 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2039 h2039))) (Strict.weak (up2099 h2099))) (Strict.weak (up2116 h2116))) (Strict.weak (up2128 h2128))) (Strict.weak (up2135 h2135))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2025_2036_2072_2115_2140_2368 (_rows : Prices q) : hit2025 q → hit2036 q → hit2072 q → hit2115 q → hit2140 q → hit2368 q → False :=
  fun h2025 h2036 h2072 h2115 h2140 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2036 h2036))) (Strict.weak (up2072 h2072))) (Strict.weak (up2115 h2115))) (Strict.weak (up2140 h2140))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2024_n2025 (_rows : Prices q) : hit2024 q → ¬ hit2025 q → False :=
  fun h2024 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2025 h2025)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_n2025 (_rows : Prices q) : hit2023 q → ¬ hit2025 q → False :=
  fun h2023 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2025 h2025)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_n2025 (_rows : Prices q) : hit2022 q → ¬ hit2025 q → False :=
  fun h2022 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2025 h2025)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_n2025 (_rows : Prices q) : hit2021 q → ¬ hit2025 q → False :=
  fun h2021 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2025 h2025)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n2025 (_rows : Prices q) : hit2020 q → ¬ hit2025 q → False :=
  fun h2020 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2025 h2025)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2019_n2025 (_rows : Prices q) : hit2019 q → ¬ hit2025 q → False :=
  fun h2019 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2025 h2025)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2018_n2025 (_rows : Prices q) : hit2018 q → ¬ hit2025 q → False :=
  fun h2018 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2025 h2025)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2017_2326 (_rows : Prices q) : hit2017 q → hit2326 q → False :=
  fun h2017 h2326 => Strict.close (Strict.combine (up2017 h2017) (Strict.weak (up2326 h2326))) rfl

theorem ban2017_2229_2369 (_rows : Prices q) : hit2017 q → hit2229 q → hit2369 q → False :=
  fun h2017 h2229 h2369 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2229 h2229))) (Strict.weak (up2369 h2369))) rfl

theorem ban2017_2194_2360 (_rows : Prices q) : hit2017 q → hit2194 q → hit2360 q → False :=
  fun h2017 h2194 h2360 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2194 h2194))) (Strict.weak (up2360 h2360))) rfl

theorem ban2017_2166_2276_2298_2397 (_rows : Prices q) : hit2017 q → hit2166 q → hit2276 q → hit2298 q → hit2397 q → False :=
  fun h2017 h2166 h2276 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2166 h2166))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2017_2143_2353 (_rows : Prices q) : hit2017 q → hit2143 q → hit2353 q → False :=
  fun h2017 h2143 h2353 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2143 h2143))) (Strict.weak (up2353 h2353))) rfl

theorem ban2017_2138_2276_2298_2379 (_rows : Prices q) : hit2017 q → hit2138 q → hit2276 q → hit2298 q → hit2379 q → False :=
  fun h2017 h2138 h2276 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2138 h2138))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2017_2137_2267_2345 (_rows : Prices q) : hit2017 q → hit2137 q → hit2267 q → hit2345 q → False :=
  fun h2017 h2137 h2267 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (Strict.weak (up2345 h2345))) (rowBound145 _rows)) rfl

theorem ban2017_2136_2276_2298_2379 (_rows : Prices q) : hit2017 q → hit2136 q → hit2276 q → hit2298 q → hit2379 q → False :=
  fun h2017 h2136 h2276 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2136 h2136))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2017_2122_2347 (_rows : Prices q) : hit2017 q → hit2122 q → hit2347 q → False :=
  fun h2017 h2122 h2347 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2122 h2122))) (Strict.weak (up2347 h2347))) rfl

theorem ban2017_2118_2129_2350 (_rows : Prices q) : hit2017 q → hit2118 q → hit2129 q → hit2350 q → False :=
  fun h2017 h2118 h2129 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2116_2376 (_rows : Prices q) : hit2017 q → hit2116 q → hit2376 q → False :=
  fun h2017 h2116 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2116 h2116))) (Strict.weak (up2376 h2376))) (rowBound141 _rows)) rfl

theorem ban2017_2116_2346 (_rows : Prices q) : hit2017 q → hit2116 q → hit2346 q → False :=
  fun h2017 h2116 h2346 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2116 h2116))) (Strict.weak (up2346 h2346))) rfl

theorem ban2017_2112_2298_2350 (_rows : Prices q) : hit2017 q → hit2112 q → hit2298 q → hit2350 q → False :=
  fun h2017 h2112 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2112 h2112))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) rfl

theorem ban2017_2058_2274_2298_2397 (_rows : Prices q) : hit2017 q → hit2058 q → hit2274 q → hit2298 q → hit2397 q → False :=
  fun h2017 h2058 h2274 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2058 h2058))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2017_2057_2277_2298_2397 (_rows : Prices q) : hit2017 q → hit2057 q → hit2277 q → hit2298 q → hit2397 q → False :=
  fun h2017 h2057 h2277 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2057 h2057))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2017_2054_2147_2350 (_rows : Prices q) : hit2017 q → hit2054 q → hit2147 q → hit2350 q → False :=
  fun h2017 h2054 h2147 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2017_2054_2117_2368 (_rows : Prices q) : hit2017 q → hit2054 q → hit2117 q → hit2368 q → False :=
  fun h2017 h2054 h2117 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2054 h2054))) (Strict.weak (up2117 h2117))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2016_n2017 (_rows : Prices q) : hit2016 q → ¬ hit2017 q → False :=
  fun h2016 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2017 h2017)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2015_n2017 (_rows : Prices q) : hit2015 q → ¬ hit2017 q → False :=
  fun h2015 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2017 h2017)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2014_n2017 (_rows : Prices q) : hit2014 q → ¬ hit2017 q → False :=
  fun h2014 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2017 h2017)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2013_n2017 (_rows : Prices q) : hit2013 q → ¬ hit2017 q → False :=
  fun h2013 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2017 h2017)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_n2017 (_rows : Prices q) : hit2012 q → ¬ hit2017 q → False :=
  fun h2012 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2017 h2017)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2011_n2017 (_rows : Prices q) : hit2011 q → ¬ hit2017 q → False :=
  fun h2011 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2017 h2017)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2010_n2017 (_rows : Prices q) : hit2010 q → ¬ hit2017 q → False :=
  fun h2010 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2017 h2017)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2009_n2017 (_rows : Prices q) : hit2009 q → ¬ hit2017 q → False :=
  fun h2009 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2017 h2017)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2008_n2017 (_rows : Prices q) : hit2008 q → ¬ hit2017 q → False :=
  fun h2008 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2017 h2017)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2007_n2017 (_rows : Prices q) : hit2007 q → ¬ hit2017 q → False :=
  fun h2007 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2017 h2017)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2006_n2017 (_rows : Prices q) : hit2006 q → ¬ hit2017 q → False :=
  fun h2006 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2017 h2017)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2005_2322 (_rows : Prices q) : hit2005 q → hit2322 q → False :=
  fun h2005 h2322 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2322 h2322))) (rowBound148 _rows)) rfl

theorem ban2005_2239_2371 (_rows : Prices q) : hit2005 q → hit2239 q → hit2371 q → False :=
  fun h2005 h2239 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2239 h2239))) (Strict.weak (up2371 h2371))) (rowBound148 _rows)) rfl

theorem ban2005_2170_2298_2371 (_rows : Prices q) : hit2005 q → hit2170 q → hit2298 q → hit2371 q → False :=
  fun h2005 h2170 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2170 h2170))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_2140_2298_2371 (_rows : Prices q) : hit2005 q → hit2140 q → hit2298 q → hit2371 q → False :=
  fun h2005 h2140 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2005_2139_2298_2371 (_rows : Prices q) : hit2005 q → hit2139 q → hit2298 q → hit2371 q → False :=
  fun h2005 h2139 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2139 h2139))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2005_2138_2298_2371 (_rows : Prices q) : hit2005 q → hit2138 q → hit2298 q → hit2371 q → False :=
  fun h2005 h2138 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2138 h2138))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2005_2137_2298_2371 (_rows : Prices q) : hit2005 q → hit2137 q → hit2298 q → hit2371 q → False :=
  fun h2005 h2137 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2137 h2137))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) rfl

theorem ban2005_2135_2257_2371 (_rows : Prices q) : hit2005 q → hit2135 q → hit2257 q → hit2371 q → False :=
  fun h2005 h2135 h2257 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2135 h2135))) (Strict.weak (up2257 h2257))) (Strict.weak (up2371 h2371))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2005_2134_2300_2329 (_rows : Prices q) : hit2005 q → hit2134 q → hit2300 q → hit2329 q → False :=
  fun h2005 h2134 h2300 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2134 h2134))) (Strict.weak (up2300 h2300))) (Strict.weak (up2329 h2329))) (rowBound145 _rows)) rfl

theorem ban2005_2129_2371 (_rows : Prices q) : hit2005 q → hit2129 q → hit2371 q → False :=
  fun h2005 h2129 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2129 h2129))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) rfl

theorem ban2005_2129_2354 (_rows : Prices q) : hit2005 q → hit2129 q → hit2354 q → False :=
  fun h2005 h2129 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2129 h2129))) (Strict.weak (up2354 h2354))) (rowBound145 _rows)) rfl

theorem ban2005_2119_2298_2388 (_rows : Prices q) : hit2005 q → hit2119 q → hit2298 q → hit2388 q → False :=
  fun h2005 h2119 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2005_2072_2133_2299_2371 (_rows : Prices q) : hit2005 q → hit2072 q → hit2133 q → hit2299 q → hit2371 q → False :=
  fun h2005 h2072 h2133 h2299 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (Strict.weak (up2299 h2299))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2005_2065_2298_2394 (_rows : Prices q) : hit2005 q → hit2065 q → hit2298 q → hit2394 q → False :=
  fun h2005 h2065 h2298 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2065 h2065))) (Strict.weak (up2298 h2298))) (Strict.weak (up2394 h2394))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2005_2060_2140_2299_2371 (_rows : Prices q) : hit2005 q → hit2060 q → hit2140 q → hit2299 q → hit2371 q → False :=
  fun h2005 h2060 h2140 h2299 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (Strict.weak (up2299 h2299))) (Strict.weak (up2371 h2371))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2005_2058_2298_2394 (_rows : Prices q) : hit2005 q → hit2058 q → hit2298 q → hit2394 q → False :=
  fun h2005 h2058 h2298 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2058 h2058))) (Strict.weak (up2298 h2298))) (Strict.weak (up2394 h2394))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2005_2058_2272_2394 (_rows : Prices q) : hit2005 q → hit2058 q → hit2272 q → hit2394 q → False :=
  fun h2005 h2058 h2272 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2058 h2058))) (Strict.weak (up2272 h2272))) (Strict.weak (up2394 h2394))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_2054_2299_2399 (_rows : Prices q) : hit2005 q → hit2054 q → hit2299 q → hit2399 q → False :=
  fun h2005 h2054 h2299 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2005_2025_2324_2329 (_rows : Prices q) : hit2005 q → hit2025 q → hit2324 q → hit2329 q → False :=
  fun h2005 h2025 h2324 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2025 h2025))) (Strict.weak (up2324 h2324))) (Strict.weak (up2329 h2329))) rfl

theorem ban2005_2025_2091_2107_2128_2368_2375 (_rows : Prices q) : hit2005 q → hit2025 q → hit2091 q → hit2107 q → hit2128 q → hit2368 q → hit2375 q → False :=
  fun h2005 h2025 h2091 h2107 h2128 h2368 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2025 h2025))) (Strict.weak (up2091 h2091))) (Strict.weak (up2107 h2107))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) rfl

theorem ban2004_n2005 (_rows : Prices q) : hit2004 q → ¬ hit2005 q → False :=
  fun h2004 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2005 h2005)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban2003_n2005 (_rows : Prices q) : hit2003 q → ¬ hit2005 q → False :=
  fun h2003 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2005 h2005)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_n2005 (_rows : Prices q) : hit2002 q → ¬ hit2005 q → False :=
  fun h2002 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2005 h2005)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban2001_n2005 (_rows : Prices q) : hit2001 q → ¬ hit2005 q → False :=
  fun h2001 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2005 h2005)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2000_n2005 (_rows : Prices q) : hit2000 q → ¬ hit2005 q → False :=
  fun h2000 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2005 h2005)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1999_n2005 (_rows : Prices q) : hit1999 q → ¬ hit2005 q → False :=
  fun h1999 h2005 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2005 h2005)) (rowBound167 _rows)) rfl

theorem ban1998_n2005 (_rows : Prices q) : hit1998 q → ¬ hit2005 q → False :=
  fun h1998 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2005 h2005)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1997_n2005 (_rows : Prices q) : hit1997 q → ¬ hit2005 q → False :=
  fun h1997 h2005 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2005 h2005)) (rowBound162 _rows)) rfl

theorem ban1996_n2005 (_rows : Prices q) : hit1996 q → ¬ hit2005 q → False :=
  fun h1996 h2005 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2005 h2005)) (rowBound161 _rows)) rfl

theorem ban1995_n2005 (_rows : Prices q) : hit1995 q → ¬ hit2005 q → False :=
  fun h1995 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2005 h2005)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1994_n2005 (_rows : Prices q) : hit1994 q → ¬ hit2005 q → False :=
  fun h1994 h2005 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2005 h2005)) (rowBound155 _rows)) rfl

theorem ban1993_n2005 (_rows : Prices q) : hit1993 q → ¬ hit2005 q → False :=
  fun h1993 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2005 h2005)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2054_2302 (_rows : Prices q) : hit1992 q → hit2054 q → hit2302 q → False :=
  fun h1992 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1992_2054_2130_2269 (_rows : Prices q) : hit1992 q → hit2054 q → hit2130 q → hit2269 q → False :=
  fun h1992 h2054 h2130 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1992_n1955 (_rows : Prices q) : hit1992 q → ¬ hit1955 q → False :=
  fun h1992 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1955 h1955)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1992_n1960 (_rows : Prices q) : hit1992 q → ¬ hit1960 q → False :=
  fun h1992 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1960 h1960)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_n1961 (_rows : Prices q) : hit1992 q → ¬ hit1961 q → False :=
  fun h1992 h1961 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1961 h1961)) (rowBound147 _rows)) rfl

theorem ban1992_n1986 (_rows : Prices q) : hit1992 q → ¬ hit1986 q → False :=
  fun h1992 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1986 h1986)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1991_2300_2409 (_rows : Prices q) : hit1991 q → hit2300 q → hit2409 q → False :=
  fun h1991 h2300 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2300 h2300))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1991_2297_2409 (_rows : Prices q) : hit1991 q → hit2297 q → hit2409 q → False :=
  fun h1991 h2297 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2297 h2297))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1991_2263 (_rows : Prices q) : hit1991 q → hit2263 q → False :=
  fun h1991 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2263 h2263))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1991_2249 (_rows : Prices q) : hit1991 q → hit2249 q → False :=
  fun h1991 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2249 h2249))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1991_2245 (_rows : Prices q) : hit1991 q → hit2245 q → False :=
  fun h1991 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2245 h2245))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2173_2265 (_rows : Prices q) : hit1991 q → hit2173 q → hit2265 q → False :=
  fun h1991 h2173 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2173 h2173))) (Strict.weak (up2265 h2265))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2135_2248_2267 (_rows : Prices q) : hit1991 q → hit2135 q → hit2248 q → hit2267 q → False :=
  fun h1991 h2135 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2135 h2135))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1991_2133_2265_2267 (_rows : Prices q) : hit1991 q → hit2133 q → hit2265 q → hit2267 q → False :=
  fun h1991 h2133 h2265 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2133 h2133))) (Strict.weak (up2265 h2265))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2133_2248_2267 (_rows : Prices q) : hit1991 q → hit2133 q → hit2248 q → hit2267 q → False :=
  fun h1991 h2133 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2133 h2133))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2132_2248_2267 (_rows : Prices q) : hit1991 q → hit2132 q → hit2248 q → hit2267 q → False :=
  fun h1991 h2132 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2132 h2132))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2132_2247_2267 (_rows : Prices q) : hit1991 q → hit2132 q → hit2247 q → hit2267 q → False :=
  fun h1991 h2132 h2247 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2132 h2132))) (Strict.weak (up2247 h2247))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2130_2248_2267_2328 (_rows : Prices q) : hit1991 q → hit2130 q → hit2248 q → hit2267 q → hit2328 q → False :=
  fun h1991 h2130 h2248 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2130_2248_2267_2320 (_rows : Prices q) : hit1991 q → hit2130 q → hit2248 q → hit2267 q → hit2320 q → False :=
  fun h1991 h2130 h2248 h2267 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2130_2248_2267_2318 (_rows : Prices q) : hit1991 q → hit2130 q → hit2248 q → hit2267 q → hit2318 q → False :=
  fun h1991 h2130 h2248 h2267 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2318 h2318))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1991_2129_2248 (_rows : Prices q) : hit1991 q → hit2129 q → hit2248 q → False :=
  fun h1991 h2129 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2129 h2129))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1991_2127_2307 (_rows : Prices q) : hit1991 q → hit2127 q → hit2307 q → False :=
  fun h1991 h2127 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2127 h2127))) (Strict.weak (up2307 h2307))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1991_2127_2266_2269 (_rows : Prices q) : hit1991 q → hit2127 q → hit2266 q → hit2269 q → False :=
  fun h1991 h2127 h2266 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2266 h2266))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1991_2108_2409 (_rows : Prices q) : hit1991 q → hit2108 q → hit2409 q → False :=
  fun h1991 h2108 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2108 h2108))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1991_2060_2299 (_rows : Prices q) : hit1991 q → hit2060 q → hit2299 q → False :=
  fun h1991 h2060 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2060 h2060))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1991_2059_2409 (_rows : Prices q) : hit1991 q → hit2059 q → hit2409 q → False :=
  fun h1991 h2059 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2059 h2059))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1991_2056_2264_2298 (_rows : Prices q) : hit1991 q → hit2056 q → hit2264 q → hit2298 q → False :=
  fun h1991 h2056 h2264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2056 h2056))) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1991_2055_2173 (_rows : Prices q) : hit1991 q → hit2055 q → hit2173 q → False :=
  fun h1991 h2055 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1991_2054_2264 (_rows : Prices q) : hit1991 q → hit2054 q → hit2264 q → False :=
  fun h1991 h2054 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2054 h2054))) (Strict.weak (up2264 h2264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1991_2054_2131_2302 (_rows : Prices q) : hit1991 q → hit2054 q → hit2131 q → hit2302 q → False :=
  fun h1991 h2054 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1991_2054_2130_2248 (_rows : Prices q) : hit1991 q → hit2054 q → hit2130 q → hit2248 q → False :=
  fun h1991 h2054 h2130 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1991_n1955 (_rows : Prices q) : hit1991 q → ¬ hit1955 q → False :=
  fun h1991 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1955 h1955)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1991_n1957 (_rows : Prices q) : hit1991 q → ¬ hit1957 q → False :=
  fun h1991 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1957 h1957)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1990_2277_2409 (_rows : Prices q) : hit1990 q → hit2277 q → hit2409 q → False :=
  fun h1990 h2277 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2277 h2277))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1990_2276_2409 (_rows : Prices q) : hit1990 q → hit2276 q → hit2409 q → False :=
  fun h1990 h2276 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1990_2274_2409 (_rows : Prices q) : hit1990 q → hit2274 q → hit2409 q → False :=
  fun h1990 h2274 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2274 h2274))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1990_2273_2409 (_rows : Prices q) : hit1990 q → hit2273 q → hit2409 q → False :=
  fun h1990 h2273 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1990_2249 (_rows : Prices q) : hit1990 q → hit2249 q → False :=
  fun h1990 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2249 h2249))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1990_2245 (_rows : Prices q) : hit1990 q → hit2245 q → False :=
  fun h1990 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2245 h2245))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1990_2135_2248_2267 (_rows : Prices q) : hit1990 q → hit2135 q → hit2248 q → hit2267 q → False :=
  fun h1990 h2135 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2135 h2135))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1990_2133_2248_2278 (_rows : Prices q) : hit1990 q → hit2133 q → hit2248 q → hit2278 q → False :=
  fun h1990 h2133 h2248 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2133 h2133))) (Strict.weak (up2248 h2248))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1990_2132_2282_2298 (_rows : Prices q) : hit1990 q → hit2132 q → hit2282 q → hit2298 q → False :=
  fun h1990 h2132 h2282 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2132 h2132))) (Strict.weak (up2282 h2282))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1990_2132_2248_2267 (_rows : Prices q) : hit1990 q → hit2132 q → hit2248 q → hit2267 q → False :=
  fun h1990 h2132 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2132 h2132))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1990_2129_2282 (_rows : Prices q) : hit1990 q → hit2129 q → hit2282 q → False :=
  fun h1990 h2129 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2129 h2129))) (Strict.weak (up2282 h2282))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1990_2129_2248 (_rows : Prices q) : hit1990 q → hit2129 q → hit2248 q → False :=
  fun h1990 h2129 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2129 h2129))) (Strict.weak (up2248 h2248))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1990_2126_2298 (_rows : Prices q) : hit1990 q → hit2126 q → hit2298 q → False :=
  fun h1990 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1990_2124_2248_2267 (_rows : Prices q) : hit1990 q → hit2124 q → hit2248 q → hit2267 q → False :=
  fun h1990 h2124 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2124 h2124))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1990_2122_2248 (_rows : Prices q) : hit1990 q → hit2122 q → hit2248 q → False :=
  fun h1990 h2122 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2122 h2122))) (Strict.weak (up2248 h2248))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1990_2060_2131_2300 (_rows : Prices q) : hit1990 q → hit2060 q → hit2131 q → hit2300 q → False :=
  fun h1990 h2060 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2060 h2060))) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1990_2055_2117_2267 (_rows : Prices q) : hit1990 q → hit2055 q → hit2117 q → hit2267 q → False :=
  fun h1990 h2055 h2117 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2055 h2055))) (Strict.weak (up2117 h2117))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1990_2054_2131_2281 (_rows : Prices q) : hit1990 q → hit2054 q → hit2131 q → hit2281 q → False :=
  fun h1990 h2054 h2131 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2281 h2281))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1990_n1955 (_rows : Prices q) : hit1990 q → ¬ hit1955 q → False :=
  fun h1990 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1955 h1955)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_n1956 (_rows : Prices q) : hit1990 q → ¬ hit1956 q → False :=
  fun h1990 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1956 h1956)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1989_2249 (_rows : Prices q) : hit1989 q → hit2249 q → False :=
  fun h1989 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2249 h2249))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1989_2248_2329 (_rows : Prices q) : hit1989 q → hit2248 q → hit2329 q → False :=
  fun h1989 h2248 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2248 h2248))) (Strict.weak (up2329 h2329))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1989_2135_2248_2267 (_rows : Prices q) : hit1989 q → hit2135 q → hit2248 q → hit2267 q → False :=
  fun h1989 h2135 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2135 h2135))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1989_2133_2248_2267 (_rows : Prices q) : hit1989 q → hit2133 q → hit2248 q → hit2267 q → False :=
  fun h1989 h2133 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2133 h2133))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1989_2132_2248_2267 (_rows : Prices q) : hit1989 q → hit2132 q → hit2248 q → hit2267 q → False :=
  fun h1989 h2132 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2132 h2132))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1989_2132_2247_2267 (_rows : Prices q) : hit1989 q → hit2132 q → hit2247 q → hit2267 q → False :=
  fun h1989 h2132 h2247 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2132 h2132))) (Strict.weak (up2247 h2247))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1989_2129_2248 (_rows : Prices q) : hit1989 q → hit2129 q → hit2248 q → False :=
  fun h1989 h2129 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2129 h2129))) (Strict.weak (up2248 h2248))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1989_2120_2298 (_rows : Prices q) : hit1989 q → hit2120 q → hit2298 q → False :=
  fun h1989 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_2059_2409 (_rows : Prices q) : hit1989 q → hit2059 q → hit2409 q → False :=
  fun h1989 h2059 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2059 h2059))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1989_2059_2130_2248_2267 (_rows : Prices q) : hit1989 q → hit2059 q → hit2130 q → hit2248 q → hit2267 q → False :=
  fun h1989 h2059 h2130 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2059 h2059))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1989_2058_2409 (_rows : Prices q) : hit1989 q → hit2058 q → hit2409 q → False :=
  fun h1989 h2058 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2058 h2058))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1989_2058_2130_2248_2267 (_rows : Prices q) : hit1989 q → hit2058 q → hit2130 q → hit2248 q → hit2267 q → False :=
  fun h1989 h2058 h2130 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2058 h2058))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1989_2057_2130_2248_2267 (_rows : Prices q) : hit1989 q → hit2057 q → hit2130 q → hit2248 q → hit2267 q → False :=
  fun h1989 h2057 h2130 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2057 h2057))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1989_2056_2409 (_rows : Prices q) : hit1989 q → hit2056 q → hit2409 q → False :=
  fun h1989 h2056 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2056 h2056))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1989_2054_2130_2248 (_rows : Prices q) : hit1989 q → hit2054 q → hit2130 q → hit2248 q → False :=
  fun h1989 h2054 h2130 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1989_n1954 (_rows : Prices q) : hit1989 q → ¬ hit1954 q → False :=
  fun h1989 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1954 h1954)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1989_n1955 (_rows : Prices q) : hit1989 q → ¬ hit1955 q → False :=
  fun h1989 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1955 h1955)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1988_2180_2273 (_rows : Prices q) : hit1988 q → hit2180 q → hit2273 q → False :=
  fun h1988 h2180 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2180 h2180))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1988_2127 (_rows : Prices q) : hit1988 q → hit2127 q → False :=
  fun h1988 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2127 h2127))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1988_2112_2298 (_rows : Prices q) : hit1988 q → hit2112 q → hit2298 q → False :=
  fun h1988 h2112 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2112 h2112))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1988_2109 (_rows : Prices q) : hit1988 q → hit2109 q → False :=
  fun h1988 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2109 h2109))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1988_2072_2144 (_rows : Prices q) : hit1988 q → hit2072 q → hit2144 q → False :=
  fun h1988 h2072 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2072 h2072))) (Strict.weak (up2144 h2144))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1988_2060_2160 (_rows : Prices q) : hit1988 q → hit2060 q → hit2160 q → False :=
  fun h1988 h2060 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2060 h2060))) (Strict.weak (up2160 h2160))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1988_2054_2165_2172 (_rows : Prices q) : hit1988 q → hit2054 q → hit2165 q → hit2172 q → False :=
  fun h1988 h2054 h2165 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2054 h2054))) (Strict.weak (up2165 h2165))) (Strict.weak (up2172 h2172))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1988_2054_2150_2299 (_rows : Prices q) : hit1988 q → hit2054 q → hit2150 q → hit2299 q → False :=
  fun h1988 h2054 h2150 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2054 h2054))) (Strict.weak (up2150 h2150))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1988_n1952 (_rows : Prices q) : hit1988 q → ¬ hit1952 q → False :=
  fun h1988 h1952 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1952 h1952)) (rowBound147 _rows)) rfl

theorem ban1988_n1977 (_rows : Prices q) : hit1988 q → ¬ hit1977 q → False :=
  fun h1988 h1977 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1977 h1977)) (rowBound145 _rows)) rfl

theorem ban1988_n1978 (_rows : Prices q) : hit1988 q → ¬ hit1978 q → False :=
  fun h1988 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1978 h1978)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1988_n1979 (_rows : Prices q) : hit1988 q → ¬ hit1979 q → False :=
  fun h1988 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1979 h1979)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1988_n1986 (_rows : Prices q) : hit1988 q → ¬ hit1986 q → False :=
  fun h1988 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1986 h1986)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2076_2157_2259 (_rows : Prices q) : hit1987 q → hit2076 q → hit2157 q → hit2259 q → False :=
  fun h1987 h2076 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2076 h2076))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1987_2061_2159 (_rows : Prices q) : hit1987 q → hit2061 q → hit2159 q → False :=
  fun h1987 h2061 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2061 h2061))) (Strict.weak (up2159 h2159))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2057_2127_2270 (_rows : Prices q) : hit1987 q → hit2057 q → hit2127 q → hit2270 q → False :=
  fun h1987 h2057 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2057 h2057))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1987_2057_2127_2269 (_rows : Prices q) : hit1987 q → hit2057 q → hit2127 q → hit2269 q → False :=
  fun h1987 h2057 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2057 h2057))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1987_2055_2137_2267 (_rows : Prices q) : hit1987 q → hit2055 q → hit2137 q → hit2267 q → False :=
  fun h1987 h2055 h2137 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2055 h2055))) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1987_2055_2135_2267 (_rows : Prices q) : hit1987 q → hit2055 q → hit2135 q → hit2267 q → False :=
  fun h1987 h2055 h2135 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1987_2054 (_rows : Prices q) : hit1987 q → hit2054 q → False :=
  fun h1987 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2054 h2054))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1987_n1951 (_rows : Prices q) : hit1987 q → ¬ hit1951 q → False :=
  fun h1987 h1951 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1951 h1951)) (rowBound147 _rows)) rfl

theorem ban1987_n1976 (_rows : Prices q) : hit1987 q → ¬ hit1976 q → False :=
  fun h1987 h1976 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1976 h1976)) (rowBound145 _rows)) rfl

theorem ban1987_n1986 (_rows : Prices q) : hit1987 q → ¬ hit1986 q → False :=
  fun h1987 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1986 h1986)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1986_2324 (_rows : Prices q) : hit1986 q → hit2324 q → False :=
  fun h1986 h2324 => Strict.close (Strict.combine (up1986 h1986) (Strict.weak (up2324 h2324))) rfl

theorem ban1986_2322 (_rows : Prices q) : hit1986 q → hit2322 q → False :=
  fun h1986 h2322 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2322 h2322))) (rowBound147 _rows)) rfl

theorem ban1986_2273_2400 (_rows : Prices q) : hit1986 q → hit2273 q → hit2400 q → False :=
  fun h1986 h2273 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2273 h2273))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1986_2170_2298_2359 (_rows : Prices q) : hit1986 q → hit2170 q → hit2298 q → hit2359 q → False :=
  fun h1986 h2170 h2298 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2170 h2170))) (Strict.weak (up2298 h2298))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2169_2298_2359 (_rows : Prices q) : hit1986 q → hit2169 q → hit2298 q → hit2359 q → False :=
  fun h1986 h2169 h2298 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2169 h2169))) (Strict.weak (up2298 h2298))) (Strict.weak (up2359 h2359))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2166_2298_2359 (_rows : Prices q) : hit1986 q → hit2166 q → hit2298 q → hit2359 q → False :=
  fun h1986 h2166 h2298 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2166 h2166))) (Strict.weak (up2298 h2298))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2140_2298_2368 (_rows : Prices q) : hit1986 q → hit2140 q → hit2298 q → hit2368 q → False :=
  fun h1986 h2140 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2139_2298_2368 (_rows : Prices q) : hit1986 q → hit2139 q → hit2298 q → hit2368 q → False :=
  fun h1986 h2139 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2139 h2139))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2136_2298_2368 (_rows : Prices q) : hit1986 q → hit2136 q → hit2298 q → hit2368 q → False :=
  fun h1986 h2136 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2136 h2136))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2129_2391 (_rows : Prices q) : hit1986 q → hit2129 q → hit2391 q → False :=
  fun h1986 h2129 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2129 h2129))) (Strict.weak (up2391 h2391))) (rowBound141 _rows)) rfl

theorem ban1986_2129_2368 (_rows : Prices q) : hit1986 q → hit2129 q → hit2368 q → False :=
  fun h1986 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban1986_2129_2352 (_rows : Prices q) : hit1986 q → hit2129 q → hit2352 q → False :=
  fun h1986 h2129 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2129 h2129))) (Strict.weak (up2352 h2352))) (rowBound145 _rows)) rfl

theorem ban1986_2129_2159_2359 (_rows : Prices q) : hit1986 q → hit2129 q → hit2159 q → hit2359 q → False :=
  fun h1986 h2129 h2159 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2129 h2129))) (Strict.weak (up2159 h2159))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2114_2298_2346 (_rows : Prices q) : hit1986 q → hit2114 q → hit2298 q → hit2346 q → False :=
  fun h1986 h2114 h2298 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2114 h2114))) (Strict.weak (up2298 h2298))) (Strict.weak (up2346 h2346))) (rowBound144 _rows)) rfl

theorem ban1986_2113_2298_2346 (_rows : Prices q) : hit1986 q → hit2113 q → hit2298 q → hit2346 q → False :=
  fun h1986 h2113 h2298 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2113 h2113))) (Strict.weak (up2298 h2298))) (Strict.weak (up2346 h2346))) (rowBound146 _rows)) rfl

theorem ban1986_2111_2298_2359 (_rows : Prices q) : hit1986 q → hit2111 q → hit2298 q → hit2359 q → False :=
  fun h1986 h2111 h2298 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2111 h2111))) (Strict.weak (up2298 h2298))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2109_2159_2359 (_rows : Prices q) : hit1986 q → hit2109 q → hit2159 q → hit2359 q → False :=
  fun h1986 h2109 h2159 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2109 h2109))) (Strict.weak (up2159 h2159))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1986_2109_2129_2359 (_rows : Prices q) : hit1986 q → hit2109 q → hit2129 q → hit2359 q → False :=
  fun h1986 h2109 h2129 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2109 h2109))) (Strict.weak (up2129 h2129))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2091_2110_2129_2359 (_rows : Prices q) : hit1986 q → hit2091 q → hit2110 q → hit2129 q → hit2359 q → False :=
  fun h1986 h2091 h2110 h2129 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2091 h2091))) (Strict.weak (up2110 h2110))) (Strict.weak (up2129 h2129))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2091_2109_2131_2359 (_rows : Prices q) : hit1986 q → hit2091 q → hit2109 q → hit2131 q → hit2359 q → False :=
  fun h1986 h2091 h2109 h2131 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2091 h2091))) (Strict.weak (up2109 h2109))) (Strict.weak (up2131 h2131))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2078_2298_2409 (_rows : Prices q) : hit1986 q → hit2078 q → hit2298 q → hit2409 q → False :=
  fun h1986 h2078 h2298 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2078 h2078))) (Strict.weak (up2298 h2298))) (Strict.weak (up2409 h2409))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1986_2072_2132_2299_2368 (_rows : Prices q) : hit1986 q → hit2072 q → hit2132 q → hit2299 q → hit2368 q → False :=
  fun h1986 h2072 h2132 h2299 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2072 h2072))) (Strict.weak (up2132 h2132))) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2072_2131_2359 (_rows : Prices q) : hit1986 q → hit2072 q → hit2131 q → hit2359 q → False :=
  fun h1986 h2072 h2131 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_2059_2263_2409 (_rows : Prices q) : hit1986 q → hit2059 q → hit2263 q → hit2409 q → False :=
  fun h1986 h2059 h2263 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2059 h2059))) (Strict.weak (up2263 h2263))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1986_2058_2298_2405 (_rows : Prices q) : hit1986 q → hit2058 q → hit2298 q → hit2405 q → False :=
  fun h1986 h2058 h2298 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2058 h2058))) (Strict.weak (up2298 h2298))) (Strict.weak (up2405 h2405))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1986_2056_2298_2409 (_rows : Prices q) : hit1986 q → hit2056 q → hit2298 q → hit2409 q → False :=
  fun h1986 h2056 h2298 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2056 h2056))) (Strict.weak (up2298 h2298))) (Strict.weak (up2409 h2409))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1985_n1986 (_rows : Prices q) : hit1985 q → ¬ hit1986 q → False :=
  fun h1985 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1986 h1986)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1984_n1986 (_rows : Prices q) : hit1984 q → ¬ hit1986 q → False :=
  fun h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1986 h1986)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1983_n1986 (_rows : Prices q) : hit1983 q → ¬ hit1986 q → False :=
  fun h1983 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1986 h1986)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1982_n1986 (_rows : Prices q) : hit1982 q → ¬ hit1986 q → False :=
  fun h1982 h1986 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1986 h1986)) (rowBound174 _rows)) rfl

theorem ban1981_n1986 (_rows : Prices q) : hit1981 q → ¬ hit1986 q → False :=
  fun h1981 h1986 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1986 h1986)) (rowBound167 _rows)) rfl

theorem ban1980_n1978 (_rows : Prices q) : hit1980 q → ¬ hit1978 q → False :=
  fun h1980 h1978 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1978 h1978)) (rowBound141 _rows)) rfl

theorem ban1980_n1986 (_rows : Prices q) : hit1980 q → ¬ hit1986 q → False :=
  fun h1980 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1986 h1986)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1979_2173 (_rows : Prices q) : hit1979 q → hit2173 q → False :=
  fun h1979 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1979_2113_2298 (_rows : Prices q) : hit1979 q → hit2113 q → hit2298 q → False :=
  fun h1979 h2113 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2113 h2113))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1979_n1986 (_rows : Prices q) : hit1979 q → ¬ hit1986 q → False :=
  fun h1979 h1986 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1986 h1986)) (rowBound161 _rows)) rfl

theorem ban1978_2409 (_rows : Prices q) : hit1978 q → hit2409 q → False :=
  fun h1978 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2409 h2409))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1978_2142 (_rows : Prices q) : hit1978 q → hit2142 q → False :=
  fun h1978 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2142 h2142))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1978_2137_2298 (_rows : Prices q) : hit1978 q → hit2137 q → hit2298 q → False :=
  fun h1978 h2137 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2137 h2137))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1978_2129 (_rows : Prices q) : hit1978 q → hit2129 q → False :=
  fun h1978 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2129 h2129))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1978_2054_2131 (_rows : Prices q) : hit1978 q → hit2054 q → hit2131 q → False :=
  fun h1978 h2054 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1978_n1986 (_rows : Prices q) : hit1978 q → ¬ hit1986 q → False :=
  fun h1978 h1986 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1986 h1986)) (rowBound156 _rows)) rfl

theorem ban1977_2159_2368 (_rows : Prices q) : hit1977 q → hit2159 q → hit2368 q → False :=
  fun h1977 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1977_2135_2267 (_rows : Prices q) : hit1977 q → hit2135 q → hit2267 q → False :=
  fun h1977 h2135 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2135 h2135))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_2133_2267 (_rows : Prices q) : hit1977 q → hit2133 q → hit2267 q → False :=
  fun h1977 h2133 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2133 h2133))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_2132_2267 (_rows : Prices q) : hit1977 q → hit2132 q → hit2267 q → False :=
  fun h1977 h2132 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2132 h2132))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_2130_2267_2328 (_rows : Prices q) : hit1977 q → hit2130 q → hit2267 q → hit2328 q → False :=
  fun h1977 h2130 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2130 h2130))) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_2107_2130_2319 (_rows : Prices q) : hit1977 q → hit2107 q → hit2130 q → hit2319 q → False :=
  fun h1977 h2107 h2130 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2107 h2107))) (Strict.weak (up2130 h2130))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1977_2107_2130_2318 (_rows : Prices q) : hit1977 q → hit2107 q → hit2130 q → hit2318 q → False :=
  fun h1977 h2107 h2130 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2107 h2107))) (Strict.weak (up2130 h2130))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1977_2060_2114_2299 (_rows : Prices q) : hit1977 q → hit2060 q → hit2114 q → hit2299 q → False :=
  fun h1977 h2060 h2114 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_2060_2111_2299 (_rows : Prices q) : hit1977 q → hit2060 q → hit2111 q → hit2299 q → False :=
  fun h1977 h2060 h2111 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2060 h2060))) (Strict.weak (up2111 h2111))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_2054_2175 (_rows : Prices q) : hit1977 q → hit2054 q → hit2175 q → False :=
  fun h1977 h2054 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2054 h2054))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_n1938 (_rows : Prices q) : hit1977 q → ¬ hit1938 q → False :=
  fun h1977 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1938 h1938)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1977_n1978 (_rows : Prices q) : hit1977 q → ¬ hit1978 q → False :=
  fun h1977 h1978 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (rowBound142 _rows)) rfl

theorem ban1977_n1986 (_rows : Prices q) : hit1977 q → ¬ hit1986 q → False :=
  fun h1977 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1986 h1986)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2429 (_rows : Prices q) : hit1976 q → hit2429 q → False :=
  fun h1976 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2429 h2429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1976_2409 (_rows : Prices q) : hit1976 q → hit2409 q → False :=
  fun h1976 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2409 h2409))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban1976_2107_2328 (_rows : Prices q) : hit1976 q → hit2107 q → hit2328 q → False :=
  fun h1976 h2107 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2107 h2107))) (Strict.weak (up2328 h2328))) (rowBound143 _rows)) rfl

theorem ban1976_2068_2157_2259 (_rows : Prices q) : hit1976 q → hit2068 q → hit2157 q → hit2259 q → False :=
  fun h1976 h2068 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2068 h2068))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2058_2127_2269 (_rows : Prices q) : hit1976 q → hit2058 q → hit2127 q → hit2269 q → False :=
  fun h1976 h2058 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2058 h2058))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2057_2298 (_rows : Prices q) : hit1976 q → hit2057 q → hit2298 q → False :=
  fun h1976 h2057 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2057 h2057))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2055_2134_2278 (_rows : Prices q) : hit1976 q → hit2055 q → hit2134 q → hit2278 q → False :=
  fun h1976 h2055 h2134 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2055 h2055))) (Strict.weak (up2134 h2134))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2055_2132_2267 (_rows : Prices q) : hit1976 q → hit2055 q → hit2132 q → hit2267 q → False :=
  fun h1976 h2055 h2132 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2055 h2055))) (Strict.weak (up2132 h2132))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2055_2129 (_rows : Prices q) : hit1976 q → hit2055 q → hit2129 q → False :=
  fun h1976 h2055 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2055 h2055))) (Strict.weak (up2129 h2129))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2054 (_rows : Prices q) : hit1976 q → hit2054 q → False :=
  fun h1976 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2054 h2054))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_n1986 (_rows : Prices q) : hit1976 q → ¬ hit1986 q → False :=
  fun h1976 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1986 h1986)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1975_2329_2398 (_rows : Prices q) : hit1975 q → hit2329 q → hit2398 q → False :=
  fun h1975 h2329 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2329 h2329))) (Strict.weak (up2398 h2398))) (rowBound176 _rows)) rfl

theorem ban1975_2329_2397 (_rows : Prices q) : hit1975 q → hit2329 q → hit2397 q → False :=
  fun h1975 h2329 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2329 h2329))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2328_2397 (_rows : Prices q) : hit1975 q → hit2328 q → hit2397 q → False :=
  fun h1975 h2328 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2328 h2328))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) rfl

theorem ban1975_2323 (_rows : Prices q) : hit1975 q → hit2323 q → False :=
  fun h1975 h2323 => Strict.close (Strict.combine (up1975 h1975) (Strict.weak (up2323 h2323))) rfl

theorem ban1975_2298_2357_2379 (_rows : Prices q) : hit1975 q → hit2298 q → hit2357 q → hit2379 q → False :=
  fun h1975 h2298 h2357 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2298 h2298))) (Strict.weak (up2357 h2357))) (Strict.weak (up2379 h2379))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2298_2351_2397 (_rows : Prices q) : hit1975 q → hit2298 q → hit2351 q → hit2397 q → False :=
  fun h1975 h2298 h2351 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2298_2350_2397 (_rows : Prices q) : hit1975 q → hit2298 q → hit2350 q → hit2397 q → False :=
  fun h1975 h2298 h2350 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1975_2275_2298_2407 (_rows : Prices q) : hit1975 q → hit2275 q → hit2298 q → hit2407 q → False :=
  fun h1975 h2275 h2298 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1975_2275_2298_2398 (_rows : Prices q) : hit1975 q → hit2275 q → hit2298 q → hit2398 q → False :=
  fun h1975 h2275 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1975_2273_2298_2399 (_rows : Prices q) : hit1975 q → hit2273 q → hit2298 q → hit2399 q → False :=
  fun h1975 h2273 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2273_2298_2398 (_rows : Prices q) : hit1975 q → hit2273 q → hit2298 q → hit2398 q → False :=
  fun h1975 h2273 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1975_2273_2298_2397 (_rows : Prices q) : hit1975 q → hit2273 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2273 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2263_2394 (_rows : Prices q) : hit1975 q → hit2263 q → hit2394 q → False :=
  fun h1975 h2263 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2263 h2263))) (Strict.weak (up2394 h2394))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1975_2263_2388 (_rows : Prices q) : hit1975 q → hit2263 q → hit2388 q → False :=
  fun h1975 h2263 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2263 h2263))) (Strict.weak (up2388 h2388))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_2263_2277_2405 (_rows : Prices q) : hit1975 q → hit2263 q → hit2277 q → hit2405 q → False :=
  fun h1975 h2263 h2277 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2263 h2263))) (Strict.weak (up2277 h2277))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1975_2263_2276_2405 (_rows : Prices q) : hit1975 q → hit2263 q → hit2276 q → hit2405 q → False :=
  fun h1975 h2263 h2276 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2263 h2263))) (Strict.weak (up2276 h2276))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2256_2298_2319_2405 (_rows : Prices q) : hit1975 q → hit2256 q → hit2298 q → hit2319 q → hit2405 q → False :=
  fun h1975 h2256 h2298 h2319 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2256 h2256))) (Strict.weak (up2298 h2298))) (Strict.weak (up2319 h2319))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1975_2212_2365 (_rows : Prices q) : hit1975 q → hit2212 q → hit2365 q → False :=
  fun h1975 h2212 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2212 h2212))) (Strict.weak (up2365 h2365))) (rowBound146 _rows)) rfl

theorem ban1975_2170_2298_2397 (_rows : Prices q) : hit1975 q → hit2170 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2170 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2170 h2170))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2168_2276_2298_2398 (_rows : Prices q) : hit1975 q → hit2168 q → hit2276 q → hit2298 q → hit2398 q → False :=
  fun h1975 h2168 h2276 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2168 h2168))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2159_2276_2298_2397 (_rows : Prices q) : hit1975 q → hit2159 q → hit2276 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2159 h2276 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2159 h2159))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2158_2276_2298_2398 (_rows : Prices q) : hit1975 q → hit2158 q → hit2276 q → hit2298 q → hit2398 q → False :=
  fun h1975 h2158 h2276 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2158 h2158))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1975_2150_2298_2351_2384 (_rows : Prices q) : hit1975 q → hit2150 q → hit2298 q → hit2351 q → hit2384 q → False :=
  fun h1975 h2150 h2298 h2351 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2150_2263_2351 (_rows : Prices q) : hit1975 q → hit2150 q → hit2263 q → hit2351 q → False :=
  fun h1975 h2150 h2263 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2150_2173_2262_2345 (_rows : Prices q) : hit1975 q → hit2150 q → hit2173 q → hit2262 q → hit2345 q → False :=
  fun h1975 h2150 h2173 h2262 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2149_2298_2388 (_rows : Prices q) : hit1975 q → hit2149 q → hit2298 q → hit2388 q → False :=
  fun h1975 h2149 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2149 h2149))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2149_2298_2351 (_rows : Prices q) : hit1975 q → hit2149 q → hit2298 q → hit2351 q → False :=
  fun h1975 h2149 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2149 h2149))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2149_2298_2350 (_rows : Prices q) : hit1975 q → hit2149 q → hit2298 q → hit2350 q → False :=
  fun h1975 h2149 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2149 h2149))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2148_2298_2351 (_rows : Prices q) : hit1975 q → hit2148 q → hit2298 q → hit2351 q → False :=
  fun h1975 h2148 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2148_2298_2350 (_rows : Prices q) : hit1975 q → hit2148 q → hit2298 q → hit2350 q → False :=
  fun h1975 h2148 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1975_2147_2263_2350 (_rows : Prices q) : hit1975 q → hit2147 q → hit2263 q → hit2350 q → False :=
  fun h1975 h2147 h2263 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2147 h2147))) (Strict.weak (up2263 h2263))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2146_2298_2351 (_rows : Prices q) : hit1975 q → hit2146 q → hit2298 q → hit2351 q → False :=
  fun h1975 h2146 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2146 h2146))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1975_2142_2388 (_rows : Prices q) : hit1975 q → hit2142 q → hit2388 q → False :=
  fun h1975 h2142 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2142 h2142))) (Strict.weak (up2388 h2388))) (rowBound141 _rows)) rfl

theorem ban1975_2142_2351 (_rows : Prices q) : hit1975 q → hit2142 q → hit2351 q → False :=
  fun h1975 h2142 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2142 h2142))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) rfl

theorem ban1975_2142_2350 (_rows : Prices q) : hit1975 q → hit2142 q → hit2350 q → False :=
  fun h1975 h2142 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2142 h2142))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) rfl

theorem ban1975_2138_2298_2350 (_rows : Prices q) : hit1975 q → hit2138 q → hit2298 q → hit2350 q → False :=
  fun h1975 h2138 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2138 h2138))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound145 _rows)) rfl

theorem ban1975_2136_2298_2351 (_rows : Prices q) : hit1975 q → hit2136 q → hit2298 q → hit2351 q → False :=
  fun h1975 h2136 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2136 h2136))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound145 _rows)) rfl

theorem ban1975_2134_2267_2345 (_rows : Prices q) : hit1975 q → hit2134 q → hit2267 q → hit2345 q → False :=
  fun h1975 h2134 h2267 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (Strict.weak (up2345 h2345))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_2133_2267_2350 (_rows : Prices q) : hit1975 q → hit2133 q → hit2267 q → hit2350 q → False :=
  fun h1975 h2133 h2267 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2133 h2133))) (Strict.weak (up2267 h2267))) (Strict.weak (up2350 h2350))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1975_2132_2301_2319 (_rows : Prices q) : hit1975 q → hit2132 q → hit2301 q → hit2319 q → False :=
  fun h1975 h2132 h2301 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2132 h2132))) (Strict.weak (up2301 h2301))) (Strict.weak (up2319 h2319))) rfl

theorem ban1975_2132_2300_2329 (_rows : Prices q) : hit1975 q → hit2132 q → hit2300 q → hit2329 q → False :=
  fun h1975 h2132 h2300 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2132 h2132))) (Strict.weak (up2300 h2300))) (Strict.weak (up2329 h2329))) (rowBound145 _rows)) rfl

theorem ban1975_2129_2277_2397 (_rows : Prices q) : hit1975 q → hit2129 q → hit2277 q → hit2397 q → False :=
  fun h1975 h2129 h2277 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2129_2276_2397 (_rows : Prices q) : hit1975 q → hit2129 q → hit2276 q → hit2397 q → False :=
  fun h1975 h2129 h2276 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2129_2148_2388 (_rows : Prices q) : hit1975 q → hit2129 q → hit2148 q → hit2388 q → False :=
  fun h1975 h2129 h2148 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2127_2349 (_rows : Prices q) : hit1975 q → hit2127 q → hit2349 q → False :=
  fun h1975 h2127 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2127 h2127))) (Strict.weak (up2349 h2349))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1975_2127_2345 (_rows : Prices q) : hit1975 q → hit2127 q → hit2345 q → False :=
  fun h1975 h2127 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2127 h2127))) (Strict.weak (up2345 h2345))) (rowBound145 _rows)) rfl

theorem ban1975_2127_2150_2269_2351 (_rows : Prices q) : hit1975 q → hit2127 q → hit2150 q → hit2269 q → hit2351 q → False :=
  fun h1975 h2127 h2150 h2269 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2127 h2127))) (Strict.weak (up2150 h2150))) (Strict.weak (up2269 h2269))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1975_2124_2129_2351 (_rows : Prices q) : hit1975 q → hit2124 q → hit2129 q → hit2351 q → False :=
  fun h1975 h2124 h2129 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2124 h2124))) (Strict.weak (up2129 h2129))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1975_2122_2298_2407 (_rows : Prices q) : hit1975 q → hit2122 q → hit2298 q → hit2407 q → False :=
  fun h1975 h2122 h2298 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2122_2138_2147_2298_2351 (_rows : Prices q) : hit1975 q → hit2122 q → hit2138 q → hit2147 q → hit2298 q → hit2351 q → False :=
  fun h1975 h2122 h2138 h2147 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1975_2116_2298_2405 (_rows : Prices q) : hit1975 q → hit2116 q → hit2298 q → hit2405 q → False :=
  fun h1975 h2116 h2298 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2116_2166_2300_2368 (_rows : Prices q) : hit1975 q → hit2116 q → hit2166 q → hit2300 q → hit2368 q → False :=
  fun h1975 h2116 h2166 h2300 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2116 h2116))) (Strict.weak (up2166 h2166))) (Strict.weak (up2300 h2300))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1975_2112_2298_2345 (_rows : Prices q) : hit1975 q → hit2112 q → hit2298 q → hit2345 q → False :=
  fun h1975 h2112 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2112 h2112))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound147 _rows)) rfl

theorem ban1975_2111_2298_2345 (_rows : Prices q) : hit1975 q → hit2111 q → hit2298 q → hit2345 q → False :=
  fun h1975 h2111 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2111 h2111))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) rfl

theorem ban1975_2109_2129_2345 (_rows : Prices q) : hit1975 q → hit2109 q → hit2129 q → hit2345 q → False :=
  fun h1975 h2109 h2129 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2109 h2109))) (Strict.weak (up2129 h2129))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) rfl

theorem ban1975_2107_2272_2407 (_rows : Prices q) : hit1975 q → hit2107 q → hit2272 q → hit2407 q → False :=
  fun h1975 h2107 h2272 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2107 h2107))) (Strict.weak (up2272 h2272))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1975_2107_2121_2407 (_rows : Prices q) : hit1975 q → hit2107 q → hit2121 q → hit2407 q → False :=
  fun h1975 h2107 h2121 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2107 h2107))) (Strict.weak (up2121 h2121))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2107_2120_2128_2345 (_rows : Prices q) : hit1975 q → hit2107 q → hit2120 q → hit2128 q → hit2345 q → False :=
  fun h1975 h2107 h2120 h2128 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2107 h2107))) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound147 _rows)) rfl

theorem ban1975_2099_2272_2405 (_rows : Prices q) : hit1975 q → hit2099 q → hit2272 q → hit2405 q → False :=
  fun h1975 h2099 h2272 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2099 h2099))) (Strict.weak (up2272 h2272))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1975_2099_2115_2405 (_rows : Prices q) : hit1975 q → hit2099 q → hit2115 q → hit2405 q → False :=
  fun h1975 h2099 h2115 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2099 h2099))) (Strict.weak (up2115 h2115))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2091_2297_2405 (_rows : Prices q) : hit1975 q → hit2091 q → hit2297 q → hit2405 q → False :=
  fun h1975 h2091 h2297 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2091 h2091))) (Strict.weak (up2297 h2297))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1975_2091_2136_2297_2368_2375 (_rows : Prices q) : hit1975 q → hit2091 q → hit2136 q → hit2297 q → hit2368 q → hit2375 q → False :=
  fun h1975 h2091 h2136 h2297 h2368 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (Strict.weak (up2375 h2375))) (rowBound143 _rows)) rfl

theorem ban1975_2080_2123_2298_2399 (_rows : Prices q) : hit1975 q → hit2080 q → hit2123 q → hit2298 q → hit2399 q → False :=
  fun h1975 h2080 h2123 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2080 h2080))) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2077_2298_2405 (_rows : Prices q) : hit1975 q → hit2077 q → hit2298 q → hit2405 q → False :=
  fun h1975 h2077 h2298 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2077 h2077))) (Strict.weak (up2298 h2298))) (Strict.weak (up2405 h2405))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2077_2274_2298_2399 (_rows : Prices q) : hit1975 q → hit2077 q → hit2274 q → hit2298 q → hit2399 q → False :=
  fun h1975 h2077 h2274 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2077 h2077))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_2076_2131_2298_2351 (_rows : Prices q) : hit1975 q → hit2076 q → hit2131 q → hit2298 q → hit2351 q → False :=
  fun h1975 h2076 h2131 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2076 h2076))) (Strict.weak (up2131 h2131))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_2073_2277_2298_2397 (_rows : Prices q) : hit1975 q → hit2073 q → hit2277 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2073 h2277 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2073 h2073))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2073_2150_2298_2379 (_rows : Prices q) : hit1975 q → hit2073 q → hit2150 q → hit2298 q → hit2379 q → False :=
  fun h1975 h2073 h2150 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2073 h2073))) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2072_2131_2345 (_rows : Prices q) : hit1975 q → hit2072 q → hit2131 q → hit2345 q → False :=
  fun h1975 h2072 h2131 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2345 h2345))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_2065_2150_2298_2388 (_rows : Prices q) : hit1975 q → hit2065 q → hit2150 q → hit2298 q → hit2388 q → False :=
  fun h1975 h2065 h2150 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2061_2150_2321 (_rows : Prices q) : hit1975 q → hit2061 q → hit2150 q → hit2321 q → False :=
  fun h1975 h2061 h2150 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2061 h2061))) (Strict.weak (up2150 h2150))) (Strict.weak (up2321 h2321))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2061_2117_2298_2398 (_rows : Prices q) : hit1975 q → hit2061 q → hit2117 q → hit2298 q → hit2398 q → False :=
  fun h1975 h2061 h2117 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2061 h2061))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2060_2299_2382 (_rows : Prices q) : hit1975 q → hit2060 q → hit2299 q → hit2382 q → False :=
  fun h1975 h2060 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2060 h2060))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_2059_2298_2397 (_rows : Prices q) : hit1975 q → hit2059 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2059 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2059_2274_2298_2405 (_rows : Prices q) : hit1975 q → hit2059 q → hit2274 q → hit2298 q → hit2405 q → False :=
  fun h1975 h2059 h2274 h2298 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2059 h2059))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2059_2117_2263_2405 (_rows : Prices q) : hit1975 q → hit2059 q → hit2117 q → hit2263 q → hit2405 q → False :=
  fun h1975 h2059 h2117 h2263 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2059 h2059))) (Strict.weak (up2117 h2117))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2058_2274_2298_2407 (_rows : Prices q) : hit1975 q → hit2058 q → hit2274 q → hit2298 q → hit2407 q → False :=
  fun h1975 h2058 h2274 h2298 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2058 h2058))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2407 h2407))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2058_2145_2298_2351 (_rows : Prices q) : hit1975 q → hit2058 q → hit2145 q → hit2298 q → hit2351 q → False :=
  fun h1975 h2058 h2145 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2058 h2058))) (Strict.weak (up2145 h2145))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2058_2123_2263_2407 (_rows : Prices q) : hit1975 q → hit2058 q → hit2123 q → hit2263 q → hit2407 q → False :=
  fun h1975 h2058 h2123 h2263 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2058 h2058))) (Strict.weak (up2123 h2123))) (Strict.weak (up2263 h2263))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2057_2298_2374 (_rows : Prices q) : hit1975 q → hit2057 q → hit2298 q → hit2374 q → False :=
  fun h1975 h2057 h2298 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2057 h2057))) (Strict.weak (up2298 h2298))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2057_2277_2298_2407 (_rows : Prices q) : hit1975 q → hit2057 q → hit2277 q → hit2298 q → hit2407 q → False :=
  fun h1975 h2057 h2277 h2298 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2057 h2057))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (Strict.weak (up2407 h2407))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2057_2123_2282_2298_2399 (_rows : Prices q) : hit1975 q → hit2057 q → hit2123 q → hit2282 q → hit2298 q → hit2399 q → False :=
  fun h1975 h2057 h2123 h2282 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2057 h2057))) (Strict.weak (up2123 h2123))) (Strict.weak (up2282 h2282))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2056_2298_2375 (_rows : Prices q) : hit1975 q → hit2056 q → hit2298 q → hit2375 q → False :=
  fun h1975 h2056 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2056 h2056))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2056_2277_2298_2397 (_rows : Prices q) : hit1975 q → hit2056 q → hit2277 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2056 h2277 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2056 h2056))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2056_2274_2298_2405 (_rows : Prices q) : hit1975 q → hit2056 q → hit2274 q → hit2298 q → hit2405 q → False :=
  fun h1975 h2056 h2274 h2298 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2056 h2056))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2056_2274_2298_2397 (_rows : Prices q) : hit1975 q → hit2056 q → hit2274 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2056 h2274 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2056 h2056))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2055_2274_2298_2398 (_rows : Prices q) : hit1975 q → hit2055 q → hit2274 q → hit2298 q → hit2398 q → False :=
  fun h1975 h2055 h2274 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2055 h2055))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2055_2274_2298_2397 (_rows : Prices q) : hit1975 q → hit2055 q → hit2274 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2055 h2274 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2055 h2055))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2054_2374 (_rows : Prices q) : hit1975 q → hit2054 q → hit2374 q → False :=
  fun h1975 h2054 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2054 h2054))) (Strict.weak (up2374 h2374))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2054_2299_2399 (_rows : Prices q) : hit1975 q → hit2054 q → hit2299 q → hit2399 q → False :=
  fun h1975 h2054 h2299 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2054_2299_2398 (_rows : Prices q) : hit1975 q → hit2054 q → hit2299 q → hit2398 q → False :=
  fun h1975 h2054 h2299 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2054_2277_2399 (_rows : Prices q) : hit1975 q → hit2054 q → hit2277 q → hit2399 q → False :=
  fun h1975 h2054 h2277 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2054 h2054))) (Strict.weak (up2277 h2277))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2054_2274_2298_2399 (_rows : Prices q) : hit1975 q → hit2054 q → hit2274 q → hit2298 q → hit2399 q → False :=
  fun h1975 h2054 h2274 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2054 h2054))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2054_2274_2298_2397 (_rows : Prices q) : hit1975 q → hit2054 q → hit2274 q → hit2298 q → hit2397 q → False :=
  fun h1975 h2054 h2274 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2054 h2054))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2054_2155_2371 (_rows : Prices q) : hit1975 q → hit2054 q → hit2155 q → hit2371 q → False :=
  fun h1975 h2054 h2155 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2054 h2054))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2054_2147_2351 (_rows : Prices q) : hit1975 q → hit2054 q → hit2147 q → hit2351 q → False :=
  fun h1975 h2054 h2147 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2054_2147_2345 (_rows : Prices q) : hit1975 q → hit2054 q → hit2147 q → hit2345 q → False :=
  fun h1975 h2054 h2147 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1975_2053_2122_2135_2298_2371 (_rows : Prices q) : hit1975 q → hit2053 q → hit2122 q → hit2135 q → hit2298 q → hit2371 q → False :=
  fun h1975 h2053 h2122 h2135 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2053 h2053))) (Strict.weak (up2122 h2122))) (Strict.weak (up2135 h2135))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2041_2127_2331 (_rows : Prices q) : hit1975 q → hit2041 q → hit2127 q → hit2331 q → False :=
  fun h1975 h2041 h2127 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2041 h2041))) (Strict.weak (up2127 h2127))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_2040_2116_2129_2368 (_rows : Prices q) : hit1975 q → hit2040 q → hit2116 q → hit2129 q → hit2368 q → False :=
  fun h1975 h2040 h2116 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2040 h2040))) (Strict.weak (up2116 h2116))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2039_2129_2148_2368 (_rows : Prices q) : hit1975 q → hit2039 q → hit2129 q → hit2148 q → hit2368 q → False :=
  fun h1975 h2039 h2129 h2148 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_2036_2324_2329 (_rows : Prices q) : hit1975 q → hit2036 q → hit2324 q → hit2329 q → False :=
  fun h1975 h2036 h2324 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2036 h2036))) (Strict.weak (up2324 h2324))) (Strict.weak (up2329 h2329))) rfl

theorem ban1975_2005_2059_2110_2298_2375 (_rows : Prices q) : hit1975 q → hit2005 q → hit2059 q → hit2110 q → hit2298 q → hit2375 q → False :=
  fun h1975 h2005 h2059 h2110 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2005 h2005))) (Strict.weak (up2059 h2059))) (Strict.weak (up2110 h2110))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1974_n1975 (_rows : Prices q) : hit1974 q → ¬ hit1975 q → False :=
  fun h1974 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_n1975 (_rows : Prices q) : hit1973 q → ¬ hit1975 q → False :=
  fun h1973 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1972_n1975 (_rows : Prices q) : hit1972 q → ¬ hit1975 q → False :=
  fun h1972 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1975 h1975)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1971_n1975 (_rows : Prices q) : hit1971 q → ¬ hit1975 q → False :=
  fun h1971 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1975 h1975)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_n1975 (_rows : Prices q) : hit1970 q → ¬ hit1975 q → False :=
  fun h1970 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1975 h1975)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1969_n1975 (_rows : Prices q) : hit1969 q → ¬ hit1975 q → False :=
  fun h1969 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1975 h1975)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban1968_n1975 (_rows : Prices q) : hit1968 q → ¬ hit1975 q → False :=
  fun h1968 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1975 h1975)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1967_2329_2409 (_rows : Prices q) : hit1967 q → hit2329 q → hit2409 q → False :=
  fun h1967 h2329 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2329 h2329))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1967_2298_2430 (_rows : Prices q) : hit1967 q → hit2298 q → hit2430 q → False :=
  fun h1967 h2298 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2298 h2298))) (Strict.weak (up2430 h2430))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1967_2263_2368_2375 (_rows : Prices q) : hit1967 q → hit2263 q → hit2368 q → hit2375 q → False :=
  fun h1967 h2263 h2368 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2375 h2375))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2221_2368 (_rows : Prices q) : hit1967 q → hit2221 q → hit2368 q → False :=
  fun h1967 h2221 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2221 h2221))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound162 _rows)) rfl

theorem ban1967_2180_2276_2298_2397 (_rows : Prices q) : hit1967 q → hit2180 q → hit2276 q → hit2298 q → hit2397 q → False :=
  fun h1967 h2180 h2276 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2180 h2180))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1967_2175_2229_2264_2368 (_rows : Prices q) : hit1967 q → hit2175 q → hit2229 q → hit2264 q → hit2368 q → False :=
  fun h1967 h2175 h2229 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2175 h2175))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2155_2298_2371 (_rows : Prices q) : hit1967 q → hit2155 q → hit2298 q → hit2371 q → False :=
  fun h1967 h2155 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2155 h2155))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2153_2298_2371 (_rows : Prices q) : hit1967 q → hit2153 q → hit2298 q → hit2371 q → False :=
  fun h1967 h2153 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2153 h2153))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2150_2298_2382 (_rows : Prices q) : hit1967 q → hit2150 q → hit2298 q → hit2382 q → False :=
  fun h1967 h2150 h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2150_2263_2371 (_rows : Prices q) : hit1967 q → hit2150 q → hit2263 q → hit2371 q → False :=
  fun h1967 h2150 h2263 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (Strict.weak (up2371 h2371))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2150_2263_2368 (_rows : Prices q) : hit1967 q → hit2150 q → hit2263 q → hit2368 q → False :=
  fun h1967 h2150 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2149_2298_2371 (_rows : Prices q) : hit1967 q → hit2149 q → hit2298 q → hit2371 q → False :=
  fun h1967 h2149 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2149 h2149))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2148_2300_2324 (_rows : Prices q) : hit1967 q → hit2148 q → hit2300 q → hit2324 q → False :=
  fun h1967 h2148 h2300 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1967_2148_2298_2388 (_rows : Prices q) : hit1967 q → hit2148 q → hit2298 q → hit2388 q → False :=
  fun h1967 h2148 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2147_2320 (_rows : Prices q) : hit1967 q → hit2147 q → hit2320 q → False :=
  fun h1967 h2147 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2147 h2147))) (Strict.weak (up2320 h2320))) (rowBound141 _rows)) rfl

theorem ban1967_2142_2391 (_rows : Prices q) : hit1967 q → hit2142 q → hit2391 q → False :=
  fun h1967 h2142 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2142 h2142))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2142_2371 (_rows : Prices q) : hit1967 q → hit2142 q → hit2371 q → False :=
  fun h1967 h2142 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2142 h2142))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2142_2368 (_rows : Prices q) : hit1967 q → hit2142 q → hit2368 q → False :=
  fun h1967 h2142 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2142 h2142))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2140_2148_2298_2368 (_rows : Prices q) : hit1967 q → hit2140 q → hit2148 q → hit2298 q → hit2368 q → False :=
  fun h1967 h2140 h2148 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2140 h2140))) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2129_2301_2391 (_rows : Prices q) : hit1967 q → hit2129 q → hit2301 q → hit2391 q → False :=
  fun h1967 h2129 h2301 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1967_2129_2149_2368 (_rows : Prices q) : hit1967 q → hit2129 q → hit2149 q → hit2368 q → False :=
  fun h1967 h2129 h2149 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2129 h2129))) (Strict.weak (up2149 h2149))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2126_2298_2399 (_rows : Prices q) : hit1967 q → hit2126 q → hit2298 q → hit2399 q → False :=
  fun h1967 h2126 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2126_2146_2298_2388 (_rows : Prices q) : hit1967 q → hit2126 q → hit2146 q → hit2298 q → hit2388 q → False :=
  fun h1967 h2126 h2146 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2126 h2126))) (Strict.weak (up2146 h2146))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2124_2298_2407 (_rows : Prices q) : hit1967 q → hit2124 q → hit2298 q → hit2407 q → False :=
  fun h1967 h2124 h2298 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2124 h2124))) (Strict.weak (up2298 h2298))) (Strict.weak (up2407 h2407))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2120_2298_2397 (_rows : Prices q) : hit1967 q → hit2120 q → hit2298 q → hit2397 q → False :=
  fun h1967 h2120 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2118_2298_2405 (_rows : Prices q) : hit1967 q → hit2118 q → hit2298 q → hit2405 q → False :=
  fun h1967 h2118 h2298 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2118_2298_2375 (_rows : Prices q) : hit1967 q → hit2118 q → hit2298 q → hit2375 q → False :=
  fun h1967 h2118 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2118_2298_2374 (_rows : Prices q) : hit1967 q → hit2118 q → hit2298 q → hit2374 q → False :=
  fun h1967 h2118 h2298 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2374 h2374))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2118_2298_2345 (_rows : Prices q) : hit1967 q → hit2118 q → hit2298 q → hit2345 q → False :=
  fun h1967 h2118 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1967_2118_2135_2298_2368 (_rows : Prices q) : hit1967 q → hit2118 q → hit2135 q → hit2298 q → hit2368 q → False :=
  fun h1967 h2118 h2135 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2118 h2118))) (Strict.weak (up2135 h2135))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2117_2129_2209_2345_2368 (_rows : Prices q) : hit1967 q → hit2117 q → hit2129 q → hit2209 q → hit2345 q → hit2368 q → False :=
  fun h1967 h2117 h2129 h2209 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2117 h2117))) (Strict.weak (up2129 h2129))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2116_2298_2409 (_rows : Prices q) : hit1967 q → hit2116 q → hit2298 q → hit2409 q → False :=
  fun h1967 h2116 h2298 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2112_2298_2409 (_rows : Prices q) : hit1967 q → hit2112 q → hit2298 q → hit2409 q → False :=
  fun h1967 h2112 h2298 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2112 h2112))) (Strict.weak (up2298 h2298))) (Strict.weak (up2409 h2409))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2099_2129_2145_2368 (_rows : Prices q) : hit1967 q → hit2099 q → hit2129 q → hit2145 q → hit2368 q → False :=
  fun h1967 h2099 h2129 h2145 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2099 h2099))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2060_2214_2368 (_rows : Prices q) : hit1967 q → hit2060 q → hit2214 q → hit2368 q → False :=
  fun h1967 h2060 h2214 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2060 h2060))) (Strict.weak (up2214 h2214))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2060_2135_2302_2371 (_rows : Prices q) : hit1967 q → hit2060 q → hit2135 q → hit2302 q → hit2371 q → False :=
  fun h1967 h2060 h2135 h2302 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2060 h2060))) (Strict.weak (up2135 h2135))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1967_2057_2129_2147_2368 (_rows : Prices q) : hit1967 q → hit2057 q → hit2129 q → hit2147 q → hit2368 q → False :=
  fun h1967 h2057 h2129 h2147 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2057 h2057))) (Strict.weak (up2129 h2129))) (Strict.weak (up2147 h2147))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1967_2040_2209_2331 (_rows : Prices q) : hit1967 q → hit2040 q → hit2209 q → hit2331 q → False :=
  fun h1967 h2040 h2209 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2040 h2040))) (Strict.weak (up2209 h2209))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) rfl

theorem ban1967_2040_2115_2129_2209_2368 (_rows : Prices q) : hit1967 q → hit2040 q → hit2115 q → hit2129 q → hit2209 q → hit2368 q → False :=
  fun h1967 h2040 h2115 h2129 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2040 h2040))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2039_2129_2148_2368 (_rows : Prices q) : hit1967 q → hit2039 q → hit2129 q → hit2148 q → hit2368 q → False :=
  fun h1967 h2039 h2129 h2148 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2039 h2039))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2036_2120_2324 (_rows : Prices q) : hit1967 q → hit2036 q → hit2120 q → hit2324 q → False :=
  fun h1967 h2036 h2120 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2036_2120_2129_2391 (_rows : Prices q) : hit1967 q → hit2036 q → hit2120 q → hit2129 q → hit2391 q → False :=
  fun h1967 h2036 h2120 h2129 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2025_2129_2143_2368 (_rows : Prices q) : hit1967 q → hit2025 q → hit2129 q → hit2143 q → hit2368 q → False :=
  fun h1967 h2025 h2129 h2143 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2025 h2025))) (Strict.weak (up2129 h2129))) (Strict.weak (up2143 h2143))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1964_n1967 (_rows : Prices q) : hit1964 q → ¬ hit1967 q → False :=
  fun h1964 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1967 h1967)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1963_n1967 (_rows : Prices q) : hit1963 q → ¬ hit1967 q → False :=
  fun h1963 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1967 h1967)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1962_n1967 (_rows : Prices q) : hit1962 q → ¬ hit1967 q → False :=
  fun h1962 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1967 h1967)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban1961_2409 (_rows : Prices q) : hit1961 q → hit2409 q → False :=
  fun h1961 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban1961_n1967 (_rows : Prices q) : hit1961 q → ¬ hit1967 q → False :=
  fun h1961 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1967 h1967)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1960_2298 (_rows : Prices q) : hit1960 q → hit2298 q → False :=
  fun h1960 h2298 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) rfl

theorem ban1960_2261 (_rows : Prices q) : hit1960 q → hit2261 q → False :=
  fun h1960 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2261 h2261))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1960_2157_2260 (_rows : Prices q) : hit1960 q → hit2157 q → hit2260 q → False :=
  fun h1960 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2157_2259 (_rows : Prices q) : hit1960 q → hit2157 q → hit2259 q → False :=
  fun h1960 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2135_2159_2301 (_rows : Prices q) : hit1960 q → hit2135 q → hit2159 q → hit2301 q → False :=
  fun h1960 h2135 h2159 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2159 h2159))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2134_2159_2301 (_rows : Prices q) : hit1960 q → hit2134 q → hit2159 q → hit2301 q → False :=
  fun h1960 h2134 h2159 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2134 h2134))) (Strict.weak (up2159 h2159))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1960_2133_2159_2301 (_rows : Prices q) : hit1960 q → hit2133 q → hit2159 q → hit2301 q → False :=
  fun h1960 h2133 h2159 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2133 h2133))) (Strict.weak (up2159 h2159))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1960_2129_2302 (_rows : Prices q) : hit1960 q → hit2129 q → hit2302 q → False :=
  fun h1960 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2129_2300 (_rows : Prices q) : hit1960 q → hit2129 q → hit2300 q → False :=
  fun h1960 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1960_2129_2260 (_rows : Prices q) : hit1960 q → hit2129 q → hit2260 q → False :=
  fun h1960 h2129 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2129 h2129))) (Strict.weak (up2260 h2260))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2127_2301 (_rows : Prices q) : hit1960 q → hit2127 q → hit2301 q → False :=
  fun h1960 h2127 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2127 h2127))) (Strict.weak (up2301 h2301))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2060_2258 (_rows : Prices q) : hit1960 q → hit2060 q → hit2258 q → False :=
  fun h1960 h2060 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2060 h2060))) (Strict.weak (up2258 h2258))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2054_2302 (_rows : Prices q) : hit1960 q → hit2054 q → hit2302 q → False :=
  fun h1960 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_2054_2299 (_rows : Prices q) : hit1960 q → hit2054 q → hit2299 q → False :=
  fun h1960 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2054_2160_2260 (_rows : Prices q) : hit1960 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1960 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
