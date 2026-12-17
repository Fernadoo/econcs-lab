import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2013 (_rows : Prices q) : hit2013 q → False :=
  fun h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2014 (_rows : Prices q) : hit2014 q → False :=
  fun h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2020 (_rows : Prices q) : hit2020 q → False :=
  fun h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2036 (_rows : Prices q) : hit2036 q → False :=
  fun h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2046 (_rows : Prices q) : hit2046 q → False :=
  fun h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2047 (_rows : Prices q) : hit2047 q → False :=
  fun h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2057 (_rows : Prices q) : hit2057 q → False :=
  fun h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2068 (_rows : Prices q) : hit2068 q → False :=
  fun h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2079 (_rows : Prices q) : hit2079 q → False :=
  fun h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2082 (_rows : Prices q) : hit2082 q → False :=
  fun h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2101 (_rows : Prices q) : hit2101 q → False :=
  fun h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2102 (_rows : Prices q) : hit2102 q → False :=
  fun h2102 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2108 (_rows : Prices q) : hit2108 q → False :=
  fun h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2112 (_rows : Prices q) : hit2112 q → False :=
  fun h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban2120 (_rows : Prices q) : hit2120 q → False :=
  fun h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2124 (_rows : Prices q) : hit2124 q → False :=
  fun h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2125 (_rows : Prices q) : hit2125 q → False :=
  fun h2125 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2126 (_rows : Prices q) : hit2126 q → False :=
  fun h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2129 (_rows : Prices q) : hit2129 q → False :=
  fun h2129 => Strict.close (Strict.combine (up2129 h2129) (rowBound120 _rows)) rfl

theorem ban2147 (_rows : Prices q) : hit2147 q → False :=
  fun h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2148 (_rows : Prices q) : hit2148 q → False :=
  fun h2148 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2153 (_rows : Prices q) : hit2153 q → False :=
  fun h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2161 (_rows : Prices q) : hit2161 q → False :=
  fun h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2169 (_rows : Prices q) : hit2169 q → False :=
  fun h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2170 (_rows : Prices q) : hit2170 q → False :=
  fun h2170 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2174 (_rows : Prices q) : hit2174 q → False :=
  fun h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2175 (_rows : Prices q) : hit2175 q → False :=
  fun h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2177 (_rows : Prices q) : hit2177 q → False :=
  fun h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2181 (_rows : Prices q) : hit2181 q → False :=
  fun h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2184 (_rows : Prices q) : hit2184 q → False :=
  fun h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2189 (_rows : Prices q) : hit2189 q → False :=
  fun h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2190 (_rows : Prices q) : hit2190 q → False :=
  fun h2190 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2194 (_rows : Prices q) : hit2194 q → False :=
  fun h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2195 (_rows : Prices q) : hit2195 q → False :=
  fun h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2197 (_rows : Prices q) : hit2197 q → False :=
  fun h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2201 (_rows : Prices q) : hit2201 q → False :=
  fun h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2276 (_rows : Prices q) : hit2276 q → False :=
  fun h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2294 (_rows : Prices q) : hit2294 q → False :=
  fun h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2307 (_rows : Prices q) : hit2307 q → False :=
  fun h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2320 (_rows : Prices q) : hit2320 q → False :=
  fun h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2344 (_rows : Prices q) : hit2344 q → False :=
  fun h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2345 (_rows : Prices q) : hit2345 q → False :=
  fun h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2358 (_rows : Prices q) : hit2358 q → False :=
  fun h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2394 (_rows : Prices q) : hit2394 q → False :=
  fun h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2398 (_rows : Prices q) : hit2398 q → False :=
  fun h2398 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2401 (_rows : Prices q) : hit2401 q → False :=
  fun h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2405 (_rows : Prices q) : hit2405 q → False :=
  fun h2405 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2408 (_rows : Prices q) : hit2408 q → False :=
  fun h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2409 (_rows : Prices q) : hit2409 q → False :=
  fun h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2410 (_rows : Prices q) : hit2410 q → False :=
  fun h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2411 (_rows : Prices q) : hit2411 q → False :=
  fun h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2412 (_rows : Prices q) : hit2412 q → False :=
  fun h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2413 (_rows : Prices q) : hit2413 q → False :=
  fun h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2414 (_rows : Prices q) : hit2414 q → False :=
  fun h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2429 (_rows : Prices q) : hit2429 q → False :=
  fun h2429 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2476 (_rows : Prices q) : hit2476 q → False :=
  fun h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2521 (_rows : Prices q) : hit2521 q → False :=
  fun h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2523 (_rows : Prices q) : hit2523 q → False :=
  fun h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2533 (_rows : Prices q) : hit2533 q → False :=
  fun h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2552 (_rows : Prices q) : hit2552 q → False :=
  fun h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2557 (_rows : Prices q) : hit2557 q → False :=
  fun h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2563 (_rows : Prices q) : hit2563 q → False :=
  fun h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2574 (_rows : Prices q) : hit2574 q → False :=
  fun h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2576 (_rows : Prices q) : hit2576 q → False :=
  fun h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2585 (_rows : Prices q) : hit2585 q → False :=
  fun h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2600 (_rows : Prices q) : hit2600 q → False :=
  fun h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2601 (_rows : Prices q) : hit2601 q → False :=
  fun h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2616 (_rows : Prices q) : hit2616 q → False :=
  fun h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2653 (_rows : Prices q) : hit2653 q → False :=
  fun h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2656 (_rows : Prices q) : hit2656 q → False :=
  fun h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2659 (_rows : Prices q) : hit2659 q → False :=
  fun h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2660 (_rows : Prices q) : hit2660 q → False :=
  fun h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2667 (_rows : Prices q) : hit2667 q → False :=
  fun h2667 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2669 (_rows : Prices q) : hit2669 q → False :=
  fun h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2670 (_rows : Prices q) : hit2670 q → False :=
  fun h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2675 (_rows : Prices q) : hit2675 q → False :=
  fun h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2676 (_rows : Prices q) : hit2676 q → False :=
  fun h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2677 (_rows : Prices q) : hit2677 q → False :=
  fun h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2678 (_rows : Prices q) : hit2678 q → False :=
  fun h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2679 (_rows : Prices q) : hit2679 q → False :=
  fun h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2680 (_rows : Prices q) : hit2680 q → False :=
  fun h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2681 (_rows : Prices q) : hit2681 q → False :=
  fun h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2682 (_rows : Prices q) : hit2682 q → False :=
  fun h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2683 (_rows : Prices q) : hit2683 q → False :=
  fun h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2684 (_rows : Prices q) : hit2684 q → False :=
  fun h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2685 (_rows : Prices q) : hit2685 q → False :=
  fun h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2686 (_rows : Prices q) : hit2686 q → False :=
  fun h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2687 (_rows : Prices q) : hit2687 q → False :=
  fun h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2700 (_rows : Prices q) : hit2700 q → False :=
  fun h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2736 (_rows : Prices q) : hit2736 q → False :=
  fun h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2739 (_rows : Prices q) : hit2739 q → False :=
  fun h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2764 (_rows : Prices q) : hit2764 q → False :=
  fun h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2766 (_rows : Prices q) : hit2766 q → False :=
  fun h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2775 (_rows : Prices q) : hit2775 q → False :=
  fun h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2793 (_rows : Prices q) : hit2793 q → False :=
  fun h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2794 (_rows : Prices q) : hit2794 q → False :=
  fun h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2810 (_rows : Prices q) : hit2810 q → False :=
  fun h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2841 (_rows : Prices q) : hit2841 q → False :=
  fun h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2844 (_rows : Prices q) : hit2844 q → False :=
  fun h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2846 (_rows : Prices q) : hit2846 q → False :=
  fun h2846 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2847 (_rows : Prices q) : hit2847 q → False :=
  fun h2847 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2854 (_rows : Prices q) : hit2854 q → False :=
  fun h2854 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2856 (_rows : Prices q) : hit2856 q → False :=
  fun h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2861 (_rows : Prices q) : hit2861 q → False :=
  fun h2861 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2863 (_rows : Prices q) : hit2863 q → False :=
  fun h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2864 (_rows : Prices q) : hit2864 q → False :=
  fun h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2865 (_rows : Prices q) : hit2865 q → False :=
  fun h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2866 (_rows : Prices q) : hit2866 q → False :=
  fun h2866 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2867 (_rows : Prices q) : hit2867 q → False :=
  fun h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2869 (_rows : Prices q) : hit2869 q → False :=
  fun h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2870 (_rows : Prices q) : hit2870 q → False :=
  fun h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2872 (_rows : Prices q) : hit2872 q → False :=
  fun h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2874 (_rows : Prices q) : hit2874 q → False :=
  fun h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2875 (_rows : Prices q) : hit2875 q → False :=
  fun h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2877 (_rows : Prices q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2878 (_rows : Prices q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2880 (_rows : Prices q) : hit2880 q → False :=
  fun h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2881 (_rows : Prices q) : hit2881 q → False :=
  fun h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2882 (_rows : Prices q) : hit2882 q → False :=
  fun h2882 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2888 (_rows : Prices q) : hit2888 q → False :=
  fun h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2900 (_rows : Prices q) : hit2900 q → False :=
  fun h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2911 (_rows : Prices q) : hit2911 q → False :=
  fun h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2923 (_rows : Prices q) : hit2923 q → False :=
  fun h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2924 (_rows : Prices q) : hit2924 q → False :=
  fun h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2942 (_rows : Prices q) : hit2942 q → False :=
  fun h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2945 (_rows : Prices q) : hit2945 q → False :=
  fun h2945 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2954 (_rows : Prices q) : hit2954 q → False :=
  fun h2954 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2955 (_rows : Prices q) : hit2955 q → False :=
  fun h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2958 (_rows : Prices q) : hit2958 q → False :=
  fun h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2968 (_rows : Prices q) : hit2968 q → False :=
  fun h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2977 (_rows : Prices q) : hit2977 q → False :=
  fun h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2984 (_rows : Prices q) : hit2984 q → False :=
  fun h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2989 (_rows : Prices q) : hit2989 q → False :=
  fun h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3001 (_rows : Prices q) : hit3001 q → False :=
  fun h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3004 (_rows : Prices q) : hit3004 q → False :=
  fun h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3015 (_rows : Prices q) : hit3015 q → False :=
  fun h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3028 (_rows : Prices q) : hit3028 q → False :=
  fun h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3029 (_rows : Prices q) : hit3029 q → False :=
  fun h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3062 (_rows : Prices q) : hit3062 q → False :=
  fun h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3066 (_rows : Prices q) : hit3066 q → False :=
  fun h3066 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3068 (_rows : Prices q) : hit3068 q → False :=
  fun h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3069 (_rows : Prices q) : hit3069 q → False :=
  fun h3069 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3072 (_rows : Prices q) : hit3072 q → False :=
  fun h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3076 (_rows : Prices q) : hit3076 q → False :=
  fun h3076 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3077 (_rows : Prices q) : hit3077 q → False :=
  fun h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3082 (_rows : Prices q) : hit3082 q → False :=
  fun h3082 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3083 (_rows : Prices q) : hit3083 q → False :=
  fun h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3088 (_rows : Prices q) : hit3088 q → False :=
  fun h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3090 (_rows : Prices q) : hit3090 q → False :=
  fun h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3091 (_rows : Prices q) : hit3091 q → False :=
  fun h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3092 (_rows : Prices q) : hit3092 q → False :=
  fun h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3094 (_rows : Prices q) : hit3094 q → False :=
  fun h3094 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3096 (_rows : Prices q) : hit3096 q → False :=
  fun h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban3105 (_rows : Prices q) : hit3105 q → False :=
  fun h3105 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban3116 (_rows : Prices q) : hit3116 q → False :=
  fun h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3119 (_rows : Prices q) : hit3119 q → False :=
  fun h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3127 (_rows : Prices q) : hit3127 q → False :=
  fun h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3128 (_rows : Prices q) : hit3128 q → False :=
  fun h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3137 (_rows : Prices q) : hit3137 q → False :=
  fun h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3144 (_rows : Prices q) : hit3144 q → False :=
  fun h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3180 (_rows : Prices q) : hit3180 q → False :=
  fun h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3183 (_rows : Prices q) : hit3183 q → False :=
  fun h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3185 (_rows : Prices q) : hit3185 q → False :=
  fun h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3186 (_rows : Prices q) : hit3186 q → False :=
  fun h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3187 (_rows : Prices q) : hit3187 q → False :=
  fun h3187 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3190 (_rows : Prices q) : hit3190 q → False :=
  fun h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3193 (_rows : Prices q) : hit3193 q → False :=
  fun h3193 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3195 (_rows : Prices q) : hit3195 q → False :=
  fun h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3196 (_rows : Prices q) : hit3196 q → False :=
  fun h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3199 (_rows : Prices q) : hit3199 q → False :=
  fun h3199 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3201 (_rows : Prices q) : hit3201 q → False :=
  fun h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3202 (_rows : Prices q) : hit3202 q → False :=
  fun h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3205 (_rows : Prices q) : hit3205 q → False :=
  fun h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3206 (_rows : Prices q) : hit3206 q → False :=
  fun h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3207 (_rows : Prices q) : hit3207 q → False :=
  fun h3207 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3208 (_rows : Prices q) : hit3208 q → False :=
  fun h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3209 (_rows : Prices q) : hit3209 q → False :=
  fun h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3210 (_rows : Prices q) : hit3210 q → False :=
  fun h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3212 (_rows : Prices q) : hit3212 q → False :=
  fun h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3213 (_rows : Prices q) : hit3213 q → False :=
  fun h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3215 (_rows : Prices q) : hit3215 q → False :=
  fun h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3216 (_rows : Prices q) : hit3216 q → False :=
  fun h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3217 (_rows : Prices q) : hit3217 q → False :=
  fun h3217 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban3218 (_rows : Prices q) : hit3218 q → False :=
  fun h3218 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban3227 (_rows : Prices q) : hit3227 q → False :=
  fun h3227 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3265 (_rows : Prices q) : hit3265 q → False :=
  fun h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3266 (_rows : Prices q) : hit3266 q → False :=
  fun h3266 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3268 (_rows : Prices q) : hit3268 q → False :=
  fun h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3269 (_rows : Prices q) : hit3269 q → False :=
  fun h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3270 (_rows : Prices q) : hit3270 q → False :=
  fun h3270 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3273 (_rows : Prices q) : hit3273 q → False :=
  fun h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3278 (_rows : Prices q) : hit3278 q → False :=
  fun h3278 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3279 (_rows : Prices q) : hit3279 q → False :=
  fun h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3280 (_rows : Prices q) : hit3280 q → False :=
  fun h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3285 (_rows : Prices q) : hit3285 q → False :=
  fun h3285 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3286 (_rows : Prices q) : hit3286 q → False :=
  fun h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3287 (_rows : Prices q) : hit3287 q → False :=
  fun h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3290 (_rows : Prices q) : hit3290 q → False :=
  fun h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3294 (_rows : Prices q) : hit3294 q → False :=
  fun h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3295 (_rows : Prices q) : hit3295 q → False :=
  fun h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3296 (_rows : Prices q) : hit3296 q → False :=
  fun h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3297 (_rows : Prices q) : hit3297 q → False :=
  fun h3297 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban3298 (_rows : Prices q) : hit3298 q → False :=
  fun h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3300 (_rows : Prices q) : hit3300 q → False :=
  fun h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3301 (_rows : Prices q) : hit3301 q → False :=
  fun h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3303 (_rows : Prices q) : hit3303 q → False :=
  fun h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3304 (_rows : Prices q) : hit3304 q → False :=
  fun h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3305 (_rows : Prices q) : hit3305 q → False :=
  fun h3305 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban3306 (_rows : Prices q) : hit3306 q → False :=
  fun h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3307 (_rows : Prices q) : hit3307 q → False :=
  fun h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban3308 (_rows : Prices q) : hit3308 q → False :=
  fun h3308 => Strict.close (Strict.combine (up3308 h3308) (rowBound130 _rows)) rfl

theorem ban3309 (_rows : Prices q) : hit3309 q → False :=
  fun h3309 => Strict.close (Strict.combine (up3309 h3309) (rowBound131 _rows)) rfl

theorem ban3310 (_rows : Prices q) : hit3310 q → False :=
  fun h3310 => Strict.close (Strict.combine (up3310 h3310) (rowBound132 _rows)) rfl

theorem ban3314 (_rows : Prices q) : hit3314 q → False :=
  fun h3314 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3326 (_rows : Prices q) : hit3326 q → False :=
  fun h3326 => Strict.close (Strict.combine (up3326 h3326) (rowBound133 _rows)) rfl

theorem ban3328 (_rows : Prices q) : hit3328 q → False :=
  fun h3328 => Strict.close (Strict.combine (up3328 h3328) (rowBound134 _rows)) rfl

theorem ban3329 (_rows : Prices q) : hit3329 q → False :=
  fun h3329 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3342 (_rows : Prices q) : hit3342 q → False :=
  fun h3342 => Strict.close (Strict.combine (up3342 h3342) (rowBound135 _rows)) rfl

theorem ban3344 (_rows : Prices q) : hit3344 q → False :=
  fun h3344 => Strict.close (Strict.combine (up3344 h3344) (rowBound136 _rows)) rfl

theorem ban3345 (_rows : Prices q) : hit3345 q → False :=
  fun h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3346 (_rows : Prices q) : hit3346 q → False :=
  fun h3346 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3352 (_rows : Prices q) : hit3352 q → False :=
  fun h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3360 (_rows : Prices q) : hit3360 q → False :=
  fun h3360 => Strict.close (Strict.combine (up3360 h3360) (rowBound137 _rows)) rfl

theorem ban3361 (_rows : Prices q) : hit3361 q → False :=
  fun h3361 => Strict.close (Strict.combine (up3361 h3361) (rowBound138 _rows)) rfl

theorem ban3362 (_rows : Prices q) : hit3362 q → False :=
  fun h3362 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3363 (_rows : Prices q) : hit3363 q → False :=
  fun h3363 => Strict.close (Strict.combine (up3363 h3363) (rowBound139 _rows)) rfl

theorem ban3364 (_rows : Prices q) : hit3364 q → False :=
  fun h3364 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban3365 (_rows : Prices q) : hit3365 q → False :=
  fun h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3367 (_rows : Prices q) : hit3367 q → False :=
  fun h3367 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban3368 (_rows : Prices q) : hit3368 q → False :=
  fun h3368 => Strict.close (Strict.combine (up3368 h3368) (rowBound141 _rows)) rfl

theorem ban3369 (_rows : Prices q) : hit3369 q → False :=
  fun h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3371 (_rows : Prices q) : hit3371 q → False :=
  fun h3371 => Strict.close (Strict.combine (up3371 h3371) (rowBound142 _rows)) rfl

theorem ban3372 (_rows : Prices q) : hit3372 q → False :=
  fun h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3373 (_rows : Prices q) : hit3373 q → False :=
  fun h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban3374 (_rows : Prices q) : hit3374 q → False :=
  fun h3374 => Strict.close (Strict.combine (up3374 h3374) (rowBound143 _rows)) rfl

theorem ban3375 (_rows : Prices q) : hit3375 q → False :=
  fun h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3376 (_rows : Prices q) : hit3376 q → False :=
  fun h3376 => Strict.close (Strict.combine (up3376 h3376) (rowBound144 _rows)) rfl

theorem ban3377 (_rows : Prices q) : hit3377 q → False :=
  fun h3377 => Strict.close (Strict.combine (up3377 h3377) (rowBound145 _rows)) rfl

theorem ban3378 (_rows : Prices q) : hit3378 q → False :=
  fun h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3380 (_rows : Prices q) : hit3380 q → False :=
  fun h3380 => Strict.close (Strict.combine (up3380 h3380) (rowBound146 _rows)) rfl

theorem ban3381 (_rows : Prices q) : hit3381 q → False :=
  fun h3381 => Strict.close (Strict.combine (up3381 h3381) (rowBound147 _rows)) rfl

theorem ban3382 (_rows : Prices q) : hit3382 q → False :=
  fun h3382 => Strict.close (Strict.combine (up3382 h3382) (rowBound148 _rows)) rfl

theorem ban3383 (_rows : Prices q) : hit3383 q → False :=
  fun h3383 => Strict.close (Strict.combine (up3383 h3383) (rowBound153 _rows)) rfl

theorem ban3384 (_rows : Prices q) : hit3384 q → False :=
  fun h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3385 (_rows : Prices q) : hit3385 q → False :=
  fun h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3386 (_rows : Prices q) : hit3386 q → False :=
  fun h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3387 (_rows : Prices q) : hit3387 q → False :=
  fun h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3388 (_rows : Prices q) : hit3388 q → False :=
  fun h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3389 (_rows : Prices q) : hit3389 q → False :=
  fun h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3390 (_rows : Prices q) : hit3390 q → False :=
  fun h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_n2096 (_rows : Prices q) : hit3359 q → ¬ hit2096 q → False :=
  fun h3359 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down2096 h2096)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_n2097 (_rows : Prices q) : hit3359 q → ¬ hit2097 q → False :=
  fun h3359 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down2097 h2097)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_n2098 (_rows : Prices q) : hit3359 q → ¬ hit2098 q → False :=
  fun h3359 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down2098 h2098)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_n2117 (_rows : Prices q) : hit3359 q → ¬ hit2117 q → False :=
  fun h3359 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2117 h2117)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_n2136 (_rows : Prices q) : hit3359 q → ¬ hit2136 q → False :=
  fun h3359 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2136 h2136)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3359_n2203 (_rows : Prices q) : hit3359 q → ¬ hit2203 q → False :=
  fun h3359 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2203 h2203)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3359_n2431 (_rows : Prices q) : hit3359 q → ¬ hit2431 q → False :=
  fun h3359 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2431 h2431)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3359_n3317 (_rows : Prices q) : hit3359 q → ¬ hit3317 q → False :=
  fun h3359 h3317 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3317 h3317)) (rowBound118 _rows)) rfl

theorem ban3359_n3332 (_rows : Prices q) : hit3359 q → ¬ hit3332 q → False :=
  fun h3359 h3332 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3332 h3332)) (rowBound121 _rows)) rfl

theorem ban3359_n3348 (_rows : Prices q) : hit3359 q → ¬ hit3348 q → False :=
  fun h3359 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3348 h3348)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_n3350 (_rows : Prices q) : hit3359 q → ¬ hit3350 q → False :=
  fun h3359 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3350 h3350)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_n3351 (_rows : Prices q) : hit3359 q → ¬ hit3351 q → False :=
  fun h3359 h3351 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3351 h3351)) (rowBound123 _rows)) rfl

theorem ban3359_n3354 (_rows : Prices q) : hit3359 q → ¬ hit3354 q → False :=
  fun h3359 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3354 h3354)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3359_n3355 (_rows : Prices q) : hit3359 q → ¬ hit3355 q → False :=
  fun h3359 h3355 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3355 h3355)) (rowBound124 _rows)) rfl

theorem ban3359_n3357 (_rows : Prices q) : hit3359 q → ¬ hit3357 q → False :=
  fun h3359 h3357 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3357 h3357)) (rowBound125 _rows)) rfl

theorem ban3358_n2098 (_rows : Prices q) : hit3358 q → ¬ hit2098 q → False :=
  fun h3358 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2098 h2098)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3358_n2099 (_rows : Prices q) : hit3358 q → ¬ hit2099 q → False :=
  fun h3358 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2099 h2099)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n2100 (_rows : Prices q) : hit3358 q → ¬ hit2100 q → False :=
  fun h3358 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2100 h2100)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban3358_n2117 (_rows : Prices q) : hit3358 q → ¬ hit2117 q → False :=
  fun h3358 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2117 h2117)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban3358_n2130 (_rows : Prices q) : hit3358 q → ¬ hit2130 q → False :=
  fun h3358 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2130 h2130)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n2136 (_rows : Prices q) : hit3358 q → ¬ hit2136 q → False :=
  fun h3358 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2136 h2136)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n2144 (_rows : Prices q) : hit3358 q → ¬ hit2144 q → False :=
  fun h3358 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2144 h2144)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3358_n2145 (_rows : Prices q) : hit3358 q → ¬ hit2145 q → False :=
  fun h3358 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2145 h2145)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n2146 (_rows : Prices q) : hit3358 q → ¬ hit2146 q → False :=
  fun h3358 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2146 h2146)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3358_n2164 (_rows : Prices q) : hit3358 q → ¬ hit2164 q → False :=
  fun h3358 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2164 h2164)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3358_n2187 (_rows : Prices q) : hit3358 q → ¬ hit2187 q → False :=
  fun h3358 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2187 h2187)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n2188 (_rows : Prices q) : hit3358 q → ¬ hit2188 q → False :=
  fun h3358 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2188 h2188)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n2205 (_rows : Prices q) : hit3358 q → ¬ hit2205 q → False :=
  fun h3358 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2205 h2205)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n2363 (_rows : Prices q) : hit3358 q → ¬ hit2363 q → False :=
  fun h3358 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2363 h2363)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3358_n2364 (_rows : Prices q) : hit3358 q → ¬ hit2364 q → False :=
  fun h3358 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2364 h2364)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3358_n2374 (_rows : Prices q) : hit3358 q → ¬ hit2374 q → False :=
  fun h3358 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2374 h2374)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3358_n2376 (_rows : Prices q) : hit3358 q → ¬ hit2376 q → False :=
  fun h3358 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2376 h2376)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3358_n2392 (_rows : Prices q) : hit3358 q → ¬ hit2392 q → False :=
  fun h3358 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2392 h2392)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3358_n2632 (_rows : Prices q) : hit3358 q → ¬ hit2632 q → False :=
  fun h3358 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2632 h2632)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban3358_n2633 (_rows : Prices q) : hit3358 q → ¬ hit2633 q → False :=
  fun h3358 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2633 h2633)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3358_n2635 (_rows : Prices q) : hit3358 q → ¬ hit2635 q → False :=
  fun h3358 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (down2635 h2635)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3358_n2638 (_rows : Prices q) : hit3358 q → ¬ hit2638 q → False :=
  fun h3358 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down2638 h2638)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3358_n3033 (_rows : Prices q) : hit3358 q → ¬ hit3033 q → False :=
  fun h3358 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3033 h3033)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3358_n3052 (_rows : Prices q) : hit3358 q → ¬ hit3052 q → False :=
  fun h3358 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3052 h3052)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3358_n3350 (_rows : Prices q) : hit3358 q → ¬ hit3350 q → False :=
  fun h3358 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3350 h3350)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3358_n3354 (_rows : Prices q) : hit3358 q → ¬ hit3354 q → False :=
  fun h3358 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3354 h3354)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3358_n3357 (_rows : Prices q) : hit3358 q → ¬ hit3357 q → False :=
  fun h3358 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3357 h3357)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3358_n3379 (_rows : Prices q) : hit3358 q → ¬ hit3379 q → False :=
  fun h3358 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3379 h3379)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3357_n3350 (_rows : Prices q) : hit3357 q → ¬ hit3350 q → False :=
  fun h3357 h3350 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3350 h3350)) (rowBound123 _rows)) rfl

theorem ban3357_n3354 (_rows : Prices q) : hit3357 q → ¬ hit3354 q → False :=
  fun h3357 h3354 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3354 h3354)) (rowBound124 _rows)) rfl

theorem ban3356_n2136 (_rows : Prices q) : hit3356 q → ¬ hit2136 q → False :=
  fun h3356 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2136 h2136)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban3356_n2140 (_rows : Prices q) : hit3356 q → ¬ hit2140 q → False :=
  fun h3356 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (down2140 h2140)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3356_n2142 (_rows : Prices q) : hit3356 q → ¬ hit2142 q → False :=
  fun h3356 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (down2142 h2142)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3356_n2143 (_rows : Prices q) : hit3356 q → ¬ hit2143 q → False :=
  fun h3356 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (down2143 h2143)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3356_n2164 (_rows : Prices q) : hit3356 q → ¬ hit2164 q → False :=
  fun h3356 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3356_n2200 (_rows : Prices q) : hit3356 q → ¬ hit2200 q → False :=
  fun h3356 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2200 h2200)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3356_n2428 (_rows : Prices q) : hit3356 q → ¬ hit2428 q → False :=
  fun h3356 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2428 h2428)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3356_n3316 (_rows : Prices q) : hit3356 q → ¬ hit3316 q → False :=
  fun h3356 h3316 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3316 h3316)) (rowBound118 _rows)) rfl

theorem ban3356_n3331 (_rows : Prices q) : hit3356 q → ¬ hit3331 q → False :=
  fun h3356 h3331 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3331 h3331)) (rowBound121 _rows)) rfl

theorem ban3356_n3347 (_rows : Prices q) : hit3356 q → ¬ hit3347 q → False :=
  fun h3356 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3347 h3347)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3356_n3349 (_rows : Prices q) : hit3356 q → ¬ hit3349 q → False :=
  fun h3356 h3349 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3349 h3349)) (rowBound123 _rows)) rfl

theorem ban3356_n3350 (_rows : Prices q) : hit3356 q → ¬ hit3350 q → False :=
  fun h3356 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3350 h3350)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3356_n3353 (_rows : Prices q) : hit3356 q → ¬ hit3353 q → False :=
  fun h3356 h3353 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3353 h3353)) (rowBound124 _rows)) rfl

theorem ban3356_n3354 (_rows : Prices q) : hit3356 q → ¬ hit3354 q → False :=
  fun h3356 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3354 h3354)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3356_n3357 (_rows : Prices q) : hit3356 q → ¬ hit3357 q → False :=
  fun h3356 h3357 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3357 h3357)) (rowBound127 _rows)) rfl

theorem ban3355_n2096 (_rows : Prices q) : hit3355 q → ¬ hit2096 q → False :=
  fun h3355 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (down2096 h2096)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3355_n2117 (_rows : Prices q) : hit3355 q → ¬ hit2117 q → False :=
  fun h3355 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down2117 h2117)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3355_n3348 (_rows : Prices q) : hit3355 q → ¬ hit3348 q → False :=
  fun h3355 h3348 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3348 h3348)) (rowBound123 _rows)) rfl

theorem ban3355_n3354 (_rows : Prices q) : hit3355 q → ¬ hit3354 q → False :=
  fun h3355 h3354 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3354 h3354)) (rowBound125 _rows)) rfl

theorem ban3353_n2142 (_rows : Prices q) : hit3353 q → ¬ hit2142 q → False :=
  fun h3353 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (down2142 h2142)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3353_n2164 (_rows : Prices q) : hit3353 q → ¬ hit2164 q → False :=
  fun h3353 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3353_n3347 (_rows : Prices q) : hit3353 q → ¬ hit3347 q → False :=
  fun h3353 h3347 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3347 h3347)) (rowBound123 _rows)) rfl

theorem ban3353_n3354 (_rows : Prices q) : hit3353 q → ¬ hit3354 q → False :=
  fun h3353 h3354 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3354 h3354)) (rowBound127 _rows)) rfl

theorem ban3351_n2117 (_rows : Prices q) : hit3351 q → ¬ hit2117 q → False :=
  fun h3351 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2117 h2117)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3351_n3348 (_rows : Prices q) : hit3351 q → ¬ hit3348 q → False :=
  fun h3351 h3348 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3348 h3348)) (rowBound124 _rows)) rfl

theorem ban3351_n3350 (_rows : Prices q) : hit3351 q → ¬ hit3350 q → False :=
  fun h3351 h3350 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3350 h3350)) (rowBound125 _rows)) rfl

theorem ban3349_n2140 (_rows : Prices q) : hit3349 q → ¬ hit2140 q → False :=
  fun h3349 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down2140 h2140)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3349_n2164 (_rows : Prices q) : hit3349 q → ¬ hit2164 q → False :=
  fun h3349 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3349_n3347 (_rows : Prices q) : hit3349 q → ¬ hit3347 q → False :=
  fun h3349 h3347 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (down3347 h3347)) (rowBound124 _rows)) rfl

theorem ban3349_n3350 (_rows : Prices q) : hit3349 q → ¬ hit3350 q → False :=
  fun h3349 h3350 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (down3350 h3350)) (rowBound127 _rows)) rfl

theorem ban3348_n2117 (_rows : Prices q) : hit3348 q → ¬ hit2117 q → False :=
  fun h3348 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down2117 h2117)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3347_n2164 (_rows : Prices q) : hit3347 q → ¬ hit2164 q → False :=
  fun h3347 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3343_n2209 (_rows : Prices q) : hit3343 q → ¬ hit2209 q → False :=
  fun h3343 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (down2209 h2209)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_n2210 (_rows : Prices q) : hit3343 q → ¬ hit2210 q → False :=
  fun h3343 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (down2210 h2210)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_n2224 (_rows : Prices q) : hit3343 q → ¬ hit2224 q → False :=
  fun h3343 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (down2224 h2224)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_n2225 (_rows : Prices q) : hit3343 q → ¬ hit2225 q → False :=
  fun h3343 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (down2225 h2225)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_n2237 (_rows : Prices q) : hit3343 q → ¬ hit2237 q → False :=
  fun h3343 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_n2246 (_rows : Prices q) : hit3343 q → ¬ hit2246 q → False :=
  fun h3343 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2246 h2246)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3343_n2431 (_rows : Prices q) : hit3343 q → ¬ hit2431 q → False :=
  fun h3343 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2431 h2431)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3343_n3313 (_rows : Prices q) : hit3343 q → ¬ hit3313 q → False :=
  fun h3343 h3313 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3313 h3313)) (rowBound118 _rows)) rfl

theorem ban3343_n3332 (_rows : Prices q) : hit3343 q → ¬ hit3332 q → False :=
  fun h3343 h3332 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3332 h3332)) (rowBound122 _rows)) rfl

theorem ban3343_n3336 (_rows : Prices q) : hit3343 q → ¬ hit3336 q → False :=
  fun h3343 h3336 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3336 h3336)) (rowBound123 _rows)) rfl

theorem ban3343_n3339 (_rows : Prices q) : hit3343 q → ¬ hit3339 q → False :=
  fun h3343 h3339 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3339 h3339)) (rowBound124 _rows)) rfl

theorem ban3343_n3341 (_rows : Prices q) : hit3343 q → ¬ hit3341 q → False :=
  fun h3343 h3341 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3341 h3341)) (rowBound125 _rows)) rfl

theorem ban3341_n2210 (_rows : Prices q) : hit3341 q → ¬ hit2210 q → False :=
  fun h3341 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (down2210 h2210)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3340_3370 (_rows : Prices q) : hit3340 q → hit3370 q → False :=
  fun h3340 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3340_3348 (_rows : Prices q) : hit3340 q → hit3348 q → False :=
  fun h3340 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3340_n2208 (_rows : Prices q) : hit3340 q → ¬ hit2208 q → False :=
  fun h3340 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3340 h3340))) (down2208 h2208)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3340_n2210 (_rows : Prices q) : hit3340 q → ¬ hit2210 q → False :=
  fun h3340 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3340 h3340))) (down2210 h2210)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3340_n2246 (_rows : Prices q) : hit3340 q → ¬ hit2246 q → False :=
  fun h3340 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down2246 h2246)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban3340_n2428 (_rows : Prices q) : hit3340 q → ¬ hit2428 q → False :=
  fun h3340 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down2428 h2428)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3340_n3312 (_rows : Prices q) : hit3340 q → ¬ hit3312 q → False :=
  fun h3340 h3312 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3312 h3312)) (rowBound118 _rows)) rfl

theorem ban3340_n3331 (_rows : Prices q) : hit3340 q → ¬ hit3331 q → False :=
  fun h3340 h3331 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3331 h3331)) (rowBound122 _rows)) rfl

theorem ban3340_n3335 (_rows : Prices q) : hit3340 q → ¬ hit3335 q → False :=
  fun h3340 h3335 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3335 h3335)) (rowBound123 _rows)) rfl

theorem ban3340_n3338 (_rows : Prices q) : hit3340 q → ¬ hit3338 q → False :=
  fun h3340 h3338 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3338 h3338)) (rowBound124 _rows)) rfl

theorem ban3340_n3341 (_rows : Prices q) : hit3340 q → ¬ hit3341 q → False :=
  fun h3340 h3341 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3341 h3341)) (rowBound127 _rows)) rfl

theorem ban3339_3366 (_rows : Prices q) : hit3339 q → hit3366 q → False :=
  fun h3339 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3339_3349 (_rows : Prices q) : hit3339 q → hit3349 q → False :=
  fun h3339 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3339_n2237 (_rows : Prices q) : hit3339 q → ¬ hit2237 q → False :=
  fun h3339 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3338_3370 (_rows : Prices q) : hit3338 q → hit3370 q → False :=
  fun h3338 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3338_3351 (_rows : Prices q) : hit3338 q → hit3351 q → False :=
  fun h3338 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3337_n2223 (_rows : Prices q) : hit3337 q → ¬ hit2223 q → False :=
  fun h3337 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (down2223 h2223)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3337_n2224 (_rows : Prices q) : hit3337 q → ¬ hit2224 q → False :=
  fun h3337 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (down2224 h2224)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3337_n2237 (_rows : Prices q) : hit3337 q → ¬ hit2237 q → False :=
  fun h3337 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3337_n2246 (_rows : Prices q) : hit3337 q → ¬ hit2246 q → False :=
  fun h3337 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2246 h2246)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3337_n2291 (_rows : Prices q) : hit3337 q → ¬ hit2291 q → False :=
  fun h3337 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (down2291 h2291)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3337_n2309 (_rows : Prices q) : hit3337 q → ¬ hit2309 q → False :=
  fun h3337 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3337_n2714 (_rows : Prices q) : hit3337 q → ¬ hit2714 q → False :=
  fun h3337 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3337_n2747 (_rows : Prices q) : hit3337 q → ¬ hit2747 q → False :=
  fun h3337 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (down2747 h2747)) (down2747 h2747)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3337_n3311 (_rows : Prices q) : hit3337 q → ¬ hit3311 q → False :=
  fun h3337 h3311 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3311 h3311)) (rowBound118 _rows)) rfl

theorem ban3337_n3330 (_rows : Prices q) : hit3337 q → ¬ hit3330 q → False :=
  fun h3337 h3330 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3330 h3330)) (rowBound122 _rows)) rfl

theorem ban3337_n3334 (_rows : Prices q) : hit3337 q → ¬ hit3334 q → False :=
  fun h3337 h3334 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3334 h3334)) (rowBound123 _rows)) rfl

theorem ban3337_n3338 (_rows : Prices q) : hit3337 q → ¬ hit3338 q → False :=
  fun h3337 h3338 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3338 h3338)) (rowBound125 _rows)) rfl

theorem ban3337_n3339 (_rows : Prices q) : hit3337 q → ¬ hit3339 q → False :=
  fun h3337 h3339 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3339 h3339)) (rowBound127 _rows)) rfl

theorem ban3336_3353 (_rows : Prices q) : hit3336 q → hit3353 q → False :=
  fun h3336 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3336_n2209 (_rows : Prices q) : hit3336 q → ¬ hit2209 q → False :=
  fun h3336 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (down2209 h2209)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_n2237 (_rows : Prices q) : hit3336 q → ¬ hit2237 q → False :=
  fun h3336 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3335_3355 (_rows : Prices q) : hit3335 q → hit3355 q → False :=
  fun h3335 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3335_n2208 (_rows : Prices q) : hit3335 q → ¬ hit2208 q → False :=
  fun h3335 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (down2208 h2208)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3334_3379 (_rows : Prices q) : hit3334 q → hit3379 q → False :=
  fun h3334 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3379 h3379))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3334_n2237 (_rows : Prices q) : hit3334 q → ¬ hit2237 q → False :=
  fun h3334 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3334_n2246 (_rows : Prices q) : hit3334 q → ¬ hit2246 q → False :=
  fun h3334 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down2246 h2246)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban3334_n2309 (_rows : Prices q) : hit3334 q → ¬ hit2309 q → False :=
  fun h3334 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down2309 h2309)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3333_3379 (_rows : Prices q) : hit3333 q → hit3379 q → False :=
  fun h3333 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3379 h3379))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3333_n2208 (_rows : Prices q) : hit3333 q → ¬ hit2208 q → False :=
  fun h3333 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (down2208 h2208)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3333_n2209 (_rows : Prices q) : hit3333 q → ¬ hit2209 q → False :=
  fun h3333 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (down2209 h2209)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3333_n2237 (_rows : Prices q) : hit3333 q → ¬ hit2237 q → False :=
  fun h3333 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3333_n2246 (_rows : Prices q) : hit3333 q → ¬ hit2246 q → False :=
  fun h3333 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down2246 h2246)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3333_n2290 (_rows : Prices q) : hit3333 q → ¬ hit2290 q → False :=
  fun h3333 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (down2290 h2290)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3333_n2309 (_rows : Prices q) : hit3333 q → ¬ hit2309 q → False :=
  fun h3333 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3333_n2727 (_rows : Prices q) : hit3333 q → ¬ hit2727 q → False :=
  fun h3333 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3333_n2747 (_rows : Prices q) : hit3333 q → ¬ hit2747 q → False :=
  fun h3333 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (down2747 h2747)) (down2747 h2747)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3333_n3334 (_rows : Prices q) : hit3333 q → ¬ hit3334 q → False :=
  fun h3333 h3334 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3334 h3334)) (rowBound124 _rows)) rfl

theorem ban3333_n3335 (_rows : Prices q) : hit3333 q → ¬ hit3335 q → False :=
  fun h3333 h3335 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3335 h3335)) (rowBound125 _rows)) rfl

theorem ban3333_n3336 (_rows : Prices q) : hit3333 q → ¬ hit3336 q → False :=
  fun h3333 h3336 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3336 h3336)) (rowBound127 _rows)) rfl

theorem ban3332_n2431 (_rows : Prices q) : hit3332 q → ¬ hit2431 q → False :=
  fun h3332 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down2431 h2431)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3331_n2428 (_rows : Prices q) : hit3331 q → ¬ hit2428 q → False :=
  fun h3331 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down2428 h2428)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3330_n2309 (_rows : Prices q) : hit3330 q → ¬ hit2309 q → False :=
  fun h3330 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3327_3366 (_rows : Prices q) : hit3327 q → hit3366 q → False :=
  fun h3327 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3327_n2436 (_rows : Prices q) : hit3327 q → ¬ hit2436 q → False :=
  fun h3327 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down2436 h2436)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3327_n2450 (_rows : Prices q) : hit3327 q → ¬ hit2450 q → False :=
  fun h3327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3327_n2453 (_rows : Prices q) : hit3327 q → ¬ hit2453 q → False :=
  fun h3327 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down2453 h2453)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3327_n2454 (_rows : Prices q) : hit3327 q → ¬ hit2454 q → False :=
  fun h3327 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down2454 h2454)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3327_n3313 (_rows : Prices q) : hit3327 q → ¬ hit3313 q → False :=
  fun h3327 h3313 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3313 h3313)) (rowBound121 _rows)) rfl

theorem ban3327_n3317 (_rows : Prices q) : hit3327 q → ¬ hit3317 q → False :=
  fun h3327 h3317 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3317 h3317)) (rowBound122 _rows)) rfl

theorem ban3327_n3320 (_rows : Prices q) : hit3327 q → ¬ hit3320 q → False :=
  fun h3327 h3320 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3320 h3320)) (rowBound123 _rows)) rfl

theorem ban3327_n3323 (_rows : Prices q) : hit3327 q → ¬ hit3323 q → False :=
  fun h3327 h3323 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3323 h3323)) (rowBound124 _rows)) rfl

theorem ban3327_n3325 (_rows : Prices q) : hit3327 q → ¬ hit3325 q → False :=
  fun h3327 h3325 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3325 h3325)) (rowBound125 _rows)) rfl

theorem ban3325_3339_3347 (_rows : Prices q) : hit3325 q → hit3339 q → hit3347 q → False :=
  fun h3325 h3339 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3339 h3339))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3325_3338_3348 (_rows : Prices q) : hit3325 q → hit3338 q → hit3348 q → False :=
  fun h3325 h3338 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3338 h3338))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3325_3336_3349 (_rows : Prices q) : hit3325 q → hit3336 q → hit3349 q → False :=
  fun h3325 h3336 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3336 h3336))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3324_3370 (_rows : Prices q) : hit3324 q → hit3370 q → False :=
  fun h3324 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3324_n2495 (_rows : Prices q) : hit3324 q → ¬ hit2495 q → False :=
  fun h3324 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down2495 h2495)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3324_n3312 (_rows : Prices q) : hit3324 q → ¬ hit3312 q → False :=
  fun h3324 h3312 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3312 h3312)) (rowBound121 _rows)) rfl

theorem ban3324_n3316 (_rows : Prices q) : hit3324 q → ¬ hit3316 q → False :=
  fun h3324 h3316 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3316 h3316)) (rowBound122 _rows)) rfl

theorem ban3324_n3319 (_rows : Prices q) : hit3324 q → ¬ hit3319 q → False :=
  fun h3324 h3319 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3319 h3319)) (rowBound123 _rows)) rfl

theorem ban3324_n3322 (_rows : Prices q) : hit3324 q → ¬ hit3322 q → False :=
  fun h3324 h3322 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3322 h3322)) (rowBound124 _rows)) rfl

theorem ban3324_n3325 (_rows : Prices q) : hit3324 q → ¬ hit3325 q → False :=
  fun h3324 h3325 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3325 h3325)) (rowBound127 _rows)) rfl

theorem ban3323_3349 (_rows : Prices q) : hit3323 q → hit3349 q → False :=
  fun h3323 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3323_3335 (_rows : Prices q) : hit3323 q → hit3335 q → False :=
  fun h3323 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3323_3333 (_rows : Prices q) : hit3323 q → hit3333 q → False :=
  fun h3323 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3323_n2453 (_rows : Prices q) : hit3323 q → ¬ hit2453 q → False :=
  fun h3323 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (down2453 h2453)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3322_3370 (_rows : Prices q) : hit3322 q → hit3370 q → False :=
  fun h3322 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3322_3351 (_rows : Prices q) : hit3322 q → hit3351 q → False :=
  fun h3322 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3322_3336 (_rows : Prices q) : hit3322 q → hit3336 q → False :=
  fun h3322 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3322_3333 (_rows : Prices q) : hit3322 q → hit3333 q → False :=
  fun h3322 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3322_3332 (_rows : Prices q) : hit3322 q → hit3332 q → False :=
  fun h3322 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3321_3370 (_rows : Prices q) : hit3321 q → hit3370 q → False :=
  fun h3321 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3321_3359 (_rows : Prices q) : hit3321 q → hit3359 q → False :=
  fun h3321 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3321_3349 (_rows : Prices q) : hit3321 q → hit3349 q → False :=
  fun h3321 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3321_n2452 (_rows : Prices q) : hit3321 q → ¬ hit2452 q → False :=
  fun h3321 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down2452 h2452)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3321_n2453 (_rows : Prices q) : hit3321 q → ¬ hit2453 q → False :=
  fun h3321 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down2453 h2453)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3321_n2478 (_rows : Prices q) : hit3321 q → ¬ hit2478 q → False :=
  fun h3321 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3321_n2714 (_rows : Prices q) : hit3321 q → ¬ hit2714 q → False :=
  fun h3321 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3321_n2744 (_rows : Prices q) : hit3321 q → ¬ hit2744 q → False :=
  fun h3321 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (down2744 h2744)) (down2744 h2744)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3321_n3134 (_rows : Prices q) : hit3321 q → ¬ hit3134 q → False :=
  fun h3321 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3134 h3134)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3321_n3311 (_rows : Prices q) : hit3321 q → ¬ hit3311 q → False :=
  fun h3321 h3311 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3311 h3311)) (rowBound121 _rows)) rfl

theorem ban3321_n3315 (_rows : Prices q) : hit3321 q → ¬ hit3315 q → False :=
  fun h3321 h3315 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3315 h3315)) (rowBound122 _rows)) rfl

theorem ban3321_n3322 (_rows : Prices q) : hit3321 q → ¬ hit3322 q → False :=
  fun h3321 h3322 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3322 h3322)) (rowBound125 _rows)) rfl

theorem ban3321_n3323 (_rows : Prices q) : hit3321 q → ¬ hit3323 q → False :=
  fun h3321 h3323 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3323 h3323)) (rowBound127 _rows)) rfl

theorem ban3320_3330 (_rows : Prices q) : hit3320 q → hit3330 q → False :=
  fun h3320 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3320_n2450 (_rows : Prices q) : hit3320 q → ¬ hit2450 q → False :=
  fun h3320 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3319_3359 (_rows : Prices q) : hit3319 q → hit3359 q → False :=
  fun h3319 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3319_3355 (_rows : Prices q) : hit3319 q → hit3355 q → False :=
  fun h3319 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3319_3339 (_rows : Prices q) : hit3319 q → hit3339 q → False :=
  fun h3319 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3319_3334_3354 (_rows : Prices q) : hit3319 q → hit3334 q → hit3354 q → False :=
  fun h3319 h3334 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3334 h3334))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3319_3332 (_rows : Prices q) : hit3319 q → hit3332 q → False :=
  fun h3319 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3319_3330 (_rows : Prices q) : hit3319 q → hit3330 q → False :=
  fun h3319 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3318_3379 (_rows : Prices q) : hit3318 q → hit3379 q → False :=
  fun h3318 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3379 h3379))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3318_n2445 (_rows : Prices q) : hit3318 q → ¬ hit2445 q → False :=
  fun h3318 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (down2445 h2445)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3318_n2450 (_rows : Prices q) : hit3318 q → ¬ hit2450 q → False :=
  fun h3318 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3318_n2467 (_rows : Prices q) : hit3318 q → ¬ hit2467 q → False :=
  fun h3318 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (down2467 h2467)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3318_n2478 (_rows : Prices q) : hit3318 q → ¬ hit2478 q → False :=
  fun h3318 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3318_n2494 (_rows : Prices q) : hit3318 q → ¬ hit2494 q → False :=
  fun h3318 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (down2494 h2494)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3318_n2727 (_rows : Prices q) : hit3318 q → ¬ hit2727 q → False :=
  fun h3318 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3318_n2744 (_rows : Prices q) : hit3318 q → ¬ hit2744 q → False :=
  fun h3318 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (down2744 h2744)) (down2744 h2744)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3318_n3134 (_rows : Prices q) : hit3318 q → ¬ hit3134 q → False :=
  fun h3318 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3134 h3134)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3318_n3319 (_rows : Prices q) : hit3318 q → ¬ hit3319 q → False :=
  fun h3318 h3319 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3319 h3319)) (rowBound125 _rows)) rfl

theorem ban3318_n3320 (_rows : Prices q) : hit3318 q → ¬ hit3320 q → False :=
  fun h3318 h3320 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3320 h3320)) (rowBound127 _rows)) rfl

theorem ban3317_3338 (_rows : Prices q) : hit3317 q → hit3338 q → False :=
  fun h3317 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3317_3335 (_rows : Prices q) : hit3317 q → hit3335 q → False :=
  fun h3317 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3317_3334 (_rows : Prices q) : hit3317 q → hit3334 q → False :=
  fun h3317 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3316_3336 (_rows : Prices q) : hit3316 q → hit3336 q → False :=
  fun h3316 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3316_3323_3330_3341 (_rows : Prices q) : hit3316 q → hit3323 q → hit3330 q → hit3341 q → False :=
  fun h3316 h3323 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3323 h3323))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3315_3341 (_rows : Prices q) : hit3315 q → hit3341 q → False :=
  fun h3315 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3315_3335 (_rows : Prices q) : hit3315 q → hit3335 q → False :=
  fun h3315 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3313_3347 (_rows : Prices q) : hit3313 q → hit3347 q → False :=
  fun h3313 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3313_3319_3331_3348 (_rows : Prices q) : hit3313 q → hit3319 q → hit3331 q → hit3348 q → False :=
  fun h3313 h3319 h3331 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3319 h3319))) (Strict.weak (up3331 h3331))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3313_3315_3366 (_rows : Prices q) : hit3313 q → hit3315 q → hit3366 q → False :=
  fun h3313 h3315 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3315 h3315))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3312_3351 (_rows : Prices q) : hit3312 q → hit3351 q → False :=
  fun h3312 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3312_3323_3330_3350 (_rows : Prices q) : hit3312 q → hit3323 q → hit3330 q → hit3350 q → False :=
  fun h3312 h3323 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3323 h3323))) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3312_3320_3332_3347 (_rows : Prices q) : hit3312 q → hit3320 q → hit3332 q → hit3347 q → False :=
  fun h3312 h3320 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3320 h3320))) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3312_3317_3336_3347 (_rows : Prices q) : hit3312 q → hit3317 q → hit3336 q → hit3347 q → False :=
  fun h3312 h3317 h3336 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3317 h3317))) (Strict.weak (up3336 h3336))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3312_3317_3330 (_rows : Prices q) : hit3312 q → hit3317 q → hit3330 q → False :=
  fun h3312 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3312_3315_3370 (_rows : Prices q) : hit3312 q → hit3315 q → hit3370 q → False :=
  fun h3312 h3315 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3315 h3315))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3312_3315_3332 (_rows : Prices q) : hit3312 q → hit3315 q → hit3332 q → False :=
  fun h3312 h3315 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3311_3349 (_rows : Prices q) : hit3311 q → hit3349 q → False :=
  fun h3311 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3311_3331_3370 (_rows : Prices q) : hit3311 q → hit3331 q → hit3370 q → False :=
  fun h3311 h3331 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3331 h3331))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3311_3317_3366 (_rows : Prices q) : hit3311 q → hit3317 q → hit3366 q → False :=
  fun h3311 h3317 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3317 h3317))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3311_3317_3331 (_rows : Prices q) : hit3311 q → hit3317 q → hit3331 q → False :=
  fun h3311 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3311_3316_3370 (_rows : Prices q) : hit3311 q → hit3316 q → hit3370 q → False :=
  fun h3311 h3316 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3316 h3316))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3311_n2714 (_rows : Prices q) : hit3311 q → ¬ hit2714 q → False :=
  fun h3311 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3302_3351 (_rows : Prices q) : hit3302 q → hit3351 q → False :=
  fun h3302 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3351 h3351))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3302_3343 (_rows : Prices q) : hit3302 q → hit3343 q → False :=
  fun h3302 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3302_3336 (_rows : Prices q) : hit3302 q → hit3336 q → False :=
  fun h3302 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3325_3332 (_rows : Prices q) : hit3302 q → hit3325 q → hit3332 q → False :=
  fun h3302 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3302_3320 (_rows : Prices q) : hit3302 q → hit3320 q → False :=
  fun h3302 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3318 (_rows : Prices q) : hit3302 q → hit3318 q → False :=
  fun h3302 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3318 h3318))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3317_3341 (_rows : Prices q) : hit3302 q → hit3317 q → hit3341 q → False :=
  fun h3302 h3317 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3317 h3317))) (Strict.weak (up3341 h3341))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3302_n2059 (_rows : Prices q) : hit3302 q → ¬ hit2059 q → False :=
  fun h3302 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2059 h2059)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3302_n3235 (_rows : Prices q) : hit3302 q → ¬ hit3235 q → False :=
  fun h3302 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3235 h3235)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3299_3325_3332 (_rows : Prices q) : hit3299 q → hit3325 q → hit3332 q → False :=
  fun h3299 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3299_3320_3332 (_rows : Prices q) : hit3299 q → hit3320 q → hit3332 q → False :=
  fun h3299 h3320 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3320 h3320))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3299_3313_3348 (_rows : Prices q) : hit3299 q → hit3313 q → hit3348 q → False :=
  fun h3299 h3313 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3313 h3313))) (Strict.weak (up3348 h3348))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3299_n2052 (_rows : Prices q) : hit3299 q → ¬ hit2052 q → False :=
  fun h3299 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down2052 h2052)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3299_n3235 (_rows : Prices q) : hit3299 q → ¬ hit3235 q → False :=
  fun h3299 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3235 h3235)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3299_n3256 (_rows : Prices q) : hit3299 q → ¬ hit3256 q → False :=
  fun h3299 h3256 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3256 h3256)) (rowBound150 _rows)) rfl

theorem ban3299_n3366 (_rows : Prices q) : hit3299 q → ¬ hit3366 q → False :=
  fun h3299 h3366 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3366 h3366)) (rowBound127 _rows)) rfl

theorem ban3293_n2142 (_rows : Prices q) : hit3293 q → ¬ hit2142 q → False :=
  fun h3293 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down2142 h2142)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3293_n2143 (_rows : Prices q) : hit3293 q → ¬ hit2143 q → False :=
  fun h3293 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down2143 h2143)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3293_n2149 (_rows : Prices q) : hit3293 q → ¬ hit2149 q → False :=
  fun h3293 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2149 h2149)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3293_n2150 (_rows : Prices q) : hit3293 q → ¬ hit2150 q → False :=
  fun h3293 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2150 h2150)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3293_n2154 (_rows : Prices q) : hit3293 q → ¬ hit2154 q → False :=
  fun h3293 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2154 h2154)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3293_n2158 (_rows : Prices q) : hit3293 q → ¬ hit2158 q → False :=
  fun h3293 h2158 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down2158 h2158)) (rowBound132 _rows)) rfl

theorem ban3293_n2160 (_rows : Prices q) : hit3293 q → ¬ hit2160 q → False :=
  fun h3293 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (down2160 h2160)) (down2160 h2160)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3293_n2164 (_rows : Prices q) : hit3293 q → ¬ hit2164 q → False :=
  fun h3293 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2164 h2164)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3293_n2200 (_rows : Prices q) : hit3293 q → ¬ hit2200 q → False :=
  fun h3293 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2200 h2200)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3293_n2331 (_rows : Prices q) : hit3293 q → ¬ hit2331 q → False :=
  fun h3293 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2331 h2331)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3293_n2428 (_rows : Prices q) : hit3293 q → ¬ hit2428 q → False :=
  fun h3293 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2428 h2428)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3293_n3238 (_rows : Prices q) : hit3293 q → ¬ hit3238 q → False :=
  fun h3293 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3238 h3238)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban3293_n3246 (_rows : Prices q) : hit3293 q → ¬ hit3246 q → False :=
  fun h3293 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3246 h3246)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban3293_n3252 (_rows : Prices q) : hit3293 q → ¬ hit3252 q → False :=
  fun h3293 h3252 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3252 h3252)) (rowBound149 _rows)) rfl

theorem ban3293_n3275 (_rows : Prices q) : hit3293 q → ¬ hit3275 q → False :=
  fun h3293 h3275 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3275 h3275)) (rowBound118 _rows)) rfl

theorem ban3293_n3282 (_rows : Prices q) : hit3293 q → ¬ hit3282 q → False :=
  fun h3293 h3282 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3282 h3282)) (rowBound121 _rows)) rfl

theorem ban3293_n3288 (_rows : Prices q) : hit3293 q → ¬ hit3288 q → False :=
  fun h3293 h3288 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3288 h3288)) (rowBound123 _rows)) rfl

theorem ban3293_n3291 (_rows : Prices q) : hit3293 q → ¬ hit3291 q → False :=
  fun h3293 h3291 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3291 h3291)) (rowBound124 _rows)) rfl

theorem ban3293_n3316 (_rows : Prices q) : hit3293 q → ¬ hit3316 q → False :=
  fun h3293 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3316 h3316)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3293_n3331 (_rows : Prices q) : hit3293 q → ¬ hit3331 q → False :=
  fun h3293 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3331 h3331)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3293_n3347 (_rows : Prices q) : hit3293 q → ¬ hit3347 q → False :=
  fun h3293 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3347 h3347)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3293_n3349 (_rows : Prices q) : hit3293 q → ¬ hit3349 q → False :=
  fun h3293 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3349 h3349)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3293_n3350 (_rows : Prices q) : hit3293 q → ¬ hit3350 q → False :=
  fun h3293 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3350 h3350)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3293_n3353 (_rows : Prices q) : hit3293 q → ¬ hit3353 q → False :=
  fun h3293 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3353 h3353)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3293_n3354 (_rows : Prices q) : hit3293 q → ¬ hit3354 q → False :=
  fun h3293 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3354 h3354)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3293_n3356 (_rows : Prices q) : hit3293 q → ¬ hit3356 q → False :=
  fun h3293 h3356 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3356 h3356)) (rowBound127 _rows)) rfl

theorem ban3293_n3357 (_rows : Prices q) : hit3293 q → ¬ hit3357 q → False :=
  fun h3293 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3357 h3357)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3292_n2155 (_rows : Prices q) : hit3292 q → ¬ hit2155 q → False :=
  fun h3292 h2155 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down2155 h2155)) (rowBound132 _rows)) rfl

theorem ban3292_n2157 (_rows : Prices q) : hit3292 q → ¬ hit2157 q → False :=
  fun h3292 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down2157 h2157)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3292_n2164 (_rows : Prices q) : hit3292 q → ¬ hit2164 q → False :=
  fun h3292 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down2164 h2164)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3292_n2330 (_rows : Prices q) : hit3292 q → ¬ hit2330 q → False :=
  fun h3292 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down2330 h2330)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3291_n2142 (_rows : Prices q) : hit3291 q → ¬ hit2142 q → False :=
  fun h3291 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down2142 h2142)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3291_n2149 (_rows : Prices q) : hit3291 q → ¬ hit2149 q → False :=
  fun h3291 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down2149 h2149)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3291_n2154 (_rows : Prices q) : hit3291 q → ¬ hit2154 q → False :=
  fun h3291 h2154 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down2154 h2154)) (rowBound132 _rows)) rfl

theorem ban3291_n2164 (_rows : Prices q) : hit3291 q → ¬ hit2164 q → False :=
  fun h3291 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3291_n3347 (_rows : Prices q) : hit3291 q → ¬ hit3347 q → False :=
  fun h3291 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3347 h3347)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3291_n3353 (_rows : Prices q) : hit3291 q → ¬ hit3353 q → False :=
  fun h3291 h3353 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3353 h3353)) (rowBound127 _rows)) rfl

theorem ban3291_n3354 (_rows : Prices q) : hit3291 q → ¬ hit3354 q → False :=
  fun h3291 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3354 h3354)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_n2151 (_rows : Prices q) : hit3289 q → ¬ hit2151 q → False :=
  fun h3289 h2151 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down2151 h2151)) (rowBound132 _rows)) rfl

theorem ban3289_n2152 (_rows : Prices q) : hit3289 q → ¬ hit2152 q → False :=
  fun h3289 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down2152 h2152)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3289_n3033 (_rows : Prices q) : hit3289 q → ¬ hit3033 q → False :=
  fun h3289 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3033 h3033)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3289_n3366 (_rows : Prices q) : hit3289 q → ¬ hit3366 q → False :=
  fun h3289 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3366 h3366)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3288_n2140 (_rows : Prices q) : hit3288 q → ¬ hit2140 q → False :=
  fun h3288 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down2140 h2140)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3288_n2149 (_rows : Prices q) : hit3288 q → ¬ hit2149 q → False :=
  fun h3288 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down2149 h2149)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3288_n2150 (_rows : Prices q) : hit3288 q → ¬ hit2150 q → False :=
  fun h3288 h2150 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down2150 h2150)) (rowBound132 _rows)) rfl

theorem ban3288_n2164 (_rows : Prices q) : hit3288 q → ¬ hit2164 q → False :=
  fun h3288 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3288_n3347 (_rows : Prices q) : hit3288 q → ¬ hit3347 q → False :=
  fun h3288 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3347 h3347)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3288_n3349 (_rows : Prices q) : hit3288 q → ¬ hit3349 q → False :=
  fun h3288 h3349 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3349 h3349)) (rowBound127 _rows)) rfl

theorem ban3288_n3350 (_rows : Prices q) : hit3288 q → ¬ hit3350 q → False :=
  fun h3288 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3350 h3350)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3284_n2208 (_rows : Prices q) : hit3284 q → ¬ hit2208 q → False :=
  fun h3284 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (down2208 h2208)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3284_n2210 (_rows : Prices q) : hit3284 q → ¬ hit2210 q → False :=
  fun h3284 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (down2210 h2210)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3284_n2250 (_rows : Prices q) : hit3284 q → ¬ hit2250 q → False :=
  fun h3284 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2250 h2250)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3284_n2255 (_rows : Prices q) : hit3284 q → ¬ hit2255 q → False :=
  fun h3284 h2255 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down2255 h2255)) (rowBound132 _rows)) rfl

theorem ban3284_n2256 (_rows : Prices q) : hit3284 q → ¬ hit2256 q → False :=
  fun h3284 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2256 h2256)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3284_n2331 (_rows : Prices q) : hit3284 q → ¬ hit2331 q → False :=
  fun h3284 h2331 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down2331 h2331)) (rowBound131 _rows)) rfl

theorem ban3284_n2428 (_rows : Prices q) : hit3284 q → ¬ hit2428 q → False :=
  fun h3284 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2428 h2428)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3284_n2809 (_rows : Prices q) : hit3284 q → ¬ hit2809 q → False :=
  fun h3284 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2809 h2809)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3284_n3235 (_rows : Prices q) : hit3284 q → ¬ hit3235 q → False :=
  fun h3284 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3235 h3235)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban3284_n3246 (_rows : Prices q) : hit3284 q → ¬ hit3246 q → False :=
  fun h3284 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3246 h3246)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban3284_n3247 (_rows : Prices q) : hit3284 q → ¬ hit3247 q → False :=
  fun h3284 h3247 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3247 h3247)) (rowBound149 _rows)) rfl

theorem ban3284_n3272 (_rows : Prices q) : hit3284 q → ¬ hit3272 q → False :=
  fun h3284 h3272 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3272 h3272)) (rowBound118 _rows)) rfl

theorem ban3284_n3282 (_rows : Prices q) : hit3284 q → ¬ hit3282 q → False :=
  fun h3284 h3282 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3282 h3282)) (rowBound122 _rows)) rfl

theorem ban3284_n3312 (_rows : Prices q) : hit3284 q → ¬ hit3312 q → False :=
  fun h3284 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3312 h3312)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3284_n3331 (_rows : Prices q) : hit3284 q → ¬ hit3331 q → False :=
  fun h3284 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3331 h3331)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3284_n3335 (_rows : Prices q) : hit3284 q → ¬ hit3335 q → False :=
  fun h3284 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3335 h3335)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3284_n3338 (_rows : Prices q) : hit3284 q → ¬ hit3338 q → False :=
  fun h3284 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3338 h3338)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3284_n3340 (_rows : Prices q) : hit3284 q → ¬ hit3340 q → False :=
  fun h3284 h3340 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3340 h3340)) (rowBound127 _rows)) rfl

theorem ban3284_n3341 (_rows : Prices q) : hit3284 q → ¬ hit3341 q → False :=
  fun h3284 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3341 h3341)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3283_n2249 (_rows : Prices q) : hit3283 q → ¬ hit2249 q → False :=
  fun h3283 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down2249 h2249)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3283_n2309 (_rows : Prices q) : hit3283 q → ¬ hit2309 q → False :=
  fun h3283 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3283_n3271 (_rows : Prices q) : hit3283 q → ¬ hit3271 q → False :=
  fun h3283 h3271 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3271 h3271)) (rowBound118 _rows)) rfl

theorem ban3283_n3281 (_rows : Prices q) : hit3283 q → ¬ hit3281 q → False :=
  fun h3283 h3281 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3281 h3281)) (rowBound122 _rows)) rfl

theorem ban3283_n3330 (_rows : Prices q) : hit3283 q → ¬ hit3330 q → False :=
  fun h3283 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3330 h3330)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3283_n3337 (_rows : Prices q) : hit3283 q → ¬ hit3337 q → False :=
  fun h3283 h3337 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3337 h3337)) (rowBound127 _rows)) rfl

theorem ban3282_3313_3348 (_rows : Prices q) : hit3282 q → hit3313 q → hit3348 q → False :=
  fun h3282 h3313 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3313 h3313))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3282_3313_3315 (_rows : Prices q) : hit3282 q → hit3313 q → hit3315 q → False :=
  fun h3282 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3282_n2331 (_rows : Prices q) : hit3282 q → ¬ hit2331 q → False :=
  fun h3282 h2331 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down2331 h2331)) (rowBound132 _rows)) rfl

theorem ban3282_n2428 (_rows : Prices q) : hit3282 q → ¬ hit2428 q → False :=
  fun h3282 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2428 h2428)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3282_n3246 (_rows : Prices q) : hit3282 q → ¬ hit3246 q → False :=
  fun h3282 h3246 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3246 h3246)) (rowBound149 _rows)) rfl

theorem ban3282_n3331 (_rows : Prices q) : hit3282 q → ¬ hit3331 q → False :=
  fun h3282 h3331 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3331 h3331)) (rowBound127 _rows)) rfl

theorem ban3281_3370 (_rows : Prices q) : hit3281 q → hit3370 q → False :=
  fun h3281 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3370 h3370))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3281_3351 (_rows : Prices q) : hit3281 q → hit3351 q → False :=
  fun h3281 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3351 h3351))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3281_3343_3350 (_rows : Prices q) : hit3281 q → hit3343 q → hit3350 q → False :=
  fun h3281 h3343 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3343 h3343))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3281_3317 (_rows : Prices q) : hit3281 q → hit3317 q → False :=
  fun h3281 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3281_n2309 (_rows : Prices q) : hit3281 q → ¬ hit2309 q → False :=
  fun h3281 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3281_n2327 (_rows : Prices q) : hit3281 q → ¬ hit2327 q → False :=
  fun h3281 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2327 h2327)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3281_n2330 (_rows : Prices q) : hit3281 q → ¬ hit2330 q → False :=
  fun h3281 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2330 h2330)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3281_n3245 (_rows : Prices q) : hit3281 q → ¬ hit3245 q → False :=
  fun h3281 h3245 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3245 h3245)) (rowBound149 _rows)) rfl

theorem ban3281_n3330 (_rows : Prices q) : hit3281 q → ¬ hit3330 q → False :=
  fun h3281 h3330 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3330 h3330)) (rowBound127 _rows)) rfl

theorem ban3281_n3338 (_rows : Prices q) : hit3281 q → ¬ hit3338 q → False :=
  fun h3281 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3338 h3338)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3277_n2495 (_rows : Prices q) : hit3277 q → ¬ hit2495 q → False :=
  fun h3277 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down2495 h2495)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3277_n2501 (_rows : Prices q) : hit3277 q → ¬ hit2501 q → False :=
  fun h3277 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2501 h2501)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3277_n2505 (_rows : Prices q) : hit3277 q → ¬ hit2505 q → False :=
  fun h3277 h2505 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down2505 h2505)) (rowBound132 _rows)) rfl

theorem ban3277_n2507 (_rows : Prices q) : hit3277 q → ¬ hit2507 q → False :=
  fun h3277 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2507 h2507)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3277_n2508 (_rows : Prices q) : hit3277 q → ¬ hit2508 q → False :=
  fun h3277 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2508 h2508)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban3277_n2809 (_rows : Prices q) : hit3277 q → ¬ hit2809 q → False :=
  fun h3277 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2809 h2809)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3277_n3235 (_rows : Prices q) : hit3277 q → ¬ hit3235 q → False :=
  fun h3277 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3235 h3235)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban3277_n3238 (_rows : Prices q) : hit3277 q → ¬ hit3238 q → False :=
  fun h3277 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3238 h3238)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban3277_n3272 (_rows : Prices q) : hit3277 q → ¬ hit3272 q → False :=
  fun h3277 h3272 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3272 h3272)) (rowBound121 _rows)) rfl

theorem ban3277_n3275 (_rows : Prices q) : hit3277 q → ¬ hit3275 q → False :=
  fun h3277 h3275 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3275 h3275)) (rowBound122 _rows)) rfl

theorem ban3277_n3312 (_rows : Prices q) : hit3277 q → ¬ hit3312 q → False :=
  fun h3277 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3312 h3312)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3277_n3316 (_rows : Prices q) : hit3277 q → ¬ hit3316 q → False :=
  fun h3277 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3316 h3316)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3277_n3319 (_rows : Prices q) : hit3277 q → ¬ hit3319 q → False :=
  fun h3277 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3319 h3319)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3277_n3322 (_rows : Prices q) : hit3277 q → ¬ hit3322 q → False :=
  fun h3277 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3322 h3322)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3277_n3324 (_rows : Prices q) : hit3277 q → ¬ hit3324 q → False :=
  fun h3277 h3324 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3324 h3324)) (rowBound127 _rows)) rfl

theorem ban3277_n3325 (_rows : Prices q) : hit3277 q → ¬ hit3325 q → False :=
  fun h3277 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3325 h3325)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3276_n2478 (_rows : Prices q) : hit3276 q → ¬ hit2478 q → False :=
  fun h3276 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3276_n2503 (_rows : Prices q) : hit3276 q → ¬ hit2503 q → False :=
  fun h3276 h2503 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down2503 h2503)) (rowBound132 _rows)) rfl

theorem ban3276_n2504 (_rows : Prices q) : hit3276 q → ¬ hit2504 q → False :=
  fun h3276 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down2504 h2504)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3276_n2800 (_rows : Prices q) : hit3276 q → ¬ hit2800 q → False :=
  fun h3276 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down2800 h2800)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3276_n3271 (_rows : Prices q) : hit3276 q → ¬ hit3271 q → False :=
  fun h3276 h3271 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3271 h3271)) (rowBound121 _rows)) rfl

theorem ban3276_n3274 (_rows : Prices q) : hit3276 q → ¬ hit3274 q → False :=
  fun h3276 h3274 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3274 h3274)) (rowBound122 _rows)) rfl

theorem ban3276_n3315 (_rows : Prices q) : hit3276 q → ¬ hit3315 q → False :=
  fun h3276 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3315 h3315)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3276_n3321 (_rows : Prices q) : hit3276 q → ¬ hit3321 q → False :=
  fun h3276 h3321 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3321 h3321)) (rowBound127 _rows)) rfl

theorem ban3275_3320_3332 (_rows : Prices q) : hit3275 q → hit3320 q → hit3332 q → False :=
  fun h3275 h3320 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3320 h3320))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3275_3313_3348 (_rows : Prices q) : hit3275 q → hit3313 q → hit3348 q → False :=
  fun h3275 h3313 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3313 h3313))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3275_n3238 (_rows : Prices q) : hit3275 q → ¬ hit3238 q → False :=
  fun h3275 h3238 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3238 h3238)) (rowBound149 _rows)) rfl

theorem ban3275_n3316 (_rows : Prices q) : hit3275 q → ¬ hit3316 q → False :=
  fun h3275 h3316 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3316 h3316)) (rowBound127 _rows)) rfl

theorem ban3274_3341 (_rows : Prices q) : hit3274 q → hit3341 q → False :=
  fun h3274 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3274_3313_3350 (_rows : Prices q) : hit3274 q → hit3313 q → hit3350 q → False :=
  fun h3274 h3313 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3313 h3313))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3274_n3237 (_rows : Prices q) : hit3274 q → ¬ hit3237 q → False :=
  fun h3274 h3237 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3237 h3237)) (rowBound149 _rows)) rfl

theorem ban3274_n3315 (_rows : Prices q) : hit3274 q → ¬ hit3315 q → False :=
  fun h3274 h3315 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3315 h3315)) (rowBound127 _rows)) rfl

theorem ban3274_n3322 (_rows : Prices q) : hit3274 q → ¬ hit3322 q → False :=
  fun h3274 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3322 h3322)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3272_3323_3332 (_rows : Prices q) : hit3272 q → hit3323 q → hit3332 q → False :=
  fun h3272 h3323 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3323 h3323))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3272_3320_3332 (_rows : Prices q) : hit3272 q → hit3320 q → hit3332 q → False :=
  fun h3272 h3320 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3320 h3320))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3272_3317_3336 (_rows : Prices q) : hit3272 q → hit3317 q → hit3336 q → False :=
  fun h3272 h3317 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3317 h3317))) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3272_3317_3330 (_rows : Prices q) : hit3272 q → hit3317 q → hit3330 q → False :=
  fun h3272 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Other.F34222T
