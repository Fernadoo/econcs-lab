import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2027_2046_2190_2304 (_rows : Prices q) : hit2027 q → hit2046 q → hit2190 q → hit2304 q → False :=
  fun h2027 h2046 h2190 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2046 h2046))) (Strict.weak (up2190 h2190))) (Strict.weak (up2304 h2304))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2027_n2015 (_rows : Prices q) : hit2027 q → ¬ hit2015 q → False :=
  fun h2027 h2015 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2015 h2015)) (rowBound139 _rows)) rfl

theorem ban2026_2303 (_rows : Prices q) : hit2026 q → hit2303 q → False :=
  fun h2026 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2303 h2303))) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2234_2373 (_rows : Prices q) : hit2026 q → hit2234 q → hit2373 q → False :=
  fun h2026 h2234 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2234 h2234))) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2232_2373 (_rows : Prices q) : hit2026 q → hit2232 q → hit2373 q → False :=
  fun h2026 h2232 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2232 h2232))) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban2026_2226 (_rows : Prices q) : hit2026 q → hit2226 q → False :=
  fun h2026 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2226 h2226))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2213 (_rows : Prices q) : hit2026 q → hit2213 q → False :=
  fun h2026 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2213 h2213))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2189_2269 (_rows : Prices q) : hit2026 q → hit2189 q → hit2269 q → False :=
  fun h2026 h2189 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2189 h2189))) (Strict.weak (up2269 h2269))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2145_2307 (_rows : Prices q) : hit2026 q → hit2145 q → hit2307 q → False :=
  fun h2026 h2145 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2145 h2145))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2145_2304 (_rows : Prices q) : hit2026 q → hit2145 q → hit2304 q → False :=
  fun h2026 h2145 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2145 h2145))) (Strict.weak (up2304 h2304))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2145_2261 (_rows : Prices q) : hit2026 q → hit2145 q → hit2261 q → False :=
  fun h2026 h2145 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2145 h2145))) (Strict.weak (up2261 h2261))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2132_2299 (_rows : Prices q) : hit2026 q → hit2132 q → hit2299 q → False :=
  fun h2026 h2132 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2132 h2132))) (Strict.weak (up2299 h2299))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2121_2216_2232 (_rows : Prices q) : hit2026 q → hit2121 q → hit2216 q → hit2232 q → False :=
  fun h2026 h2121 h2216 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2121 h2121))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2104_2231_2315 (_rows : Prices q) : hit2026 q → hit2104 q → hit2231 q → hit2315 q → False :=
  fun h2026 h2104 h2231 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2104 h2104))) (Strict.weak (up2231 h2231))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2103_2358 (_rows : Prices q) : hit2026 q → hit2103 q → hit2358 q → False :=
  fun h2026 h2103 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2103 h2103))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2103_2338 (_rows : Prices q) : hit2026 q → hit2103 q → hit2338 q → False :=
  fun h2026 h2103 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2103 h2103))) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2103_2307 (_rows : Prices q) : hit2026 q → hit2103 q → hit2307 q → False :=
  fun h2026 h2103 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2103 h2103))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2103_2261 (_rows : Prices q) : hit2026 q → hit2103 q → hit2261 q → False :=
  fun h2026 h2103 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2103 h2103))) (Strict.weak (up2261 h2261))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2103_2216 (_rows : Prices q) : hit2026 q → hit2103 q → hit2216 q → False :=
  fun h2026 h2103 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2103 h2103))) (Strict.weak (up2216 h2216))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2084_2232 (_rows : Prices q) : hit2026 q → hit2084 q → hit2232 q → False :=
  fun h2026 h2084 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2084 h2084))) (Strict.weak (up2232 h2232))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2076_2133_2145 (_rows : Prices q) : hit2026 q → hit2076 q → hit2133 q → hit2145 q → False :=
  fun h2026 h2076 h2133 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2026_2076_2107_2145 (_rows : Prices q) : hit2026 q → hit2076 q → hit2107 q → hit2145 q → False :=
  fun h2026 h2076 h2107 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2107 h2107))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2076_2103_2195 (_rows : Prices q) : hit2026 q → hit2076 q → hit2103 q → hit2195 q → False :=
  fun h2026 h2076 h2103 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2076 h2076))) (Strict.weak (up2103 h2103))) (Strict.weak (up2195 h2195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2076_2102_2145 (_rows : Prices q) : hit2026 q → hit2076 q → hit2102 q → hit2145 q → False :=
  fun h2026 h2076 h2102 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2075_2132_2190 (_rows : Prices q) : hit2026 q → hit2075 q → hit2132 q → hit2190 q → False :=
  fun h2026 h2075 h2132 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2075_2107_2190 (_rows : Prices q) : hit2026 q → hit2075 q → hit2107 q → hit2190 q → False :=
  fun h2026 h2075 h2107 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2075_2097_2104 (_rows : Prices q) : hit2026 q → hit2075 q → hit2097 q → hit2104 q → False :=
  fun h2026 h2075 h2097 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2075 h2075))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2074_2137_2145 (_rows : Prices q) : hit2026 q → hit2074 q → hit2137 q → hit2145 q → False :=
  fun h2026 h2074 h2137 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2074 h2074))) (Strict.weak (up2137 h2137))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2074_2097_2190 (_rows : Prices q) : hit2026 q → hit2074 q → hit2097 q → hit2190 q → False :=
  fun h2026 h2074 h2097 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2097 h2097))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2073_2120_2151 (_rows : Prices q) : hit2026 q → hit2073 q → hit2120 q → hit2151 q → False :=
  fun h2026 h2073 h2120 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2073 h2073))) (Strict.weak (up2120 h2120))) (Strict.weak (up2151 h2151))) (rowBound135 _rows)) rfl

theorem ban2026_2073_2097_2104 (_rows : Prices q) : hit2026 q → hit2073 q → hit2097 q → hit2104 q → False :=
  fun h2026 h2073 h2097 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2073 h2073))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2072_2120_2189 (_rows : Prices q) : hit2026 q → hit2072 q → hit2120 q → hit2189 q → False :=
  fun h2026 h2072 h2120 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2026_2072_2107_2145 (_rows : Prices q) : hit2026 q → hit2072 q → hit2107 q → hit2145 q → False :=
  fun h2026 h2072 h2107 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2072 h2072))) (Strict.weak (up2107 h2107))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2026_2072_2103_2190 (_rows : Prices q) : hit2026 q → hit2072 q → hit2103 q → hit2190 q → False :=
  fun h2026 h2072 h2103 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2072_2103_2133 (_rows : Prices q) : hit2026 q → hit2072 q → hit2103 q → hit2133 q → False :=
  fun h2026 h2072 h2103 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2072_2082_2189 (_rows : Prices q) : hit2026 q → hit2072 q → hit2082 q → hit2189 q → False :=
  fun h2026 h2072 h2082 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2072 h2072))) (Strict.weak (up2082 h2082))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2072_2082_2145 (_rows : Prices q) : hit2026 q → hit2072 q → hit2082 q → hit2145 q → False :=
  fun h2026 h2072 h2082 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2072 h2072))) (Strict.weak (up2082 h2082))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2072_2082_2132 (_rows : Prices q) : hit2026 q → hit2072 q → hit2082 q → hit2132 q → False :=
  fun h2026 h2072 h2082 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2072 h2072))) (Strict.weak (up2082 h2082))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2068_2145_2150 (_rows : Prices q) : hit2026 q → hit2068 q → hit2145 q → hit2150 q → False :=
  fun h2026 h2068 h2145 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2068 h2068))) (Strict.weak (up2145 h2145))) (Strict.weak (up2150 h2150))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2068_2120_2145 (_rows : Prices q) : hit2026 q → hit2068 q → hit2120 q → hit2145 q → False :=
  fun h2026 h2068 h2120 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2067_2132 (_rows : Prices q) : hit2026 q → hit2067 q → hit2132 q → False :=
  fun h2026 h2067 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2067 h2067))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2026_2067_2103_2145 (_rows : Prices q) : hit2026 q → hit2067 q → hit2103 q → hit2145 q → False :=
  fun h2026 h2067 h2103 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2103 h2103))) (Strict.weak (up2145 h2145))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2026_2066_2190_2214 (_rows : Prices q) : hit2026 q → hit2066 q → hit2190 q → hit2214 q → False :=
  fun h2026 h2066 h2190 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2066 h2066))) (Strict.weak (up2190 h2190))) (Strict.weak (up2214 h2214))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2065_2103_2195 (_rows : Prices q) : hit2026 q → hit2065 q → hit2103 q → hit2195 q → False :=
  fun h2026 h2065 h2103 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2195 h2195))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2065_2103_2190 (_rows : Prices q) : hit2026 q → hit2065 q → hit2103 q → hit2190 q → False :=
  fun h2026 h2065 h2103 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_2049_2082_2307 (_rows : Prices q) : hit2026 q → hit2049 q → hit2082 q → hit2307 q → False :=
  fun h2026 h2049 h2082 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2049 h2049))) (Strict.weak (up2082 h2082))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2026_n2014 (_rows : Prices q) : hit2026 q → ¬ hit2014 q → False :=
  fun h2026 h2014 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2014 h2014)) (rowBound139 _rows)) rfl

theorem ban2025_2345 (_rows : Prices q) : hit2025 q → hit2345 q → False :=
  fun h2025 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2345 h2345))) (rowBound168 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2025_2307 (_rows : Prices q) : hit2025 q → hit2307 q → False :=
  fun h2025 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2307 h2307))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2025_2196_2360 (_rows : Prices q) : hit2025 q → hit2196 q → hit2360 q → False :=
  fun h2025 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2025_2190_2216 (_rows : Prices q) : hit2025 q → hit2190 q → hit2216 q → False :=
  fun h2025 h2190 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2190 h2190))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2025_2190_2214 (_rows : Prices q) : hit2025 q → hit2190 q → hit2214 q → False :=
  fun h2025 h2190 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2190 h2190))) (Strict.weak (up2214 h2214))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2025_2171_2190 (_rows : Prices q) : hit2025 q → hit2171 q → hit2190 q → False :=
  fun h2025 h2171 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2171 h2171))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2025_2151 (_rows : Prices q) : hit2025 q → hit2151 q → False :=
  fun h2025 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2025_2146_2216 (_rows : Prices q) : hit2025 q → hit2146 q → hit2216 q → False :=
  fun h2025 h2146 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2025_2146_2207_2325 (_rows : Prices q) : hit2025 q → hit2146 q → hit2207 q → hit2325 q → False :=
  fun h2025 h2146 h2207 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (Strict.weak (up2325 h2325))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2025_2120 (_rows : Prices q) : hit2025 q → hit2120 q → False :=
  fun h2025 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2025_2067_2190 (_rows : Prices q) : hit2025 q → hit2067 q → hit2190 q → False :=
  fun h2025 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2025_2067_2146 (_rows : Prices q) : hit2025 q → hit2067 q → hit2146 q → False :=
  fun h2025 h2067 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2067 h2067))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2025_n2014 (_rows : Prices q) : hit2025 q → ¬ hit2014 q → False :=
  fun h2025 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2014 h2014)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2025_n2015 (_rows : Prices q) : hit2025 q → ¬ hit2015 q → False :=
  fun h2025 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2015 h2015)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2025_n2016 (_rows : Prices q) : hit2025 q → ¬ hit2016 q → False :=
  fun h2025 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2016 h2016)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2025_n2026 (_rows : Prices q) : hit2025 q → ¬ hit2026 q → False :=
  fun h2025 h2026 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2026 h2026)) (rowBound136 _rows)) rfl

theorem ban2025_n2027 (_rows : Prices q) : hit2025 q → ¬ hit2027 q → False :=
  fun h2025 h2027 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2027 h2027)) (rowBound138 _rows)) rfl

theorem ban2024_2338 (_rows : Prices q) : hit2024 q → hit2338 q → False :=
  fun h2024 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2024_2303 (_rows : Prices q) : hit2024 q → hit2303 q → False :=
  fun h2024 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2303 h2303))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2024_2298 (_rows : Prices q) : hit2024 q → hit2298 q → False :=
  fun h2024 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2298 h2298))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2024_2296 (_rows : Prices q) : hit2024 q → hit2296 q → False :=
  fun h2024 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2296 h2296))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2024_n2010 (_rows : Prices q) : hit2024 q → ¬ hit2010 q → False :=
  fun h2024 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2010 h2010)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2024_n2012 (_rows : Prices q) : hit2024 q → ¬ hit2012 q → False :=
  fun h2024 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2012 h2012)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2024_n2014 (_rows : Prices q) : hit2024 q → ¬ hit2014 q → False :=
  fun h2024 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2014 h2014)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_n2018 (_rows : Prices q) : hit2024 q → ¬ hit2018 q → False :=
  fun h2024 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2018 h2018)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2024_n2026 (_rows : Prices q) : hit2024 q → ¬ hit2026 q → False :=
  fun h2024 h2026 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2026 h2026)) (rowBound137 _rows)) rfl

theorem ban2024_n2028 (_rows : Prices q) : hit2024 q → ¬ hit2028 q → False :=
  fun h2024 h2028 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2028 h2028)) (rowBound138 _rows)) rfl

theorem ban2024_n2116 (_rows : Prices q) : hit2024 q → ¬ hit2116 q → False :=
  fun h2024 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2116 h2116)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2023_2187_2319 (_rows : Prices q) : hit2023 q → hit2187 q → hit2319 q → False :=
  fun h2023 h2187 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2187 h2187))) (Strict.weak (up2319 h2319))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2023_n2013 (_rows : Prices q) : hit2023 q → ¬ hit2013 q → False :=
  fun h2023 h2013 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2013 h2013)) (rowBound139 _rows)) rfl

theorem ban2022_n2009 (_rows : Prices q) : hit2022 q → ¬ hit2009 q → False :=
  fun h2022 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2009 h2009)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2022_n2012 (_rows : Prices q) : hit2022 q → ¬ hit2012 q → False :=
  fun h2022 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2012 h2012)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2022_n2013 (_rows : Prices q) : hit2022 q → ¬ hit2013 q → False :=
  fun h2022 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2013 h2013)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_n2020 (_rows : Prices q) : hit2022 q → ¬ hit2020 q → False :=
  fun h2022 h2020 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2020 h2020)) (rowBound130 _rows)) rfl

theorem ban2022_n2023 (_rows : Prices q) : hit2022 q → ¬ hit2023 q → False :=
  fun h2022 h2023 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2023 h2023)) (rowBound138 _rows)) rfl

theorem ban2021_2133_2315 (_rows : Prices q) : hit2021 q → hit2133 q → hit2315 q → False :=
  fun h2021 h2133 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2133 h2133))) (Strict.weak (up2315 h2315))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2021_2103_2325 (_rows : Prices q) : hit2021 q → hit2103 q → hit2325 q → False :=
  fun h2021 h2103 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2103 h2103))) (Strict.weak (up2325 h2325))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2021_n2011 (_rows : Prices q) : hit2021 q → ¬ hit2011 q → False :=
  fun h2021 h2011 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2011 h2011)) (rowBound139 _rows)) rfl

theorem ban2020_2298 (_rows : Prices q) : hit2020 q → hit2298 q → False :=
  fun h2020 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2298 h2298))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2020_2296 (_rows : Prices q) : hit2020 q → hit2296 q → False :=
  fun h2020 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2020_2104_2231_2315 (_rows : Prices q) : hit2020 q → hit2104 q → hit2231 q → hit2315 q → False :=
  fun h2020 h2104 h2231 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2104 h2104))) (Strict.weak (up2231 h2231))) (Strict.weak (up2315 h2315))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2020_2103_2358 (_rows : Prices q) : hit2020 q → hit2103 q → hit2358 q → False :=
  fun h2020 h2103 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2103 h2103))) (Strict.weak (up2358 h2358))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2020_2103_2324 (_rows : Prices q) : hit2020 q → hit2103 q → hit2324 q → False :=
  fun h2020 h2103 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2103 h2103))) (Strict.weak (up2324 h2324))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2020_n2009 (_rows : Prices q) : hit2020 q → ¬ hit2009 q → False :=
  fun h2020 h2009 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2009 h2009)) (rowBound139 _rows)) rfl

theorem ban2019_n2009 (_rows : Prices q) : hit2019 q → ¬ hit2009 q → False :=
  fun h2019 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2009 h2009)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2019_n2010 (_rows : Prices q) : hit2019 q → ¬ hit2010 q → False :=
  fun h2019 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2010 h2010)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2019_n2011 (_rows : Prices q) : hit2019 q → ¬ hit2011 q → False :=
  fun h2019 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2011 h2011)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound131 _rows)) rfl

theorem ban2019_n2021 (_rows : Prices q) : hit2019 q → ¬ hit2021 q → False :=
  fun h2019 h2021 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2021 h2021)) (rowBound138 _rows)) rfl

theorem ban2018_2195_2239 (_rows : Prices q) : hit2018 q → hit2195 q → hit2239 q → False :=
  fun h2018 h2195 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2195 h2195))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2018_2107_2239 (_rows : Prices q) : hit2018 q → hit2107 q → hit2239 q → False :=
  fun h2018 h2107 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2107 h2107))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2018_2098_2296 (_rows : Prices q) : hit2018 q → hit2098 q → hit2296 q → False :=
  fun h2018 h2098 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2098 h2098))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2018_2097 (_rows : Prices q) : hit2018 q → hit2097 q → False :=
  fun h2018 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2097 h2097))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2017_2324 (_rows : Prices q) : hit2017 q → hit2324 q → False :=
  fun h2017 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2017_2319 (_rows : Prices q) : hit2017 q → hit2319 q → False :=
  fun h2017 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2319 h2319))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2017_2145 (_rows : Prices q) : hit2017 q → hit2145 q → False :=
  fun h2017 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2145 h2145))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2017_2133_2241_2358 (_rows : Prices q) : hit2017 q → hit2133 q → hit2241 q → hit2358 q → False :=
  fun h2017 h2133 h2241 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2133 h2133))) (Strict.weak (up2241 h2241))) (Strict.weak (up2358 h2358))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2017_2132 (_rows : Prices q) : hit2017 q → hit2132 q → False :=
  fun h2017 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2132 h2132))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2307 (_rows : Prices q) : hit2016 q → hit2307 q → False :=
  fun h2016 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2307 h2307))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2304 (_rows : Prices q) : hit2016 q → hit2304 q → False :=
  fun h2016 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2299 (_rows : Prices q) : hit2016 q → hit2299 q → False :=
  fun h2016 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2299 h2299))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2016_2195 (_rows : Prices q) : hit2016 q → hit2195 q → False :=
  fun h2016 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2195 h2195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2016_2190_2256 (_rows : Prices q) : hit2016 q → hit2190 q → hit2256 q → False :=
  fun h2016 h2190 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2190 h2190))) (Strict.weak (up2256 h2256))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2016_2189 (_rows : Prices q) : hit2016 q → hit2189 q → False :=
  fun h2016 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2189 h2189))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2016_2145 (_rows : Prices q) : hit2016 q → hit2145 q → False :=
  fun h2016 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2016_2137 (_rows : Prices q) : hit2016 q → hit2137 q → False :=
  fun h2016 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2137 h2137))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2133_2358 (_rows : Prices q) : hit2016 q → hit2133 q → hit2358 q → False :=
  fun h2016 h2133 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2133 h2133))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2133_2173 (_rows : Prices q) : hit2016 q → hit2133 q → hit2173 q → False :=
  fun h2016 h2133 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2133 h2133))) (Strict.weak (up2173 h2173))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2132 (_rows : Prices q) : hit2016 q → hit2132 q → False :=
  fun h2016 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2132 h2132))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2116_2296_2331 (_rows : Prices q) : hit2016 q → hit2116 q → hit2296 q → hit2331 q → False :=
  fun h2016 h2116 h2296 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2116 h2116))) (Strict.weak (up2296 h2296))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2016_2074_2097_2133 (_rows : Prices q) : hit2016 q → hit2074 q → hit2097 q → hit2133 q → False :=
  fun h2016 h2074 h2097 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2097 h2097))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_2067_2097_2190 (_rows : Prices q) : hit2016 q → hit2067 q → hit2097 q → hit2190 q → False :=
  fun h2016 h2067 h2097 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2067 h2067))) (Strict.weak (up2097 h2097))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2303 (_rows : Prices q) : hit2015 q → hit2303 q → False :=
  fun h2015 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2303 h2303))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2298 (_rows : Prices q) : hit2015 q → hit2298 q → False :=
  fun h2015 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2298 h2298))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_2296 (_rows : Prices q) : hit2015 q → hit2296 q → False :=
  fun h2015 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2015_2190_2315 (_rows : Prices q) : hit2015 q → hit2190 q → hit2315 q → False :=
  fun h2015 h2190 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2190 h2190))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_2190_2207_2339 (_rows : Prices q) : hit2015 q → hit2190 q → hit2207 q → hit2339 q → False :=
  fun h2015 h2190 h2207 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2190 h2190))) (Strict.weak (up2207 h2207))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2189 (_rows : Prices q) : hit2015 q → hit2189 q → False :=
  fun h2015 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_2145 (_rows : Prices q) : hit2015 q → hit2145 q → False :=
  fun h2015 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_2133_2315 (_rows : Prices q) : hit2015 q → hit2133 q → hit2315 q → False :=
  fun h2015 h2133 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2133 h2133))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2133_2207_2325 (_rows : Prices q) : hit2015 q → hit2133 q → hit2207 q → hit2325 q → False :=
  fun h2015 h2133 h2207 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2133 h2133))) (Strict.weak (up2207 h2207))) (Strict.weak (up2325 h2325))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2132 (_rows : Prices q) : hit2015 q → hit2132 q → False :=
  fun h2015 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2102_2315 (_rows : Prices q) : hit2015 q → hit2102 q → hit2315 q → False :=
  fun h2015 h2102 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2102 h2102))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2097_2131_2271 (_rows : Prices q) : hit2015 q → hit2097 q → hit2131 q → hit2271 q → False :=
  fun h2015 h2097 h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2097 h2097))) (Strict.weak (up2131 h2131))) (Strict.weak (up2271 h2271))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2015_2073_2190_2358 (_rows : Prices q) : hit2015 q → hit2073 q → hit2190 q → hit2358 q → False :=
  fun h2015 h2073 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_2073_2133_2358 (_rows : Prices q) : hit2015 q → hit2073 q → hit2133 q → hit2358 q → False :=
  fun h2015 h2073 h2133 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2014_2300_2304 (_rows : Prices q) : hit2014 q → hit2300 q → hit2304 q → False :=
  fun h2014 h2300 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2300 h2300))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban2014_2296_2307 (_rows : Prices q) : hit2014 q → hit2296 q → hit2307 q → False :=
  fun h2014 h2296 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2296 h2296))) (Strict.weak (up2307 h2307))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban2014_2195_2305 (_rows : Prices q) : hit2014 q → hit2195 q → hit2305 q → False :=
  fun h2014 h2195 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2195 h2195))) (Strict.weak (up2305 h2305))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2014_2194_2296 (_rows : Prices q) : hit2014 q → hit2194 q → hit2296 q → False :=
  fun h2014 h2194 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2194 h2194))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2014_2193_2296 (_rows : Prices q) : hit2014 q → hit2193 q → hit2296 q → False :=
  fun h2014 h2193 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2193 h2193))) (Strict.weak (up2296 h2296))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2014_2188_2296 (_rows : Prices q) : hit2014 q → hit2188 q → hit2296 q → False :=
  fun h2014 h2188 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2188 h2188))) (Strict.weak (up2296 h2296))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2014_2187_2296 (_rows : Prices q) : hit2014 q → hit2187 q → hit2296 q → False :=
  fun h2014 h2187 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2187 h2187))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2014_2170 (_rows : Prices q) : hit2014 q → hit2170 q → False :=
  fun h2014 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2170 h2170))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2014_2146_2296_2304 (_rows : Prices q) : hit2014 q → hit2146 q → hit2296 q → hit2304 q → False :=
  fun h2014 h2146 h2296 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2146 h2146))) (Strict.weak (up2296 h2296))) (Strict.weak (up2304 h2304))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2014_2145_2304 (_rows : Prices q) : hit2014 q → hit2145 q → hit2304 q → False :=
  fun h2014 h2145 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2145 h2145))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2014_2143_2303 (_rows : Prices q) : hit2014 q → hit2143 q → hit2303 q → False :=
  fun h2014 h2143 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2143 h2143))) (Strict.weak (up2303 h2303))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2014_2132_2300 (_rows : Prices q) : hit2014 q → hit2132 q → hit2300 q → False :=
  fun h2014 h2132 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2132 h2132))) (Strict.weak (up2300 h2300))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2014_2079_2107_2296 (_rows : Prices q) : hit2014 q → hit2079 q → hit2107 q → hit2296 q → False :=
  fun h2014 h2079 h2107 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2107 h2107))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2014_2076_2133_2145 (_rows : Prices q) : hit2014 q → hit2076 q → hit2133 q → hit2145 q → False :=
  fun h2014 h2076 h2133 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2014_2075_2132_2145 (_rows : Prices q) : hit2014 q → hit2075 q → hit2132 q → hit2145 q → False :=
  fun h2014 h2075 h2132 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2014_2072_2120_2145 (_rows : Prices q) : hit2014 q → hit2072 q → hit2120 q → hit2145 q → False :=
  fun h2014 h2072 h2120 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2013_2145_2357 (_rows : Prices q) : hit2013 q → hit2145 q → hit2357 q → False :=
  fun h2013 h2145 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2357 h2357))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2013_2143_2296 (_rows : Prices q) : hit2013 q → hit2143 q → hit2296 q → False :=
  fun h2013 h2143 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2143 h2143))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2011_2102_2315 (_rows : Prices q) : hit2011 q → hit2102 q → hit2315 q → False :=
  fun h2011 h2102 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2102 h2102))) (Strict.weak (up2315 h2315))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2136 (_rows : Prices q) : hit2008 q → hit2136 q → False :=
  fun h2008 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2136 h2136))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2104 (_rows : Prices q) : hit2008 q → hit2104 q → False :=
  fun h2008 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2008_2073_2108_2167 (_rows : Prices q) : hit2008 q → hit2073 q → hit2108 q → hit2167 q → False :=
  fun h2008 h2073 h2108 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2073 h2073))) (Strict.weak (up2108 h2108))) (Strict.weak (up2167 h2167))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2008_2071_2146 (_rows : Prices q) : hit2008 q → hit2071 q → hit2146 q → False :=
  fun h2008 h2071 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2071 h2071))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2008_2058_2082 (_rows : Prices q) : hit2008 q → hit2058 q → hit2082 q → False :=
  fun h2008 h2058 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2058 h2058))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2049_2146 (_rows : Prices q) : hit2008 q → hit2049 q → hit2146 q → False :=
  fun h2008 h2049 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2049 h2049))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2048_2190 (_rows : Prices q) : hit2008 q → hit2048 q → hit2190 q → False :=
  fun h2008 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2028_2151 (_rows : Prices q) : hit2008 q → hit2028 q → hit2151 q → False :=
  fun h2008 h2028 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2028 h2028))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2008_2027_2167_2190 (_rows : Prices q) : hit2008 q → hit2027 q → hit2167 q → hit2190 q → False :=
  fun h2008 h2027 h2167 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2167 h2167))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2026_2190_2216 (_rows : Prices q) : hit2008 q → hit2026 q → hit2190 q → hit2216 q → False :=
  fun h2008 h2026 h2190 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2008_2023_2152 (_rows : Prices q) : hit2008 q → hit2023 q → hit2152 q → False :=
  fun h2008 h2023 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2023 h2023))) (Strict.weak (up2152 h2152))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2023_2103 (_rows : Prices q) : hit2008 q → hit2023 q → hit2103 q → False :=
  fun h2008 h2023 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2023 h2023))) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2018_2228 (_rows : Prices q) : hit2008 q → hit2018 q → hit2228 q → False :=
  fun h2008 h2018 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2018 h2018))) (Strict.weak (up2228 h2228))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2008_2017_2121 (_rows : Prices q) : hit2008 q → hit2017 q → hit2121 q → False :=
  fun h2008 h2017 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2017 h2017))) (Strict.weak (up2121 h2121))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2008_2015_2146_2210 (_rows : Prices q) : hit2008 q → hit2015 q → hit2146 q → hit2210 q → False :=
  fun h2008 h2015 h2146 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2014_2196_2210 (_rows : Prices q) : hit2008 q → hit2014 q → hit2196 q → hit2210 q → False :=
  fun h2008 h2014 h2196 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2014 h2014))) (Strict.weak (up2196 h2196))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_2014_2152_2210 (_rows : Prices q) : hit2008 q → hit2014 q → hit2152 q → hit2210 q → False :=
  fun h2008 h2014 h2152 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2014 h2014))) (Strict.weak (up2152 h2152))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_n1990 (_rows : Prices q) : hit2008 q → ¬ hit1990 q → False :=
  fun h2008 h1990 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1990 h1990)) (rowBound139 _rows)) rfl

theorem ban2008_n1997 (_rows : Prices q) : hit2008 q → ¬ hit1997 q → False :=
  fun h2008 h1997 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1997 h1997)) (rowBound136 _rows)) rfl

theorem ban2008_n2005 (_rows : Prices q) : hit2008 q → ¬ hit2005 q → False :=
  fun h2008 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2005 h2005)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_n2006 (_rows : Prices q) : hit2008 q → ¬ hit2006 q → False :=
  fun h2008 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2006 h2006)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2008_n2007 (_rows : Prices q) : hit2008 q → ¬ hit2007 q → False :=
  fun h2008 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2007 h2007)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2008_n2239 (_rows : Prices q) : hit2008 q → ¬ hit2239 q → False :=
  fun h2008 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2239 h2239)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2007_2084 (_rows : Prices q) : hit2007 q → hit2084 q → False :=
  fun h2007 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2084 h2084))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2007_2081 (_rows : Prices q) : hit2007 q → hit2081 q → False :=
  fun h2007 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2007_2080 (_rows : Prices q) : hit2007 q → hit2080 q → False :=
  fun h2007 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2007_2067_2102 (_rows : Prices q) : hit2007 q → hit2067 q → hit2102 q → False :=
  fun h2007 h2067 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2067 h2067))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2007_2027_2052_2082 (_rows : Prices q) : hit2007 q → hit2027 q → hit2052 q → hit2082 q → False :=
  fun h2007 h2027 h2052 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2052 h2052))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2007_2015_2133_2216 (_rows : Prices q) : hit2007 q → hit2015 q → hit2133 q → hit2216 q → False :=
  fun h2007 h2015 h2133 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2007_2014_2067_2103_2190 (_rows : Prices q) : hit2007 q → hit2014 q → hit2067 q → hit2103 q → hit2190 q → False :=
  fun h2007 h2014 h2067 h2103 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2103 h2103))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2006_2081 (_rows : Prices q) : hit2006 q → hit2081 q → False :=
  fun h2006 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2006_2080 (_rows : Prices q) : hit2006 q → hit2080 q → False :=
  fun h2006 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2006_2048_2146 (_rows : Prices q) : hit2006 q → hit2048 q → hit2146 q → False :=
  fun h2006 h2048 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2048 h2048))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2006_2025_2146_2210 (_rows : Prices q) : hit2006 q → hit2025 q → hit2146 q → hit2210 q → False :=
  fun h2006 h2025 h2146 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2006_2015_2173_2190 (_rows : Prices q) : hit2006 q → hit2015 q → hit2173 q → hit2190 q → False :=
  fun h2006 h2015 h2173 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2173 h2173))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2006_2015_2074_2133 (_rows : Prices q) : hit2006 q → hit2015 q → hit2074 q → hit2133 q → False :=
  fun h2006 h2015 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2005_2104 (_rows : Prices q) : hit2005 q → hit2104 q → False :=
  fun h2005 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2005_2084 (_rows : Prices q) : hit2005 q → hit2084 q → False :=
  fun h2005 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2084 h2084))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2005_2081 (_rows : Prices q) : hit2005 q → hit2081 q → False :=
  fun h2005 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2005_2080 (_rows : Prices q) : hit2005 q → hit2080 q → False :=
  fun h2005 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2005_2049_2146 (_rows : Prices q) : hit2005 q → hit2049 q → hit2146 q → False :=
  fun h2005 h2049 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2049 h2049))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2028_2188 (_rows : Prices q) : hit2005 q → hit2028 q → hit2188 q → False :=
  fun h2005 h2028 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2028 h2028))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2005_2028_2131 (_rows : Prices q) : hit2005 q → hit2028 q → hit2131 q → False :=
  fun h2005 h2028 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2028 h2028))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2005_2028_2103 (_rows : Prices q) : hit2005 q → hit2028 q → hit2103 q → False :=
  fun h2005 h2028 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2005_2027_2167_2190 (_rows : Prices q) : hit2005 q → hit2027 q → hit2167 q → hit2190 q → False :=
  fun h2005 h2027 h2167 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2167 h2167))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2005_2012_2227 (_rows : Prices q) : hit2005 q → hit2012 q → hit2227 q → False :=
  fun h2005 h2012 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2012 h2012))) (Strict.weak (up2227 h2227))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2004_2081 (_rows : Prices q) : hit2004 q → hit2081 q → False :=
  fun h2004 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2004_2015_2190 (_rows : Prices q) : hit2004 q → hit2015 q → hit2190 q → False :=
  fun h2004 h2015 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2015 h2015))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2004_2015_2146 (_rows : Prices q) : hit2004 q → hit2015 q → hit2146 q → False :=
  fun h2004 h2015 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2015 h2015))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2004_2015_2133 (_rows : Prices q) : hit2004 q → hit2015 q → hit2133 q → False :=
  fun h2004 h2015 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2015 h2015))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2004_n1985 (_rows : Prices q) : hit2004 q → ¬ hit1985 q → False :=
  fun h2004 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1985 h1985)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2004_n1989 (_rows : Prices q) : hit2004 q → ¬ hit1989 q → False :=
  fun h2004 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1989 h1989)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2004_n2236 (_rows : Prices q) : hit2004 q → ¬ hit2236 q → False :=
  fun h2004 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2236 h2236)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2003_2075_2080 (_rows : Prices q) : hit2003 q → hit2075 q → hit2080 q → False :=
  fun h2003 h2075 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2075 h2075))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2003_2027_2191 (_rows : Prices q) : hit2003 q → hit2027 q → hit2191 q → False :=
  fun h2003 h2027 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2027 h2027))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2003_2026_2146_2210 (_rows : Prices q) : hit2003 q → hit2026 q → hit2146 q → hit2210 q → False :=
  fun h2003 h2026 h2146 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2146 h2146))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2003_2026_2064_2190 (_rows : Prices q) : hit2003 q → hit2026 q → hit2064 q → hit2190 q → False :=
  fun h2003 h2026 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2003_2025_2167_2190 (_rows : Prices q) : hit2003 q → hit2025 q → hit2167 q → hit2190 q → False :=
  fun h2003 h2025 h2167 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2167 h2167))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2003_2018 (_rows : Prices q) : hit2003 q → hit2018 q → False :=
  fun h2003 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2018 h2018))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2003_2017 (_rows : Prices q) : hit2003 q → hit2017 q → False :=
  fun h2003 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2017 h2017))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2003_2016_2074_2190 (_rows : Prices q) : hit2003 q → hit2016 q → hit2074 q → hit2190 q → False :=
  fun h2003 h2016 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2003_2016_2074_2146 (_rows : Prices q) : hit2003 q → hit2016 q → hit2074 q → hit2146 q → False :=
  fun h2003 h2016 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2003_2015_2146_2210 (_rows : Prices q) : hit2003 q → hit2015 q → hit2146 q → hit2210 q → False :=
  fun h2003 h2015 h2146 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2003_2015_2064_2190 (_rows : Prices q) : hit2003 q → hit2015 q → hit2064 q → hit2190 q → False :=
  fun h2003 h2015 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2015 h2015))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2003_n1985 (_rows : Prices q) : hit2003 q → ¬ hit1985 q → False :=
  fun h2003 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1985 h1985)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2003_n1988 (_rows : Prices q) : hit2003 q → ¬ hit1988 q → False :=
  fun h2003 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1988 h1988)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2003_n2234 (_rows : Prices q) : hit2003 q → ¬ hit2234 q → False :=
  fun h2003 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2234 h2234)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2002_2076_2080 (_rows : Prices q) : hit2002 q → hit2076 q → hit2080 q → False :=
  fun h2002 h2076 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2076 h2076))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2002_2027_2048_2190 (_rows : Prices q) : hit2002 q → hit2027 q → hit2048 q → hit2190 q → False :=
  fun h2002 h2027 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2027 h2027))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2002_2026_2048_2146 (_rows : Prices q) : hit2002 q → hit2026 q → hit2048 q → hit2146 q → False :=
  fun h2002 h2026 h2048 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2026 h2026))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2002_2025_2146_2167 (_rows : Prices q) : hit2002 q → hit2025 q → hit2146 q → hit2167 q → False :=
  fun h2002 h2025 h2146 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2167 h2167))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2002_2018 (_rows : Prices q) : hit2002 q → hit2018 q → False :=
  fun h2002 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2018 h2018))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2002_2017 (_rows : Prices q) : hit2002 q → hit2017 q → False :=
  fun h2002 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2017 h2017))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2002_n1985 (_rows : Prices q) : hit2002 q → ¬ hit1985 q → False :=
  fun h2002 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1985 h1985)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2002_n1987 (_rows : Prices q) : hit2002 q → ¬ hit1987 q → False :=
  fun h2002 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1987 h1987)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2002_n2233 (_rows : Prices q) : hit2002 q → ¬ hit2233 q → False :=
  fun h2002 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2233 h2233)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2001_2291 (_rows : Prices q) : hit2001 q → hit2291 q → False :=
  fun h2001 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2291 h2291))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2001_2027_2167 (_rows : Prices q) : hit2001 q → hit2027 q → hit2167 q → False :=
  fun h2001 h2027 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2027 h2027))) (Strict.weak (up2167 h2167))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2001_2026_2131 (_rows : Prices q) : hit2001 q → hit2026 q → hit2131 q → False :=
  fun h2001 h2026 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2026 h2026))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2001_2026_2102_2225 (_rows : Prices q) : hit2001 q → hit2026 q → hit2102 q → hit2225 q → False :=
  fun h2001 h2026 h2102 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2102 h2102))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2001_2026_2074_2102 (_rows : Prices q) : hit2001 q → hit2026 q → hit2074 q → hit2102 q → False :=
  fun h2001 h2026 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2001_2026_2072_2104 (_rows : Prices q) : hit2001 q → hit2026 q → hit2072 q → hit2104 q → False :=
  fun h2001 h2026 h2072 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2026 h2026))) (Strict.weak (up2072 h2072))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2001_2025_2167 (_rows : Prices q) : hit2001 q → hit2025 q → hit2167 q → False :=
  fun h2001 h2025 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2025 h2025))) (Strict.weak (up2167 h2167))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2001_2017 (_rows : Prices q) : hit2001 q → hit2017 q → False :=
  fun h2001 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2017 h2017))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2001_n1985 (_rows : Prices q) : hit2001 q → ¬ hit1985 q → False :=
  fun h2001 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1985 h1985)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2001_n1986 (_rows : Prices q) : hit2001 q → ¬ hit1986 q → False :=
  fun h2001 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1986 h1986)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2001_n2232 (_rows : Prices q) : hit2001 q → ¬ hit2232 q → False :=
  fun h2001 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2232 h2232)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2000_2104_2320 (_rows : Prices q) : hit2000 q → hit2104 q → hit2320 q → False :=
  fun h2000 h2104 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2104 h2104))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2000_2073_2080 (_rows : Prices q) : hit2000 q → hit2073 q → hit2080 q → False :=
  fun h2000 h2073 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2073 h2073))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2000_2072_2080 (_rows : Prices q) : hit2000 q → hit2072 q → hit2080 q → False :=
  fun h2000 h2072 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2072 h2072))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2000_2026_2076_2104 (_rows : Prices q) : hit2000 q → hit2026 q → hit2076 q → hit2104 q → False :=
  fun h2000 h2026 h2076 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2026 h2026))) (Strict.weak (up2076 h2076))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2000_n1985 (_rows : Prices q) : hit2000 q → ¬ hit1985 q → False :=
  fun h2000 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1985 h1985)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2000_n1986 (_rows : Prices q) : hit2000 q → ¬ hit1986 q → False :=
  fun h2000 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1986 h1986)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2000_n1987 (_rows : Prices q) : hit2000 q → ¬ hit1987 q → False :=
  fun h2000 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1987 h1987)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2000_n1988 (_rows : Prices q) : hit2000 q → ¬ hit1988 q → False :=
  fun h2000 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1988 h1988)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2000_n1992 (_rows : Prices q) : hit2000 q → ¬ hit1992 q → False :=
  fun h2000 h1992 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1992 h1992)) (rowBound136 _rows)) rfl

theorem ban2000_n2001 (_rows : Prices q) : hit2000 q → ¬ hit2001 q → False :=
  fun h2000 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2001 h2001)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2000_n2002 (_rows : Prices q) : hit2000 q → ¬ hit2002 q → False :=
  fun h2000 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2002 h2002)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2000_n2003 (_rows : Prices q) : hit2000 q → ¬ hit2003 q → False :=
  fun h2000 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2003 h2003)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2000_n2231 (_rows : Prices q) : hit2000 q → ¬ hit2231 q → False :=
  fun h2000 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2231 h2231)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2000_n2232 (_rows : Prices q) : hit2000 q → ¬ hit2232 q → False :=
  fun h2000 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2232 h2232)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2000_n2234 (_rows : Prices q) : hit2000 q → ¬ hit2234 q → False :=
  fun h2000 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2234 h2234)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1999_2288 (_rows : Prices q) : hit1999 q → hit2288 q → False :=
  fun h1999 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2288 h2288))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1999_n1984 (_rows : Prices q) : hit1999 q → ¬ hit1984 q → False :=
  fun h1999 h1984 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1984 h1984)) (rowBound139 _rows)) rfl

theorem ban1999_n1991 (_rows : Prices q) : hit1999 q → ¬ hit1991 q → False :=
  fun h1999 h1991 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1991 h1991)) (rowBound136 _rows)) rfl

theorem ban1999_n2229 (_rows : Prices q) : hit1999 q → ¬ hit2229 q → False :=
  fun h1999 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2229 h2229)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1998_2289 (_rows : Prices q) : hit1998 q → hit2289 q → False :=
  fun h1998 h2289 => Strict.close (Strict.combine (up1998 h1998) (Strict.weak (up2289 h2289))) rfl

theorem ban1998_2081_2296_2375 (_rows : Prices q) : hit1998 q → hit2081 q → hit2296 q → hit2375 q → False :=
  fun h1998 h2081 h2296 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2081 h2081))) (Strict.weak (up2296 h2296))) (Strict.weak (up2375 h2375))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1998_2075_2112_2291 (_rows : Prices q) : hit1998 q → hit2075 q → hit2112 q → hit2291 q → False :=
  fun h1998 h2075 h2112 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2075 h2075))) (Strict.weak (up2112 h2112))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) rfl

theorem ban1998_2075_2080_2305 (_rows : Prices q) : hit1998 q → hit2075 q → hit2080 q → hit2305 q → False :=
  fun h1998 h2075 h2080 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2075 h2075))) (Strict.weak (up2080 h2080))) (Strict.weak (up2305 h2305))) (rowBound135 _rows)) rfl

theorem ban1998_2058_2304 (_rows : Prices q) : hit1998 q → hit2058 q → hit2304 q → False :=
  fun h1998 h2058 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2058 h2058))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1998_2018_2096_2296 (_rows : Prices q) : hit1998 q → hit2018 q → hit2096 q → hit2296 q → False :=
  fun h1998 h2018 h2096 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2018 h2018))) (Strict.weak (up2096 h2096))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1998_2017_2193_2296 (_rows : Prices q) : hit1998 q → hit2017 q → hit2193 q → hit2296 q → False :=
  fun h1998 h2017 h2193 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2017 h2017))) (Strict.weak (up2193 h2193))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1998_2016_2081_2296 (_rows : Prices q) : hit1998 q → hit2016 q → hit2081 q → hit2296 q → False :=
  fun h1998 h2016 h2081 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2016 h2016))) (Strict.weak (up2081 h2081))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1998_2014_2081_2296 (_rows : Prices q) : hit1998 q → hit2014 q → hit2081 q → hit2296 q → False :=
  fun h1998 h2014 h2081 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2014 h2014))) (Strict.weak (up2081 h2081))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1998_2013_2303 (_rows : Prices q) : hit1998 q → hit2013 q → hit2303 q → False :=
  fun h1998 h2013 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2013 h2013))) (Strict.weak (up2303 h2303))) (rowBound133 _rows)) rfl

theorem ban1998_2013_2296 (_rows : Prices q) : hit1998 q → hit2013 q → hit2296 q → False :=
  fun h1998 h2013 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2013 h2013))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) rfl

theorem ban1998_2012_2296_2307 (_rows : Prices q) : hit1998 q → hit2012 q → hit2296 q → hit2307 q → False :=
  fun h1998 h2012 h2296 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2012 h2012))) (Strict.weak (up2296 h2296))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) rfl

theorem ban1997_2373 (_rows : Prices q) : hit1997 q → hit2373 q → False :=
  fun h1997 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound131 _rows)) rfl

theorem ban1997_2291 (_rows : Prices q) : hit1997 q → hit2291 q → False :=
  fun h1997 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2291 h2291))) (rowBound168 _rows)) (rowBound138 _rows)) rfl

theorem ban1997_2074_2102 (_rows : Prices q) : hit1997 q → hit2074 q → hit2102 q → False :=
  fun h1997 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1997_2067_2121 (_rows : Prices q) : hit1997 q → hit2067 q → hit2121 q → False :=
  fun h1997 h2067 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2067 h2067))) (Strict.weak (up2121 h2121))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1997_2064_2190 (_rows : Prices q) : hit1997 q → hit2064 q → hit2190 q → False :=
  fun h1997 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1997_2064_2150 (_rows : Prices q) : hit1997 q → hit2064 q → hit2150 q → False :=
  fun h1997 h2064 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2064 h2064))) (Strict.weak (up2150 h2150))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1997_2064_2103 (_rows : Prices q) : hit1997 q → hit2064 q → hit2103 q → False :=
  fun h1997 h2064 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2064 h2064))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1997_2064_2102 (_rows : Prices q) : hit1997 q → hit2064 q → hit2102 q → False :=
  fun h1997 h2064 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2064 h2064))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1997_n1998 (_rows : Prices q) : hit1997 q → ¬ hit1998 q → False :=
  fun h1997 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1998 h1998)) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban1996_n1998 (_rows : Prices q) : hit1996 q → ¬ hit1998 q → False :=
  fun h1996 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1998 h1998)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban1995_n1998 (_rows : Prices q) : hit1995 q → ¬ hit1998 q → False :=
  fun h1995 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1998 h1998)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1994_n1998 (_rows : Prices q) : hit1994 q → ¬ hit1998 q → False :=
  fun h1994 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1998 h1998)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1993_n1998 (_rows : Prices q) : hit1993 q → ¬ hit1998 q → False :=
  fun h1993 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1998 h1998)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1992_n1998 (_rows : Prices q) : hit1992 q → ¬ hit1998 q → False :=
  fun h1992 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1998 h1998)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1991_2373 (_rows : Prices q) : hit1991 q → hit2373 q → False :=
  fun h1991 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2373 h2373))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1991_n1998 (_rows : Prices q) : hit1991 q → ¬ hit1998 q → False :=
  fun h1991 h1998 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1998 h1998)) (rowBound141 _rows)) rfl

theorem ban1990_2291 (_rows : Prices q) : hit1990 q → hit2291 q → False :=
  fun h1990 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1990_2288 (_rows : Prices q) : hit1990 q → hit2288 q → False :=
  fun h1990 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2288 h2288))) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban1990_2149 (_rows : Prices q) : hit1990 q → hit2149 q → False :=
  fun h1990 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1990_2144 (_rows : Prices q) : hit1990 q → hit2144 q → False :=
  fun h1990 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1990_2118 (_rows : Prices q) : hit1990 q → hit2118 q → False :=
  fun h1990 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2118 h2118))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2081 (_rows : Prices q) : hit1990 q → hit2081 q → False :=
  fun h1990 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2080 (_rows : Prices q) : hit1990 q → hit2080 q → False :=
  fun h1990 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2079_2191_2358 (_rows : Prices q) : hit1990 q → hit2079 q → hit2191 q → hit2358 q → False :=
  fun h1990 h2079 h2191 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2358 h2358))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_2074_2108_2307 (_rows : Prices q) : hit1990 q → hit2074 q → hit2108 q → hit2307 q → False :=
  fun h1990 h2074 h2108 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2074 h2074))) (Strict.weak (up2108 h2108))) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_2049_2146 (_rows : Prices q) : hit1990 q → hit2049 q → hit2146 q → False :=
  fun h1990 h2049 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2049 h2049))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2049_2145 (_rows : Prices q) : hit1990 q → hit2049 q → hit2145 q → False :=
  fun h1990 h2049 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2049 h2049))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1990_2028_2299 (_rows : Prices q) : hit1990 q → hit2028 q → hit2299 q → False :=
  fun h1990 h2028 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2028 h2028))) (Strict.weak (up2299 h2299))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_2028_2131 (_rows : Prices q) : hit1990 q → hit2028 q → hit2131 q → False :=
  fun h1990 h2028 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2028 h2028))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1990_2028_2103 (_rows : Prices q) : hit1990 q → hit2028 q → hit2103 q → False :=
  fun h1990 h2028 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_2028_2101 (_rows : Prices q) : hit1990 q → hit2028 q → hit2101 q → False :=
  fun h1990 h2028 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2028 h2028))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1990_2028_2074_2190 (_rows : Prices q) : hit1990 q → hit2028 q → hit2074 q → hit2190 q → False :=
  fun h1990 h2028 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2028 h2028))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_2027_2071_2102 (_rows : Prices q) : hit1990 q → hit2027 q → hit2071 q → hit2102 q → False :=
  fun h1990 h2027 h2071 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2027 h2027))) (Strict.weak (up2071 h2071))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2026_2152_2167 (_rows : Prices q) : hit1990 q → hit2026 q → hit2152 q → hit2167 q → False :=
  fun h1990 h2026 h2152 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2026 h2026))) (Strict.weak (up2152 h2152))) (Strict.weak (up2167 h2167))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2024_2103 (_rows : Prices q) : hit1990 q → hit2024 q → hit2103 q → False :=
  fun h1990 h2024 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2024 h2024))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_2023_2190 (_rows : Prices q) : hit1990 q → hit2023 q → hit2190 q → False :=
  fun h1990 h2023 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2023 h2023))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2023_2152 (_rows : Prices q) : hit1990 q → hit2023 q → hit2152 q → False :=
  fun h1990 h2023 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2023 h2023))) (Strict.weak (up2152 h2152))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2023_2133 (_rows : Prices q) : hit1990 q → hit2023 q → hit2133 q → False :=
  fun h1990 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2023_2121 (_rows : Prices q) : hit1990 q → hit2023 q → hit2121 q → False :=
  fun h1990 h2023 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2023 h2023))) (Strict.weak (up2121 h2121))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2023_2103 (_rows : Prices q) : hit1990 q → hit2023 q → hit2103 q → False :=
  fun h1990 h2023 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2023 h2023))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2023_2082 (_rows : Prices q) : hit1990 q → hit2023 q → hit2082 q → False :=
  fun h1990 h2023 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2023 h2023))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2017_2190 (_rows : Prices q) : hit1990 q → hit2017 q → hit2190 q → False :=
  fun h1990 h2017 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2017 h2017))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_2013_2190 (_rows : Prices q) : hit1990 q → hit2013 q → hit2190 q → False :=
  fun h1990 h2013 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2013 h2013))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_2013_2154 (_rows : Prices q) : hit1990 q → hit2013 q → hit2154 q → False :=
  fun h1990 h2013 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2013 h2013))) (Strict.weak (up2154 h2154))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1990_2012_2145 (_rows : Prices q) : hit1990 q → hit2012 q → hit2145 q → False :=
  fun h1990 h2012 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2012 h2012))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1990_2012_2121_2358 (_rows : Prices q) : hit1990 q → hit2012 q → hit2121 q → hit2358 q → False :=
  fun h1990 h2012 h2121 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2012 h2012))) (Strict.weak (up2121 h2121))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1990_n2239 (_rows : Prices q) : hit1990 q → ¬ hit2239 q → False :=
  fun h1990 h2239 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2239 h2239)) (rowBound131 _rows)) rfl

theorem ban1989_2096 (_rows : Prices q) : hit1989 q → hit2096 q → False :=
  fun h1989 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2096 h2096))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1989_2081 (_rows : Prices q) : hit1989 q → hit2081 q → False :=
  fun h1989 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2081 h2081))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1989_2080 (_rows : Prices q) : hit1989 q → hit2080 q → False :=
  fun h1989 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2080 h2080))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1989_2028 (_rows : Prices q) : hit1989 q → hit2028 q → False :=
  fun h1989 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2028 h2028))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_2027_2194 (_rows : Prices q) : hit1989 q → hit2027 q → hit2194 q → False :=
  fun h1989 h2027 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2027 h2027))) (Strict.weak (up2194 h2194))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_2026_2150 (_rows : Prices q) : hit1989 q → hit2026 q → hit2150 q → False :=
  fun h1989 h2026 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2026 h2026))) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_2026_2149 (_rows : Prices q) : hit1989 q → hit2026 q → hit2149 q → False :=
  fun h1989 h2026 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2026 h2026))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1989_2025_2291 (_rows : Prices q) : hit1989 q → hit2025 q → hit2291 q → False :=
  fun h1989 h2025 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2025 h2025))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1989_2025_2196 (_rows : Prices q) : hit1989 q → hit2025 q → hit2196 q → False :=
  fun h1989 h2025 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2025 h2025))) (Strict.weak (up2196 h2196))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_2025_2190 (_rows : Prices q) : hit1989 q → hit2025 q → hit2190 q → False :=
  fun h1989 h2025 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2025 h2025))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_2025_2133 (_rows : Prices q) : hit1989 q → hit2025 q → hit2133 q → False :=
  fun h1989 h2025 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2025 h2025))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_2024 (_rows : Prices q) : hit1989 q → hit2024 q → False :=
  fun h1989 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1989_2023 (_rows : Prices q) : hit1989 q → hit2023 q → False :=
  fun h1989 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1989_2015_2133 (_rows : Prices q) : hit1989 q → hit2015 q → hit2133 q → False :=
  fun h1989 h2015 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2015 h2015))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2028 (_rows : Prices q) : hit1988 q → hit2028 q → False :=
  fun h1988 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2028 h2028))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2027_2373 (_rows : Prices q) : hit1988 q → hit2027 q → hit2373 q → False :=
  fun h1988 h2027 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2027_2291 (_rows : Prices q) : hit1988 q → hit2027 q → hit2291 q → False :=
  fun h1988 h2027 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2027_2288 (_rows : Prices q) : hit1988 q → hit2027 q → hit2288 q → False :=
  fun h1988 h2027 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2288 h2288))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2027_2147 (_rows : Prices q) : hit1988 q → hit2027 q → hit2147 q → False :=
  fun h1988 h2027 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2027_2144 (_rows : Prices q) : hit1988 q → hit2027 q → hit2144 q → False :=
  fun h1988 h2027 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2027_2131_2190 (_rows : Prices q) : hit1988 q → hit2027 q → hit2131 q → hit2190 q → False :=
  fun h1988 h2027 h2131 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2027_2121_2188 (_rows : Prices q) : hit1988 q → hit2027 q → hit2121 q → hit2188 q → False :=
  fun h1988 h2027 h2121 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2121 h2121))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2027_2064_2102 (_rows : Prices q) : hit1988 q → hit2027 q → hit2064 q → hit2102 q → False :=
  fun h1988 h2027 h2064 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2027 h2027))) (Strict.weak (up2064 h2064))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2026_2288 (_rows : Prices q) : hit1988 q → hit2026 q → hit2288 q → False :=
  fun h1988 h2026 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2288 h2288))) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2026_2216 (_rows : Prices q) : hit1988 q → hit2026 q → hit2216 q → False :=
  fun h1988 h2026 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2216 h2216))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2026_2195_2291 (_rows : Prices q) : hit1988 q → hit2026 q → hit2195 q → hit2291 q → False :=
  fun h1988 h2026 h2195 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2195 h2195))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1988_2026_2173 (_rows : Prices q) : hit1988 q → hit2026 q → hit2173 q → False :=
  fun h1988 h2026 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2173 h2173))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2026_2144 (_rows : Prices q) : hit1988 q → hit2026 q → hit2144 q → False :=
  fun h1988 h2026 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2026_2141 (_rows : Prices q) : hit1988 q → hit2026 q → hit2141 q → False :=
  fun h1988 h2026 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2026_2129_2373 (_rows : Prices q) : hit1988 q → hit2026 q → hit2129 q → hit2373 q → False :=
  fun h1988 h2026 h2129 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2373 h2373))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2026_2096_2104 (_rows : Prices q) : hit1988 q → hit2026 q → hit2096 q → hit2104 q → False :=
  fun h1988 h2026 h2096 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2096 h2096))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2026_2081 (_rows : Prices q) : hit1988 q → hit2026 q → hit2081 q → False :=
  fun h1988 h2026 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2026_2074_2082 (_rows : Prices q) : hit1988 q → hit2026 q → hit2074 q → hit2082 q → False :=
  fun h1988 h2026 h2074 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2026_2067_2196 (_rows : Prices q) : hit1988 q → hit2026 q → hit2067 q → hit2196 q → False :=
  fun h1988 h2026 h2067 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2067 h2067))) (Strict.weak (up2196 h2196))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2026_2067_2190 (_rows : Prices q) : hit1988 q → hit2026 q → hit2067 q → hit2190 q → False :=
  fun h1988 h2026 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2026 h2026))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1988_2023 (_rows : Prices q) : hit1988 q → hit2023 q → False :=
  fun h1988 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_2015_2080 (_rows : Prices q) : hit1988 q → hit2015 q → hit2080 q → False :=
  fun h1988 h2015 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2015 h2015))) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2072_2083 (_rows : Prices q) : hit1987 q → hit2072 q → hit2083 q → False :=
  fun h1987 h2072 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2072 h2072))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1987_2028 (_rows : Prices q) : hit1987 q → hit2028 q → False :=
  fun h1987 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2028 h2028))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1987_2027_2373 (_rows : Prices q) : hit1987 q → hit2027 q → hit2373 q → False :=
  fun h1987 h2027 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2027 h2027))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1987_2027_2291 (_rows : Prices q) : hit1987 q → hit2027 q → hit2291 q → False :=
  fun h1987 h2027 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2027 h2027))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2027_2288 (_rows : Prices q) : hit1987 q → hit2027 q → hit2288 q → False :=
  fun h1987 h2027 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2027 h2027))) (Strict.weak (up2288 h2288))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2027_2080 (_rows : Prices q) : hit1987 q → hit2027 q → hit2080 q → False :=
  fun h1987 h2027 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2027 h2027))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2026_2288 (_rows : Prices q) : hit1987 q → hit2026 q → hit2288 q → False :=
  fun h1987 h2026 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2288 h2288))) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2026_2149 (_rows : Prices q) : hit1987 q → hit2026 q → hit2149 q → False :=
  fun h1987 h2026 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2026_2096_2373 (_rows : Prices q) : hit1987 q → hit2026 q → hit2096 q → hit2373 q → False :=
  fun h1987 h2026 h2096 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2096 h2096))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1987_2026_2096_2104 (_rows : Prices q) : hit1987 q → hit2026 q → hit2096 q → hit2104 q → False :=
  fun h1987 h2026 h2096 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2096 h2096))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2026_2081 (_rows : Prices q) : hit1987 q → hit2026 q → hit2081 q → False :=
  fun h1987 h2026 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2026_2077_2373 (_rows : Prices q) : hit1987 q → hit2026 q → hit2077 q → hit2373 q → False :=
  fun h1987 h2026 h2077 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (Strict.weak (up2373 h2373))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2026_2074_2133 (_rows : Prices q) : hit1987 q → hit2026 q → hit2074 q → hit2133 q → False :=
  fun h1987 h2026 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1987_2026_2071_2146 (_rows : Prices q) : hit1987 q → hit2026 q → hit2071 q → hit2146 q → False :=
  fun h1987 h2026 h2071 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2026_2064_2190 (_rows : Prices q) : hit1987 q → hit2026 q → hit2064 q → hit2190 q → False :=
  fun h1987 h2026 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2023 (_rows : Prices q) : hit1987 q → hit2023 q → False :=
  fun h1987 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2020_2288 (_rows : Prices q) : hit1987 q → hit2020 q → hit2288 q → False :=
  fun h1987 h2020 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2020 h2020))) (Strict.weak (up2288 h2288))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1987_2020_2072_2133_2291 (_rows : Prices q) : hit1987 q → hit2020 q → hit2072 q → hit2133 q → hit2291 q → False :=
  fun h1987 h2020 h2072 h2133 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2020 h2020))) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (Strict.weak (up2291 h2291))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1987_2015_2102_2131 (_rows : Prices q) : hit1987 q → hit2015 q → hit2102 q → hit2131 q → False :=
  fun h1987 h2015 h2102 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2102 h2102))) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2015_2074_2133 (_rows : Prices q) : hit1987 q → hit2015 q → hit2074 q → hit2133 q → False :=
  fun h1987 h2015 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2080_2358 (_rows : Prices q) : hit1986 q → hit2080 q → hit2358 q → False :=
  fun h1986 h2080 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2080 h2080))) (Strict.weak (up2358 h2358))) (rowBound146 _rows)) rfl

theorem ban1986_2072_2083 (_rows : Prices q) : hit1986 q → hit2072 q → hit2083 q → False :=
  fun h1986 h2072 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2072 h2072))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2053_2080 (_rows : Prices q) : hit1986 q → hit2053 q → hit2080 q → False :=
  fun h1986 h2053 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2053 h2053))) (Strict.weak (up2080 h2080))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2028 (_rows : Prices q) : hit1986 q → hit2028 q → False :=
  fun h1986 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2028 h2028))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2027_2373 (_rows : Prices q) : hit1986 q → hit2027 q → hit2373 q → False :=
  fun h1986 h2027 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2027_2291 (_rows : Prices q) : hit1986 q → hit2027 q → hit2291 q → False :=
  fun h1986 h2027 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1986_2027_2288 (_rows : Prices q) : hit1986 q → hit2027 q → hit2288 q → False :=
  fun h1986 h2027 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2288 h2288))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1986_2027_2144 (_rows : Prices q) : hit1986 q → hit2027 q → hit2144 q → False :=
  fun h1986 h2027 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1986_2027_2101 (_rows : Prices q) : hit1986 q → hit2027 q → hit2101 q → False :=
  fun h1986 h2027 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2027_2080 (_rows : Prices q) : hit1986 q → hit2027 q → hit2080 q → False :=
  fun h1986 h2027 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2027_2074_2133 (_rows : Prices q) : hit1986 q → hit2027 q → hit2074 q → hit2133 q → False :=
  fun h1986 h2027 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2027_2071_2190 (_rows : Prices q) : hit1986 q → hit2027 q → hit2071 q → hit2190 q → False :=
  fun h1986 h2027 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1986_2027_2064_2190 (_rows : Prices q) : hit1986 q → hit2027 q → hit2064 q → hit2190 q → False :=
  fun h1986 h2027 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2027_2049_2190 (_rows : Prices q) : hit1986 q → hit2027 q → hit2049 q → hit2190 q → False :=
  fun h1986 h2027 h2049 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2049 h2049))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2026_2288 (_rows : Prices q) : hit1986 q → hit2026 q → hit2288 q → False :=
  fun h1986 h2026 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2288 h2288))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban1986_2026_2188 (_rows : Prices q) : hit1986 q → hit2026 q → hit2188 q → False :=
  fun h1986 h2026 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1986_2026_2096_2373 (_rows : Prices q) : hit1986 q → hit2026 q → hit2096 q → hit2373 q → False :=
  fun h1986 h2026 h2096 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2096 h2096))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2026_2081 (_rows : Prices q) : hit1986 q → hit2026 q → hit2081 q → False :=
  fun h1986 h2026 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2026_2079_2291 (_rows : Prices q) : hit1986 q → hit2026 q → hit2079 q → hit2291 q → False :=
  fun h1986 h2026 h2079 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (Strict.weak (up2291 h2291))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2026_2074_2194 (_rows : Prices q) : hit1986 q → hit2026 q → hit2074 q → hit2194 q → False :=
  fun h1986 h2026 h2074 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2026_2074_2082 (_rows : Prices q) : hit1986 q → hit2026 q → hit2074 q → hit2082 q → False :=
  fun h1986 h2026 h2074 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2026_2071_2190 (_rows : Prices q) : hit1986 q → hit2026 q → hit2071 q → hit2190 q → False :=
  fun h1986 h2026 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1986_2026_2071_2133 (_rows : Prices q) : hit1986 q → hit2026 q → hit2071 q → hit2133 q → False :=
  fun h1986 h2026 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2026_2064_2190 (_rows : Prices q) : hit1986 q → hit2026 q → hit2064 q → hit2190 q → False :=
  fun h1986 h2026 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1986_2026_2058_2082 (_rows : Prices q) : hit1986 q → hit2026 q → hit2058 q → hit2082 q → False :=
  fun h1986 h2026 h2058 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2026 h2026))) (Strict.weak (up2058 h2058))) (Strict.weak (up2082 h2082))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1986_2024 (_rows : Prices q) : hit1986 q → hit2024 q → False :=
  fun h1986 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2023 (_rows : Prices q) : hit1986 q → hit2023 q → False :=
  fun h1986 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1986_2020_2288 (_rows : Prices q) : hit1986 q → hit2020 q → hit2288 q → False :=
  fun h1986 h2020 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2020 h2020))) (Strict.weak (up2288 h2288))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1986_2015_2131 (_rows : Prices q) : hit1986 q → hit2015 q → hit2131 q → False :=
  fun h1986 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2288 (_rows : Prices q) : hit1985 q → hit2288 q → False :=
  fun h1985 h2288 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2288 h2288))) (rowBound148 _rows)) rfl

theorem ban1985_2028 (_rows : Prices q) : hit1985 q → hit2028 q → False :=
  fun h1985 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2027_2144 (_rows : Prices q) : hit1985 q → hit2027 q → hit2144 q → False :=
  fun h1985 h2027 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2027_2104 (_rows : Prices q) : hit1985 q → hit2027 q → hit2104 q → False :=
  fun h1985 h2027 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2027_2074_2190 (_rows : Prices q) : hit1985 q → hit2027 q → hit2074 q → hit2190 q → False :=
  fun h1985 h2027 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2027_2074_2146 (_rows : Prices q) : hit1985 q → hit2027 q → hit2074 q → hit2146 q → False :=
  fun h1985 h2027 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2027_2074_2133 (_rows : Prices q) : hit1985 q → hit2027 q → hit2074 q → hit2133 q → False :=
  fun h1985 h2027 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2027_2074_2102 (_rows : Prices q) : hit1985 q → hit2027 q → hit2074 q → hit2102 q → False :=
  fun h1985 h2027 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2027_2071_2133 (_rows : Prices q) : hit1985 q → hit2027 q → hit2071 q → hit2133 q → False :=
  fun h1985 h2027 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2027_2052_2082 (_rows : Prices q) : hit1985 q → hit2027 q → hit2052 q → hit2082 q → False :=
  fun h1985 h2027 h2052 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2052 h2052))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2026_2373 (_rows : Prices q) : hit1985 q → hit2026 q → hit2373 q → False :=
  fun h1985 h2026 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2026 h2026))) (Strict.weak (up2373 h2373))) (rowBound168 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2026_2291 (_rows : Prices q) : hit1985 q → hit2026 q → hit2291 q → False :=
  fun h1985 h2026 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2026 h2026))) (Strict.weak (up2291 h2291))) (rowBound168 _rows)) (rowBound138 _rows)) rfl

theorem ban1985_2026_2149 (_rows : Prices q) : hit1985 q → hit2026 q → hit2149 q → False :=
  fun h1985 h2026 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2026 h2026))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2026_2115 (_rows : Prices q) : hit1985 q → hit2026 q → hit2115 q → False :=
  fun h1985 h2026 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2026 h2026))) (Strict.weak (up2115 h2115))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2026_2102_2210 (_rows : Prices q) : hit1985 q → hit2026 q → hit2102 q → hit2210 q → False :=
  fun h1985 h2026 h2102 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2102 h2102))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2026_2074_2102 (_rows : Prices q) : hit1985 q → hit2026 q → hit2074 q → hit2102 q → False :=
  fun h1985 h2026 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2026_2072_2080 (_rows : Prices q) : hit1985 q → hit2026 q → hit2072 q → hit2080 q → False :=
  fun h1985 h2026 h2072 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2072 h2072))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1985_2026_2071_2097_2104 (_rows : Prices q) : hit1985 q → hit2026 q → hit2071 q → hit2097 q → hit2104 q → False :=
  fun h1985 h2026 h2071 h2097 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2097 h2097))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2026_2067_2120_2151 (_rows : Prices q) : hit1985 q → hit2026 q → hit2067 q → hit2120 q → hit2151 q → False :=
  fun h1985 h2026 h2067 h2120 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2026_2064_2150 (_rows : Prices q) : hit1985 q → hit2026 q → hit2064 q → hit2150 q → False :=
  fun h1985 h2026 h2064 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2025_2102_2210 (_rows : Prices q) : hit1985 q → hit2025 q → hit2102 q → hit2210 q → False :=
  fun h1985 h2025 h2102 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2025_2080 (_rows : Prices q) : hit1985 q → hit2025 q → hit2080 q → False :=
  fun h1985 h2025 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2025 h2025))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2023 (_rows : Prices q) : hit1985 q → hit2023 q → False :=
  fun h1985 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1985_2021_2291 (_rows : Prices q) : hit1985 q → hit2021 q → hit2291 q → False :=
  fun h1985 h2021 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2291 h2291))) (rowBound141 _rows)) rfl

theorem ban1985_2020_2291 (_rows : Prices q) : hit1985 q → hit2020 q → hit2291 q → False :=
  fun h1985 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1985_2017_2026_2190 (_rows : Prices q) : hit1985 q → hit2017 q → hit2026 q → hit2190 q → False :=
  fun h1985 h2017 h2026 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2015_2373 (_rows : Prices q) : hit1985 q → hit2015 q → hit2373 q → False :=
  fun h1985 h2015 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2015 h2015))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2015_2133_2210 (_rows : Prices q) : hit1985 q → hit2015 q → hit2133 q → hit2210 q → False :=
  fun h1985 h2015 h2133 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2015_2101_2190 (_rows : Prices q) : hit1985 q → hit2015 q → hit2101 q → hit2190 q → False :=
  fun h1985 h2015 h2101 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2101 h2101))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2015_2080 (_rows : Prices q) : hit1985 q → hit2015 q → hit2080 q → False :=
  fun h1985 h2015 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2015 h2015))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2015_2071_2102 (_rows : Prices q) : hit1985 q → hit2015 q → hit2071 q → hit2102 q → False :=
  fun h1985 h2015 h2071 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2071 h2071))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2015_2059_2119 (_rows : Prices q) : hit1985 q → hit2015 q → hit2059 q → hit2119 q → False :=
  fun h1985 h2015 h2059 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2015 h2015))) (Strict.weak (up2059 h2059))) (Strict.weak (up2119 h2119))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2014_2102_2216 (_rows : Prices q) : hit1985 q → hit2014 q → hit2102 q → hit2216 q → False :=
  fun h1985 h2014 h2102 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2102 h2102))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_2014_2065_2080 (_rows : Prices q) : hit1985 q → hit2014 q → hit2065 q → hit2080 q → False :=
  fun h1985 h2014 h2065 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2014 h2014))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2012 (_rows : Prices q) : hit1985 q → hit2012 q → False :=
  fun h1985 h2012 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) rfl

theorem ban1984_2288 (_rows : Prices q) : hit1984 q → hit2288 q → False :=
  fun h1984 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2288 h2288))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1984_2081_2325 (_rows : Prices q) : hit1984 q → hit2081 q → hit2325 q → False :=
  fun h1984 h2081 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2081 h2081))) (Strict.weak (up2325 h2325))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1984_2015_2190_2291 (_rows : Prices q) : hit1984 q → hit2015 q → hit2190 q → hit2291 q → False :=
  fun h1984 h2015 h2190 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2015 h2015))) (Strict.weak (up2190 h2190))) (Strict.weak (up2291 h2291))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1984_n2229 (_rows : Prices q) : hit1984 q → ¬ hit2229 q → False :=
  fun h1984 h2229 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down2229 h2229)) (rowBound131 _rows)) rfl

theorem ban1983_2287 (_rows : Prices q) : hit1983 q → hit2287 q → False :=
  fun h1983 h2287 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2287 h2287))) (rowBound134 _rows)) rfl

theorem ban1983_2096_2345 (_rows : Prices q) : hit1983 q → hit2096 q → hit2345 q → False :=
  fun h1983 h2096 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2096 h2096))) (Strict.weak (up2345 h2345))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1983_2096_2104_2358 (_rows : Prices q) : hit1983 q → hit2096 q → hit2104 q → hit2358 q → False :=
  fun h1983 h2096 h2104 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2096 h2096))) (Strict.weak (up2104 h2104))) (Strict.weak (up2358 h2358))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1983_2081_2341 (_rows : Prices q) : hit1983 q → hit2081 q → hit2341 q → False :=
  fun h1983 h2081 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2081 h2081))) (Strict.weak (up2341 h2341))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1983_2072_2112_2291 (_rows : Prices q) : hit1983 q → hit2072 q → hit2112 q → hit2291 q → False :=
  fun h1983 h2072 h2112 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2072 h2072))) (Strict.weak (up2112 h2112))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) rfl

theorem ban1983_2023_2298 (_rows : Prices q) : hit1983 q → hit2023 q → hit2298 q → False :=
  fun h1983 h2023 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2023 h2023))) (Strict.weak (up2298 h2298))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1982_n1983 (_rows : Prices q) : hit1982 q → ¬ hit1983 q → False :=
  fun h1982 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1983 h1983)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1981_n1983 (_rows : Prices q) : hit1981 q → ¬ hit1983 q → False :=
  fun h1981 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1983 h1983)) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban1980_n1983 (_rows : Prices q) : hit1980 q → ¬ hit1983 q → False :=
  fun h1980 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1983 h1983)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_n1983 (_rows : Prices q) : hit1979 q → ¬ hit1983 q → False :=
  fun h1979 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1983 h1983)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1978_n1983 (_rows : Prices q) : hit1978 q → ¬ hit1983 q → False :=
  fun h1978 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1983 h1983)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1977_n1983 (_rows : Prices q) : hit1977 q → ¬ hit1983 q → False :=
  fun h1977 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1983 h1983)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1976_n1983 (_rows : Prices q) : hit1976 q → ¬ hit1983 q → False :=
  fun h1976 h1983 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1983 h1983)) (rowBound141 _rows)) rfl

theorem ban1975_2317 (_rows : Prices q) : hit1975 q → hit2317 q → False :=
  fun h1975 h2317 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2317 h2317))) (rowBound131 _rows)) rfl

theorem ban1975_2315_2375 (_rows : Prices q) : hit1975 q → hit2315 q → hit2375 q → False :=
  fun h1975 h2315 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (rowBound168 _rows)) (rowBound131 _rows)) rfl

theorem ban1975_2300_2337 (_rows : Prices q) : hit1975 q → hit2300 q → hit2337 q → False :=
  fun h1975 h2300 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2300 h2300))) (Strict.weak (up2337 h2337))) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1975_2291_2319 (_rows : Prices q) : hit1975 q → hit2291 q → hit2319 q → False :=
  fun h1975 h2291 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2291 h2291))) (Strict.weak (up2319 h2319))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban1975_2285 (_rows : Prices q) : hit1975 q → hit2285 q → False :=
  fun h1975 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2285 h2285))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2283 (_rows : Prices q) : hit1975 q → hit2283 q → False :=
  fun h1975 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2283 h2283))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2282 (_rows : Prices q) : hit1975 q → hit2282 q → False :=
  fun h1975 h2282 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2282 h2282))) (rowBound133 _rows)) rfl

theorem ban1975_2279 (_rows : Prices q) : hit1975 q → hit2279 q → False :=
  fun h1975 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2279 h2279))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2278 (_rows : Prices q) : hit1975 q → hit2278 q → False :=
  fun h1975 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2278 h2278))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2210_2325 (_rows : Prices q) : hit1975 q → hit2210 q → hit2325 q → False :=
  fun h1975 h2210 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2210 h2210))) (Strict.weak (up2325 h2325))) (rowBound135 _rows)) rfl

theorem ban1975_2198_2351 (_rows : Prices q) : hit1975 q → hit2198 q → hit2351 q → False :=
  fun h1975 h2198 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2198 h2198))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1975_2198_2305_2319 (_rows : Prices q) : hit1975 q → hit2198 q → hit2305 q → hit2319 q → False :=
  fun h1975 h2198 h2305 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2198 h2198))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2319 h2319))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1975_2178_2288_2319 (_rows : Prices q) : hit1975 q → hit2178 q → hit2288 q → hit2319 q → False :=
  fun h1975 h2178 h2288 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2178 h2178))) (Strict.weak (up2288 h2288))) (Strict.weak (up2319 h2319))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2168_2348 (_rows : Prices q) : hit1975 q → hit2168 q → hit2348 q → False :=
  fun h1975 h2168 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2168 h2168))) (Strict.weak (up2348 h2348))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2167_2330 (_rows : Prices q) : hit1975 q → hit2167 q → hit2330 q → False :=
  fun h1975 h2167 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2167 h2167))) (Strict.weak (up2330 h2330))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2167_2320 (_rows : Prices q) : hit1975 q → hit2167 q → hit2320 q → False :=
  fun h1975 h2167 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2167 h2167))) (Strict.weak (up2320 h2320))) (rowBound134 _rows)) rfl

theorem ban1975_2149_2338 (_rows : Prices q) : hit1975 q → hit2149 q → hit2338 q → False :=
  fun h1975 h2149 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2149 h2149))) (Strict.weak (up2338 h2338))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2144_2331 (_rows : Prices q) : hit1975 q → hit2144 q → hit2331 q → False :=
  fun h1975 h2144 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2144 h2144))) (Strict.weak (up2331 h2331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2131_2319 (_rows : Prices q) : hit1975 q → hit2131 q → hit2319 q → False :=
  fun h1975 h2131 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2131 h2131))) (Strict.weak (up2319 h2319))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2101_2319 (_rows : Prices q) : hit1975 q → hit2101 q → hit2319 q → False :=
  fun h1975 h2101 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2101 h2101))) (Strict.weak (up2319 h2319))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2073_2080_2296 (_rows : Prices q) : hit1975 q → hit2073 q → hit2080 q → hit2296 q → False :=
  fun h1975 h2073 h2080 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2073 h2073))) (Strict.weak (up2080 h2080))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1975_2072_2103_2145_2291 (_rows : Prices q) : hit1975 q → hit2072 q → hit2103 q → hit2145 q → hit2291 q → False :=
  fun h1975 h2072 h2103 h2145 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2103 h2103))) (Strict.weak (up2145 h2145))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2071_2296 (_rows : Prices q) : hit1975 q → hit2071 q → hit2296 q → False :=
  fun h1975 h2071 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2071 h2071))) (Strict.weak (up2296 h2296))) (rowBound136 _rows)) rfl

theorem ban1975_2064_2300 (_rows : Prices q) : hit1975 q → hit2064 q → hit2300 q → False :=
  fun h1975 h2064 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2064 h2064))) (Strict.weak (up2300 h2300))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1975_2049_2304 (_rows : Prices q) : hit1975 q → hit2049 q → hit2304 q → False :=
  fun h1975 h2049 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2049 h2049))) (Strict.weak (up2304 h2304))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2048_2307 (_rows : Prices q) : hit1975 q → hit2048 q → hit2307 q → False :=
  fun h1975 h2048 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2048 h2048))) (Strict.weak (up2307 h2307))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2048_2299 (_rows : Prices q) : hit1975 q → hit2048 q → hit2299 q → False :=
  fun h1975 h2048 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2048 h2048))) (Strict.weak (up2299 h2299))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2048_2075_2146_2304 (_rows : Prices q) : hit1975 q → hit2048 q → hit2075 q → hit2146 q → hit2304 q → False :=
  fun h1975 h2048 h2075 h2146 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2048 h2048))) (Strict.weak (up2075 h2075))) (Strict.weak (up2146 h2146))) (Strict.weak (up2304 h2304))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2041_2144_2296 (_rows : Prices q) : hit1975 q → hit2041 q → hit2144 q → hit2296 q → False :=
  fun h1975 h2041 h2144 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2041 h2041))) (Strict.weak (up2144 h2144))) (Strict.weak (up2296 h2296))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2040_2188_2296 (_rows : Prices q) : hit1975 q → hit2040 q → hit2188 q → hit2296 q → False :=
  fun h1975 h2040 h2188 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2040 h2040))) (Strict.weak (up2188 h2188))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2035_2144_2296 (_rows : Prices q) : hit1975 q → hit2035 q → hit2144 q → hit2296 q → False :=
  fun h1975 h2035 h2144 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2035 h2035))) (Strict.weak (up2144 h2144))) (Strict.weak (up2296 h2296))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2023_2296 (_rows : Prices q) : hit1975 q → hit2023 q → hit2296 q → False :=
  fun h1975 h2023 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2023 h2023))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1975_2016_2188_2296 (_rows : Prices q) : hit1975 q → hit2016 q → hit2188 q → hit2296 q → False :=
  fun h1975 h2016 h2188 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2016 h2016))) (Strict.weak (up2188 h2188))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2012_2073_2188_2296 (_rows : Prices q) : hit1975 q → hit2012 q → hit2073 q → hit2188 q → hit2296 q → False :=
  fun h1975 h2012 h2073 h2188 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2012 h2012))) (Strict.weak (up2073 h2073))) (Strict.weak (up2188 h2188))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2012_2067_2144_2296 (_rows : Prices q) : hit1975 q → hit2012 q → hit2067 q → hit2144 q → hit2296 q → False :=
  fun h1975 h2012 h2067 h2144 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2012 h2012))) (Strict.weak (up2067 h2067))) (Strict.weak (up2144 h2144))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_n1975 (_rows : Prices q) : hit1974 q → ¬ hit1975 q → False :=
  fun h1974 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1973_n1975 (_rows : Prices q) : hit1973 q → ¬ hit1975 q → False :=
  fun h1973 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_n1975 (_rows : Prices q) : hit1972 q → ¬ hit1975 q → False :=
  fun h1972 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1975 h1975)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban1971_n1975 (_rows : Prices q) : hit1971 q → ¬ hit1975 q → False :=
  fun h1971 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1975 h1975)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1970_n1975 (_rows : Prices q) : hit1970 q → ¬ hit1975 q → False :=
  fun h1970 h1975 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1975 h1975)) (rowBound141 _rows)) rfl

theorem ban1969_2357 (_rows : Prices q) : hit1969 q → hit2357 q → False :=
  fun h1969 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2357 h2357))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2339 (_rows : Prices q) : hit1969 q → hit2339 q → False :=
  fun h1969 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2337 (_rows : Prices q) : hit1969 q → hit2337 q → False :=
  fun h1969 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2337 h2337))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2330 (_rows : Prices q) : hit1969 q → hit2330 q → False :=
  fun h1969 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2330 h2330))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2325 (_rows : Prices q) : hit1969 q → hit2325 q → False :=
  fun h1969 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2320 (_rows : Prices q) : hit1969 q → hit2320 q → False :=
  fun h1969 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2314 (_rows : Prices q) : hit1969 q → hit2314 q → False :=
  fun h1969 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2191 (_rows : Prices q) : hit1969 q → hit2191 q → False :=
  fun h1969 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2191 h2191))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2147 (_rows : Prices q) : hit1969 q → hit2147 q → False :=
  fun h1969 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2147 h2147))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2145_2291 (_rows : Prices q) : hit1969 q → hit2145 q → hit2291 q → False :=
  fun h1969 h2145 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2145 h2145))) (Strict.weak (up2291 h2291))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1969_2144 (_rows : Prices q) : hit1969 q → hit2144 q → False :=
  fun h1969 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2144 h2144))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2134 (_rows : Prices q) : hit1969 q → hit2134 q → False :=
  fun h1969 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2134 h2134))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2131 (_rows : Prices q) : hit1969 q → hit2131 q → False :=
  fun h1969 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2131 h2131))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2073_2081_2190 (_rows : Prices q) : hit1969 q → hit2073 q → hit2081 q → hit2190 q → False :=
  fun h1969 h2073 h2081 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2081 h2081))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1969_2073_2080_2108 (_rows : Prices q) : hit1969 q → hit2073 q → hit2080 q → hit2108 q → False :=
  fun h1969 h2073 h2080 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2073 h2073))) (Strict.weak (up2080 h2080))) (Strict.weak (up2108 h2108))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2072_2190_2291 (_rows : Prices q) : hit1969 q → hit2072 q → hit2190 q → hit2291 q → False :=
  fun h1969 h2072 h2190 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2072_2146_2291 (_rows : Prices q) : hit1969 q → hit2072 q → hit2146 q → hit2291 q → False :=
  fun h1969 h2072 h2146 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2072 h2072))) (Strict.weak (up2146 h2146))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1969_2072_2133_2291 (_rows : Prices q) : hit1969 q → hit2072 q → hit2133 q → hit2291 q → False :=
  fun h1969 h2072 h2133 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2064_2190 (_rows : Prices q) : hit1969 q → hit2064 q → hit2190 q → False :=
  fun h1969 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2064_2146 (_rows : Prices q) : hit1969 q → hit2064 q → hit2146 q → False :=
  fun h1969 h2064 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2064 h2064))) (Strict.weak (up2146 h2146))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2064_2133 (_rows : Prices q) : hit1969 q → hit2064 q → hit2133 q → False :=
  fun h1969 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2060_2190 (_rows : Prices q) : hit1969 q → hit2060 q → hit2190 q → False :=
  fun h1969 h2060 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2060 h2060))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2054_2145 (_rows : Prices q) : hit1969 q → hit2054 q → hit2145 q → False :=
  fun h1969 h2054 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2054 h2054))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2053_2190 (_rows : Prices q) : hit1969 q → hit2053 q → hit2190 q → False :=
  fun h1969 h2053 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2053 h2053))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2051_2133 (_rows : Prices q) : hit1969 q → hit2051 q → hit2133 q → False :=
  fun h1969 h2051 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2051 h2051))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2048_2146_2304 (_rows : Prices q) : hit1969 q → hit2048 q → hit2146 q → hit2304 q → False :=
  fun h1969 h2048 h2146 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2048 h2048))) (Strict.weak (up2146 h2146))) (Strict.weak (up2304 h2304))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_2026_2101 (_rows : Prices q) : hit1969 q → hit2026 q → hit2101 q → False :=
  fun h1969 h2026 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2026 h2026))) (Strict.weak (up2101 h2101))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1969_2025_2102 (_rows : Prices q) : hit1969 q → hit2025 q → hit2102 q → False :=
  fun h1969 h2025 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2025 h2025))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2014_2132 (_rows : Prices q) : hit1969 q → hit2014 q → hit2132 q → False :=
  fun h1969 h2014 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2014 h2014))) (Strict.weak (up2132 h2132))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2012_2145 (_rows : Prices q) : hit1969 q → hit2012 q → hit2145 q → False :=
  fun h1969 h2012 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2012 h2012))) (Strict.weak (up2145 h2145))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1969_1997_2101 (_rows : Prices q) : hit1969 q → hit1997 q → hit2101 q → False :=
  fun h1969 h1997 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1997 h1997))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_1990_2028_2133 (_rows : Prices q) : hit1969 q → hit1990 q → hit2028 q → hit2133 q → False :=
  fun h1969 h1990 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_1989_2288 (_rows : Prices q) : hit1969 q → hit1989 q → hit2288 q → False :=
  fun h1969 h1989 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1989 h1989))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1969_1988_2026_2080 (_rows : Prices q) : hit1969 q → hit1988 q → hit2026 q → hit2080 q → False :=
  fun h1969 h1988 h2026 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1988 h1988))) (Strict.weak (up2026 h2026))) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_1986_2026_2080 (_rows : Prices q) : hit1969 q → hit1986 q → hit2026 q → hit2080 q → False :=
  fun h1969 h1986 h2026 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_1986_2026_2074_2190 (_rows : Prices q) : hit1969 q → hit1986 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1969 h1986 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_n1962 (_rows : Prices q) : hit1969 q → ¬ hit1962 q → False :=
  fun h1969 h1962 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1962 h1962)) (rowBound136 _rows)) rfl

theorem ban1968_2373 (_rows : Prices q) : hit1968 q → hit2373 q → False :=
  fun h1968 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2314 (_rows : Prices q) : hit1968 q → hit2314 q → False :=
  fun h1968 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2291 (_rows : Prices q) : hit1968 q → hit2291 q → False :=
  fun h1968 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2288 (_rows : Prices q) : hit1968 q → hit2288 q → False :=
  fun h1968 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2288 h2288))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2188 (_rows : Prices q) : hit1968 q → hit2188 q → False :=
  fun h1968 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2154 (_rows : Prices q) : hit1968 q → hit2154 q → False :=
  fun h1968 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2154 h2154))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2147 (_rows : Prices q) : hit1968 q → hit2147 q → False :=
  fun h1968 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2131 (_rows : Prices q) : hit1968 q → hit2131 q → False :=
  fun h1968 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2123 (_rows : Prices q) : hit1968 q → hit2123 q → False :=
  fun h1968 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2123 h2123))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2118 (_rows : Prices q) : hit1968 q → hit2118 q → False :=
  fun h1968 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2118 h2118))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2104_2358 (_rows : Prices q) : hit1968 q → hit2104 q → hit2358 q → False :=
  fun h1968 h2104 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2104 h2104))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2104_2338 (_rows : Prices q) : hit1968 q → hit2104 q → hit2338 q → False :=
  fun h1968 h2104 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2104 h2104))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2101 (_rows : Prices q) : hit1968 q → hit2101 q → False :=
  fun h1968 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2080 (_rows : Prices q) : hit1968 q → hit2080 q → False :=
  fun h1968 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2074_2190 (_rows : Prices q) : hit1968 q → hit2074 q → hit2190 q → False :=
  fun h1968 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2074_2146 (_rows : Prices q) : hit1968 q → hit2074 q → hit2146 q → False :=
  fun h1968 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2074_2133 (_rows : Prices q) : hit1968 q → hit2074 q → hit2133 q → False :=
  fun h1968 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2071_2195 (_rows : Prices q) : hit1968 q → hit2071 q → hit2195 q → False :=
  fun h1968 h2071 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2071 h2071))) (Strict.weak (up2195 h2195))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1968_2071_2133 (_rows : Prices q) : hit1968 q → hit2071 q → hit2133 q → False :=
  fun h1968 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2064_2190 (_rows : Prices q) : hit1968 q → hit2064 q → hit2190 q → False :=
  fun h1968 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2058_2190 (_rows : Prices q) : hit1968 q → hit2058 q → hit2190 q → False :=
  fun h1968 h2058 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2058 h2058))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2058_2146 (_rows : Prices q) : hit1968 q → hit2058 q → hit2146 q → False :=
  fun h1968 h2058 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2058 h2058))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2052_2151 (_rows : Prices q) : hit1968 q → hit2052 q → hit2151 q → False :=
  fun h1968 h2052 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2052 h2052))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2049_2145 (_rows : Prices q) : hit1968 q → hit2049 q → hit2145 q → False :=
  fun h1968 h2049 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2049 h2049))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2049_2133 (_rows : Prices q) : hit1968 q → hit2049 q → hit2133 q → False :=
  fun h1968 h2049 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2049 h2049))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2048_2190 (_rows : Prices q) : hit1968 q → hit2048 q → hit2190 q → False :=
  fun h1968 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2028_2103 (_rows : Prices q) : hit1968 q → hit2028 q → hit2103 q → False :=
  fun h1968 h2028 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2023_2190 (_rows : Prices q) : hit1968 q → hit2023 q → hit2190 q → False :=
  fun h1968 h2023 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2023 h2023))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2023_2102 (_rows : Prices q) : hit1968 q → hit2023 q → hit2102 q → False :=
  fun h1968 h2023 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2023 h2023))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2012_2296 (_rows : Prices q) : hit1968 q → hit2012 q → hit2296 q → False :=
  fun h1968 h2012 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2012 h2012))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_2012_2189 (_rows : Prices q) : hit1968 q → hit2012 q → hit2189 q → False :=
  fun h1968 h2012 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2012 h2012))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1968_n1960 (_rows : Prices q) : hit1968 q → ¬ hit1960 q → False :=
  fun h1968 h1960 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1960 h1960)) (rowBound136 _rows)) rfl

theorem ban1967_2314 (_rows : Prices q) : hit1967 q → hit2314 q → False :=
  fun h1967 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2314 h2314))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2149_2320 (_rows : Prices q) : hit1967 q → hit2149 q → hit2320 q → False :=
  fun h1967 h2149 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2149 h2149))) (Strict.weak (up2320 h2320))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_2080_2339 (_rows : Prices q) : hit1967 q → hit2080 q → hit2339 q → False :=
  fun h1967 h2080 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2080 h2080))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2080_2320 (_rows : Prices q) : hit1967 q → hit2080 q → hit2320 q → False :=
  fun h1967 h2080 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2080 h2080))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2072_2133_2190_2373 (_rows : Prices q) : hit1967 q → hit2072 q → hit2133 q → hit2190 q → hit2373 q → False :=
  fun h1967 h2072 h2133 h2190 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (Strict.weak (up2190 h2190))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2065_2188 (_rows : Prices q) : hit1967 q → hit2065 q → hit2188 q → False :=
  fun h1967 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_2065_2134 (_rows : Prices q) : hit1967 q → hit2065 q → hit2134 q → False :=
  fun h1967 h2065 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2065 h2065))) (Strict.weak (up2134 h2134))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2060_2080 (_rows : Prices q) : hit1967 q → hit2060 q → hit2080 q → False :=
  fun h1967 h2060 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2060 h2060))) (Strict.weak (up2080 h2080))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2054_2188 (_rows : Prices q) : hit1967 q → hit2054 q → hit2188 q → False :=
  fun h1967 h2054 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2054 h2054))) (Strict.weak (up2188 h2188))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2053_2080 (_rows : Prices q) : hit1967 q → hit2053 q → hit2080 q → False :=
  fun h1967 h2053 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2053 h2053))) (Strict.weak (up2080 h2080))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2053_2064_2190 (_rows : Prices q) : hit1967 q → hit2053 q → hit2064 q → hit2190 q → False :=
  fun h1967 h2053 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2053 h2053))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2028_2315 (_rows : Prices q) : hit1967 q → hit2028 q → hit2315 q → False :=
  fun h1967 h2028 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2028 h2028))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2028_2131 (_rows : Prices q) : hit1967 q → hit2028 q → hit2131 q → False :=
  fun h1967 h2028 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2028 h2028))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2028_2101 (_rows : Prices q) : hit1967 q → hit2028 q → hit2101 q → False :=
  fun h1967 h2028 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2028 h2028))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2027_2291 (_rows : Prices q) : hit1967 q → hit2027 q → hit2291 q → False :=
  fun h1967 h2027 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2027 h2027))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2027_2101 (_rows : Prices q) : hit1967 q → hit2027 q → hit2101 q → False :=
  fun h1967 h2027 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2027 h2027))) (Strict.weak (up2101 h2101))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2027_2064_2190 (_rows : Prices q) : hit1967 q → hit2027 q → hit2064 q → hit2190 q → False :=
  fun h1967 h2027 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2027 h2027))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2027_2049_2133 (_rows : Prices q) : hit1967 q → hit2027 q → hit2049 q → hit2133 q → False :=
  fun h1967 h2027 h2049 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2027 h2027))) (Strict.weak (up2049 h2049))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2026_2195_2291 (_rows : Prices q) : hit1967 q → hit2026 q → hit2195 q → hit2291 q → False :=
  fun h1967 h2026 h2195 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2195 h2195))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2026_2188 (_rows : Prices q) : hit1967 q → hit2026 q → hit2188 q → False :=
  fun h1967 h2026 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2026_2146_2167 (_rows : Prices q) : hit1967 q → hit2026 q → hit2146 q → hit2167 q → False :=
  fun h1967 h2026 h2146 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2146 h2146))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2026_2104_2338 (_rows : Prices q) : hit1967 q → hit2026 q → hit2104 q → hit2338 q → False :=
  fun h1967 h2026 h2104 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2104 h2104))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2026_2101 (_rows : Prices q) : hit1967 q → hit2026 q → hit2101 q → False :=
  fun h1967 h2026 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2026_2074_2190 (_rows : Prices q) : hit1967 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1967 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2026_2072_2147 (_rows : Prices q) : hit1967 q → hit2026 q → hit2072 q → hit2147 q → False :=
  fun h1967 h2026 h2072 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2026 h2026))) (Strict.weak (up2072 h2072))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2026_2071_2152 (_rows : Prices q) : hit1967 q → hit2026 q → hit2071 q → hit2152 q → False :=
  fun h1967 h2026 h2071 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2152 h2152))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2026_2071_2133 (_rows : Prices q) : hit1967 q → hit2026 q → hit2071 q → hit2133 q → False :=
  fun h1967 h2026 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2026_2069_2108_2373 (_rows : Prices q) : hit1967 q → hit2026 q → hit2069 q → hit2108 q → hit2373 q → False :=
  fun h1967 h2026 h2069 h2108 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2108 h2108))) (Strict.weak (up2373 h2373))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2025_2154 (_rows : Prices q) : hit1967 q → hit2025 q → hit2154 q → False :=
  fun h1967 h2025 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2025 h2025))) (Strict.weak (up2154 h2154))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2024 (_rows : Prices q) : hit1967 q → hit2024 q → False :=
  fun h1967 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2024 h2024))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2023_2338 (_rows : Prices q) : hit1967 q → hit2023 q → hit2338 q → False :=
  fun h1967 h2023 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2023 h2023))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2022 (_rows : Prices q) : hit1967 q → hit2022 q → False :=
  fun h1967 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2022 h2022))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2016_2096_2134 (_rows : Prices q) : hit1967 q → hit2016 q → hit2096 q → hit2134 q → False :=
  fun h1967 h2016 h2096 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2096 h2096))) (Strict.weak (up2134 h2134))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2015_2191 (_rows : Prices q) : hit1967 q → hit2015 q → hit2191 q → False :=
  fun h1967 h2015 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2015 h2015))) (Strict.weak (up2191 h2191))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2015_2147 (_rows : Prices q) : hit1967 q → hit2015 q → hit2147 q → False :=
  fun h1967 h2015 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2015 h2015))) (Strict.weak (up2147 h2147))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2015_2131 (_rows : Prices q) : hit1967 q → hit2015 q → hit2131 q → False :=
  fun h1967 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2014_2131 (_rows : Prices q) : hit1967 q → hit2014 q → hit2131 q → False :=
  fun h1967 h2014 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2014 h2014))) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2014_2064_2133 (_rows : Prices q) : hit1967 q → hit2014 q → hit2064 q → hit2133 q → False :=
  fun h1967 h2014 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2014 h2014))) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1967_2012_2145_2320 (_rows : Prices q) : hit1967 q → hit2012 q → hit2145 q → hit2320 q → False :=
  fun h1967 h2012 h2145 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2012 h2012))) (Strict.weak (up2145 h2145))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_n1958 (_rows : Prices q) : hit1967 q → ¬ hit1958 q → False :=
  fun h1967 h1958 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1958 h1958)) (rowBound136 _rows)) rfl

theorem ban1966_2314 (_rows : Prices q) : hit1966 q → hit2314 q → False :=
  fun h1966 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2314 h2314))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2291_2358 (_rows : Prices q) : hit1966 q → hit2291 q → hit2358 q → False :=
  fun h1966 h2291 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2291 h2291))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2291_2339 (_rows : Prices q) : hit1966 q → hit2291 q → hit2339 q → False :=
  fun h1966 h2291 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2291 h2291))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2291_2330 (_rows : Prices q) : hit1966 q → hit2291 q → hit2330 q → False :=
  fun h1966 h2291 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2291 h2291))) (Strict.weak (up2330 h2330))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2291_2325 (_rows : Prices q) : hit1966 q → hit2291 q → hit2325 q → False :=
  fun h1966 h2291 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2291 h2291))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2291_2320 (_rows : Prices q) : hit1966 q → hit2291 q → hit2320 q → False :=
  fun h1966 h2291 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2291 h2291))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban1966_2191_2358 (_rows : Prices q) : hit1966 q → hit2191 q → hit2358 q → False :=
  fun h1966 h2191 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2191 h2191))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2191_2339 (_rows : Prices q) : hit1966 q → hit2191 q → hit2339 q → False :=
  fun h1966 h2191 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2191 h2191))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2149_2330 (_rows : Prices q) : hit1966 q → hit2149 q → hit2330 q → False :=
  fun h1966 h2149 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2149 h2149))) (Strict.weak (up2330 h2330))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2147_2291 (_rows : Prices q) : hit1966 q → hit2147 q → hit2291 q → False :=
  fun h1966 h2147 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2147 h2147))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2134_2291 (_rows : Prices q) : hit1966 q → hit2134 q → hit2291 q → False :=
  fun h1966 h2134 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2134 h2134))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2109_2291 (_rows : Prices q) : hit1966 q → hit2109 q → hit2291 q → False :=
  fun h1966 h2109 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2109 h2109))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2104_2324 (_rows : Prices q) : hit1966 q → hit2104 q → hit2324 q → False :=
  fun h1966 h2104 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2104 h2104))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2101_2325 (_rows : Prices q) : hit1966 q → hit2101 q → hit2325 q → False :=
  fun h1966 h2101 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2101 h2101))) (Strict.weak (up2325 h2325))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2101_2320 (_rows : Prices q) : hit1966 q → hit2101 q → hit2320 q → False :=
  fun h1966 h2101 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2101 h2101))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2080_2305_2320 (_rows : Prices q) : hit1966 q → hit2080 q → hit2305 q → hit2320 q → False :=
  fun h1966 h2080 h2305 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2080 h2080))) (Strict.weak (up2305 h2305))) (Strict.weak (up2320 h2320))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
