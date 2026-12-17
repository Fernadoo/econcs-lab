import Submission.Eleven.Thinb34231kb.Relations0
import Submission.Eleven.Thinb34231kb.Relations1
import Submission.Eleven.Thinb34231kb.Relations2
import Submission.Eleven.Thinb34231kb.Relations3
import Submission.Eleven.Thinb34231kb.Relations4
import Submission.Eleven.Thinb34231kb.Relations5
import Submission.Eleven.Thinb34231kb.Relations6
import Submission.Eleven.Thinb34231kb.Relations7
import Submission.Eleven.Thinb34231kb.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2065_2158_2416_2822 (_rows : Prices q) : hit2065 q → hit2158 q → hit2416 q → hit2822 q → False :=
  fun h2065 h2158 h2416 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2416 h2416))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2065_2135_2416_2813 (_rows : Prices q) : hit2065 q → hit2135 q → hit2416 q → hit2813 q → False :=
  fun h2065 h2135 h2416 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2416 h2416))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2064_2181_2416_2685 (_rows : Prices q) : hit2064 q → hit2181 q → hit2416 q → hit2685 q → False :=
  fun h2064 h2181 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2181 h2181))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2063_2181_2315_2416_2685 (_rows : Prices q) : hit2063 q → hit2181 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2063 h2181 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2062_2279_2416 (_rows : Prices q) : hit2062 q → hit2279 q → hit2416 q → False :=
  fun h2062 h2279 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2061_2292_2698 (_rows : Prices q) : hit2061 q → hit2292 q → hit2698 q → False :=
  fun h2061 h2292 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2292 h2292))) (Strict.weak (up2698 h2698))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2206_2416 (_rows : Prices q) : hit2059 q → hit2206 q → hit2416 q → False :=
  fun h2059 h2206 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2416 h2416))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2057_2737 (_rows : Prices q) : hit2057 q → hit2737 q → False :=
  fun h2057 h2737 => Strict.close (Strict.combine (up2057 h2057) (Strict.weak (up2737 h2737))) rfl

theorem ban2057_2279_2315_2416_2685_2832 (_rows : Prices q) : hit2057 q → hit2279 q → hit2315 q → hit2416 q → hit2685 q → hit2832 q → False :=
  fun h2057 h2279 h2315 h2416 _h2685 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2832 h2832))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2057_2257_2416 (_rows : Prices q) : hit2057 q → hit2257 q → hit2416 q → False :=
  fun h2057 h2257 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2257 h2257))) (Strict.weak (up2416 h2416))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2057_2234_2416 (_rows : Prices q) : hit2057 q → hit2234 q → hit2416 q → False :=
  fun h2057 h2234 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2234 h2234))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2057_2131_2416 (_rows : Prices q) : hit2057 q → hit2131 q → hit2416 q → False :=
  fun h2057 h2131 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2131 h2131))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2056_2412_2418 (_rows : Prices q) : hit2056 q → hit2412 q → hit2418 q → False :=
  fun h2056 h2412 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2412 h2412))) (Strict.weak (up2418 h2418))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2056_2279_2416 (_rows : Prices q) : hit2056 q → hit2279 q → hit2416 q → False :=
  fun h2056 h2279 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2056_2257_2416 (_rows : Prices q) : hit2056 q → hit2257 q → hit2416 q → False :=
  fun h2056 h2257 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2257 h2257))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2054_2737 (_rows : Prices q) : hit2054 q → hit2737 q → False :=
  fun h2054 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2737 h2737))) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem ban2054_2389_2418 (_rows : Prices q) : hit2054 q → hit2389 q → hit2418 q → False :=
  fun h2054 h2389 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2389 h2389))) (Strict.weak (up2418 h2418))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2054_2257 (_rows : Prices q) : hit2054 q → hit2257 q → False :=
  fun h2054 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2257 h2257))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2053_2472 (_rows : Prices q) : hit2053 q → hit2472 q → False :=
  fun h2053 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2472 h2472))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2053_2444_2784 (_rows : Prices q) : hit2053 q → hit2444 q → hit2784 q → False :=
  fun h2053 h2444 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2444 h2444))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) rfl

theorem ban2053_2377_2418_2444_2737 (_rows : Prices q) : hit2053 q → hit2377 q → hit2418 q → hit2444 q → hit2737 q → False :=
  fun h2053 _h2377 _h2418 h2444 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2444 h2444))) (Strict.weak (up2737 h2737))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2053_2279_2330_2593 (_rows : Prices q) : hit2053 q → hit2279 q → hit2330 q → hit2593 q → False :=
  fun h2053 h2279 h2330 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2279 h2279))) (Strict.weak (up2330 h2330))) (Strict.weak (up2593 h2593))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2053_2257 (_rows : Prices q) : hit2053 q → hit2257 q → False :=
  fun h2053 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2257 h2257))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2053_2158_2519_2735 (_rows : Prices q) : hit2053 q → hit2158 q → hit2519 q → hit2735 q → False :=
  fun h2053 h2158 h2519 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2158 h2158))) (Strict.weak (up2519 h2519))) (Strict.weak (up2735 h2735))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2052_2737 (_rows : Prices q) : hit2052 q → hit2737 q → False :=
  fun h2052 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) rfl

theorem ban2052_2279_2315_2389_2416 (_rows : Prices q) : hit2052 q → hit2279 q → hit2315 q → hit2389 q → hit2416 q → False :=
  fun h2052 h2279 h2315 h2389 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2389 h2389))) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2052_2257 (_rows : Prices q) : hit2052 q → hit2257 q → False :=
  fun h2052 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2257 h2257))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2051_2183_2279_2416_2455_2670_2832 (_rows : Prices q) : hit2051 q → hit2183 q → hit2279 q → hit2416 q → hit2455 q → hit2670 q → hit2832 q → False :=
  fun h2051 h2183 h2279 _h2416 _h2455 _h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2183 h2183))) (Strict.weak (up2279 h2279))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound217 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2050_2737 (_rows : Prices q) : hit2050 q → hit2737 q → False :=
  fun h2050 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban2049_2737 (_rows : Prices q) : hit2049 q → hit2737 q → False :=
  fun h2049 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2737 h2737))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2049_2158_2416 (_rows : Prices q) : hit2049 q → hit2158 q → hit2416 q → False :=
  fun h2049 h2158 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2158 h2158))) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2048_2128_2183_2416_2670_2832 (_rows : Prices q) : hit2048 q → hit2128 q → hit2183 q → hit2416 q → hit2670 q → hit2832 q → False :=
  fun h2048 h2128 _h2183 h2416 _h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2128 h2128))) (Strict.weak (up2416 h2416))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2047_2183_2279_2416_2455_2670_2832 (_rows : Prices q) : hit2047 q → hit2183 q → hit2279 q → hit2416 q → hit2455 q → hit2670 q → hit2832 q → False :=
  fun h2047 h2183 h2279 h2416 h2455 h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2046_2418_2444_2737 (_rows : Prices q) : hit2046 q → hit2418 q → hit2444 q → hit2737 q → False :=
  fun h2046 _h2418 _h2444 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2737 h2737))) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem ban2045_2737 (_rows : Prices q) : hit2045 q → hit2737 q → False :=
  fun h2045 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2737 h2737))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2045_2181_2416_2519 (_rows : Prices q) : hit2045 q → hit2181 q → hit2416 q → hit2519 q → False :=
  fun h2045 h2181 h2416 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2181 h2181))) (Strict.weak (up2416 h2416))) (Strict.weak (up2519 h2519))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2044_2416 (_rows : Prices q) : hit2044 q → hit2416 q → False :=
  fun h2044 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2044_2412_2418_2444_2472 (_rows : Prices q) : hit2044 q → hit2412 q → hit2418 q → hit2444 q → hit2472 q → False :=
  fun h2044 h2412 h2418 h2444 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2472 h2472))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2043_2737 (_rows : Prices q) : hit2043 q → hit2737 q → False :=
  fun h2043 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2043_2257_2416 (_rows : Prices q) : hit2043 q → hit2257 q → hit2416 q → False :=
  fun h2043 h2257 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2416 h2416))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2041_2418_2444_2737 (_rows : Prices q) : hit2041 q → hit2418 q → hit2444 q → hit2737 q → False :=
  fun h2041 _h2418 _h2444 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem ban2040_2737 (_rows : Prices q) : hit2040 q → hit2737 q → False :=
  fun h2040 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2040_2260_2279_2315_2416_2709 (_rows : Prices q) : hit2040 q → hit2260 q → hit2279 q → hit2315 q → hit2416 q → hit2709 q → False :=
  fun h2040 h2260 h2279 h2315 h2416 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2040_2257 (_rows : Prices q) : hit2040 q → hit2257 q → False :=
  fun h2040 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2257 h2257))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2039_2183_2279_2416_2455_2670_2824 (_rows : Prices q) : hit2039 q → hit2183 q → hit2279 q → hit2416 q → hit2455 q → hit2670 q → hit2824 q → False :=
  fun h2039 h2183 h2279 h2416 h2455 h2670 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2183 h2183))) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2824 h2824))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2038_2823 (_rows : Prices q) : hit2038 q → hit2823 q → False :=
  fun h2038 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2823 h2823))) (rowBound217 _rows)) (rowBound169 _rows)) rfl

theorem ban2038_2118_2416 (_rows : Prices q) : hit2038 q → hit2118 q → hit2416 q → False :=
  fun h2038 h2118 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2118 h2118))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2037_2183_2389_2823 (_rows : Prices q) : hit2037 q → hit2183 q → hit2389 q → hit2823 q → False :=
  fun h2037 h2183 h2389 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2183 h2183))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2823 h2823))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2037_2118_2416 (_rows : Prices q) : hit2037 q → hit2118 q → hit2416 q → False :=
  fun h2037 h2118 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2118 h2118))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2035_2279_2389_2416_2455 (_rows : Prices q) : hit2035 q → hit2279 q → hit2389 q → hit2416 q → hit2455 q → False :=
  fun h2035 h2279 h2389 h2416 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2279 h2279))) (Strict.weak (up2389 h2389))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2034_2183_2248_2279_2416_2455_2670_2824 (_rows : Prices q) : hit2034 q → hit2183 q → hit2248 q → hit2279 q → hit2416 q → hit2455 q → hit2670 q → hit2824 q → False :=
  fun h2034 h2183 h2248 h2279 h2416 h2455 h2670 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2248 h2248))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2033_2248_2416 (_rows : Prices q) : hit2033 q → hit2248 q → hit2416 q → False :=
  fun h2033 h2248 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2032_2128_2206_2416 (_rows : Prices q) : hit2032 q → hit2128 q → hit2206 q → hit2416 q → False :=
  fun h2032 h2128 _h2206 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2128 h2128))) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2031_2279_2315_2389_2416 (_rows : Prices q) : hit2031 q → hit2279 q → hit2315 q → hit2389 q → hit2416 q → False :=
  fun h2031 h2279 h2315 h2389 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2389 h2389))) (Strict.weak (up2416 h2416))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2030_2183_2248_2279_2315_2416_2455_2670_2824 (_rows : Prices q) : hit2030 q → hit2183 q → hit2248 q → hit2279 q → hit2315 q → hit2416 q → hit2455 q → hit2670 q → hit2824 q → False :=
  fun h2030 h2183 h2248 h2279 h2315 h2416 h2455 h2670 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2183 h2183))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2824 h2824))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2029_2416 (_rows : Prices q) : hit2029 q → hit2416 q → False :=
  fun h2029 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2700 (_rows : Prices q) : hit2027 q → hit2700 q → False :=
  fun h2027 h2700 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2700 h2700))) (rowBound171 _rows)) rfl

theorem ban2027_2625 (_rows : Prices q) : hit2027 q → hit2625 q → False :=
  fun h2027 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2625 h2625))) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban2027_2418_2444 (_rows : Prices q) : hit2027 q → hit2418 q → hit2444 q → False :=
  fun h2027 h2418 _h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2418 h2418))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2416_2685_2786 (_rows : Prices q) : hit2027 q → hit2416 q → hit2685 q → hit2786 q → False :=
  fun h2027 h2416 h2685 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2786 h2786))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2315_2317_2416_2633 (_rows : Prices q) : hit2027 q → hit2315 q → hit2317 q → hit2416 q → hit2633 q → False :=
  fun h2027 h2315 h2317 _h2416 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2315 h2315))) (Strict.weak (up2317 h2317))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2027_2183_2699 (_rows : Prices q) : hit2027 q → hit2183 q → hit2699 q → False :=
  fun h2027 h2183 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2183 h2183))) (Strict.weak (up2699 h2699))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2027_2183_2416_2685 (_rows : Prices q) : hit2027 q → hit2183 q → hit2416 q → hit2685 q → False :=
  fun h2027 h2183 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2027_2158_2416_2685_2822 (_rows : Prices q) : hit2027 q → hit2158 q → hit2416 q → hit2685 q → hit2822 q → False :=
  fun h2027 h2158 h2416 h2685 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2158 h2158))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2822 h2822))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2026_2279_2315_2416_2670 (_rows : Prices q) : hit2026 q → hit2279 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h2026 h2279 _h2315 h2416 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2026_2168_2416 (_rows : Prices q) : hit2026 q → hit2168 q → hit2416 q → False :=
  fun h2026 h2168 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2168 h2168))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2025_2260_2416 (_rows : Prices q) : hit2025 q → hit2260 q → hit2416 q → False :=
  fun h2025 h2260 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2025_2257_2416 (_rows : Prices q) : hit2025 q → hit2257 q → hit2416 q → False :=
  fun h2025 h2257 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2257 h2257))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2024_2400_2418_2781 (_rows : Prices q) : hit2024 q → hit2400 q → hit2418 q → hit2781 q → False :=
  fun h2024 h2400 h2418 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2400 h2400))) (Strict.weak (up2418 h2418))) (Strict.weak (up2781 h2781))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2024_2248_2279_2315_2416_2822 (_rows : Prices q) : hit2024 q → hit2248 q → hit2279 q → hit2315 q → hit2416 q → hit2822 q → False :=
  fun h2024 _h2248 h2279 h2315 h2416 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2024_2181_2279_2315_2416_2633 (_rows : Prices q) : hit2024 q → hit2181 q → hit2279 q → hit2315 q → hit2416 q → hit2633 q → False :=
  fun h2024 _h2181 h2279 h2315 h2416 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2633 h2633))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2023_2389_2418_2781 (_rows : Prices q) : hit2023 q → hit2389 q → hit2418 q → hit2781 q → False :=
  fun h2023 h2389 h2418 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2389 h2389))) (Strict.weak (up2418 h2418))) (Strict.weak (up2781 h2781))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2022_2444 (_rows : Prices q) : hit2022 q → hit2444 q → False :=
  fun h2022 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2444 h2444))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2022_2206_2315_2416 (_rows : Prices q) : hit2022 q → hit2206 q → hit2315 q → hit2416 q → False :=
  fun h2022 h2206 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2206 h2206))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2021_2444 (_rows : Prices q) : hit2021 q → hit2444 q → False :=
  fun h2021 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2444 h2444))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2021_2183 (_rows : Prices q) : hit2021 q → hit2183 q → False :=
  fun h2021 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2183 h2183))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2020_2206_2248_2416 (_rows : Prices q) : hit2020 q → hit2206 q → hit2248 q → hit2416 q → False :=
  fun h2020 h2206 h2248 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2206 h2206))) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2019_2183 (_rows : Prices q) : hit2019 q → hit2183 q → False :=
  fun h2019 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2183 h2183))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2018_2418_2444_2784 (_rows : Prices q) : hit2018 q → hit2418 q → hit2444 q → hit2784 q → False :=
  fun h2018 h2418 h2444 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2018_2418_2444_2781 (_rows : Prices q) : hit2018 q → hit2418 q → hit2444 q → hit2781 q → False :=
  fun h2018 h2418 h2444 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2018_2317_2455_2611 (_rows : Prices q) : hit2018 q → hit2317 q → hit2455 q → hit2611 q → False :=
  fun h2018 h2317 h2455 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2317 h2317))) (Strict.weak (up2455 h2455))) (Strict.weak (up2611 h2611))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2018_2183_2519 (_rows : Prices q) : hit2018 q → hit2183 q → hit2519 q → False :=
  fun h2018 h2183 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2183 h2183))) (Strict.weak (up2519 h2519))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2017_2183 (_rows : Prices q) : hit2017 q → hit2183 q → False :=
  fun h2017 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2183 h2183))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2016_2317_2416_2455_2611 (_rows : Prices q) : hit2016 q → hit2317 q → hit2416 q → hit2455 q → hit2611 q → False :=
  fun h2016 h2317 h2416 h2455 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2317 h2317))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2611 h2611))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2016_2183 (_rows : Prices q) : hit2016 q → hit2183 q → False :=
  fun h2016 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2183 h2183))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2015_2279_2418 (_rows : Prices q) : hit2015 q → hit2279 q → hit2418 q → False :=
  fun h2015 h2279 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2279 h2279))) (Strict.weak (up2418 h2418))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2015_2279_2416 (_rows : Prices q) : hit2015 q → hit2279 q → hit2416 q → False :=
  fun h2015 h2279 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2014_2418 (_rows : Prices q) : hit2014 q → hit2418 q → False :=
  fun h2014 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2418 h2418))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2014_2400_2444_2787 (_rows : Prices q) : hit2014 q → hit2400 q → hit2444 q → hit2787 q → False :=
  fun h2014 h2400 h2444 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2400 h2400))) (Strict.weak (up2444 h2444))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2014_2161_2444_2466 (_rows : Prices q) : hit2014 q → hit2161 q → hit2444 q → hit2466 q → False :=
  fun h2014 h2161 h2444 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2161 h2161))) (Strict.weak (up2444 h2444))) (Strict.weak (up2466 h2466))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2013_2418_2698 (_rows : Prices q) : hit2013 q → hit2418 q → hit2698 q → False :=
  fun h2013 h2418 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2418 h2418))) (Strict.weak (up2698 h2698))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2013_2260_2416 (_rows : Prices q) : hit2013 q → hit2260 q → hit2416 q → False :=
  fun h2013 h2260 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2012_2418 (_rows : Prices q) : hit2012 q → hit2418 q → False :=
  fun h2012 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2418 h2418))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2012_2416_2787 (_rows : Prices q) : hit2012 q → hit2416 q → hit2787 q → False :=
  fun h2012 h2416 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2416 h2416))) (Strict.weak (up2787 h2787))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2011_2418 (_rows : Prices q) : hit2011 q → hit2418 q → False :=
  fun h2011 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2418 h2418))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2011_2389_2444_2787 (_rows : Prices q) : hit2011 q → hit2389 q → hit2444 q → hit2787 q → False :=
  fun h2011 _h2389 h2444 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2444 h2444))) (Strict.weak (up2787 h2787))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2011_2158_2161_2292_2466 (_rows : Prices q) : hit2011 q → hit2158 q → hit2161 q → hit2292 q → hit2466 q → False :=
  fun h2011 h2158 h2161 h2292 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2158 h2158))) (Strict.weak (up2161 h2161))) (Strict.weak (up2292 h2292))) (Strict.weak (up2466 h2466))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2010_2735 (_rows : Prices q) : hit2010 q → hit2735 q → False :=
  fun h2010 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2735 h2735))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban2010_2444_2731_2785 (_rows : Prices q) : hit2010 q → hit2444 q → hit2731 q → hit2785 q → False :=
  fun h2010 h2444 h2731 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2010_2416_2734 (_rows : Prices q) : hit2010 q → hit2416 q → hit2734 q → False :=
  fun h2010 h2416 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2416 h2416))) (Strict.weak (up2734 h2734))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2010_2416_2444_2510_2785 (_rows : Prices q) : hit2010 q → hit2416 q → hit2444 q → hit2510 q → hit2785 q → False :=
  fun h2010 h2416 h2444 h2510 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2510 h2510))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2010_2416_2444_2506_2785 (_rows : Prices q) : hit2010 q → hit2416 q → hit2444 q → hit2506 q → hit2785 q → False :=
  fun h2010 h2416 h2444 h2506 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2506 h2506))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2010_2161_2444_2466 (_rows : Prices q) : hit2010 q → hit2161 q → hit2444 q → hit2466 q → False :=
  fun h2010 h2161 h2444 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2161 h2161))) (Strict.weak (up2444 h2444))) (Strict.weak (up2466 h2466))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2010_2158_2444_2787_2835 (_rows : Prices q) : hit2010 q → hit2158 q → hit2444 q → hit2787 q → hit2835 q → False :=
  fun h2010 h2158 h2444 h2787 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2158 h2158))) (Strict.weak (up2444 h2444))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2835 h2835))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2010_2158_2444_2785_2835 (_rows : Prices q) : hit2010 q → hit2158 q → hit2444 q → hit2785 q → hit2835 q → False :=
  fun h2010 _h2158 h2444 h2785 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2444 h2444))) (Strict.weak (up2785 h2785))) (Strict.weak (up2835 h2835))) (rowBound204 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2008_2737 (_rows : Prices q) : hit2008 q → hit2737 q → False :=
  fun h2008 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2737 h2737))) (rowBound217 _rows)) (rowBound171 _rows)) rfl

theorem ban2008_2416_2684 (_rows : Prices q) : hit2008 q → hit2416 q → hit2684 q → False :=
  fun h2008 h2416 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2416 h2416))) (Strict.weak (up2684 h2684))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2002_2416 (_rows : Prices q) : hit2002 q → hit2416 q → False :=
  fun h2002 h2416 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) rfl

theorem ban2001_2279_2416 (_rows : Prices q) : hit2001 q → hit2279 q → hit2416 q → False :=
  fun h2001 _h2279 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2000_2416 (_rows : Prices q) : hit2000 q → hit2416 q → False :=
  fun h2000 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1999_2418 (_rows : Prices q) : hit1999 q → hit2418 q → False :=
  fun h1999 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2418 h2418))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1999_2416 (_rows : Prices q) : hit1999 q → hit2416 q → False :=
  fun h1999 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2416 h2416))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1998_2416 (_rows : Prices q) : hit1998 q → hit2416 q → False :=
  fun h1998 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1996_2418 (_rows : Prices q) : hit1996 q → hit2418 q → False :=
  fun h1996 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2418 h2418))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1996_2416 (_rows : Prices q) : hit1996 q → hit2416 q → False :=
  fun h1996 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2416 h2416))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1995_2416 (_rows : Prices q) : hit1995 q → hit2416 q → False :=
  fun h1995 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1994_2416 (_rows : Prices q) : hit1994 q → hit2416 q → False :=
  fun h1994 h2416 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2416 h2416))) (rowBound175 _rows)) rfl

theorem ban1992_2416 (_rows : Prices q) : hit1992 q → hit2416 q → False :=
  fun h1992 h2416 => Strict.close (Strict.combine (up1992 h1992) (Strict.weak (up2416 h2416))) rfl

theorem ban1991_2416 (_rows : Prices q) : hit1991 q → hit2416 q → False :=
  fun h1991 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1990_2416 (_rows : Prices q) : hit1990 q → hit2416 q → False :=
  fun h1990 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1989_2416 (_rows : Prices q) : hit1989 q → hit2416 q → False :=
  fun h1989 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1987_2151_2416 (_rows : Prices q) : hit1987 q → hit2151 q → hit2416 q → False :=
  fun h1987 h2151 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2151 h2151))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1987_2150_2248_2279_2315_2416_2700 (_rows : Prices q) : hit1987 q → hit2150 q → hit2248 q → hit2279 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h1987 h2150 _h2248 _h2279 _h2315 h2416 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2150 h2150))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1987_2148_2416 (_rows : Prices q) : hit1987 q → hit2148 q → hit2416 q → False :=
  fun h1987 h2148 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2148 h2148))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1987_2144_2416 (_rows : Prices q) : hit1987 q → hit2144 q → hit2416 q → False :=
  fun h1987 h2144 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2144 h2144))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1987_2143_2248_2315_2416_2700 (_rows : Prices q) : hit1987 q → hit2143 q → hit2248 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h1987 h2143 _h2248 _h2315 h2416 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2143 h2143))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1987_2060_2158_2416 (_rows : Prices q) : hit1987 q → hit2060 q → hit2158 q → hit2416 q → False :=
  fun h1987 h2060 h2158 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2060 h2060))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1987_2058_2158_2416 (_rows : Prices q) : hit1987 q → hit2058 q → hit2158 q → hit2416 q → False :=
  fun h1987 h2058 h2158 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2058 h2058))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1986_2416 (_rows : Prices q) : hit1986 q → hit2416 q → False :=
  fun h1986 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1985_2504_2813 (_rows : Prices q) : hit1985 q → hit2504 q → hit2813 q → False :=
  fun h1985 h2504 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem ban1985_2416_2731 (_rows : Prices q) : hit1985 q → hit2416 q → hit2731 q → False :=
  fun h1985 h2416 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2416 h2416))) (Strict.weak (up2731 h2731))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1985_2416_2519 (_rows : Prices q) : hit1985 q → hit2416 q → hit2519 q → False :=
  fun h1985 h2416 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2519 h2519))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2416_2502 (_rows : Prices q) : hit1985 q → hit2416 q → hit2502 q → False :=
  fun h1985 h2416 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2502 h2502))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2315_2416_2506_2685 (_rows : Prices q) : hit1985 q → hit2315 q → hit2416 q → hit2506 q → hit2685 q → False :=
  fun h1985 h2315 h2416 h2506 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2506 h2506))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1985_2260_2279_2315_2416_2510_2685 (_rows : Prices q) : hit1985 q → hit2260 q → hit2279 q → hit2315 q → hit2416 q → hit2510 q → hit2685 q → False :=
  fun h1985 h2260 h2279 h2315 h2416 h2510 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2260 h2260))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2510 h2510))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1985_2135_2416 (_rows : Prices q) : hit1985 q → hit2135 q → hit2416 q → False :=
  fun h1985 h2135 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2135 h2135))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2416_2730 (_rows : Prices q) : hit1984 q → hit2416 q → hit2730 q → False :=
  fun h1984 h2416 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (rowBound184 _rows)) rfl

theorem ban1984_2416_2500 (_rows : Prices q) : hit1984 q → hit2416 q → hit2500 q → False :=
  fun h1984 h2416 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2500 h2500))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2416_2499 (_rows : Prices q) : hit1984 q → hit2416 q → hit2499 q → False :=
  fun h1984 h2416 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2499 h2499))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2416_2498_2700 (_rows : Prices q) : hit1984 q → hit2416 q → hit2498 q → hit2700 q → False :=
  fun h1984 h2416 h2498 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2416_2497 (_rows : Prices q) : hit1984 q → hit2416 q → hit2497 q → False :=
  fun h1984 h2416 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2497 h2497))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2416_2496 (_rows : Prices q) : hit1984 q → hit2416 q → hit2496 q → False :=
  fun h1984 h2416 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2496 h2496))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2416_2494 (_rows : Prices q) : hit1984 q → hit2416 q → hit2494 q → False :=
  fun h1984 h2416 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2494 h2494))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2416_2489 (_rows : Prices q) : hit1984 q → hit2416 q → hit2489 q → False :=
  fun h1984 h2416 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2489 h2489))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2416_2488 (_rows : Prices q) : hit1984 q → hit2416 q → hit2488 q → False :=
  fun h1984 h2416 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2488 h2488))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2416_2487 (_rows : Prices q) : hit1984 q → hit2416 q → hit2487 q → False :=
  fun h1984 h2416 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2487 h2487))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2416_2486 (_rows : Prices q) : hit1984 q → hit2416 q → hit2486 q → False :=
  fun h1984 h2416 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2486 h2486))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2416_2485 (_rows : Prices q) : hit1984 q → hit2416 q → hit2485 q → False :=
  fun h1984 h2416 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2485 h2485))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2356_2416_2633_2709 (_rows : Prices q) : hit1984 q → hit2356 q → hit2416 q → hit2633 q → hit2709 q → False :=
  fun h1984 h2356 h2416 h2633 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2633 h2633))) (Strict.weak (up2709 h2709))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2315_2416_2501_2633 (_rows : Prices q) : hit1984 q → hit2315 q → hit2416 q → hit2501 q → hit2633 q → False :=
  fun h1984 h2315 h2416 h2501 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2501 h2501))) (Strict.weak (up2633 h2633))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2315_2416_2490 (_rows : Prices q) : hit1984 q → hit2315 q → hit2416 q → hit2490 q → False :=
  fun h1984 h2315 h2416 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2490 h2490))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2315_2400_2416_2491 (_rows : Prices q) : hit1984 q → hit2315 q → hit2400 q → hit2416 q → hit2491 q → False :=
  fun h1984 h2315 h2400 h2416 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2315 h2315))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2491 h2491))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2229_2279_2315_2416 (_rows : Prices q) : hit1984 q → hit2229 q → hit2279 q → hit2315 q → hit2416 q → False :=
  fun h1984 h2229 h2279 h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2168_2356_2416_2608_2670_2772 (_rows : Prices q) : hit1984 q → hit2168 q → hit2356 q → hit2416 q → hit2608 q → hit2670 q → hit2772 q → False :=
  fun h1984 h2168 h2356 h2416 h2608 h2670 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2168 h2168))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2608 h2608))) (Strict.weak (up2670 h2670))) (Strict.weak (up2772 h2772))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2130_2416 (_rows : Prices q) : hit1984 q → hit2130 q → hit2416 q → False :=
  fun h1984 h2130 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2130 h2130))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1984_2129_2315_2416_2633 (_rows : Prices q) : hit1984 q → hit2129 q → hit2315 q → hit2416 q → hit2633 q → False :=
  fun h1984 h2129 h2315 h2416 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2129 h2129))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2633 h2633))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2128_2416 (_rows : Prices q) : hit1984 q → hit2128 q → hit2416 q → False :=
  fun h1984 h2128 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2128 h2128))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2127_2279_2315_2416_2670 (_rows : Prices q) : hit1984 q → hit2127 q → hit2279 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h1984 h2127 _h2279 _h2315 h2416 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2127 h2127))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2122_2168_2315_2416_2670 (_rows : Prices q) : hit1984 q → hit2122 q → hit2168 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h1984 h2122 h2168 h2315 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2168 h2168))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2118_2315_2416 (_rows : Prices q) : hit1984 q → hit2118 q → hit2315 q → hit2416 q → False :=
  fun h1984 h2118 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2118 h2118))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1984_2108_2416_2519_2611 (_rows : Prices q) : hit1984 q → hit2108 q → hit2416 q → hit2519 q → hit2611 q → False :=
  fun h1984 h2108 h2416 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2108 h2108))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1984_2059_2135_2416 (_rows : Prices q) : hit1984 q → hit2059 q → hit2135 q → hit2416 q → False :=
  fun h1984 h2059 h2135 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2059 h2059))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1984_2012_2416 (_rows : Prices q) : hit1984 q → hit2012 q → hit2416 q → False :=
  fun h1984 h2012 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2012 h2012))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2416 (_rows : Prices q) : hit1983 q → hit2416 q → False :=
  fun h1983 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1982_2416_2731 (_rows : Prices q) : hit1982 q → hit2416 q → hit2731 q → False :=
  fun h1982 h2416 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2416 h2416))) (Strict.weak (up2731 h2731))) (rowBound184 _rows)) rfl

theorem ban1982_2416_2484 (_rows : Prices q) : hit1982 q → hit2416 q → hit2484 q → False :=
  fun h1982 h2416 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2484 h2484))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1982_2257_2416 (_rows : Prices q) : hit1982 q → hit2257 q → hit2416 q → False :=
  fun h1982 h2257 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2257 h2257))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1982_2117_2416 (_rows : Prices q) : hit1982 q → hit2117 q → hit2416 q → False :=
  fun h1982 h2117 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2117 h2117))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1982_2116_2279_2315_2416_2700 (_rows : Prices q) : hit1982 q → hit2116 q → hit2279 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h1982 h2116 _h2279 _h2315 h2416 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2116 h2116))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1982_2112_2416_2670 (_rows : Prices q) : hit1982 q → hit2112 q → hit2416 q → hit2670 q → False :=
  fun h1982 h2112 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2112 h2112))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1982_2110_2416 (_rows : Prices q) : hit1982 q → hit2110 q → hit2416 q → False :=
  fun h1982 h2110 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2110 h2110))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1982_2108_2416_2519_2592 (_rows : Prices q) : hit1982 q → hit2108 q → hit2416 q → hit2519 q → hit2592 q → False :=
  fun h1982 h2108 h2416 h2519 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2108 h2108))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2519 h2519))) (Strict.weak (up2592 h2592))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1981_2315_2416 (_rows : Prices q) : hit1981 q → hit2315 q → hit2416 q → False :=
  fun h1981 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1980_2416 (_rows : Prices q) : hit1980 q → hit2416 q → False :=
  fun h1980 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2416 (_rows : Prices q) : hit1979 q → hit2416 q → False :=
  fun h1979 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1978_2416 (_rows : Prices q) : hit1978 q → hit2416 q → False :=
  fun h1978 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1977_2731 (_rows : Prices q) : hit1977 q → hit2731 q → False :=
  fun h1977 h2731 => Strict.close (Strict.combine (up1977 h1977) (Strict.weak (up2731 h2731))) rfl

theorem ban1977_2416_2484 (_rows : Prices q) : hit1977 q → hit2416 q → hit2484 q → False :=
  fun h1977 h2416 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2416 h2416))) (Strict.weak (up2484 h2484))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_2416_2472 (_rows : Prices q) : hit1977 q → hit2416 q → hit2472 q → False :=
  fun h1977 h2416 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2416 h2416))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_2257_2416 (_rows : Prices q) : hit1977 q → hit2257 q → hit2416 q → False :=
  fun h1977 h2257 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2257 h2257))) (Strict.weak (up2416 h2416))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1976_2699 (_rows : Prices q) : hit1976 q → hit2699 q → False :=
  fun h1976 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2699 h2699))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1976_2279_2315_2416_2685_2760 (_rows : Prices q) : hit1976 q → hit2279 q → hit2315 q → hit2416 q → hit2685 q → hit2760 q → False :=
  fun h1976 h2279 _h2315 h2416 _h2685 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1976_2206_2279_2416 (_rows : Prices q) : hit1976 q → hit2206 q → hit2279 q → hit2416 q → False :=
  fun h1976 _h2206 h2279 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1976_1984_2279_2315_2416_2731 (_rows : Prices q) : hit1976 q → hit1984 q → hit2279 q → hit2315 q → hit2416 q → hit2731 q → False :=
  fun h1976 _h1984 h2279 _h2315 h2416 _h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1975_2260_2416 (_rows : Prices q) : hit1975 q → hit2260 q → hit2416 q → False :=
  fun h1975 h2260 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1973_2315_2685_2731 (_rows : Prices q) : hit1973 q → hit2315 q → hit2685 q → hit2731 q → False :=
  fun h1973 _h2315 _h2685 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2731 h2731))) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1971_2416 (_rows : Prices q) : hit1971 q → hit2416 q → False :=
  fun h1971 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1970_2315_2416_2685 (_rows : Prices q) : hit1970 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h1970 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1970_2315_2400_2731 (_rows : Prices q) : hit1970 q → hit2315 q → hit2400 q → hit2731 q → False :=
  fun h1970 h2315 _h2400 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2315 h2315))) (Strict.weak (up2731 h2731))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1969_2731 (_rows : Prices q) : hit1969 q → hit2731 q → False :=
  fun h1969 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2731 h2731))) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1968_2315_2416_2685 (_rows : Prices q) : hit1968 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h1968 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1967_2731 (_rows : Prices q) : hit1967 q → hit2731 q → False :=
  fun h1967 h2731 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2731 h2731))) (rowBound204 _rows)) rfl

theorem ban1966_2416 (_rows : Prices q) : hit1966 q → hit2416 q → False :=
  fun h1966 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2416 h2416))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1964_2731 (_rows : Prices q) : hit1964 q → hit2731 q → False :=
  fun h1964 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound210 _rows)) (rowBound184 _rows)) rfl

theorem ban1963_2315_2699 (_rows : Prices q) : hit1963 q → hit2315 q → hit2699 q → False :=
  fun h1963 h2315 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2315 h2315))) (Strict.weak (up2699 h2699))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1962_2731 (_rows : Prices q) : hit1962 q → hit2731 q → False :=
  fun h1962 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem ban1961_2332_2416 (_rows : Prices q) : hit1961 q → hit2332 q → hit2416 q → False :=
  fun h1961 h2332 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2332 h2332))) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1960_2416 (_rows : Prices q) : hit1960 q → hit2416 q → False :=
  fun h1960 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1959_2418 (_rows : Prices q) : hit1959 q → hit2418 q → False :=
  fun h1959 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2418 h2418))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1959_2416 (_rows : Prices q) : hit1959 q → hit2416 q → False :=
  fun h1959 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1958_2418 (_rows : Prices q) : hit1958 q → hit2418 q → False :=
  fun h1958 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2418 h2418))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1958_2416 (_rows : Prices q) : hit1958 q → hit2416 q → False :=
  fun h1958 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2416_2569 (_rows : Prices q) : hit1955 q → hit2416 q → hit2569 q → False :=
  fun h1955 h2416 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2416 h2416))) (Strict.weak (up2569 h2569))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2183_2416_2560 (_rows : Prices q) : hit1955 q → hit2183 q → hit2416 q → hit2560 q → False :=
  fun h1955 h2183 h2416 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2560 h2560))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2183_2416_2455_2568_2670 (_rows : Prices q) : hit1955 q → hit2183 q → hit2416 q → hit2455 q → hit2568 q → hit2670 q → False :=
  fun h1955 h2183 h2416 h2455 h2568 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2568 h2568))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2183_2416_2455_2559_2670 (_rows : Prices q) : hit1955 q → hit2183 q → hit2416 q → hit2455 q → hit2559 q → hit2670 q → False :=
  fun h1955 h2183 h2416 h2455 h2559 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2559 h2559))) (Strict.weak (up2670 h2670))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2118_2183_2416_2455_2565_2670 (_rows : Prices q) : hit1955 q → hit2118 q → hit2183 q → hit2416 q → hit2455 q → hit2565 q → hit2670 q → False :=
  fun h1955 h2118 h2183 h2416 h2455 h2565 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2118 h2118))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2565 h2565))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1954_2418 (_rows : Prices q) : hit1954 q → hit2418 q → False :=
  fun h1954 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2418 h2418))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1954_2416 (_rows : Prices q) : hit1954 q → hit2416 q → False :=
  fun h1954 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2416 h2416))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1953_2418 (_rows : Prices q) : hit1953 q → hit2418 q → False :=
  fun h1953 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2418 h2418))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1953_2416 (_rows : Prices q) : hit1953 q → hit2416 q → False :=
  fun h1953 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2416 h2416))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1952_2418 (_rows : Prices q) : hit1952 q → hit2418 q → False :=
  fun h1952 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2418 h2418))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban1952_2416 (_rows : Prices q) : hit1952 q → hit2416 q → False :=
  fun h1952 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2416 h2416))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1951_2418 (_rows : Prices q) : hit1951 q → hit2418 q → False :=
  fun h1951 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2418 h2418))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1951_2416 (_rows : Prices q) : hit1951 q → hit2416 q → False :=
  fun h1951 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2416 h2416))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1950_2416 (_rows : Prices q) : hit1950 q → hit2416 q → False :=
  fun h1950 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1955_2169_2183_2416_2455_2670 (_rows : Prices q) : ¬ hit1955 q → hit2169 q → hit2183 q → hit2416 q → hit2455 q → hit2670 q → False :=
  fun h1955 h2169 _h2183 _h2416 h2455 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down1955 h1955)) (Strict.weak (up2455 h2455))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann1955_2166_2183_2315_2416_2644_2670_2832 (_rows : Prices q) : ¬ hit1955 q → hit2166 q → hit2183 q → hit2315 q → hit2416 q → hit2644 q → hit2670 q → hit2832 q → False :=
  fun h1955 h2166 h2183 h2315 h2416 h2644 h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1955 h1955)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2644 h2644))) (Strict.weak (up2670 h2670))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1955_2166_2183_2315_2416_2643_2670_2832 (_rows : Prices q) : ¬ hit1955 q → hit2166 q → hit2183 q → hit2315 q → hit2416 q → hit2643 q → hit2670 q → hit2832 q → False :=
  fun h1955 h2166 h2183 h2315 h2416 h2643 h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1955 h1955)) (Strict.weak (up2166 h2166))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2643 h2643))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1955_1956_2166_2183_2315_2416_2670_2832 (_rows : Prices q) : ¬ hit1955 q → hit1956 q → hit2166 q → hit2183 q → hit2315 q → hit2416 q → hit2670 q → hit2832 q → False :=
  fun h1955 h1956 h2166 h2183 h2315 h2416 _h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1955 h1955)) (Strict.weak (up2166 h2166))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2832 h2832))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1977_1972 (_rows : Prices q) : ¬ hit1977 q → hit1972 q → False :=
  fun h1977 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1977 h1977)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem bann1977_1969 (_rows : Prices q) : ¬ hit1977 q → hit1969 q → False :=
  fun h1977 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1977 h1977)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem bann1982_1984_2217_2757 (_rows : Prices q) : ¬ hit1982 q → hit1984 q → hit2217 q → hit2757 q → False :=
  fun h1982 h1984 h2217 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1982 h1982)) (Strict.weak (up2217 h2217))) (Strict.weak (up2757 h2757))) rfl

theorem bann1984_1988 (_rows : Prices q) : ¬ hit1984 q → hit1988 q → False :=
  fun h1984 h1988 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1984 h1984)) (rowBound172 _rows)) rfl

theorem bann1984_1982_2206_2761 (_rows : Prices q) : ¬ hit1984 q → hit1982 q → hit2206 q → hit2761 q → False :=
  fun h1984 h1982 h2206 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1984 h1984)) (Strict.weak (up2206 h2206))) (Strict.weak (up2761 h2761))) rfl

theorem bann2002_2001 (_rows : Prices q) : ¬ hit2002 q → hit2001 q → False :=
  fun h2002 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2002 h2002)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2057_2746 (_rows : Prices q) : ¬ hit2057 q → hit2746 q → False :=
  fun h2057 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2057 h2057)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann2057_2743 (_rows : Prices q) : ¬ hit2057 q → hit2743 q → False :=
  fun h2057 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2057 h2057)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann2057_2596 (_rows : Prices q) : ¬ hit2057 q → hit2596 q → False :=
  fun h2057 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2057 h2057)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem bann2057_2356_2763 (_rows : Prices q) : ¬ hit2057 q → hit2356 q → hit2763 q → False :=
  fun h2057 h2356 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2057 h2057)) (Strict.weak (up2763 h2763))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2057_2046_2416 (_rows : Prices q) : ¬ hit2057 q → hit2046 q → hit2416 q → False :=
  fun h2057 h2046 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2057 h2057)) (down2057 h2057)) (Strict.weak (up2416 h2416))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2057_2042 (_rows : Prices q) : ¬ hit2057 q → hit2042 q → False :=
  fun h2057 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2057 h2057)) (down2057 h2057)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2057_2041_2416 (_rows : Prices q) : ¬ hit2057 q → hit2041 q → hit2416 q → False :=
  fun h2057 h2041 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2057 h2057)) (down2057 h2057)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2279_2416_2835 (_rows : Prices q) : ¬ hit2103 q → hit2279 q → hit2416 q → hit2835 q → False :=
  fun h2103 h2279 _h2416 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2103 h2103)) (Strict.weak (up2835 h2835))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann2103_2269_2416 (_rows : Prices q) : ¬ hit2103 q → hit2269 q → hit2416 q → False :=
  fun _h2103 h2269 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2103_2158_2279_2416_2752 (_rows : Prices q) : ¬ hit2103 q → hit2158 q → hit2279 q → hit2416 q → hit2752 q → False :=
  fun h2103 _h2158 h2279 h2416 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2103 h2103)) (Strict.weak (up2416 h2416))) (Strict.weak (up2752 h2752))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2103_2099_2279 (_rows : Prices q) : ¬ hit2103 q → hit2099 q → hit2279 q → False :=
  fun h2103 h2099 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up2279 h2279))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2103_2099_2260_2416 (_rows : Prices q) : ¬ hit2103 q → hit2099 q → hit2260 q → hit2416 q → False :=
  fun h2103 h2099 _h2260 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2103 h2103)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem bann2103_2098_2260 (_rows : Prices q) : ¬ hit2103 q → hit2098 q → hit2260 q → False :=
  fun h2103 h2098 _h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2103 h2103)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem bann2103_2097_2608 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2608 q → False :=
  fun h2103 h2097 h2608 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (Strict.weak (up2608 h2608))) rfl

theorem bann2103_2097_2606 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2606 q → False :=
  fun h2103 h2097 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (Strict.weak (up2606 h2606))) (rowBound203 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann2103_2097_2595 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2595 q → False :=
  fun h2103 h2097 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (Strict.weak (up2595 h2595))) (rowBound185 _rows)) rfl

theorem bann2103_2097_2594 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2594 q → False :=
  fun h2103 h2097 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (Strict.weak (up2594 h2594))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2097_2416_2593 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2416 q → hit2593 q → False :=
  fun h2103 h2097 _h2416 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (Strict.weak (up2593 h2593))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2103_2097_2260_2416_2607 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2260 q → hit2416 q → hit2607 q → False :=
  fun h2103 h2097 h2260 h2416 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (Strict.weak (up2097 h2097))) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2607 h2607))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2097_2260_2416_2605 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2260 q → hit2416 q → hit2605 q → False :=
  fun h2103 h2097 h2260 h2416 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up2097 h2097))) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2605 h2605))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2097_2260_2416_2602 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2260 q → hit2416 q → hit2602 q → False :=
  fun h2103 h2097 h2260 h2416 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up2097 h2097))) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2602 h2602))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2097_2260_2416_2597 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2260 q → hit2416 q → hit2597 q → False :=
  fun h2103 h2097 h2260 h2416 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up2097 h2097))) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2597 h2597))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2097_2260_2416_2596 (_rows : Prices q) : ¬ hit2103 q → hit2097 q → hit2260 q → hit2416 q → hit2596 q → False :=
  fun h2103 h2097 h2260 h2416 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up2097 h2097))) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2596 h2596))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2096 (_rows : Prices q) : ¬ hit2103 q → hit2096 q → False :=
  fun h2103 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2103 h2103)) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem bann2103_2095_2416 (_rows : Prices q) : ¬ hit2103 q → hit2095 q → hit2416 q → False :=
  fun h2103 h2095 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2103 h2103)) (Strict.weak (up2416 h2416))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2093 (_rows : Prices q) : ¬ hit2103 q → hit2093 q → False :=
  fun h2103 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2103 h2103)) (rowBound204 _rows)) (rowBound172 _rows)) rfl

theorem bann2103_2092 (_rows : Prices q) : ¬ hit2103 q → hit2092 q → False :=
  fun h2103 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2103 h2103)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2103_2090 (_rows : Prices q) : ¬ hit2103 q → hit2090 q → False :=
  fun h2103 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2103 h2103)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2103_2089 (_rows : Prices q) : ¬ hit2103 q → hit2089 q → False :=
  fun h2103 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2103 h2103)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2103_2088 (_rows : Prices q) : ¬ hit2103 q → hit2088 q → False :=
  fun h2103 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2103 h2103)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2103_2084_2260_2416 (_rows : Prices q) : ¬ hit2103 q → hit2084 q → hit2260 q → hit2416 q → False :=
  fun h2103 h2084 _h2260 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2103_2081_2416 (_rows : Prices q) : ¬ hit2103 q → hit2081 q → hit2416 q → False :=
  fun h2103 h2081 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2103 h2103)) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem bann2103_2079_2260 (_rows : Prices q) : ¬ hit2103 q → hit2079 q → hit2260 q → False :=
  fun h2103 h2079 _h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2103 h2103)) (rowBound188 _rows)) (rowBound171 _rows)) rfl

theorem bann2103_2073 (_rows : Prices q) : ¬ hit2103 q → hit2073 q → False :=
  fun h2103 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2103 h2103)) (rowBound189 _rows)) rfl

theorem bann2108_2107_2279_2315_2416_2700 (_rows : Prices q) : ¬ hit2108 q → hit2107 q → hit2279 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h2108 h2107 h2279 h2315 h2416 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2108 h2108)) (down2108 h2108)) (Strict.weak (up2107 h2107))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2700 h2700))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2118_2183_2279_2315_2416_2670_2824 (_rows : Prices q) : ¬ hit2118 q → hit2183 q → hit2279 q → hit2315 q → hit2416 q → hit2670 q → hit2824 q → False :=
  fun h2118 h2183 h2279 h2315 h2416 h2670 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2118 h2118)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2824 h2824))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2118_2127_2183_2279_2315_2416_2670 (_rows : Prices q) : ¬ hit2118 q → hit2127 q → hit2183 q → hit2279 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h2118 h2127 h2183 h2279 h2315 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2118 h2118)) (Strict.weak (up2183 h2183))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2118_2121_2183_2248_2416_2670_2832 (_rows : Prices q) : ¬ hit2118 q → hit2121 q → hit2183 q → hit2248 q → hit2416 q → hit2670 q → hit2832 q → False :=
  fun h2118 h2121 h2183 h2248 h2416 h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2118 h2118)) (Strict.weak (up2183 h2183))) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2832 h2832))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2121_2120_2279_2416_2455 (_rows : Prices q) : ¬ hit2121 q → hit2120 q → hit2279 q → hit2416 q → hit2455 q → False :=
  fun h2121 h2120 h2279 h2416 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2121 h2121)) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2125_2279_2315_2455_2822 (_rows : Prices q) : ¬ hit2125 q → hit2279 q → hit2315 q → hit2455 q → hit2822 q → False :=
  fun h2125 h2279 h2315 h2455 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2125 h2125)) (Strict.weak (up2315 h2315))) (Strict.weak (up2455 h2455))) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound174 _rows)) rfl

theorem bann2128_2485 (_rows : Prices q) : ¬ hit2128 q → hit2485 q → False :=
  fun h2128 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2128 h2128)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem bann2128_2127_2183_2279_2315_2416_2670 (_rows : Prices q) : ¬ hit2128 q → hit2127 q → hit2183 q → hit2279 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h2128 h2127 _h2183 h2279 _h2315 _h2416 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2128 h2128)) (Strict.weak (up2279 h2279))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann2128_2118_2183_2315_2416_2670 (_rows : Prices q) : ¬ hit2128 q → hit2118 q → hit2183 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h2128 h2118 _h2183 _h2315 h2416 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2128 h2128)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2142_2365_2389_2418 (_rows : Prices q) : ¬ hit2142 q → hit2365 q → hit2389 q → hit2418 q → False :=
  fun h2142 h2365 h2389 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2142 h2142)) (Strict.weak (up2389 h2389))) (Strict.weak (up2418 h2418))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2142_2362_2389_2418 (_rows : Prices q) : ¬ hit2142 q → hit2362 q → hit2389 q → hit2418 q → False :=
  fun h2142 h2362 h2389 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2142 h2142)) (down2142 h2142)) (Strict.weak (up2389 h2389))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2142_2357_2418 (_rows : Prices q) : ¬ hit2142 q → hit2357 q → hit2418 q → False :=
  fun h2142 h2357 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2142 h2142)) (down2142 h2142)) (Strict.weak (up2418 h2418))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann2142_2140 (_rows : Prices q) : ¬ hit2142 q → hit2140 q → False :=
  fun h2142 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2142 h2142)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2142_2139 (_rows : Prices q) : ¬ hit2142 q → hit2139 q → False :=
  fun h2142 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2142 h2142)) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2142_2138 (_rows : Prices q) : ¬ hit2142 q → hit2138 q → False :=
  fun h2142 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2142 h2142)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem bann2142_2136 (_rows : Prices q) : ¬ hit2142 q → hit2136 q → False :=
  fun h2142 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2142 h2142)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2149_2146_2279_2315_2416 (_rows : Prices q) : ¬ hit2149 q → hit2146 q → hit2279 q → hit2315 q → hit2416 q → False :=
  fun h2149 h2146 h2279 h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2149 h2149)) (down2149 h2149)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2158_2157 (_rows : Prices q) : ¬ hit2158 q → hit2157 q → False :=
  fun h2158 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2158 h2158)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2158_2156 (_rows : Prices q) : ¬ hit2158 q → hit2156 q → False :=
  fun h2158 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2158 h2158)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2158_2155 (_rows : Prices q) : ¬ hit2158 q → hit2155 q → False :=
  fun h2158 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2158 h2158)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem bann2158_2154 (_rows : Prices q) : ¬ hit2158 q → hit2154 q → False :=
  fun h2158 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2158 h2158)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem bann2158_2153 (_rows : Prices q) : ¬ hit2158 q → hit2153 q → False :=
  fun h2158 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2158 h2158)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann2158_2152 (_rows : Prices q) : ¬ hit2158 q → hit2152 q → False :=
  fun h2158 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2158 h2158)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2160_2166_2608_2832 (_rows : Prices q) : ¬ hit2160 q → hit2166 q → hit2608 q → hit2832 q → False :=
  fun h2160 h2166 h2608 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2160 h2160)) (Strict.weak (up2608 h2608))) (Strict.weak (up2832 h2832))) rfl

theorem bann2160_2161_2484 (_rows : Prices q) : ¬ hit2160 q → hit2161 q → hit2484 q → False :=
  fun h2160 h2161 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2160 h2160)) (Strict.weak (up2484 h2484))) (rowBound174 _rows)) rfl

theorem bann2160_2161_2183_2416_2455_2466_2670 (_rows : Prices q) : ¬ hit2160 q → hit2161 q → hit2183 q → hit2416 q → hit2455 q → hit2466 q → hit2670 q → False :=
  fun h2160 h2161 _h2183 _h2416 h2455 h2466 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2160 h2160)) (Strict.weak (up2161 h2161))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2466 h2466))) (Strict.weak (up2670 h2670))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2160_2159 (_rows : Prices q) : ¬ hit2160 q → hit2159 q → False :=
  fun h2160 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound173 _rows)) rfl

theorem bann2165_2128_2168_2315_2416_2547_2670_2815 (_rows : Prices q) : ¬ hit2165 q → hit2128 q → hit2168 q → hit2315 q → hit2416 q → hit2547 q → hit2670 q → hit2815 q → False :=
  fun h2165 h2128 h2168 h2315 h2416 h2547 h2670 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2165 h2165)) (down2165 h2165)) (down2165 h2165)) (down2165 h2165)) (down2165 h2165)) (down2165 h2165)) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2547 h2547))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2165_2128_2168_2315_2416_2544_2670_2815 (_rows : Prices q) : ¬ hit2165 q → hit2128 q → hit2168 q → hit2315 q → hit2416 q → hit2544 q → hit2670 q → hit2815 q → False :=
  fun h2165 h2128 h2168 h2315 h2416 h2544 _h2670 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2165 h2165)) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2544 h2544))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2165_2115_2128_2168_2416_2455_2543_2670_2815 (_rows : Prices q) : ¬ hit2165 q → hit2115 q → hit2128 q → hit2168 q → hit2416 q → hit2455 q → hit2543 q → hit2670 q → hit2815 q → False :=
  fun h2165 h2115 h2128 h2168 h2416 h2455 h2543 h2670 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2165 h2165)) (down2165 h2165)) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2543 h2543))) (Strict.weak (up2670 h2670))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2165_n2008_2167_2315 (_rows : Prices q) : ¬ hit2165 q → ¬ hit2008 q → hit2167 q → hit2315 q → False :=
  fun h2165 h2008 h2167 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2165 h2165)) (down2008 h2008)) (Strict.weak (up2315 h2315))) rfl

theorem bann2166_2168_2500 (_rows : Prices q) : ¬ hit2166 q → hit2168 q → hit2500 q → False :=
  fun h2166 h2168 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2166 h2166)) (Strict.weak (up2500 h2500))) (rowBound174 _rows)) rfl

theorem bann2166_2167_2484 (_rows : Prices q) : ¬ hit2166 q → hit2167 q → hit2484 q → False :=
  fun h2166 h2167 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (Strict.weak (up2484 h2484))) (rowBound174 _rows)) rfl

theorem bann2166_2167_2206_2416_2455_2545_2670_2815 (_rows : Prices q) : ¬ hit2166 q → hit2167 q → hit2206 q → hit2416 q → hit2455 q → hit2545 q → hit2670 q → hit2815 q → False :=
  fun h2166 h2167 h2206 h2416 h2455 h2545 h2670 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2545 h2545))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2166_2167_2206_2416_2455_2543_2670_2815 (_rows : Prices q) : ¬ hit2166 q → hit2167 q → hit2206 q → hit2416 q → hit2455 q → hit2543 q → hit2670 q → hit2815 q → False :=
  fun h2166 h2167 h2206 h2416 h2455 h2543 _h2670 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (Strict.weak (up2167 h2167))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2543 h2543))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2166_2165 (_rows : Prices q) : ¬ hit2166 q → hit2165 q → False :=
  fun h2166 h2165 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2166 h2166)) (rowBound173 _rows)) rfl

theorem bann2166_n2162_2160_2168 (_rows : Prices q) : ¬ hit2166 q → ¬ hit2162 q → hit2160 q → hit2168 q → False :=
  fun h2166 h2162 h2160 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2166 h2166)) (down2162 h2162)) (Strict.weak (up2168 h2168))) rfl

theorem bann2167_n2162_2161_2168 (_rows : Prices q) : ¬ hit2167 q → ¬ hit2162 q → hit2161 q → hit2168 q → False :=
  fun h2167 h2162 h2161 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2167 h2167)) (down2162 h2162)) (Strict.weak (up2168 h2168))) rfl

theorem bann2168_1984_2167_2416_2731 (_rows : Prices q) : ¬ hit2168 q → hit1984 q → hit2167 q → hit2416 q → hit2731 q → False :=
  fun h2168 h1984 h2167 h2416 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2168 h2168)) (Strict.weak (up2167 h2167))) (Strict.weak (up2416 h2416))) (Strict.weak (up2731 h2731))) (rowBound184 _rows)) rfl

theorem bann2168_1984_2166_2416 (_rows : Prices q) : ¬ hit2168 q → hit1984 q → hit2166 q → hit2416 q → False :=
  fun h2168 h1984 h2166 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2168 h2168)) (Strict.weak (up2166 h2166))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2169_n2162_2163_2168 (_rows : Prices q) : ¬ hit2169 q → ¬ hit2162 q → hit2163 q → hit2168 q → False :=
  fun h2169 h2162 h2163 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2169 h2169)) (down2162 h2162)) (Strict.weak (up2168 h2168))) rfl

theorem bann2181_2418 (_rows : Prices q) : ¬ hit2181 q → hit2418 q → False :=
  fun h2181 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2181 h2181)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann2181_2315_2416_2685_2737 (_rows : Prices q) : ¬ hit2181 q → hit2315 q → hit2416 q → hit2685 q → hit2737 q → False :=
  fun h2181 _h2315 h2416 _h2685 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2181 h2181)) (Strict.weak (up2737 h2737))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_2206_2416 (_rows : Prices q) : ¬ hit2181 q → hit2206 q → hit2416 q → False :=
  fun h2181 h2206 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2181 h2181)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_2183 (_rows : Prices q) : ¬ hit2181 q → hit2183 q → False :=
  fun h2181 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2181 h2181)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann2181_2180_2279_2416_2455 (_rows : Prices q) : ¬ hit2181 q → hit2180 q → hit2279 q → hit2416 q → hit2455 q → False :=
  fun h2181 h2180 _h2279 _h2416 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2181 h2181)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2181_2179_2698 (_rows : Prices q) : ¬ hit2181 q → hit2179 q → hit2698 q → False :=
  fun h2181 h2179 _h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2181 h2181)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2181_2178_2260_2279_2416_2455 (_rows : Prices q) : ¬ hit2181 q → hit2178 q → hit2260 q → hit2279 q → hit2416 q → hit2455 q → False :=
  fun h2181 h2178 _h2260 _h2279 h2416 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2181 h2181)) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_2177_2260_2279_2416_2455 (_rows : Prices q) : ¬ hit2181 q → hit2177 q → hit2260 q → hit2279 q → hit2416 q → hit2455 q → False :=
  fun h2181 h2177 _h2260 _h2279 h2416 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2181 h2181)) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_2176_2260_2279_2416_2455 (_rows : Prices q) : ¬ hit2181 q → hit2176 q → hit2260 q → hit2279 q → hit2416 q → hit2455 q → False :=
  fun h2181 h2176 _h2260 _h2279 h2416 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2181 h2181)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_2175 (_rows : Prices q) : ¬ hit2181 q → hit2175 q → False :=
  fun h2181 h2175 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2181 h2181)) (rowBound198 _rows)) rfl

theorem bann2181_2173 (_rows : Prices q) : ¬ hit2181 q → hit2173 q → False :=
  fun h2181 h2173 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2181 h2181)) (rowBound185 _rows)) rfl

theorem bann2181_2172_2332_2416 (_rows : Prices q) : ¬ hit2181 q → hit2172 q → hit2332 q → hit2416 q → False :=
  fun h2181 h2172 _h2332 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2181 h2181)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2181_2171_2332_2416 (_rows : Prices q) : ¬ hit2181 q → hit2171 q → hit2332 q → hit2416 q → False :=
  fun h2181 h2171 _h2332 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2181 h2181)) (down2181 h2181)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_2158_2822 (_rows : Prices q) : ¬ hit2181 q → hit2158 q → hit2822 q → False :=
  fun h2181 h2158 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2181 h2181)) (Strict.weak (up2822 h2822))) (rowBound204 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_n2057_2315_2416 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2057 q → hit2315 q → hit2416 q → False :=
  fun h2181 h2057 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2181 h2181)) (down2057 h2057)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2183_2418_2444 (_rows : Prices q) : ¬ hit2183 q → hit2418 q → hit2444 q → False :=
  fun h2183 h2418 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2183 h2183)) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2183_2187_2700 (_rows : Prices q) : ¬ hit2183 q → hit2187 q → hit2700 q → False :=
  fun h2183 h2187 h2700 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2183 h2183)) (Strict.weak (up2700 h2700))) rfl

theorem bann2183_2186_2279_2315_2416 (_rows : Prices q) : ¬ hit2183 q → hit2186 q → hit2279 q → hit2315 q → hit2416 q → False :=
  fun h2183 h2186 h2279 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2183 h2183)) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2183_2108_2700 (_rows : Prices q) : ¬ hit2183 q → hit2108 q → hit2700 q → False :=
  fun h2183 h2108 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2183 h2183)) (Strict.weak (up2700 h2700))) (rowBound171 _rows)) rfl

theorem bann2185_2106 (_rows : Prices q) : ¬ hit2185 q → hit2106 q → False :=
  fun h2185 h2106 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2185 h2185)) (rowBound171 _rows)) rfl

theorem bann2186_2107 (_rows : Prices q) : ¬ hit2186 q → hit2107 q → False :=
  fun h2186 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2186 h2186)) (rowBound171 _rows)) rfl

theorem bann2187_2108 (_rows : Prices q) : ¬ hit2187 q → hit2108 q → False :=
  fun h2187 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2187 h2187)) (rowBound171 _rows)) rfl

theorem bann2206_2455_2734 (_rows : Prices q) : ¬ hit2206 q → hit2455 q → hit2734 q → False :=
  fun h2206 h2455 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2206 h2206)) (Strict.weak (up2734 h2734))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann2206_2416_2455_2685_2737 (_rows : Prices q) : ¬ hit2206 q → hit2416 q → hit2455 q → hit2685 q → hit2737 q → False :=
  fun h2206 _h2416 h2455 _h2685 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2206 h2206)) (Strict.weak (up2737 h2737))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2206_2317_2455_2633 (_rows : Prices q) : ¬ hit2206 q → hit2317 q → hit2455 q → hit2633 q → False :=
  fun h2206 h2317 h2455 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2206 h2206)) (Strict.weak (up2455 h2455))) (Strict.weak (up2633 h2633))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2206_2315_2700_2737 (_rows : Prices q) : ¬ hit2206 q → hit2315 q → hit2700 q → hit2737 q → False :=
  fun h2206 _h2315 _h2700 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2206 h2206)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2206_2315_2685_2738 (_rows : Prices q) : ¬ hit2206 q → hit2315 q → hit2685 q → hit2738 q → False :=
  fun h2206 h2315 h2685 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2206 h2206)) (Strict.weak (up2685 h2685))) (Strict.weak (up2738 h2738))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2206_2315_2416_2685_2707 (_rows : Prices q) : ¬ hit2206 q → hit2315 q → hit2416 q → hit2685 q → hit2707 q → False :=
  fun h2206 h2315 h2416 h2685 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2206 h2206)) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2707 h2707))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2206_2200 (_rows : Prices q) : ¬ hit2206 q → hit2200 q → False :=
  fun h2206 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2206 h2206)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2206_2187_2205_2279_2315_2416_2700 (_rows : Prices q) : ¬ hit2206 q → hit2187 q → hit2205 q → hit2279 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h2206 _h2187 h2205 _h2279 _h2315 _h2416 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2206 h2206)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2206_2183_2484 (_rows : Prices q) : ¬ hit2206 q → hit2183 q → hit2484 q → False :=
  fun h2206 h2183 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2206_2183_2205_2279_2416_2455_2670 (_rows : Prices q) : ¬ hit2206 q → hit2183 q → hit2205 q → hit2279 q → hit2416 q → hit2455 q → hit2670 q → False :=
  fun h2206 _h2183 h2205 _h2279 _h2416 _h2455 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2206 h2206)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2206_2183_2202_2248_2416_2455_2670 (_rows : Prices q) : ¬ hit2206 q → hit2183 q → hit2202 q → hit2248 q → hit2416 q → hit2455 q → hit2670 q → False :=
  fun h2206 _h2183 h2202 _h2248 h2416 _h2455 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2206 h2206)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2206_1987_2158_2416 (_rows : Prices q) : ¬ hit2206 q → hit1987 q → hit2158 q → hit2416 q → False :=
  fun h2206 h1987 h2158 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2206 h2206)) (Strict.weak (up2158 h2158))) (Strict.weak (up2416 h2416))) rfl

theorem bann2206_1984_2135_2416 (_rows : Prices q) : ¬ hit2206 q → hit1984 q → hit2135 q → hit2416 q → False :=
  fun h2206 h1984 h2135 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2206 h2206)) (Strict.weak (up2135 h2135))) (Strict.weak (up2416 h2416))) rfl

theorem bann2206_n2016_2027_2685 (_rows : Prices q) : ¬ hit2206 q → ¬ hit2016 q → hit2027 q → hit2685 q → False :=
  fun h2206 h2016 h2027 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2206 h2206)) (down2016 h2016)) (Strict.weak (up2685 h2685))) rfl

theorem bann2214_2279_2455_2822 (_rows : Prices q) : ¬ hit2214 q → hit2279 q → hit2455 q → hit2822 q → False :=
  fun h2214 h2279 h2455 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2214 h2214)) (Strict.weak (up2455 h2455))) (Strict.weak (up2822 h2822))) rfl

theorem bann2217_2216_2279_2416_2444 (_rows : Prices q) : ¬ hit2217 q → hit2216 q → hit2279 q → hit2416 q → hit2444 q → False :=
  fun h2217 h2216 h2279 h2416 _h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2217 h2217)) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann2217_2215 (_rows : Prices q) : ¬ hit2217 q → hit2215 q → False :=
  fun h2217 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2217 h2217)) (rowBound217 _rows)) rfl

theorem bann2217_2214_2260_2416_2444 (_rows : Prices q) : ¬ hit2217 q → hit2214 q → hit2260 q → hit2416 q → hit2444 q → False :=
  fun h2217 h2214 _h2260 _h2416 _h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2217 h2217)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2217_2213_2279_2416_2444 (_rows : Prices q) : ¬ hit2217 q → hit2213 q → hit2279 q → hit2416 q → hit2444 q → False :=
  fun h2217 h2213 h2279 h2416 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2217 h2217)) (down2217 h2217)) (Strict.weak (up2213 h2213))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2444 h2444))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2217_2212_2260_2416_2444 (_rows : Prices q) : ¬ hit2217 q → hit2212 q → hit2260 q → hit2416 q → hit2444 q → False :=
  fun h2217 h2212 h2260 h2416 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2217 h2217)) (down2217 h2217)) (down2217 h2217)) (down2217 h2217)) (down2217 h2217)) (Strict.weak (up2212 h2212))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2217_2211_2260_2279_2416_2444_2455 (_rows : Prices q) : ¬ hit2217 q → hit2211 q → hit2260 q → hit2279 q → hit2416 q → hit2444 q → hit2455 q → False :=
  fun h2217 h2211 h2260 _h2279 h2416 h2444 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2217 h2217)) (down2217 h2217)) (down2217 h2217)) (down2217 h2217)) (down2217 h2217)) (Strict.weak (up2211 h2211))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2217_2210 (_rows : Prices q) : ¬ hit2217 q → hit2210 q → False :=
  fun h2217 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2217 h2217)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem bann2217_2209_2416_2444 (_rows : Prices q) : ¬ hit2217 q → hit2209 q → hit2416 q → hit2444 q → False :=
  fun h2217 h2209 h2416 _h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2217 h2217)) (down2217 h2217)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2217_2207_2416_2444 (_rows : Prices q) : ¬ hit2217 q → hit2207 q → hit2416 q → hit2444 q → False :=
  fun h2217 h2207 h2416 _h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2217 h2217)) (down2217 h2217)) (Strict.weak (up2416 h2416))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2217_2169_2455_2608 (_rows : Prices q) : ¬ hit2217 q → hit2169 q → hit2455 q → hit2608 q → False :=
  fun h2217 h2169 h2455 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2217 h2217)) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2608 h2608))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2236_2169_2455 (_rows : Prices q) : ¬ hit2236 q → hit2169 q → hit2455 q → False :=
  fun h2236 h2169 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2236 h2236)) (Strict.weak (up2455 h2455))) (rowBound171 _rows)) rfl

theorem bann2248_2247_2279_2315_2416 (_rows : Prices q) : ¬ hit2248 q → hit2247 q → hit2279 q → hit2315 q → hit2416 q → False :=
  fun h2248 h2247 _h2279 _h2315 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2248 h2248)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2248_2246_2260_2315_2416 (_rows : Prices q) : ¬ hit2248 q → hit2246 q → hit2260 q → hit2315 q → hit2416 q → False :=
  fun h2248 h2246 _h2260 _h2315 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2248 h2248)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2248_2244_2315 (_rows : Prices q) : ¬ hit2248 q → hit2244 q → hit2315 q → False :=
  fun h2248 h2244 _h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2248 h2248)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann2248_2243_2260_2279_2315_2416 (_rows : Prices q) : ¬ hit2248 q → hit2243 q → hit2260 q → hit2279 q → hit2315 q → hit2416 q → False :=
  fun h2248 h2243 _h2260 _h2279 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2248 h2248)) (Strict.weak (up2416 h2416))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem bann2248_2241 (_rows : Prices q) : ¬ hit2248 q → hit2241 q → False :=
  fun h2248 h2241 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2248 h2248)) (rowBound185 _rows)) rfl

theorem bann2248_2240_2315_2416 (_rows : Prices q) : ¬ hit2248 q → hit2240 q → hit2315 q → hit2416 q → False :=
  fun h2248 h2240 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2248 h2248)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2248_2239_2315_2416 (_rows : Prices q) : ¬ hit2248 q → hit2239 q → hit2315 q → hit2416 q → False :=
  fun h2248 h2239 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2248 h2248)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2248_1982_2158_2416 (_rows : Prices q) : ¬ hit2248 q → hit1982 q → hit2158 q → hit2416 q → False :=
  fun h2248 h1982 h2158 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2248 h2248)) (Strict.weak (up2158 h2158))) (Strict.weak (up2416 h2416))) rfl

theorem bann2260_2259 (_rows : Prices q) : ¬ hit2260 q → hit2259 q → False :=
  fun h2260 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2260 h2260)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2260_2257_2608 (_rows : Prices q) : ¬ hit2260 q → hit2257 q → hit2608 q → False :=
  fun h2260 h2257 _h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2260 h2260)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem bann2260_2256 (_rows : Prices q) : ¬ hit2260 q → hit2256 q → False :=
  fun h2260 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2260 h2260)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2260_2255_2698 (_rows : Prices q) : ¬ hit2260 q → hit2255 q → hit2698 q → False :=
  fun h2260 h2255 _h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2260 h2260)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann2260_2254 (_rows : Prices q) : ¬ hit2260 q → hit2254 q → False :=
  fun h2260 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2260 h2260)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2260_2253 (_rows : Prices q) : ¬ hit2260 q → hit2253 q → False :=
  fun h2260 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2260 h2260)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2260_2252 (_rows : Prices q) : ¬ hit2260 q → hit2252 q → False :=
  fun h2260 h2252 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2260 h2260)) (rowBound202 _rows)) rfl

theorem bann2260_2251_2698 (_rows : Prices q) : ¬ hit2260 q → hit2251 q → hit2698 q → False :=
  fun h2260 h2251 _h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2260 h2260)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2260_2250 (_rows : Prices q) : ¬ hit2260 q → hit2250 q → False :=
  fun h2260 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2260 h2260)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem bann2260_2249 (_rows : Prices q) : ¬ hit2260 q → hit2249 q → False :=
  fun h2260 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2260 h2260)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2279_2278 (_rows : Prices q) : ¬ hit2279 q → hit2278 q → False :=
  fun h2279 h2278 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2279 h2279)) (rowBound216 _rows)) rfl

theorem bann2279_2276_2418 (_rows : Prices q) : ¬ hit2279 q → hit2276 q → hit2418 q → False :=
  fun h2279 h2276 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2279 h2279)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem bann2279_2276_2416 (_rows : Prices q) : ¬ hit2279 q → hit2276 q → hit2416 q → False :=
  fun h2279 h2276 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2279 h2279)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem bann2279_2275 (_rows : Prices q) : ¬ hit2279 q → hit2275 q → False :=
  fun h2279 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2279 h2279)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2279_2274_2418 (_rows : Prices q) : ¬ hit2279 q → hit2274 q → hit2418 q → False :=
  fun h2279 h2274 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2279 h2279)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem bann2279_2273 (_rows : Prices q) : ¬ hit2279 q → hit2273 q → False :=
  fun h2279 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2279 h2279)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2279_2272 (_rows : Prices q) : ¬ hit2279 q → hit2272 q → False :=
  fun h2279 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2279 h2279)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2279_2271_2418 (_rows : Prices q) : ¬ hit2279 q → hit2271 q → hit2418 q → False :=
  fun h2279 h2271 _h2418 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2279 h2279)) (rowBound202 _rows)) rfl

theorem bann2279_2271_2416 (_rows : Prices q) : ¬ hit2279 q → hit2271 q → hit2416 q → False :=
  fun h2279 h2271 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2279 h2279)) (rowBound203 _rows)) (rowBound179 _rows)) rfl

theorem bann2279_2270 (_rows : Prices q) : ¬ hit2279 q → hit2270 q → False :=
  fun h2279 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2279 h2279)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2279_2269_2389_2418 (_rows : Prices q) : ¬ hit2279 q → hit2269 q → hit2389 q → hit2418 q → False :=
  fun h2279 h2269 _h2389 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2279 h2279)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem bann2279_2268_2418 (_rows : Prices q) : ¬ hit2279 q → hit2268 q → hit2418 q → False :=
  fun h2279 h2268 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2279 h2279)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann2279_2268_2416 (_rows : Prices q) : ¬ hit2279 q → hit2268 q → hit2416 q → False :=
  fun h2279 h2268 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2279 h2279)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2279_2158_2274_2416 (_rows : Prices q) : ¬ hit2279 q → hit2158 q → hit2274 q → hit2416 q → False :=
  fun h2279 h2158 h2274 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2279 h2279)) (Strict.weak (up2274 h2274))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2279_2158_2269_2416 (_rows : Prices q) : ¬ hit2279 q → hit2158 q → hit2269 q → hit2416 q → False :=
  fun h2279 h2158 h2269 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2279 h2279)) (Strict.weak (up2269 h2269))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2292_2416_2444 (_rows : Prices q) : ¬ hit2292 q → hit2416 q → hit2444 q → False :=
  fun h2292 h2416 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2292 h2292)) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2301_2416_2455 (_rows : Prices q) : ¬ hit2301 q → hit2416 q → hit2455 q → False :=
  fun h2301 h2416 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2301 h2301)) (Strict.weak (up2455 h2455))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2303_2293 (_rows : Prices q) : ¬ hit2303 q → hit2293 q → False :=
  fun h2303 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2303 h2303)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2322_2315_2416_2734 (_rows : Prices q) : ¬ hit2322 q → hit2315 q → hit2416 q → hit2734 q → False :=
  fun h2322 h2315 h2416 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2322 h2322)) (Strict.weak (up2416 h2416))) (Strict.weak (up2734 h2734))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem bann2322_2315_2317_2416_2757 (_rows : Prices q) : ¬ hit2322 q → hit2315 q → hit2317 q → hit2416 q → hit2757 q → False :=
  fun h2322 h2315 h2317 h2416 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2322 h2322)) (Strict.weak (up2317 h2317))) (Strict.weak (up2416 h2416))) (Strict.weak (up2757 h2757))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2322_2024_2279_2315_2317_2416 (_rows : Prices q) : ¬ hit2322 q → hit2024 q → hit2279 q → hit2315 q → hit2317 q → hit2416 q → False :=
  fun h2322 h2024 h2279 h2315 h2317 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2322 h2322)) (down2322 h2322)) (down2322 h2322)) (down2322 h2322)) (Strict.weak (up2024 h2024))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2317 h2317))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2322_n2206_2317_2455 (_rows : Prices q) : ¬ hit2322 q → ¬ hit2206 q → hit2317 q → hit2455 q → False :=
  fun h2322 h2206 h2317 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2322 h2322)) (down2206 h2206)) (Strict.weak (up2455 h2455))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2330_2315 (_rows : Prices q) : ¬ hit2330 q → hit2315 q → False :=
  fun h2330 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2330 h2330)) (rowBound176 _rows)) rfl

theorem bann2332_2737 (_rows : Prices q) : ¬ hit2332 q → hit2737 q → False :=
  fun h2332 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2332 h2332)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2332_2331 (_rows : Prices q) : ¬ hit2332 q → hit2331 q → False :=
  fun h2332 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2332 h2332)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2332_2330 (_rows : Prices q) : ¬ hit2332 q → hit2330 q → False :=
  fun h2332 h2330 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2332 h2332)) (rowBound217 _rows)) rfl

theorem bann2332_2328 (_rows : Prices q) : ¬ hit2332 q → hit2328 q → False :=
  fun h2332 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2332 h2332)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem bann2332_2327_2416 (_rows : Prices q) : ¬ hit2332 q → hit2327 q → hit2416 q → False :=
  fun h2332 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2332 h2332)) (down2332 h2332)) (Strict.weak (up2416 h2416))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem bann2332_2325_2418_2698 (_rows : Prices q) : ¬ hit2332 q → hit2325 q → hit2418 q → hit2698 q → False :=
  fun h2332 h2325 h2418 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2332 h2332)) (Strict.weak (up2418 h2418))) (Strict.weak (up2698 h2698))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2332_2324 (_rows : Prices q) : ¬ hit2332 q → hit2324 q → False :=
  fun h2332 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2332 h2332)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2332_2323 (_rows : Prices q) : ¬ hit2332 q → hit2323 q → False :=
  fun h2332 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2332 h2332)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2332_2158_2416_2748 (_rows : Prices q) : ¬ hit2332 q → hit2158 q → hit2416 q → hit2748 q → False :=
  fun h2332 h2158 h2416 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2332 h2332)) (Strict.weak (up2416 h2416))) (Strict.weak (up2748 h2748))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2332_2024_2444 (_rows : Prices q) : ¬ hit2332 q → hit2024 q → hit2444 q → False :=
  fun h2332 h2024 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2332 h2332)) (Strict.weak (up2444 h2444))) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2343_2303 (_rows : Prices q) : ¬ hit2343 q → hit2303 q → False :=
  fun h2343 h2303 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2343 h2343)) (rowBound175 _rows)) rfl

theorem bann2356_2315 (_rows : Prices q) : ¬ hit2356 q → hit2315 q → False :=
  fun h2356 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2356 h2356)) (rowBound175 _rows)) rfl

theorem bann2367_2361_2389_2418 (_rows : Prices q) : ¬ hit2367 q → hit2361 q → hit2389 q → hit2418 q → False :=
  fun h2367 h2361 _h2389 _h2418 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2367 h2367)) (rowBound192 _rows)) rfl

theorem bann2367_2359 (_rows : Prices q) : ¬ hit2367 q → hit2359 q → False :=
  fun h2367 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2367 h2367)) (rowBound185 _rows)) rfl

theorem bann2367_2301 (_rows : Prices q) : ¬ hit2367 q → hit2301 q → False :=
  fun h2367 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2367 h2367)) (rowBound217 _rows)) (rowBound172 _rows)) rfl

theorem bann2367_2142 (_rows : Prices q) : ¬ hit2367 q → hit2142 q → False :=
  fun h2367 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2367 h2367)) (rowBound170 _rows)) rfl

theorem bann2367_n2142_2364_2389_2418 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2142 q → hit2364 q → hit2389 q → hit2418 q → False :=
  fun _h2367 h2142 h2364 _h2389 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2142 h2142)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem bann2367_n2142_2363_2389_2418 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2142 q → hit2363 q → hit2389 q → hit2418 q → False :=
  fun _h2367 h2142 h2363 _h2389 _h2418 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2142 h2142)) (rowBound192 _rows)) rfl

theorem bann2367_n2142_2360_2389_2418 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2142 q → hit2360 q → hit2389 q → hit2418 q → False :=
  fun h2367 _h2142 h2360 _h2389 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2367 h2367)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2367_n2142_2358_2418 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2142 q → hit2358 q → hit2418 q → False :=
  fun h2367 _h2142 h2358 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2367 h2367)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2370_2374 (_rows : Prices q) : ¬ hit2370 q → hit2374 q → False :=
  fun h2370 h2374 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2370 h2370)) (rowBound169 _rows)) rfl

theorem bann2377_2375 (_rows : Prices q) : ¬ hit2377 q → hit2375 q → False :=
  fun h2377 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2377 h2377)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2377_2373 (_rows : Prices q) : ¬ hit2377 q → hit2373 q → False :=
  fun h2377 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2377 h2377)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann2377_2372 (_rows : Prices q) : ¬ hit2377 q → hit2372 q → False :=
  fun h2377 h2372 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2377 h2377)) (rowBound192 _rows)) rfl

theorem bann2377_2371 (_rows : Prices q) : ¬ hit2377 q → hit2371 q → False :=
  fun h2377 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2377 h2377)) (rowBound193 _rows)) (rowBound179 _rows)) rfl

theorem bann2377_2370 (_rows : Prices q) : ¬ hit2377 q → hit2370 q → False :=
  fun h2377 h2370 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2377 h2377)) (rowBound185 _rows)) rfl

theorem bann2377_2369 (_rows : Prices q) : ¬ hit2377 q → hit2369 q → False :=
  fun h2377 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2377 h2377)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2377_2368 (_rows : Prices q) : ¬ hit2377 q → hit2368 q → False :=
  fun h2377 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2377 h2377)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2377_2367_2376_2726 (_rows : Prices q) : ¬ hit2377 q → hit2367 q → hit2376 q → hit2726 q → False :=
  fun h2377 _h2367 h2376 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2389_2388 (_rows : Prices q) : ¬ hit2389 q → hit2388 q → False :=
  fun h2389 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2389 h2389)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2389_2386_2418 (_rows : Prices q) : ¬ hit2389 q → hit2386 q → hit2418 q → False :=
  fun h2389 h2386 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2389 h2389)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann2389_2386_2416_2698 (_rows : Prices q) : ¬ hit2389 q → hit2386 q → hit2416 q → hit2698 q → False :=
  fun h2389 h2386 _h2416 _h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2389 h2389)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann2389_2385 (_rows : Prices q) : ¬ hit2389 q → hit2385 q → False :=
  fun h2389 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2389 h2389)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2389_2384_2418 (_rows : Prices q) : ¬ hit2389 q → hit2384 q → hit2418 q → False :=
  fun h2389 h2384 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2389 h2389)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann2389_2383 (_rows : Prices q) : ¬ hit2389 q → hit2383 q → False :=
  fun h2389 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2389 h2389)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2389_2382 (_rows : Prices q) : ¬ hit2389 q → hit2382 q → False :=
  fun h2389 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2389 h2389)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2389_2381_2418 (_rows : Prices q) : ¬ hit2389 q → hit2381 q → hit2418 q → False :=
  fun h2389 h2381 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2389 h2389)) (rowBound203 _rows)) (rowBound179 _rows)) rfl

theorem bann2389_2381_2416_2698 (_rows : Prices q) : ¬ hit2389 q → hit2381 q → hit2416 q → hit2698 q → False :=
  fun h2389 h2381 _h2416 _h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2389 h2389)) (rowBound203 _rows)) (rowBound179 _rows)) rfl

theorem bann2389_2380_2418 (_rows : Prices q) : ¬ hit2389 q → hit2380 q → hit2418 q → False :=
  fun h2389 h2380 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2389 h2389)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2389_2380_2416_2698 (_rows : Prices q) : ¬ hit2389 q → hit2380 q → hit2416 q → hit2698 q → False :=
  fun h2389 h2380 _h2416 _h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2389 h2389)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2389_2379_2418 (_rows : Prices q) : ¬ hit2389 q → hit2379 q → hit2418 q → False :=
  fun h2389 h2379 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2389 h2389)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2389_2378_2418 (_rows : Prices q) : ¬ hit2389 q → hit2378 q → hit2418 q → False :=
  fun h2389 h2378 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2389 h2389)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2389_2158_2379_2416_2698 (_rows : Prices q) : ¬ hit2389 q → hit2158 q → hit2379 q → hit2416 q → hit2698 q → False :=
  fun h2389 h2158 h2379 h2416 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2389 h2389)) (down2389 h2389)) (Strict.weak (up2379 h2379))) (Strict.weak (up2416 h2416))) (Strict.weak (up2698 h2698))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2400_2699 (_rows : Prices q) : ¬ hit2400 q → hit2699 q → False :=
  fun h2400 h2699 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2400 h2400)) (rowBound184 _rows)) rfl

theorem bann2400_2416_2685 (_rows : Prices q) : ¬ hit2400 q → hit2416 q → hit2685 q → False :=
  fun h2400 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2400 h2400)) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2400_2416_2670 (_rows : Prices q) : ¬ hit2400 q → hit2416 q → hit2670 q → False :=
  fun h2400 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2400 h2400)) (Strict.weak (up2670 h2670))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem bann2400_2399 (_rows : Prices q) : ¬ hit2400 q → hit2399 q → False :=
  fun h2400 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2400 h2400)) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2400_2398 (_rows : Prices q) : ¬ hit2400 q → hit2398 q → False :=
  fun h2400 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2400 h2400)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem bann2400_2397 (_rows : Prices q) : ¬ hit2400 q → hit2397 q → False :=
  fun h2400 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2400 h2400)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem bann2400_2396 (_rows : Prices q) : ¬ hit2400 q → hit2396 q → False :=
  fun h2400 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2400 h2400)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem bann2400_2395 (_rows : Prices q) : ¬ hit2400 q → hit2395 q → False :=
  fun h2400 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2400 h2400)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2400_2394 (_rows : Prices q) : ¬ hit2400 q → hit2394 q → False :=
  fun h2400 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2400 h2400)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann2400_2393 (_rows : Prices q) : ¬ hit2400 q → hit2393 q → False :=
  fun h2400 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2400 h2400)) (rowBound188 _rows)) (rowBound171 _rows)) rfl

theorem bann2400_2392 (_rows : Prices q) : ¬ hit2400 q → hit2392 q → False :=
  fun h2400 h2392 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2400 h2400)) (rowBound189 _rows)) rfl

theorem bann2400_2391 (_rows : Prices q) : ¬ hit2400 q → hit2391 q → False :=
  fun h2400 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2400 h2400)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem bann2400_2390 (_rows : Prices q) : ¬ hit2400 q → hit2390 q → False :=
  fun h2400 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2400 h2400)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2400_2279_2389_2444_2835 (_rows : Prices q) : ¬ hit2400 q → hit2279 q → hit2389 q → hit2444 q → hit2835 q → False :=
  fun h2400 h2279 h2389 h2444 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2400 h2400)) (Strict.weak (up2389 h2389))) (Strict.weak (up2444 h2444))) (Strict.weak (up2835 h2835))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2412_2411 (_rows : Prices q) : ¬ hit2412 q → hit2411 q → False :=
  fun h2412 h2411 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2412 h2412)) (rowBound216 _rows)) rfl

theorem bann2412_2408 (_rows : Prices q) : ¬ hit2412 q → hit2408 q → False :=
  fun h2412 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2412 h2412)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2412_2406 (_rows : Prices q) : ¬ hit2412 q → hit2406 q → False :=
  fun h2412 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2412 h2412)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2412_2405 (_rows : Prices q) : ¬ hit2412 q → hit2405 q → False :=
  fun h2412 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2412 h2412)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2412_2404 (_rows : Prices q) : ¬ hit2412 q → hit2404 q → False :=
  fun h2412 h2404 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2412 h2412)) (rowBound202 _rows)) rfl

theorem bann2412_2401_2418 (_rows : Prices q) : ¬ hit2412 q → hit2401 q → hit2418 q → False :=
  fun h2412 h2401 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2412 h2412)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann2412_2377_2409_2418 (_rows : Prices q) : ¬ hit2412 q → hit2377 q → hit2409 q → hit2418 q → False :=
  fun h2412 h2377 h2409 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2412 h2412)) (Strict.weak (up2409 h2409))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2412_2332_2403_2418 (_rows : Prices q) : ¬ hit2412 q → hit2332 q → hit2403 q → hit2418 q → False :=
  fun h2412 _h2332 h2403 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2412 h2412)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2412_2332_2377_2407_2418 (_rows : Prices q) : ¬ hit2412 q → hit2332 q → hit2377 q → hit2407 q → hit2418 q → False :=
  fun h2412 h2332 _h2377 h2407 _h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2412 h2412)) (Strict.weak (up2407 h2407))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2412_2158_2389_2407_2418_2835 (_rows : Prices q) : ¬ hit2412 q → hit2158 q → hit2389 q → hit2407 q → hit2418 q → hit2835 q → False :=
  fun h2412 _h2158 _h2389 h2407 _h2418 _h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2412 h2412)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem bann2416_2332_2418_2763 (_rows : Prices q) : ¬ hit2416 q → hit2332 q → hit2418 q → hit2763 q → False :=
  fun h2416 h2332 h2418 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2416 h2416)) (Strict.weak (up2418 h2418))) (Strict.weak (up2763 h2763))) (rowBound175 _rows)) rfl

theorem bann2416_2020_2377_2418 (_rows : Prices q) : ¬ hit2416 q → hit2020 q → hit2377 q → hit2418 q → False :=
  fun h2416 h2020 h2377 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2416 h2416)) (Strict.weak (up2377 h2377))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2416_n2260_2389_2418 (_rows : Prices q) : ¬ hit2416 q → ¬ hit2260 q → hit2389 q → hit2418 q → False :=
  fun h2416 h2260 h2389 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2416 h2416)) (down2260 h2260)) (Strict.weak (up2418 h2418))) rfl

theorem bann2418_2279_2416_2802 (_rows : Prices q) : ¬ hit2418 q → hit2279 q → hit2416 q → hit2802 q → False :=
  fun h2418 h2279 h2416 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2418 h2418)) (Strict.weak (up2416 h2416))) (Strict.weak (up2802 h2802))) rfl

theorem bann2418_2279_2416_2433 (_rows : Prices q) : ¬ hit2418 q → hit2279 q → hit2416 q → hit2433 q → False :=
  fun h2418 h2279 h2416 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2418 h2418)) (Strict.weak (up2416 h2416))) (Strict.weak (up2433 h2433))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2418_2265_2416_2455 (_rows : Prices q) : ¬ hit2418 q → hit2265 q → hit2416 q → hit2455 q → False :=
  fun h2418 h2265 h2416 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2418 h2418)) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (rowBound172 _rows)) rfl

theorem bann2418_2264_2416_2455 (_rows : Prices q) : ¬ hit2418 q → hit2264 q → hit2416 q → hit2455 q → False :=
  fun h2418 h2264 h2416 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2418 h2418)) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (rowBound175 _rows)) rfl

theorem bann2418_n2389_2378_2416_2698 (_rows : Prices q) : ¬ hit2418 q → ¬ hit2389 q → hit2378 q → hit2416 q → hit2698 q → False :=
  fun _h2418 h2389 h2378 _h2416 _h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2389 h2389)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2418_n2389_2260_2416 (_rows : Prices q) : ¬ hit2418 q → ¬ hit2389 q → hit2260 q → hit2416 q → False :=
  fun h2418 h2389 h2260 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2418 h2418)) (down2389 h2389)) (Strict.weak (up2416 h2416))) rfl

theorem bann2418_n2389_2158_2384_2416_2698 (_rows : Prices q) : ¬ hit2418 q → ¬ hit2389 q → hit2158 q → hit2384 q → hit2416 q → hit2698 q → False :=
  fun _h2418 h2389 h2158 h2384 h2416 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2389 h2389)) (down2389 h2389)) (Strict.weak (up2384 h2384))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2698 h2698))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2426_n2418_2416_2432 (_rows : Prices q) : ¬ hit2426 q → ¬ hit2418 q → hit2416 q → hit2432 q → False :=
  fun h2426 h2418 h2416 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2426 h2426)) (down2418 h2418)) (Strict.weak (up2432 h2432))) rfl

theorem bann2428_n2332_2329_2416_2698 (_rows : Prices q) : ¬ hit2428 q → ¬ hit2332 q → hit2329 q → hit2416 q → hit2698 q → False :=
  fun _h2428 h2332 h2329 _h2416 _h2698 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2332 h2332)) (rowBound216 _rows)) rfl

theorem bann2428_n2332_2260_2325_2416 (_rows : Prices q) : ¬ hit2428 q → ¬ hit2332 q → hit2260 q → hit2325 q → hit2416 q → False :=
  fun _h2428 h2332 h2260 h2325 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2332 h2332)) (Strict.weak (up2325 h2325))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2429_2416_2437_2721 (_rows : Prices q) : ¬ hit2429 q → hit2416 q → hit2437 q → hit2721 q → False :=
  fun h2429 h2416 h2437 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2429 h2429)) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2721 h2721))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2429_2416_2437_2718 (_rows : Prices q) : ¬ hit2429 q → hit2416 q → hit2437 q → hit2718 q → False :=
  fun h2429 h2416 h2437 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2429 h2429)) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2718 h2718))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2429_2416_2437_2716 (_rows : Prices q) : ¬ hit2429 q → hit2416 q → hit2437 q → hit2716 q → False :=
  fun h2429 h2416 h2437 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2429 h2429)) (Strict.weak (up2416 h2416))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2716 h2716))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2429_n2418_2416_2435 (_rows : Prices q) : ¬ hit2429 q → ¬ hit2418 q → hit2416 q → hit2435 q → False :=
  fun h2429 h2418 h2416 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2429 h2429)) (down2418 h2418)) (Strict.weak (up2435 h2435))) rfl

theorem bann2434_2299_2698_2799 (_rows : Prices q) : ¬ hit2434 q → hit2299 q → hit2698 q → hit2799 q → False :=
  fun _h2434 h2299 h2698 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2434_2296_2418_2698_2799 (_rows : Prices q) : ¬ hit2434 q → hit2296 q → hit2418 q → hit2698 q → hit2799 q → False :=
  fun _h2434 h2296 _h2418 h2698 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2698 h2698))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2437_2416_2801 (_rows : Prices q) : ¬ hit2437 q → hit2416 q → hit2801 q → False :=
  fun h2437 h2416 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2437 h2437)) (Strict.weak (up2801 h2801))) (rowBound184 _rows)) rfl

theorem bann2444_2418_2447 (_rows : Prices q) : ¬ hit2444 q → hit2418 q → hit2447 q → False :=
  fun h2444 h2418 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2444 h2444)) (Strict.weak (up2447 h2447))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann2444_2400_2418_2455 (_rows : Prices q) : ¬ hit2444 q → hit2400 q → hit2418 q → hit2455 q → False :=
  fun _h2444 h2400 h2418 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2418 h2418))) (Strict.weak (up2455 h2455))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2444_2315_2700 (_rows : Prices q) : ¬ hit2444 q → hit2315 q → hit2700 q → False :=
  fun h2444 h2315 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2444 h2444)) (Strict.weak (up2700 h2700))) (rowBound171 _rows)) rfl

theorem bann2444_2183_2315_2699 (_rows : Prices q) : ¬ hit2444 q → hit2183 q → hit2315 q → hit2699 q → False :=
  fun h2444 h2183 h2315 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2444 h2444)) (down2444 h2444)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2699 h2699))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2444_2158_2416_2451 (_rows : Prices q) : ¬ hit2444 q → hit2158 q → hit2416 q → hit2451 q → False :=
  fun h2444 h2158 h2416 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2444 h2444)) (Strict.weak (up2416 h2416))) (Strict.weak (up2451 h2451))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2444_2044_2332_2389_2412_2418_2455 (_rows : Prices q) : ¬ hit2444 q → hit2044 q → hit2332 q → hit2389 q → hit2412 q → hit2418 q → hit2455 q → False :=
  fun _h2444 h2044 h2332 _h2389 _h2412 h2418 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2332 h2332))) (Strict.weak (up2418 h2418))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2444_n2027_2315 (_rows : Prices q) : ¬ hit2444 q → ¬ hit2027 q → hit2315 q → False :=
  fun h2444 h2027 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2444 h2444)) (down2027 h2027)) rfl

theorem bann2444_n2057_2046_2332_2418_2455 (_rows : Prices q) : ¬ hit2444 q → ¬ hit2057 q → hit2046 q → hit2332 q → hit2418 q → hit2455 q → False :=
  fun _h2444 h2057 h2046 h2332 _h2418 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2057 h2057)) (Strict.weak (up2332 h2332))) (rowBound171 _rows)) rfl

theorem bann2444_n2057_2041_2332_2418_2455 (_rows : Prices q) : ¬ hit2444 q → ¬ hit2057 q → hit2041 q → hit2332 q → hit2418 q → hit2455 q → False :=
  fun _h2444 h2057 h2041 _h2332 _h2418 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2057 h2057)) (down2057 h2057)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2315_2745_2822 (_rows : Prices q) : ¬ hit2449 q → hit2315 q → hit2745 q → hit2822 q → False :=
  fun h2449 h2315 h2745 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2745 h2745))) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2315_2633_2751 (_rows : Prices q) : ¬ hit2449 q → hit2315 q → hit2633 q → hit2751 q → False :=
  fun h2449 h2315 h2633 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2751 h2751))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2315_2467_2633 (_rows : Prices q) : ¬ hit2449 q → hit2315 q → hit2467 q → hit2633 q → False :=
  fun h2449 h2315 h2467 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2467 h2467))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2315_2416_2484_2498_2685_2763 (_rows : Prices q) : ¬ hit2449 q → hit2315 q → hit2416 q → hit2484 q → hit2498 q → hit2685 q → hit2763 q → False :=
  fun h2449 h2315 h2416 h2484 h2498 _h2685 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2763 h2763))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2315_2416_2453 (_rows : Prices q) : ¬ hit2449 q → hit2315 q → hit2416 q → hit2453 q → False :=
  fun h2449 h2315 h2416 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2453 h2453))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2315_2400_2416_2517_2813 (_rows : Prices q) : ¬ hit2449 q → hit2315 q → hit2400 q → hit2416 q → hit2517 q → hit2813 q → False :=
  fun h2449 h2315 h2400 h2416 h2517 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2517 h2517))) (Strict.weak (up2813 h2813))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2315_2319_2416_2633 (_rows : Prices q) : ¬ hit2449 q → hit2315 q → hit2319 q → hit2416 q → hit2633 q → False :=
  fun h2449 h2315 h2319 h2416 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2319 h2319))) (Strict.weak (up2416 h2416))) (Strict.weak (up2633 h2633))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2279_2315_2416_2678_2685 (_rows : Prices q) : ¬ hit2449 q → hit2279 q → hit2315 q → hit2416 q → hit2678 q → hit2685 q → False :=
  fun h2449 h2279 h2315 h2416 h2678 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2678 h2678))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2279_2315_2416_2481_2685_2757 (_rows : Prices q) : ¬ hit2449 q → hit2279 q → hit2315 q → hit2416 q → hit2481 q → hit2685 q → hit2757 q → False :=
  fun h2449 h2279 h2315 h2416 h2481 h2685 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2481 h2481))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2279_2315_2400_2416_2509_2813 (_rows : Prices q) : ¬ hit2449 q → hit2279 q → hit2315 q → hit2400 q → hit2416 q → hit2509 q → hit2813 q → False :=
  fun h2449 h2279 h2315 h2400 h2416 h2509 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2813 h2813))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2279_2310_2315_2416 (_rows : Prices q) : ¬ hit2449 q → hit2279 q → hit2310 q → hit2315 q → hit2416 q → False :=
  fun h2449 h2279 h2310 h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2449_2248_2466_2767 (_rows : Prices q) : ¬ hit2449 q → hit2248 q → hit2466 q → hit2767 q → False :=
  fun h2449 h2248 h2466 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2449 h2449)) (Strict.weak (up2248 h2248))) (Strict.weak (up2466 h2466))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) rfl

theorem bann2449_2206_2279_2315_2416_2481_2633 (_rows : Prices q) : ¬ hit2449 q → hit2206 q → hit2279 q → hit2315 q → hit2416 q → hit2481 q → hit2633 q → False :=
  fun h2449 h2206 h2279 h2315 h2416 h2481 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2449 h2449)) (Strict.weak (up2206 h2206))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2481 h2481))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2206_2279_2315_2416_2478_2633 (_rows : Prices q) : ¬ hit2449 q → hit2206 q → hit2279 q → hit2315 q → hit2416 q → hit2478 q → hit2633 q → False :=
  fun h2449 h2206 h2279 h2315 h2416 h2478 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2478 h2478))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2206_2217_2279_2315_2416_2455_2625 (_rows : Prices q) : ¬ hit2449 q → hit2206 q → hit2217 q → hit2279 q → hit2315 q → hit2416 q → hit2455 q → hit2625 q → False :=
  fun h2449 h2206 _h2217 h2279 h2315 h2416 _h2455 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2449 h2449)) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2449_2187_2279_2315_2416_2625_2700 (_rows : Prices q) : ¬ hit2449 q → hit2187 q → hit2279 q → hit2315 q → hit2416 q → hit2625 q → hit2700 q → False :=
  fun h2449 _h2187 h2279 h2315 h2416 h2625 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2625 h2625))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2184_2279_2315 (_rows : Prices q) : ¬ hit2449 q → hit2184 q → hit2279 q → hit2315 q → False :=
  fun h2449 h2184 h2279 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2183_2416_2455_2670_2837 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2416 q → hit2455 q → hit2670 q → hit2837 q → False :=
  fun h2449 h2183 h2416 h2455 h2670 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2837 h2837))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2183_2416_2455_2655_2670_2832 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2416 q → hit2455 q → hit2655 q → hit2670 q → hit2832 q → False :=
  fun h2449 h2183 h2416 h2455 h2655 h2670 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2655 h2655))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2832 h2832))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2183_2416_2455_2541_2670_2814 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2416 q → hit2455 q → hit2541 q → hit2670 q → hit2814 q → False :=
  fun h2449 h2183 h2416 h2455 h2541 h2670 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2541 h2541))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2814 h2814))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2183_2416_2455_2540_2670 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2416 q → hit2455 q → hit2540 q → hit2670 q → False :=
  fun h2449 h2183 h2416 h2455 h2540 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2540 h2540))) (Strict.weak (up2670 h2670))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2449_2183_2315_2416_2670_2771_2814 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2315 q → hit2416 q → hit2670 q → hit2771 q → hit2814 q → False :=
  fun h2449 h2183 h2315 _h2416 h2670 h2771 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2670 h2670))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2183_2315_2416_2670_2767_2814 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2315 q → hit2416 q → hit2670 q → hit2767 q → hit2814 q → False :=
  fun h2449 h2183 h2315 h2416 h2670 h2767 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2767 h2767))) (Strict.weak (up2814 h2814))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2183_2315_2416_2550_2670_2815 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2315 q → hit2416 q → hit2550 q → hit2670 q → hit2815 q → False :=
  fun h2449 h2183 h2315 h2416 h2550 h2670 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2550 h2550))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2815 h2815))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2183_2315_2416_2536_2670_2814 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2315 q → hit2416 q → hit2536 q → hit2670 q → hit2814 q → False :=
  fun h2449 h2183 h2315 h2416 h2536 h2670 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2536 h2536))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2183_2315_2416_2455_2599_2670_2830 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2315 q → hit2416 q → hit2455 q → hit2599 q → hit2670 q → hit2830 q → False :=
  fun h2449 h2183 h2315 h2416 h2455 h2599 h2670 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2599 h2599))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2449_2183_2315_2416_2455_2533_2670_2814 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2315 q → hit2416 q → hit2455 q → hit2533 q → hit2670 q → hit2814 q → False :=
  fun h2449 h2183 h2315 h2416 h2455 h2533 h2670 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2533 h2533))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2449_2183_2279_2315_2416_2678 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2279 q → hit2315 q → hit2416 q → hit2678 q → False :=
  fun h2449 h2183 h2279 h2315 h2416 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2678 h2678))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2183_2206_2416_2455_2534_2670_2814 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2206 q → hit2416 q → hit2455 q → hit2534 q → hit2670 q → hit2814 q → False :=
  fun h2449 h2183 h2206 h2416 h2455 h2534 h2670 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2206 h2206))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2534 h2534))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2449_2183_2197_2248_2416_2455_2670_2767 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2197 q → hit2248 q → hit2416 q → hit2455 q → hit2670 q → hit2767 q → False :=
  fun h2449 h2183 h2197 h2248 h2416 h2455 h2670 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2197 h2197))) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2767 h2767))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2183_2195_2248_2279_2416_2455_2484_2767 (_rows : Prices q) : ¬ hit2449 q → hit2183 q → hit2195 q → hit2248 q → hit2279 q → hit2416 q → hit2455 q → hit2484 q → hit2767 q → False :=
  fun h2449 h2183 h2195 h2248 _h2279 h2416 _h2455 _h2484 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2449 h2449)) (Strict.weak (up2195 h2195))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2181_2315_2466_2617 (_rows : Prices q) : ¬ hit2449 q → hit2181 q → hit2315 q → hit2466 q → hit2617 q → False :=
  fun h2449 h2181 h2315 h2466 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2449 h2449)) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2466 h2466))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2166_2183_2416_2455_2541_2670_2815 (_rows : Prices q) : ¬ hit2449 q → hit2166 q → hit2183 q → hit2416 q → hit2455 q → hit2541 q → hit2670 q → hit2815 q → False :=
  fun h2449 h2166 h2183 h2416 h2455 h2541 _h2670 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2541 h2541))) (Strict.weak (up2815 h2815))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2158_2556_2822 (_rows : Prices q) : ¬ hit2449 q → hit2158 q → hit2556 q → hit2822 q → False :=
  fun _h2449 _h2158 h2556 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann2449_2158_2315_2416_2467_2685_2822 (_rows : Prices q) : ¬ hit2449 q → hit2158 q → hit2315 q → hit2416 q → hit2467 q → hit2685 q → hit2822 q → False :=
  fun h2449 _h2158 h2315 h2416 h2467 h2685 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2145_2158_2315_2416_2685_2822 (_rows : Prices q) : ¬ hit2449 q → hit2145 q → hit2158 q → hit2315 q → hit2416 q → hit2685 q → hit2822 q → False :=
  fun h2449 h2145 h2158 h2315 h2416 h2685 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2449 h2449)) (Strict.weak (up2158 h2158))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2128_2183_2416_2455_2600_2670_2830 (_rows : Prices q) : ¬ hit2449 q → hit2128 q → hit2183 q → hit2416 q → hit2455 q → hit2600 q → hit2670 q → hit2830 q → False :=
  fun h2449 h2128 h2183 h2416 h2455 h2600 _h2670 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2600 h2600))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2128_2183_2315_2416_2547_2670_2814_2815 (_rows : Prices q) : ¬ hit2449 q → hit2128 q → hit2183 q → hit2315 q → hit2416 q → hit2547 q → hit2670 q → hit2814 q → hit2815 q → False :=
  fun h2449 h2128 h2183 h2315 h2416 h2547 h2670 h2814 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2547 h2547))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2814 h2814))) (Strict.weak (up2815 h2815))) (rowBound217 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2128_2183_2315_2416_2544_2670_2814_2815 (_rows : Prices q) : ¬ hit2449 q → hit2128 q → hit2183 q → hit2315 q → hit2416 q → hit2544 q → hit2670 q → hit2814 q → hit2815 q → False :=
  fun _h2449 h2128 h2183 h2315 h2416 h2544 _h2670 h2814 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2544 h2544))) (Strict.weak (up2814 h2814))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2105_2279_2315 (_rows : Prices q) : ¬ hit2449 q → hit2105 q → hit2279 q → hit2315 q → False :=
  fun h2449 h2105 h2279 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2102_2315_2416 (_rows : Prices q) : ¬ hit2449 q → hit2102 q → hit2315 q → hit2416 q → False :=
  fun h2449 h2102 h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2101_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2101 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2101 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2100_2183_2416_2455_2699 (_rows : Prices q) : ¬ hit2449 q → hit2100 q → hit2183 q → hit2416 q → hit2455 q → hit2699 q → False :=
  fun h2449 h2100 h2183 h2416 h2455 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2097_2315_2416_2608 (_rows : Prices q) : ¬ hit2449 q → hit2097 q → hit2315 q → hit2416 q → hit2608 q → False :=
  fun h2449 h2097 h2315 h2416 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2608 h2608))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2315_2416_2576_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2315 q → hit2416 q → hit2576 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2315 h2416 h2576 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2094 h2094))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2576 h2576))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2315_2416_2571_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2315 q → hit2416 q → hit2571 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2315 h2416 h2571 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (Strict.weak (up2187 h2187))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2571 h2571))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2315_2416_2570_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2315 q → hit2416 q → hit2570 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2315 h2416 h2570 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (Strict.weak (up2187 h2187))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2570 h2570))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2248_2315_2416_2579_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2248 q → hit2315 q → hit2416 q → hit2579 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2248 h2315 h2416 h2579 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2094 h2094))) (Strict.weak (up2187 h2187))) (Strict.weak (up2248 h2248))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2579 h2579))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2248_2315_2416_2578_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2248 q → hit2315 q → hit2416 q → hit2578 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2248 h2315 h2416 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2094 h2094))) (Strict.weak (up2187 h2187))) (Strict.weak (up2248 h2248))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2248_2315_2416_2577_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2248 q → hit2315 q → hit2416 q → hit2577 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2248 h2315 h2416 h2577 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2094 h2094))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2248 h2248))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2577 h2577))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2248_2315_2416_2574_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2248 q → hit2315 q → hit2416 q → hit2574 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2248 h2315 h2416 h2574 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2094 h2094))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2248 h2248))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2574 h2574))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2094_2187_2248_2315_2416_2573_2700 (_rows : Prices q) : ¬ hit2449 q → hit2094 q → hit2187 q → hit2248 q → hit2315 q → hit2416 q → hit2573 q → hit2700 q → False :=
  fun h2449 h2094 h2187 h2248 h2315 h2416 h2573 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2094 h2094))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2248 h2248))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2573 h2573))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2087_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2087 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2087 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2087 h2087))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2085_2183_2315_2416_2670 (_rows : Prices q) : ¬ hit2449 q → hit2085 q → hit2183 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h2449 h2085 h2183 h2315 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2085_2158_2315_2416_2670_2822 (_rows : Prices q) : ¬ hit2449 q → hit2085 q → hit2158 q → hit2315 q → hit2416 q → hit2670 q → hit2822 q → False :=
  fun h2449 h2085 h2158 h2315 h2416 h2670 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2158 h2158))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2083_2183_2315_2416_2670 (_rows : Prices q) : ¬ hit2449 q → hit2083 q → hit2183 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h2449 h2083 h2183 h2315 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2083_2158_2315_2416_2670_2822 (_rows : Prices q) : ¬ hit2449 q → hit2083 q → hit2158 q → hit2315 q → hit2416 q → hit2670 q → hit2822 q → False :=
  fun h2449 h2083 h2158 h2315 h2416 h2670 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2082_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2082 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2082 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2078_2315_2700 (_rows : Prices q) : ¬ hit2449 q → hit2078 q → hit2315 q → hit2700 q → False :=
  fun h2449 h2078 h2315 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2078_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2078 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2078 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2077_2248_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2077 q → hit2248 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2077 h2248 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2449 h2449)) (Strict.weak (up2248 h2248))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2077_2183_2315 (_rows : Prices q) : ¬ hit2449 q → hit2077 q → hit2183 q → hit2315 q → False :=
  fun h2449 h2077 h2183 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2076_2315_2700 (_rows : Prices q) : ¬ hit2449 q → hit2076 q → hit2315 q → hit2700 q → False :=
  fun h2449 h2076 h2315 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2076_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2076 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2076 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2075_2217_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2075 q → hit2217 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2075 h2217 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2449 h2449)) (Strict.weak (up2217 h2217))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2075_2183_2455 (_rows : Prices q) : ¬ hit2449 q → hit2075 q → hit2183 q → hit2455 q → False :=
  fun h2449 h2075 h2183 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2455 h2455))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_2075_2158_2315_2416_2685_2822 (_rows : Prices q) : ¬ hit2449 q → hit2075 q → hit2158 q → hit2315 q → hit2416 q → hit2685 q → hit2822 q → False :=
  fun h2449 h2075 _h2158 h2315 h2416 h2685 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2822 h2822))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2074_2181_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit2074 q → hit2181 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2074 h2181 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2449 h2449)) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2057_2416_2455_2670_2831 (_rows : Prices q) : ¬ hit2449 q → hit2057 q → hit2416 q → hit2455 q → hit2670 q → hit2831 q → False :=
  fun h2449 h2057 h2416 h2455 h2670 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2831 h2831))) (rowBound173 _rows)) rfl

theorem bann2449_2055_2183_2279_2416_2455_2670_2832 (_rows : Prices q) : ¬ hit2449 q → hit2055 q → hit2183 q → hit2279 q → hit2416 q → hit2455 q → hit2670 q → hit2832 q → False :=
  fun h2449 h2055 _h2183 _h2279 h2416 h2455 h2670 _h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2040_2181_2279_2416_2455_2685 (_rows : Prices q) : ¬ hit2449 q → hit2040 q → hit2181 q → hit2279 q → hit2416 q → hit2455 q → hit2685 q → False :=
  fun h2449 h2040 _h2181 h2279 h2416 h2455 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2039_2183_2416_2455_2670_2823 (_rows : Prices q) : ¬ hit2449 q → hit2039 q → hit2183 q → hit2416 q → hit2455 q → hit2670 q → hit2823 q → False :=
  fun h2449 h2039 _h2183 h2416 h2455 _h2670 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2823 h2823))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2449_2036_2248_2416_2455_2670 (_rows : Prices q) : ¬ hit2449 q → hit2036 q → hit2248 q → hit2416 q → hit2455 q → hit2670 q → False :=
  fun h2449 h2036 _h2248 h2416 h2455 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2034_2183_2248_2416_2455_2670_2823 (_rows : Prices q) : ¬ hit2449 q → hit2034 q → hit2183 q → hit2248 q → hit2416 q → hit2455 q → hit2670 q → hit2823 q → False :=
  fun h2449 h2034 h2183 h2248 h2416 h2455 h2670 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2030_2183_2248_2315_2416_2455_2670_2823 (_rows : Prices q) : ¬ hit2449 q → hit2030 q → hit2183 q → hit2248 q → hit2315 q → hit2416 q → hit2455 q → hit2670 q → hit2823 q → False :=
  fun h2449 h2030 h2183 h2248 _h2315 h2416 h2455 h2670 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_2028_2183_2279_2416_2455_2484_2611_2824 (_rows : Prices q) : ¬ hit2449 q → hit2028 q → hit2183 q → hit2279 q → hit2416 q → hit2455 q → hit2484 q → hit2611 q → hit2824 q → False :=
  fun h2449 h2028 h2183 h2279 _h2416 h2455 _h2484 _h2611 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2449 h2449)) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2183 h2183))) (Strict.weak (up2279 h2279))) (Strict.weak (up2455 h2455))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2449_2028_2183_2248_2416_2455_2484_2670_2823 (_rows : Prices q) : ¬ hit2449 q → hit2028 q → hit2183 q → hit2248 q → hit2416 q → hit2455 q → hit2484 q → hit2670 q → hit2823 q → False :=
  fun h2449 h2028 h2183 h2248 h2416 _h2455 h2484 _h2670 _h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2449 h2449)) (Strict.weak (up2028 h2028))) (Strict.weak (up2183 h2183))) (Strict.weak (up2248 h2248))) (Strict.weak (up2416 h2416))) (Strict.weak (up2484 h2484))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2449_2023_2248_2315_2416_2822 (_rows : Prices q) : ¬ hit2449 q → hit2023 q → hit2248 q → hit2315 q → hit2416 q → hit2822 q → False :=
  fun h2449 h2023 _h2248 _h2315 h2416 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2822 h2822))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2023_2183_2206_2315_2416_2611 (_rows : Prices q) : ¬ hit2449 q → hit2023 q → hit2183 q → hit2206 q → hit2315 q → hit2416 q → hit2611 q → False :=
  fun h2449 h2023 h2183 h2206 h2315 h2416 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2023 h2023))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2206 h2206))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_2018_2206_2279_2315_2416_2822 (_rows : Prices q) : ¬ hit2449 q → hit2018 q → hit2206 q → hit2279 q → hit2315 q → hit2416 q → hit2822 q → False :=
  fun h2449 h2018 h2206 h2279 h2315 h2416 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2449 h2449)) (Strict.weak (up2018 h2018))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2822 h2822))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_1984_2315_2416_2498_2685 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2315 q → hit2416 q → hit2498 q → hit2685 q → False :=
  fun h2449 h1984 h2315 h2416 h2498 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_1984_2279_2315_2416_2700_2822 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2279 q → hit2315 q → hit2416 q → hit2700 q → hit2822 q → False :=
  fun h2449 h1984 h2279 h2315 h2416 h2700 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2449 h2449)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2822 h2822))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_1984_2168_2315_2416_2493 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2168 q → hit2315 q → hit2416 q → hit2493 q → False :=
  fun h2449 h1984 h2168 h2315 h2416 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2449 h2449)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2168 h2168))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2493 h2493))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_1984_2131_2168_2315_2416_2633_2670 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2131 q → hit2168 q → hit2315 q → hit2416 q → hit2633 q → hit2670 q → False :=
  fun h2449 h1984 h2131 h2168 h2315 h2416 h2633 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2449 h2449)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2131 h2131))) (Strict.weak (up2168 h2168))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_1984_2124_2416 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2124 q → hit2416 q → False :=
  fun h2449 h1984 h2124 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2449 h2449)) (Strict.weak (up2124 h2124))) (Strict.weak (up2416 h2416))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_1984_2121_2315_2416 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2121 q → hit2315 q → hit2416 q → False :=
  fun h2449 h1984 h2121 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2449 h2449)) (Strict.weak (up1984 h1984))) (Strict.weak (up2121 h2121))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_1984_2119_2279_2315_2416_2670 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2119 q → hit2279 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun _h2449 h1984 h2119 _h2279 h2315 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2119 h2119))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2449_1984_2119_2168_2217_2315_2416 (_rows : Prices q) : ¬ hit2449 q → hit1984 q → hit2119 q → hit2168 q → hit2217 q → hit2315 q → hit2416 q → False :=
  fun _h2449 h1984 h2119 _h2168 _h2217 _h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2119 h2119))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_1982_2114_2315_2416_2700 (_rows : Prices q) : ¬ hit2449 q → hit1982 q → hit2114 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h2449 h1982 h2114 _h2315 h2416 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2449 h2449)) (Strict.weak (up2114 h2114))) (Strict.weak (up2416 h2416))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2449_1982_2023_2315_2400_2416 (_rows : Prices q) : ¬ hit2449 q → hit1982 q → hit2023 q → hit2315 q → hit2400 q → hit2416 q → False :=
  fun h2449 h1982 h2023 _h2315 _h2400 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2449 h2449)) (Strict.weak (up1982 h1982))) (Strict.weak (up2023 h2023))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2449_1977_2315_2416_2477_2685 (_rows : Prices q) : ¬ hit2449 q → hit1977 q → hit2315 q → hit2416 q → hit2477 q → hit2685 q → False :=
  fun _h2449 h1977 _h2315 h2416 h2477 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2449_1974_2279_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit1974 q → hit2279 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h1974 h2279 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_1973_2279_2315_2416 (_rows : Prices q) : ¬ hit2449 q → hit1973 q → hit2279 q → hit2315 q → hit2416 q → False :=
  fun h2449 h1973 h2279 h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_1972_2279_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → hit1972 q → hit2279 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h1972 h2279 h2315 h2416 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n1977_1974_2279_2315_2416 (_rows : Prices q) : ¬ hit2449 q → ¬ hit1977 q → hit1974 q → hit2279 q → hit2315 q → hit2416 q → False :=
  fun h2449 h1977 h1974 h2279 h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2449 h2449)) (down1977 h1977)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2108_2185_2315_2416_2700 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2108 q → hit2185 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h2449 h2108 h2185 h2315 h2416 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2449 h2449)) (down2108 h2108)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2128_2124_2183_2315_2416_2670 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2128 q → hit2124 q → hit2183 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun h2449 h2128 h2124 h2183 h2315 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2449 h2449)) (down2128 h2128)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound217 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2128_2119_2183_2279_2315_2416_2670 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2128 q → hit2119 q → hit2183 q → hit2279 q → hit2315 q → hit2416 q → hit2670 q → False :=
  fun _h2449 h2128 h2119 _h2183 _h2279 h2315 h2416 _h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2128 h2128)) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2135_2133_2315_2416_2685 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2135 q → hit2133 q → hit2315 q → hit2416 q → hit2685 q → False :=
  fun h2449 h2135 h2133 h2315 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2449 h2449)) (down2135 h2135)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2165_2170_2416 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2165 q → hit2170 q → hit2416 q → False :=
  fun h2449 h2165 h2170 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2449 h2449)) (down2165 h2165)) (Strict.weak (up2416 h2416))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2449_n2187_2185_2315_2416_2700 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2187 q → hit2185 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h2449 h2187 h2185 h2315 h2416 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2449 h2449)) (down2187 h2187)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2206_2279_2315_2416_2481_2685 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2206 q → hit2279 q → hit2315 q → hit2416 q → hit2481 q → hit2685 q → False :=
  fun h2449 h2206 h2279 h2315 _h2416 h2481 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2481 h2481))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2206_2279_2315_2416_2444_2478_2685 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2206 q → hit2279 q → hit2315 q → hit2416 q → hit2444 q → hit2478 q → hit2685 q → False :=
  fun h2449 h2206 h2279 h2315 h2416 h2444 h2478 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2444 h2444))) (Strict.weak (up2478 h2478))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2206_2187_2202_2279_2315_2416_2700 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2206 q → hit2187 q → hit2202 q → hit2279 q → hit2315 q → hit2416 q → hit2700 q → False :=
  fun h2449 h2206 h2187 h2202 h2279 h2315 h2416 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2449 h2449)) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2187 h2187))) (Strict.weak (up2202 h2202))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2322_2279_2315_2321_2416 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2322 q → hit2279 q → hit2315 q → hit2321 q → hit2416 q → False :=
  fun h2449 h2322 h2279 h2315 h2321 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (down2322 h2322)) (down2322 h2322)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2321 h2321))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2322_2279_2315_2317_2416_2625 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2322 q → hit2279 q → hit2315 q → hit2317 q → hit2416 q → hit2625 q → False :=
  fun h2449 h2322 h2279 h2315 h2317 h2416 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2449 h2449)) (down2322 h2322)) (down2322 h2322)) (down2322 h2322)) (down2322 h2322)) (down2322 h2322)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2625 h2625))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2449_n2322_2023_2416_2455_2685 (_rows : Prices q) : ¬ hit2449 q → ¬ hit2322 q → hit2023 q → hit2416 q → hit2455 q → hit2685 q → False :=
  fun h2449 h2322 h2023 h2416 h2455 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2449 h2449)) (down2322 h2322)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2454_2801 (_rows : Prices q) : ¬ hit2454 q → hit2801 q → False :=
  fun h2454 h2801 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2454 h2454)) (rowBound203 _rows)) rfl

theorem bann2455_2315 (_rows : Prices q) : ¬ hit2455 q → hit2315 q → False :=
  fun h2455 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2455 h2455)) (rowBound171 _rows)) rfl

theorem bann2455_2014_2444_2785 (_rows : Prices q) : ¬ hit2455 q → hit2014 q → hit2444 q → hit2785 q → False :=
  fun h2455 h2014 h2444 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2455 h2455)) (Strict.weak (up2444 h2444))) (Strict.weak (up2785 h2785))) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem bann2462_2279_2315_2416_2468_2685 (_rows : Prices q) : ¬ hit2462 q → hit2279 q → hit2315 q → hit2416 q → hit2468 q → hit2685 q → False :=
  fun h2462 h2279 h2315 h2416 h2468 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2462 h2462)) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2468 h2468))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2465_2319_2416 (_rows : Prices q) : ¬ hit2465 q → hit2319 q → hit2416 q → False :=
  fun h2465 h2319 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2465 h2465)) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2465_n2248_n2128_2279_2315_2416_2608_2670 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2248 q → ¬ hit2128 q → hit2279 q → hit2315 q → hit2416 q → hit2608 q → hit2670 q → False :=
  fun h2465 h2248 h2128 h2279 h2315 h2416 h2608 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2465 h2465)) (down2248 h2248)) (down2248 h2248)) (down2128 h2128)) (down2128 h2128)) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2608 h2608))) (Strict.weak (up2670 h2670))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2416_2464 (_rows : Prices q) : ¬ hit2466 q → hit2416 q → hit2464 q → False :=
  fun h2466 h2416 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2466 h2466)) (Strict.weak (up2464 h2464))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2466_n2449_2315_2416_2465_2685 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2449 q → hit2315 q → hit2416 q → hit2465 q → hit2685 q → False :=
  fun h2466 h2449 h2315 _h2416 h2465 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2466 h2466)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2469_2279_2315_2416_2685_2832 (_rows : Prices q) : ¬ hit2469 q → hit2279 q → hit2315 q → hit2416 q → hit2685 q → hit2832 q → False :=
  fun h2469 h2279 h2315 h2416 h2685 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2469 h2469)) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2832 h2832))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2469_n2449_2315_2416_2685_2830 (_rows : Prices q) : ¬ hit2469 q → ¬ hit2449 q → hit2315 q → hit2416 q → hit2685 q → hit2830 q → False :=
  fun h2469 h2449 h2315 h2416 h2685 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2469 h2469)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2830 h2830))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2471_2469 (_rows : Prices q) : ¬ hit2471 q → hit2469 q → False :=
  fun h2471 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2471 h2471)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2471_n2449_2416_2455_2478_2670 (_rows : Prices q) : ¬ hit2471 q → ¬ hit2449 q → hit2416 q → hit2455 q → hit2478 q → hit2670 q → False :=
  fun h2471 h2449 h2416 h2455 h2478 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2471 h2471)) (down2471 h2471)) (down2471 h2471)) (down2471 h2471)) (down2449 h2449)) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2471_n2449_2315_2416_2685_2830 (_rows : Prices q) : ¬ hit2471 q → ¬ hit2449 q → hit2315 q → hit2416 q → hit2685 q → hit2830 q → False :=
  fun h2471 h2449 h2315 h2416 h2685 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2471 h2471)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (Strict.weak (up2830 h2830))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2472_2444_2737 (_rows : Prices q) : ¬ hit2472 q → hit2444 q → hit2737 q → False :=
  fun h2472 _h2444 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2472 h2472)) (Strict.weak (up2737 h2737))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) rfl

theorem bann2472_2315_2416_2700_2737 (_rows : Prices q) : ¬ hit2472 q → hit2315 q → hit2416 q → hit2700 q → hit2737 q → False :=
  fun h2472 _h2315 _h2416 _h2700 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2472 h2472)) (Strict.weak (up2737 h2737))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) rfl

theorem bann2472_2115_2416_2670 (_rows : Prices q) : ¬ hit2472 q → hit2115 q → hit2416 q → hit2670 q → False :=
  fun h2472 h2115 h2416 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2472 h2472)) (Strict.weak (up2115 h2115))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2472_n2008_2315_2416 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2008 q → hit2315 q → hit2416 q → False :=
  fun h2472 h2008 h2315 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2472 h2472)) (down2008 h2008)) (down2008 h2008)) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2484_2471 (_rows : Prices q) : ¬ hit2484 q → hit2471 q → False :=
  fun h2484 h2471 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2484 h2484)) (rowBound184 _rows)) rfl

theorem bann2484_2470 (_rows : Prices q) : ¬ hit2484 q → hit2470 q → False :=
  fun h2484 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2484 h2484)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2484_n2449_2315_2547_2633 (_rows : Prices q) : ¬ hit2484 q → ¬ hit2449 q → hit2315 q → hit2547 q → hit2633 q → False :=
  fun h2484 h2449 h2315 h2547 _h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2484 h2484)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2547 h2547))) (rowBound217 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2484_n2449_2206_2279_2315_2416_2481_2685 (_rows : Prices q) : ¬ hit2484 q → ¬ hit2449 q → hit2206 q → hit2279 q → hit2315 q → hit2416 q → hit2481 q → hit2685 q → False :=
  fun h2484 h2449 h2206 h2279 h2315 h2416 h2481 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2484 h2484)) (down2484 h2484)) (down2484 h2484)) (down2484 h2484)) (down2484 h2484)) (down2484 h2484)) (down2484 h2484)) (down2449 h2449)) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2279 h2279))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2481 h2481))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2484_n2471_2315_2416_2475_2685 (_rows : Prices q) : ¬ hit2484 q → ¬ hit2471 q → hit2315 q → hit2416 q → hit2475 q → hit2685 q → False :=
  fun h2484 _h2471 h2315 _h2416 h2475 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2484 h2484)) (down2484 h2484)) (Strict.weak (up2475 h2475))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem bann2485_n2449_2206_2279_2416_2455_2621_2670 (_rows : Prices q) : ¬ hit2485 q → ¬ hit2449 q → hit2206 q → hit2279 q → hit2416 q → hit2455 q → hit2621 q → hit2670 q → False :=
  fun h2485 h2449 h2206 h2279 h2416 h2455 h2621 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2485 h2485)) (down2449 h2449)) (Strict.weak (up2279 h2279))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2621 h2621))) (Strict.weak (up2670 h2670))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2486_2315_2416_2485_2685 (_rows : Prices q) : ¬ hit2486 q → hit2315 q → hit2416 q → hit2485 q → hit2685 q → False :=
  fun h2486 h2315 h2416 h2485 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2486 h2486)) (Strict.weak (up2416 h2416))) (Strict.weak (up2485 h2485))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2486_2279_2315_2416_2499_2685 (_rows : Prices q) : ¬ hit2486 q → hit2279 q → hit2315 q → hit2416 q → hit2499 q → hit2685 q → False :=
  fun h2486 h2279 h2315 h2416 h2499 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2486 h2486)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2499 h2499))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2486_n2449_2279_2315_2416_2497_2685 (_rows : Prices q) : ¬ hit2486 q → ¬ hit2449 q → hit2279 q → hit2315 q → hit2416 q → hit2497 q → hit2685 q → False :=
  fun h2486 _h2449 _h2279 h2315 h2416 h2497 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2486 h2486)) (Strict.weak (up2416 h2416))) (Strict.weak (up2497 h2497))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2486_n2449_2279_2315_2416_2494_2699 (_rows : Prices q) : ¬ hit2486 q → ¬ hit2449 q → hit2279 q → hit2315 q → hit2416 q → hit2494 q → hit2699 q → False :=
  fun h2486 h2449 h2279 h2315 h2416 h2494 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2486 h2486)) (down2486 h2486)) (down2486 h2486)) (down2449 h2449)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2699 h2699))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

end Submission.Eleven.Thinb34231kb
