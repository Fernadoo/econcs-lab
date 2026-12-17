import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2120_2661_2958 (_rows : Prices q) : hit2120 q → hit2661 q → hit2958 q → False :=
  fun h2120 h2661 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2661 h2661))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2120_2596_2956 (_rows : Prices q) : hit2120 q → hit2596 q → hit2956 q → False :=
  fun h2120 h2596 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_2528_2957 (_rows : Prices q) : hit2120 q → hit2528 q → hit2957 q → False :=
  fun _h2120 h2528 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban2120_2502_2966 (_rows : Prices q) : hit2120 q → hit2502 q → hit2966 q → False :=
  fun h2120 h2502 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2502 h2502))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2120_2472_2945 (_rows : Prices q) : hit2120 q → hit2472 q → hit2945 q → False :=
  fun h2120 h2472 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2472 h2472))) (Strict.weak (up2945 h2945))) (rowBound71 _rows)) rfl

theorem ban2120_2462_2945 (_rows : Prices q) : hit2120 q → hit2462 q → hit2945 q → False :=
  fun h2120 h2462 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2462 h2462))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban2120_2453_2945 (_rows : Prices q) : hit2120 q → hit2453 q → hit2945 q → False :=
  fun h2120 h2453 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2453 h2453))) (Strict.weak (up2945 h2945))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2120_2440_2943 (_rows : Prices q) : hit2120 q → hit2440 q → hit2943 q → False :=
  fun h2120 h2440 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2440 h2440))) (Strict.weak (up2943 h2943))) (rowBound71 _rows)) rfl

theorem ban2120_2246_2840 (_rows : Prices q) : hit2120 q → hit2246 q → hit2840 q → False :=
  fun h2120 h2246 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2246_2839 (_rows : Prices q) : hit2120 q → hit2246 q → hit2839 q → False :=
  fun _h2120 h2246 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2839 h2839))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2120_2246_2838 (_rows : Prices q) : hit2120 q → hit2246 q → hit2838 q → False :=
  fun h2120 h2246 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2246 h2246))) (Strict.weak (up2838 h2838))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2246_2837 (_rows : Prices q) : hit2120 q → hit2246 q → hit2837 q → False :=
  fun h2120 h2246 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2246 h2246))) (Strict.weak (up2837 h2837))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban2120_2246_2526 (_rows : Prices q) : hit2120 q → hit2246 q → hit2526 q → False :=
  fun _h2120 h2246 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2526 h2526))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2120_2242_2820 (_rows : Prices q) : hit2120 q → hit2242 q → hit2820 q → False :=
  fun _h2120 h2242 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2820 h2820))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban2120_2242_2818 (_rows : Prices q) : hit2120 q → hit2242 q → hit2818 q → False :=
  fun _h2120 h2242 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2818 h2818))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2120_2242_2815 (_rows : Prices q) : hit2120 q → hit2242 q → hit2815 q → False :=
  fun h2120 h2242 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2242 h2242))) (Strict.weak (up2815 h2815))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2242_2814 (_rows : Prices q) : hit2120 q → hit2242 q → hit2814 q → False :=
  fun h2120 h2242 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2242 h2242))) (Strict.weak (up2814 h2814))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban2120_2242_2508 (_rows : Prices q) : hit2120 q → hit2242 q → hit2508 q → False :=
  fun h2120 h2242 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2508 h2508))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2242_2507 (_rows : Prices q) : hit2120 q → hit2242 q → hit2507 q → False :=
  fun h2120 h2242 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2507 h2507))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2242_2503 (_rows : Prices q) : hit2120 q → hit2242 q → hit2503 q → False :=
  fun h2120 h2242 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2503 h2503))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2238_2472 (_rows : Prices q) : hit2120 q → hit2238 q → hit2472 q → False :=
  fun h2120 h2238 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2238 h2238))) (Strict.weak (up2472 h2472))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2237_2440 (_rows : Prices q) : hit2120 q → hit2237 q → hit2440 q → False :=
  fun h2120 h2237 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2237 h2237))) (Strict.weak (up2440 h2440))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2234 (_rows : Prices q) : hit2120 q → hit2234 q → False :=
  fun h2120 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2234 h2234))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2120_2219_2461 (_rows : Prices q) : hit2120 q → hit2219 q → hit2461 q → False :=
  fun h2120 h2219 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2219 h2219))) (Strict.weak (up2461 h2461))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2120_2219_2373 (_rows : Prices q) : hit2120 q → hit2219 q → hit2373 q → False :=
  fun _h2120 h2219 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban2120_2218_2353_2440 (_rows : Prices q) : hit2120 q → hit2218 q → hit2353 q → hit2440 q → False :=
  fun h2120 h2218 h2353 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2218 h2218))) (Strict.weak (up2353 h2353))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban2107_n2408 (_rows : Prices q) : hit2107 q → ¬ hit2408 q → False :=
  fun h2107 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2408 h2408)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2105_n1521 (_rows : Prices q) : hit2105 q → ¬ hit1521 q → False :=
  fun h2105 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1521 h1521)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2102_2598_2940 (_rows : Prices q) : hit2102 q → hit2598 q → hit2940 q → False :=
  fun h2102 h2598 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2598 h2598))) (Strict.weak (up2940 h2940))) (rowBound71 _rows)) rfl

theorem ban2101_2952 (_rows : Prices q) : hit2101 q → hit2952 q → False :=
  fun h2101 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2952 h2952))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2101_n2102 (_rows : Prices q) : hit2101 q → ¬ hit2102 q → False :=
  fun h2101 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2102 h2102)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2101_n2232 (_rows : Prices q) : hit2101 q → ¬ hit2232 q → False :=
  fun h2101 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2232 h2232)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2101_n2958 (_rows : Prices q) : hit2101 q → ¬ hit2958 q → False :=
  fun h2101 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2958 h2958)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2099_n2102 (_rows : Prices q) : hit2099 q → ¬ hit2102 q → False :=
  fun h2099 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2102 h2102)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2096_2249_2579 (_rows : Prices q) : hit2096 q → hit2249 q → hit2579 q → False :=
  fun h2096 h2249 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban2096_n2102 (_rows : Prices q) : hit2096 q → ¬ hit2102 q → False :=
  fun h2096 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2102 h2102)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2095_n2102 (_rows : Prices q) : hit2095 q → ¬ hit2102 q → False :=
  fun h2095 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2102 h2102)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban2094_n2102 (_rows : Prices q) : hit2094 q → ¬ hit2102 q → False :=
  fun h2094 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2102 h2102)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2093_n2102 (_rows : Prices q) : hit2093 q → ¬ hit2102 q → False :=
  fun h2093 h2102 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2102 h2102)) (rowBound87 _rows)) rfl

theorem ban2091_n2102 (_rows : Prices q) : hit2091 q → ¬ hit2102 q → False :=
  fun h2091 h2102 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2102 h2102)) (rowBound83 _rows)) rfl

theorem ban2090_n2102 (_rows : Prices q) : hit2090 q → ¬ hit2102 q → False :=
  fun h2090 h2102 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2102 h2102)) (rowBound81 _rows)) rfl

theorem ban2087_2887 (_rows : Prices q) : hit2087 q → hit2887 q → False :=
  fun h2087 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2887 h2887))) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban2087_n1677 (_rows : Prices q) : hit2087 q → ¬ hit1677 q → False :=
  fun h2087 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1677 h1677)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_n2151 (_rows : Prices q) : hit2087 q → ¬ hit2151 q → False :=
  fun h2087 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2151 h2151)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_n2232 (_rows : Prices q) : hit2087 q → ¬ hit2232 q → False :=
  fun h2087 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2232 h2232)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2087_n2239 (_rows : Prices q) : hit2087 q → ¬ hit2239 q → False :=
  fun h2087 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2239 h2239)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2087_n2405 (_rows : Prices q) : hit2087 q → ¬ hit2405 q → False :=
  fun h2087 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2405 h2405)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_n2440 (_rows : Prices q) : hit2087 q → ¬ hit2440 q → False :=
  fun h2087 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2440 h2440)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban2087_n2973 (_rows : Prices q) : hit2087 q → ¬ hit2973 q → False :=
  fun h2087 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2973 h2973)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2087_n2975 (_rows : Prices q) : hit2087 q → ¬ hit2975 q → False :=
  fun h2087 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2975 h2975)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2084_2628_2898 (_rows : Prices q) : hit2084 q → hit2628 q → hit2898 q → False :=
  fun h2084 h2628 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2628 h2628))) (Strict.weak (up2898 h2898))) (rowBound56 _rows)) rfl

theorem ban2084_2529 (_rows : Prices q) : hit2084 q → hit2529 q → False :=
  fun h2084 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2529 h2529))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2084_2327_2628 (_rows : Prices q) : hit2084 q → hit2327 q → hit2628 q → False :=
  fun h2084 h2327 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2327 h2327))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2084_2249_2579_2779 (_rows : Prices q) : hit2084 q → hit2249 q → hit2579 q → hit2779 q → False :=
  fun h2084 h2249 h2579 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2084_n2472 (_rows : Prices q) : hit2084 q → ¬ hit2472 q → False :=
  fun h2084 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2472 h2472)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2084_n2929 (_rows : Prices q) : hit2084 q → ¬ hit2929 q → False :=
  fun h2084 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2929 h2929)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban2084_n2971 (_rows : Prices q) : hit2084 q → ¬ hit2971 q → False :=
  fun h2084 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2971 h2971)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2084_n2973 (_rows : Prices q) : hit2084 q → ¬ hit2973 q → False :=
  fun h2084 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2973 h2973)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2080_2598_2898 (_rows : Prices q) : hit2080 q → hit2598 q → hit2898 q → False :=
  fun h2080 h2598 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (rowBound56 _rows)) rfl

theorem ban2080_2321_2598 (_rows : Prices q) : hit2080 q → hit2321 q → hit2598 q → False :=
  fun h2080 h2321 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2321 h2321))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2080_2320_2598 (_rows : Prices q) : hit2080 q → hit2320 q → hit2598 q → False :=
  fun h2080 h2320 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2320 h2320))) (Strict.weak (up2598 h2598))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2080_2214 (_rows : Prices q) : hit2080 q → hit2214 q → False :=
  fun h2080 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2214 h2214))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2080_n1689 (_rows : Prices q) : hit2080 q → ¬ hit1689 q → False :=
  fun h2080 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1689 h1689)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2080_n2021 (_rows : Prices q) : hit2080 q → ¬ hit2021 q → False :=
  fun h2080 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2021 h2021)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2080_n2440 (_rows : Prices q) : hit2080 q → ¬ hit2440 q → False :=
  fun h2080 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2440 h2440)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban2080_n2966 (_rows : Prices q) : hit2080 q → ¬ hit2966 q → False :=
  fun h2080 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2966 h2966)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2077_n2931 (_rows : Prices q) : hit2077 q → ¬ hit2931 q → False :=
  fun h2077 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2931 h2931)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2076_n2821 (_rows : Prices q) : hit2076 q → ¬ hit2821 q → False :=
  fun h2076 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2821 h2821)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2075_n2928 (_rows : Prices q) : hit2075 q → ¬ hit2928 q → False :=
  fun h2075 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2928 h2928)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2074_n2925 (_rows : Prices q) : hit2074 q → ¬ hit2925 q → False :=
  fun h2074 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2925 h2925)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2071_n2214 (_rows : Prices q) : hit2071 q → ¬ hit2214 q → False :=
  fun h2071 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2214 h2214)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2071_n2615 (_rows : Prices q) : hit2071 q → ¬ hit2615 q → False :=
  fun h2071 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2615 h2615)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2071_n2715 (_rows : Prices q) : hit2071 q → ¬ hit2715 q → False :=
  fun h2071 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2715 h2715)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2071_n2843 (_rows : Prices q) : hit2071 q → ¬ hit2843 q → False :=
  fun h2071 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2843 h2843)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2071_n2911 (_rows : Prices q) : hit2071 q → ¬ hit2911 q → False :=
  fun h2071 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2911 h2911)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2070_2242 (_rows : Prices q) : hit2070 q → hit2242 q → False :=
  fun h2070 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2242 h2242))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2070_n2210 (_rows : Prices q) : hit2070 q → ¬ hit2210 q → False :=
  fun h2070 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2210 h2210)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2070_n2821 (_rows : Prices q) : hit2070 q → ¬ hit2821 q → False :=
  fun h2070 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2821 h2821)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_2613 (_rows : Prices q) : hit2069 q → hit2613 q → False :=
  fun h2069 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2613 h2613))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban2069_n1967 (_rows : Prices q) : hit2069 q → ¬ hit1967 q → False :=
  fun h2069 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1967 h1967)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_n2174 (_rows : Prices q) : hit2069 q → ¬ hit2174 q → False :=
  fun h2069 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2174 h2174)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_n2207 (_rows : Prices q) : hit2069 q → ¬ hit2207 q → False :=
  fun h2069 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2207 h2207)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2069_n2209 (_rows : Prices q) : hit2069 q → ¬ hit2209 q → False :=
  fun h2069 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2209 h2209)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2069_n2213 (_rows : Prices q) : hit2069 q → ¬ hit2213 q → False :=
  fun h2069 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2213 h2213)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2069_n2218 (_rows : Prices q) : hit2069 q → ¬ hit2218 q → False :=
  fun h2069 h2218 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2218 h2218)) (rowBound51 _rows)) rfl

theorem ban2069_n2669 (_rows : Prices q) : hit2069 q → ¬ hit2669 q → False :=
  fun h2069 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2669 h2669)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban2069_n2738 (_rows : Prices q) : hit2069 q → ¬ hit2738 q → False :=
  fun h2069 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2738 h2738)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_n2821 (_rows : Prices q) : hit2069 q → ¬ hit2821 q → False :=
  fun h2069 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2821 h2821)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_n2889 (_rows : Prices q) : hit2069 q → ¬ hit2889 q → False :=
  fun h2069 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2889 h2889)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_n2900 (_rows : Prices q) : hit2069 q → ¬ hit2900 q → False :=
  fun h2069 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2900 h2900)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2069_n2909 (_rows : Prices q) : hit2069 q → ¬ hit2909 q → False :=
  fun h2069 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2909 h2909)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2068_n2843 (_rows : Prices q) : hit2068 q → ¬ hit2843 q → False :=
  fun h2068 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2843 h2843)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2066_n2896 (_rows : Prices q) : hit2066 q → ¬ hit2896 q → False :=
  fun h2066 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2896 h2896)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2065_n2207 (_rows : Prices q) : hit2065 q → ¬ hit2207 q → False :=
  fun h2065 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2207 h2207)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2065_n2895 (_rows : Prices q) : hit2065 q → ¬ hit2895 q → False :=
  fun h2065 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2895 h2895)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2062_2321_2598_2738_2966 (_rows : Prices q) : hit2062 q → hit2321 q → hit2598 q → hit2738 q → hit2966 q → False :=
  fun h2062 h2321 h2598 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2321 h2321))) (Strict.weak (up2598 h2598))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2061_n2963 (_rows : Prices q) : hit2061 q → ¬ hit2963 q → False :=
  fun h2061 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2963 h2963)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2060_2779 (_rows : Prices q) : hit2060 q → hit2779 q → False :=
  fun h2060 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2779 h2779))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2060_2256 (_rows : Prices q) : hit2060 q → hit2256 q → False :=
  fun h2060 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2256 h2256))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2059_2715 (_rows : Prices q) : hit2059 q → hit2715 q → False :=
  fun h2059 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2715 h2715))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2059_n2060 (_rows : Prices q) : hit2059 q → ¬ hit2060 q → False :=
  fun h2059 h2060 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2060 h2060)) (rowBound78 _rows)) rfl

theorem ban2059_n2598 (_rows : Prices q) : hit2059 q → ¬ hit2598 q → False :=
  fun h2059 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2598 h2598)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban2059_n2962 (_rows : Prices q) : hit2059 q → ¬ hit2962 q → False :=
  fun h2059 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2962 h2962)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2058_2738 (_rows : Prices q) : hit2058 q → hit2738 q → False :=
  fun h2058 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2738 h2738))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2058_n2440 (_rows : Prices q) : hit2058 q → ¬ hit2440 q → False :=
  fun h2058 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2440 h2440)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban2057_2715 (_rows : Prices q) : hit2057 q → hit2715 q → False :=
  fun h2057 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2715 h2715))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2057_n2062 (_rows : Prices q) : hit2057 q → ¬ hit2062 q → False :=
  fun h2057 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2062 h2062)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2056_2698 (_rows : Prices q) : hit2056 q → hit2698 q → False :=
  fun h2056 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2698 h2698))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2056_n2961 (_rows : Prices q) : hit2056 q → ¬ hit2961 q → False :=
  fun h2056 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2961 h2961)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2055_n2062 (_rows : Prices q) : hit2055 q → ¬ hit2062 q → False :=
  fun h2055 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2062 h2062)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_n2960 (_rows : Prices q) : hit2055 q → ¬ hit2960 q → False :=
  fun h2055 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2960 h2960)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2054_n2048 (_rows : Prices q) : hit2054 q → ¬ hit2048 q → False :=
  fun h2054 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2048 h2048)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2054_n2062 (_rows : Prices q) : hit2054 q → ¬ hit2062 q → False :=
  fun h2054 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2062 h2062)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2052_n2062 (_rows : Prices q) : hit2052 q → ¬ hit2062 q → False :=
  fun h2052 h2062 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2062 h2062)) (rowBound88 _rows)) rfl

theorem ban2049_n2048 (_rows : Prices q) : hit2049 q → ¬ hit2048 q → False :=
  fun h2049 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2048 h2048)) (down2048 h2048)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2049_n2062 (_rows : Prices q) : hit2049 q → ¬ hit2062 q → False :=
  fun h2049 h2062 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2062 h2062)) (rowBound84 _rows)) rfl

theorem ban2046_n2062 (_rows : Prices q) : hit2046 q → ¬ hit2062 q → False :=
  fun h2046 h2062 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2062 h2062)) (rowBound81 _rows)) rfl

theorem ban2046_n2894 (_rows : Prices q) : hit2046 q → ¬ hit2894 q → False :=
  fun h2046 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2894 h2894)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2044_2958 (_rows : Prices q) : hit2044 q → hit2958 q → False :=
  fun h2044 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2958 h2958))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2044_2932 (_rows : Prices q) : hit2044 q → hit2932 q → False :=
  fun h2044 h2932 => Strict.close (Strict.combine (up2044 h2044) (Strict.weak (up2932 h2932))) rfl

theorem ban2044_2918 (_rows : Prices q) : hit2044 q → hit2918 q → False :=
  fun h2044 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2918 h2918))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2044_2249 (_rows : Prices q) : hit2044 q → hit2249 q → False :=
  fun h2044 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2249 h2249))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban2044_2232 (_rows : Prices q) : hit2044 q → hit2232 q → False :=
  fun h2044 h2232 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2232 h2232))) (rowBound71 _rows)) rfl

theorem ban2044_2226 (_rows : Prices q) : hit2044 q → hit2226 q → False :=
  fun h2044 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2226 h2226))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2044_2219_2914 (_rows : Prices q) : hit2044 q → hit2219 q → hit2914 q → False :=
  fun h2044 h2219 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2219 h2219))) (Strict.weak (up2914 h2914))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2043_n2044 (_rows : Prices q) : hit2043 q → ¬ hit2044 q → False :=
  fun h2043 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2044 h2044)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2043_n2909 (_rows : Prices q) : hit2043 q → ¬ hit2909 q → False :=
  fun h2043 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2909 h2909)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2042_n2666 (_rows : Prices q) : hit2042 q → ¬ hit2666 q → False :=
  fun h2042 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2666 h2666)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2040_n1689 (_rows : Prices q) : hit2040 q → ¬ hit1689 q → False :=
  fun h2040 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1689 h1689)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2040_n2448 (_rows : Prices q) : hit2040 q → ¬ hit2448 q → False :=
  fun h2040 h2448 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2448 h2448)) (rowBound49 _rows)) rfl

theorem ban2038_n2044 (_rows : Prices q) : hit2038 q → ¬ hit2044 q → False :=
  fun h2038 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2044 h2044)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2038_n2656 (_rows : Prices q) : hit2038 q → ¬ hit2656 q → False :=
  fun h2038 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2656 h2656)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2034_n2036 (_rows : Prices q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (rowBound73 _rows)) rfl

theorem ban2033_2931 (_rows : Prices q) : hit2033 q → hit2931 q → False :=
  fun h2033 h2931 => Strict.close (Strict.combine (up2033 h2033) (Strict.weak (up2931 h2931))) rfl

theorem ban2032_2931 (_rows : Prices q) : hit2032 q → hit2931 q → False :=
  fun h2032 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2931 h2931))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2031_2930 (_rows : Prices q) : hit2031 q → hit2930 q → False :=
  fun h2031 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2930 h2930))) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2030_2931 (_rows : Prices q) : hit2030 q → hit2931 q → False :=
  fun h2030 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2931 h2931))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban2029_2930_2931 (_rows : Prices q) : hit2029 q → hit2930 q → hit2931 q → False :=
  fun h2029 _h2930 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2931 h2931))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2027_2931 (_rows : Prices q) : hit2027 q → hit2931 q → False :=
  fun h2027 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2931 h2931))) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2025_2120_2931 (_rows : Prices q) : hit2025 q → hit2120 q → hit2931 q → False :=
  fun h2025 _h2120 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2931 h2931))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2024_2931 (_rows : Prices q) : hit2024 q → hit2931 q → False :=
  fun h2024 h2931 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2931 h2931))) (rowBound84 _rows)) rfl

theorem ban2023_2931 (_rows : Prices q) : hit2023 q → hit2931 q → False :=
  fun h2023 h2931 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2931 h2931))) (rowBound83 _rows)) rfl

theorem ban2022_2930_2931 (_rows : Prices q) : hit2022 q → hit2930 q → hit2931 q → False :=
  fun h2022 _h2930 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban2021_2930 (_rows : Prices q) : hit2021 q → hit2930 q → False :=
  fun h2021 h2930 => Strict.close (Strict.combine (up2021 h2021) (Strict.weak (up2930 h2930))) rfl

theorem ban2021_2422_2952 (_rows : Prices q) : hit2021 q → hit2422 q → hit2952 q → False :=
  fun h2021 h2422 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2422 h2422))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound93 _rows)) rfl

theorem ban2021_2249_2919 (_rows : Prices q) : hit2021 q → hit2249 q → hit2919 q → False :=
  fun h2021 h2249 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2249 h2249))) (Strict.weak (up2919 h2919))) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban2021_2249_2895 (_rows : Prices q) : hit2021 q → hit2249 q → hit2895 q → False :=
  fun h2021 h2249 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2249 h2249))) (Strict.weak (up2895 h2895))) (rowBound56 _rows)) rfl

theorem ban2021_2249_2579_2957 (_rows : Prices q) : hit2021 q → hit2249 q → hit2579 q → hit2957 q → False :=
  fun h2021 h2249 h2579 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2957 h2957))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban2021_2249_2544 (_rows : Prices q) : hit2021 q → hit2249 q → hit2544 q → False :=
  fun _h2021 h2249 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2544 h2544))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2246_2316_2628 (_rows : Prices q) : hit2021 q → hit2246 q → hit2316 q → hit2628 q → False :=
  fun h2021 h2246 h2316 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2246 h2246))) (Strict.weak (up2316 h2316))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2021_2231 (_rows : Prices q) : hit2021 q → hit2231 q → False :=
  fun h2021 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2231 h2231))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2021_2219_2382 (_rows : Prices q) : hit2021 q → hit2219 q → hit2382 q → False :=
  fun h2021 h2219 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2382 h2382))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban2021_2219_2378 (_rows : Prices q) : hit2021 q → hit2219 q → hit2378 q → False :=
  fun h2021 h2219 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2378 h2378))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban2021_2211_2971 (_rows : Prices q) : hit2021 q → hit2211 q → hit2971 q → False :=
  fun h2021 h2211 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2211 h2211))) (Strict.weak (up2971 h2971))) (rowBound56 _rows)) rfl

theorem ban2021_2209_2975 (_rows : Prices q) : hit2021 q → hit2209 q → hit2975 q → False :=
  fun h2021 h2209 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2209 h2209))) (Strict.weak (up2975 h2975))) (rowBound56 _rows)) rfl

theorem ban2021_2209_2249 (_rows : Prices q) : hit2021 q → hit2209 q → hit2249 q → False :=
  fun h2021 h2209 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2209 h2209))) (Strict.weak (up2249 h2249))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban2021_2120_2249_2548 (_rows : Prices q) : hit2021 q → hit2120 q → hit2249 q → hit2548 q → False :=
  fun h2021 h2120 h2249 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2120 h2120))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2548 h2548))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2021_2084_2335_2628_2952_2971 (_rows : Prices q) : hit2021 q → hit2084 q → hit2335 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h2021 h2084 h2335 _h2628 h2952 _h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2084 h2084))) (Strict.weak (up2335 h2335))) (Strict.weak (up2952 h2952))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban2021_2076 (_rows : Prices q) : hit2021 q → hit2076 q → False :=
  fun h2021 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2076 h2076))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban2020_n2021 (_rows : Prices q) : hit2020 q → ¬ hit2021 q → False :=
  fun h2020 h2021 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2021 h2021)) (rowBound98 _rows)) rfl

theorem ban2018_n1771 (_rows : Prices q) : hit2018 q → ¬ hit1771 q → False :=
  fun h2018 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down1771 h1771)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2016_n2440 (_rows : Prices q) : hit2016 q → ¬ hit2440 q → False :=
  fun h2016 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban2015_n2021 (_rows : Prices q) : hit2015 q → ¬ hit2021 q → False :=
  fun h2015 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2021 h2021)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2012_n2021 (_rows : Prices q) : hit2012 q → ¬ hit2021 q → False :=
  fun h2012 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban2011_n2021 (_rows : Prices q) : hit2011 q → ¬ hit2021 q → False :=
  fun h2011 h2021 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2021 h2021)) (rowBound84 _rows)) rfl

theorem ban2004_2971 (_rows : Prices q) : hit2004 q → hit2971 q → False :=
  fun h2004 h2971 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2971 h2971))) (rowBound50 _rows)) rfl

theorem ban2004_2957 (_rows : Prices q) : hit2004 q → hit2957 q → False :=
  fun h2004 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2004_2929 (_rows : Prices q) : hit2004 q → hit2929 q → False :=
  fun h2004 h2929 => Strict.close (Strict.combine (up2004 h2004) (Strict.weak (up2929 h2929))) rfl

theorem ban2004_n2628 (_rows : Prices q) : hit2004 q → ¬ hit2628 q → False :=
  fun h2004 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2628 h2628)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2004_n2750 (_rows : Prices q) : hit2004 q → ¬ hit2750 q → False :=
  fun h2004 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2750 h2750)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2003_2957 (_rows : Prices q) : hit2003 q → hit2957 q → False :=
  fun h2003 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban2003_n2004 (_rows : Prices q) : hit2003 q → ¬ hit2004 q → False :=
  fun h2003 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2004 h2004)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2003_n2219 (_rows : Prices q) : hit2003 q → ¬ hit2219 q → False :=
  fun h2003 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2219 h2219)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2003_n2628 (_rows : Prices q) : hit2003 q → ¬ hit2628 q → False :=
  fun h2003 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2628 h2628)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban2002_2246 (_rows : Prices q) : hit2002 q → hit2246 q → False :=
  fun h2002 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2246 h2246))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban2002_n2004 (_rows : Prices q) : hit2002 q → ¬ hit2004 q → False :=
  fun h2002 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2004 h2004)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_n2628 (_rows : Prices q) : hit2002 q → ¬ hit2628 q → False :=
  fun h2002 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2628 h2628)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2628 (_rows : Prices q) : hit2001 q → ¬ hit2628 q → False :=
  fun h2001 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2628 h2628)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2908 (_rows : Prices q) : hit2001 q → ¬ hit2908 q → False :=
  fun h2001 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2908 h2908)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1999_n2004 (_rows : Prices q) : hit1999 q → ¬ hit2004 q → False :=
  fun h1999 h2004 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2004 h2004)) (rowBound95 _rows)) rfl

theorem ban1999_n2628 (_rows : Prices q) : hit1999 q → ¬ hit2628 q → False :=
  fun h1999 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2628 h2628)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1997_n2628 (_rows : Prices q) : hit1997 q → ¬ hit2628 q → False :=
  fun h1997 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2628 h2628)) (down2628 h2628)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1996_n2628 (_rows : Prices q) : hit1996 q → ¬ hit2628 q → False :=
  fun h1996 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2628 h2628)) (down2628 h2628)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1995_2246 (_rows : Prices q) : hit1995 q → hit2246 q → False :=
  fun h1995 h2246 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2246 h2246))) (rowBound50 _rows)) rfl

theorem ban1994_n1995 (_rows : Prices q) : hit1994 q → ¬ hit1995 q → False :=
  fun h1994 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1995 h1995)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1994_n2004 (_rows : Prices q) : hit1994 q → ¬ hit2004 q → False :=
  fun h1994 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2004 h2004)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1994_n2628 (_rows : Prices q) : hit1994 q → ¬ hit2628 q → False :=
  fun h1994 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2628 h2628)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban1992_2120_2246 (_rows : Prices q) : hit1992 q → hit2120 q → hit2246 q → False :=
  fun h1992 h2120 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2120 h2120))) (Strict.weak (up2246 h2246))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1992_n2410 (_rows : Prices q) : hit1992 q → ¬ hit2410 q → False :=
  fun h1992 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2410 h2410)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1988_2246 (_rows : Prices q) : hit1988 q → hit2246 q → False :=
  fun h1988 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban1987_2246 (_rows : Prices q) : hit1987 q → hit2246 q → False :=
  fun h1987 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1986_n2628 (_rows : Prices q) : hit1986 q → ¬ hit2628 q → False :=
  fun h1986 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2628 h2628)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1984_n2628 (_rows : Prices q) : hit1984 q → ¬ hit2628 q → False :=
  fun h1984 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2628 h2628)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1980_n2004 (_rows : Prices q) : hit1980 q → ¬ hit2004 q → False :=
  fun h1980 h2004 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2004 h2004)) (rowBound80 _rows)) rfl

theorem ban1980_n2628 (_rows : Prices q) : hit1980 q → ¬ hit2628 q → False :=
  fun h1980 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2628 h2628)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban1979_2928 (_rows : Prices q) : hit1979 q → hit2928 q → False :=
  fun h1979 h2928 => Strict.close (Strict.combine (up1979 h1979) (Strict.weak (up2928 h2928))) rfl

theorem ban1978_n1956 (_rows : Prices q) : hit1978 q → ¬ hit1956 q → False :=
  fun h1978 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1956 h1956)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2928 (_rows : Prices q) : hit1977 q → hit2928 q → False :=
  fun h1977 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban1976_2928 (_rows : Prices q) : hit1976 q → hit2928 q → False :=
  fun h1976 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2928 h2928))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1975_n1970 (_rows : Prices q) : hit1975 q → ¬ hit1970 q → False :=
  fun h1975 h1970 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1970 h1970)) (rowBound47 _rows)) rfl

theorem ban1974_2120_2928 (_rows : Prices q) : hit1974 q → hit2120 q → hit2928 q → False :=
  fun h1974 _h2120 h2928 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2928 h2928))) (rowBound95 _rows)) rfl

theorem ban1973_2120_2928 (_rows : Prices q) : hit1973 q → hit2120 q → hit2928 q → False :=
  fun h1973 _h2120 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2928 h2928))) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1972_2928 (_rows : Prices q) : hit1972 q → hit2928 q → False :=
  fun h1972 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2928 h2928))) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1971_n1924 (_rows : Prices q) : hit1971 q → ¬ hit1924 q → False :=
  fun h1971 h1924 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1924 h1924)) (rowBound91 _rows)) rfl

theorem ban1970_2928 (_rows : Prices q) : hit1970 q → hit2928 q → False :=
  fun h1970 h2928 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2928 h2928))) (rowBound84 _rows)) rfl

theorem ban1969_2928 (_rows : Prices q) : hit1969 q → hit2928 q → False :=
  fun h1969 h2928 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2928 h2928))) (rowBound83 _rows)) rfl

theorem ban1968_2928 (_rows : Prices q) : hit1968 q → hit2928 q → False :=
  fun h1968 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban1967_2927 (_rows : Prices q) : hit1967 q → hit2927 q → False :=
  fun h1967 h2927 => Strict.close (Strict.combine (up1967 h1967) (Strict.weak (up2927 h2927))) rfl

theorem ban1967_2249_2371_2669_2953 (_rows : Prices q) : hit1967 q → hit2249 q → hit2371 q → hit2669 q → hit2953 q → False :=
  fun h1967 _h2249 h2371 _h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2371 h2371))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1967_2242_2314_2598 (_rows : Prices q) : hit1967 q → hit2242 q → hit2314 q → hit2598 q → False :=
  fun h1967 h2242 h2314 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2242 h2242))) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1967_2223_2953 (_rows : Prices q) : hit1967 q → hit2223 q → hit2953 q → False :=
  fun h1967 h2223 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2223 h2223))) (Strict.weak (up2953 h2953))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (down1967 h1967)) (down1967 h1967)) (down1967 h1967)) (down1967 h1967)) (down1967 h1967)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1965_2927 (_rows : Prices q) : hit1965 q → hit2927 q → False :=
  fun h1965 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1964_n1404 (_rows : Prices q) : hit1964 q → ¬ hit1404 q → False :=
  fun h1964 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1404 h1404)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1964_n1441 (_rows : Prices q) : hit1964 q → ¬ hit1441 q → False :=
  fun h1964 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1441 h1441)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban1964_n1771 (_rows : Prices q) : hit1964 q → ¬ hit1771 q → False :=
  fun h1964 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1771 h1771)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1964_n1967 (_rows : Prices q) : hit1964 q → ¬ hit1967 q → False :=
  fun h1964 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1967 h1967)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1963_2927 (_rows : Prices q) : hit1963 q → hit2927 q → False :=
  fun h1963 h2927 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2927 h2927))) (rowBound95 _rows)) rfl

theorem ban1963_n1967 (_rows : Prices q) : hit1963 q → ¬ hit1967 q → False :=
  fun h1963 h1967 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1967 h1967)) (rowBound95 _rows)) rfl

theorem ban1962_n1404 (_rows : Prices q) : hit1962 q → ¬ hit1404 q → False :=
  fun h1962 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1404 h1404)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1962_n1441 (_rows : Prices q) : hit1962 q → ¬ hit1441 q → False :=
  fun h1962 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1441 h1441)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1960_2927 (_rows : Prices q) : hit1960 q → hit2927 q → False :=
  fun h1960 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban1960_n1967 (_rows : Prices q) : hit1960 q → ¬ hit1967 q → False :=
  fun h1960 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (down1967 h1967)) (down1967 h1967)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1957_2927 (_rows : Prices q) : hit1957 q → hit2927 q → False :=
  fun h1957 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2927 h2927))) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1957_n1967 (_rows : Prices q) : hit1957 q → ¬ hit1967 q → False :=
  fun h1957 h1967 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1967 h1967)) (rowBound80 _rows)) rfl

theorem ban1956_2928 (_rows : Prices q) : hit1956 q → hit2928 q → False :=
  fun h1956 h2928 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) rfl

theorem ban1956_2926 (_rows : Prices q) : hit1956 q → hit2926 q → False :=
  fun h1956 h2926 => Strict.close (Strict.combine (up1956 h1956) (Strict.weak (up2926 h2926))) rfl

theorem ban1956_2802_2966 (_rows : Prices q) : hit1956 q → hit2802 q → hit2966 q → False :=
  fun h1956 h2802 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2802 h2802))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1956_2313_2598_2966 (_rows : Prices q) : hit1956 q → hit2313 q → hit2598 q → hit2966 q → False :=
  fun h1956 h2313 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2313 h2313))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) rfl

theorem ban1956_2209_2242 (_rows : Prices q) : hit1956 q → hit2209 q → hit2242 q → False :=
  fun h1956 h2209 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2209 h2209))) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1956_1987_2717_2971 (_rows : Prices q) : hit1956 q → hit1987 q → hit2717 q → hit2971 q → False :=
  fun h1956 h1987 h2717 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2717 h2717))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1955_n1956 (_rows : Prices q) : hit1955 q → ¬ hit1956 q → False :=
  fun h1955 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1956 h1956)) (down1956 h1956)) (down1956 h1956)) (down1956 h1956)) (down1956 h1956)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1954_2209 (_rows : Prices q) : hit1954 q → hit2209 q → False :=
  fun h1954 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1954_n2440 (_rows : Prices q) : hit1954 q → ¬ hit2440 q → False :=
  fun h1954 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2440 h2440)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1953_n1404 (_rows : Prices q) : hit1953 q → ¬ hit1404 q → False :=
  fun h1953 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1404 h1404)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1953_n1771 (_rows : Prices q) : hit1953 q → ¬ hit1771 q → False :=
  fun h1953 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (down1771 h1771)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1953_n1956 (_rows : Prices q) : hit1953 q → ¬ hit1956 q → False :=
  fun h1953 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1956 h1956)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1953_n2440 (_rows : Prices q) : hit1953 q → ¬ hit2440 q → False :=
  fun h1953 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2440 h2440)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban1952_n1974 (_rows : Prices q) : hit1952 q → ¬ hit1974 q → False :=
  fun h1952 h1974 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1974 h1974)) (rowBound76 _rows)) rfl

theorem ban1951_n1404 (_rows : Prices q) : hit1951 q → ¬ hit1404 q → False :=
  fun h1951 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1404 h1404)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1951_n2440 (_rows : Prices q) : hit1951 q → ¬ hit2440 q → False :=
  fun h1951 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2440 h2440)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1950_n2004 (_rows : Prices q) : hit1950 q → ¬ hit2004 q → False :=
  fun h1950 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2004 h2004)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1949_n1956 (_rows : Prices q) : hit1949 q → ¬ hit1956 q → False :=
  fun h1949 h1956 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1956 h1956)) (rowBound90 _rows)) rfl

theorem ban1948_n1404 (_rows : Prices q) : hit1948 q → ¬ hit1404 q → False :=
  fun h1948 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1404 h1404)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1948_n1945 (_rows : Prices q) : hit1948 q → ¬ hit1945 q → False :=
  fun h1948 h1945 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1945 h1945)) (rowBound47 _rows)) rfl

theorem ban1948_n1956 (_rows : Prices q) : hit1948 q → ¬ hit1956 q → False :=
  fun h1948 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1956 h1956)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1948_n1992 (_rows : Prices q) : hit1948 q → ¬ hit1992 q → False :=
  fun h1948 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1992 h1992)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1948_n2440 (_rows : Prices q) : hit1948 q → ¬ hit2440 q → False :=
  fun h1948 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2440 h2440)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1945_n1956 (_rows : Prices q) : hit1945 q → ¬ hit1956 q → False :=
  fun h1945 h1956 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1956 h1956)) (rowBound82 _rows)) rfl

theorem ban1943_n2821 (_rows : Prices q) : hit1943 q → ¬ hit2821 q → False :=
  fun h1943 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1940_n2581 (_rows : Prices q) : hit1940 q → ¬ hit2581 q → False :=
  fun h1940 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2581 h2581)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1938_n2801 (_rows : Prices q) : hit1938 q → ¬ hit2801 q → False :=
  fun h1938 h2801 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2801 h2801)) (rowBound50 _rows)) rfl

theorem ban1936_2925 (_rows : Prices q) : hit1936 q → hit2925 q → False :=
  fun h1936 h2925 => Strict.close (Strict.combine (up1936 h1936) (Strict.weak (up2925 h2925))) rfl

theorem ban1936_2693_2961 (_rows : Prices q) : hit1936 q → hit2693 q → hit2961 q → False :=
  fun _h1936 h2693 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2961 h2961))) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1936_2689_2961 (_rows : Prices q) : hit1936 q → hit2689 q → hit2961 q → False :=
  fun h1936 h2689 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2689 h2689))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1936_2685_2961 (_rows : Prices q) : hit1936 q → hit2685 q → hit2961 q → False :=
  fun _h1936 h2685 h2961 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2961 h2961))) (rowBound80 _rows)) rfl

theorem ban1936_2242_2810 (_rows : Prices q) : hit1936 q → hit2242 q → hit2810 q → False :=
  fun _h1936 h2242 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2810 h2810))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1936_2242_2802 (_rows : Prices q) : hit1936 q → hit2242 q → hit2802 q → False :=
  fun h1936 h2242 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2802 h2802))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1936_2242_2487 (_rows : Prices q) : hit1936 q → hit2242 q → hit2487 q → False :=
  fun h1936 h2242 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2487 h2487))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1936_2228 (_rows : Prices q) : hit1936 q → hit2228 q → False :=
  fun h1936 h2228 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2228 h2228))) (rowBound71 _rows)) rfl

theorem ban1936_2120_2694_2961 (_rows : Prices q) : hit1936 q → hit2120 q → hit2694 q → hit2961 q → False :=
  fun _h1936 h2120 h2694 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2694 h2694))) (Strict.weak (up2961 h2961))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1936_2120_2691_2961 (_rows : Prices q) : hit1936 q → hit2120 q → hit2691 q → hit2961 q → False :=
  fun h1936 h2120 h2691 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2120 h2120))) (Strict.weak (up2691 h2691))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1936_2120_2242_2495 (_rows : Prices q) : hit1936 q → hit2120 q → hit2242 q → hit2495 q → False :=
  fun _h1936 _h2120 h2242 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2495 h2495))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1924_2928 (_rows : Prices q) : hit1924 q → hit2928 q → False :=
  fun h1924 h2928 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2928 h2928))) (rowBound73 _rows)) rfl

theorem ban1924_2923 (_rows : Prices q) : hit1924 q → hit2923 q → False :=
  fun h1924 h2923 => Strict.close (Strict.combine (up1924 h1924) (Strict.weak (up2923 h2923))) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1922_n1924 (_rows : Prices q) : hit1922 q → ¬ hit1924 q → False :=
  fun h1922 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1921_n1420 (_rows : Prices q) : hit1921 q → ¬ hit1420 q → False :=
  fun h1921 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1420 h1420)) (down1420 h1420)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1921_n2358 (_rows : Prices q) : hit1921 q → ¬ hit2358 q → False :=
  fun h1921 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2358 h2358)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban1920_n1314 (_rows : Prices q) : hit1920 q → ¬ hit1314 q → False :=
  fun h1920 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1314 h1314)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1920_n1420 (_rows : Prices q) : hit1920 q → ¬ hit1420 q → False :=
  fun h1920 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1420 h1420)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1920_n2358 (_rows : Prices q) : hit1920 q → ¬ hit2358 q → False :=
  fun h1920 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2358 h2358)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1919_2246 (_rows : Prices q) : hit1919 q → hit2246 q → False :=
  fun h1919 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1919_n1924 (_rows : Prices q) : hit1919 q → ¬ hit1924 q → False :=
  fun h1919 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1924 h1924)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1919_n2004 (_rows : Prices q) : hit1919 q → ¬ hit2004 q → False :=
  fun h1919 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2004 h2004)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1917_2120_2246 (_rows : Prices q) : hit1917 q → hit2120 q → hit2246 q → False :=
  fun h1917 h2120 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2120 h2120))) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1917_n1314 (_rows : Prices q) : hit1917 q → ¬ hit1314 q → False :=
  fun h1917 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1314 h1314)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1917_n1349 (_rows : Prices q) : hit1917 q → ¬ hit1349 q → False :=
  fun h1917 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1349 h1349)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1917_n1420 (_rows : Prices q) : hit1917 q → ¬ hit1420 q → False :=
  fun h1917 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1420 h1420)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1917_n2898 (_rows : Prices q) : hit1917 q → ¬ hit2898 q → False :=
  fun h1917 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2898 h2898)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1914_2246 (_rows : Prices q) : hit1914 q → hit2246 q → False :=
  fun h1914 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2246 h2246))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1914_n1924 (_rows : Prices q) : hit1914 q → ¬ hit1924 q → False :=
  fun h1914 h1924 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1924 h1924)) (rowBound80 _rows)) rfl

theorem ban1914_n2004 (_rows : Prices q) : hit1914 q → ¬ hit2004 q → False :=
  fun h1914 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2004 h2004)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1913_n2684 (_rows : Prices q) : hit1913 q → ¬ hit2684 q → False :=
  fun h1913 h2684 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down2684 h2684)) (rowBound50 _rows)) rfl

theorem ban1912_n1370 (_rows : Prices q) : hit1912 q → ¬ hit1370 q → False :=
  fun h1912 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1370 h1370)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1912_n2911 (_rows : Prices q) : hit1912 q → ¬ hit2911 q → False :=
  fun h1912 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2911 h2911)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1911_n2682 (_rows : Prices q) : hit1911 q → ¬ hit2682 q → False :=
  fun h1911 h2682 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down2682 h2682)) (rowBound50 _rows)) rfl

theorem ban1910_n2209 (_rows : Prices q) : hit1910 q → ¬ hit2209 q → False :=
  fun h1910 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2209 h2209)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1910_n2218 (_rows : Prices q) : hit1910 q → ¬ hit2218 q → False :=
  fun h1910 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2218 h2218)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1910_n2909 (_rows : Prices q) : hit1910 q → ¬ hit2909 q → False :=
  fun h1910 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2909 h2909)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1909_n2684 (_rows : Prices q) : hit1909 q → ¬ hit2684 q → False :=
  fun h1909 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2684 h2684)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1908_n2684 (_rows : Prices q) : hit1908 q → ¬ hit2684 q → False :=
  fun h1908 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2684 h2684)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1907_n2684 (_rows : Prices q) : hit1907 q → ¬ hit2684 q → False :=
  fun h1907 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2684 h2684)) (rowBound50 _rows)) (rowBound98 _rows)) rfl

theorem ban1904_n1349 (_rows : Prices q) : hit1904 q → ¬ hit1349 q → False :=
  fun h1904 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1349 h1349)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1904_n2684 (_rows : Prices q) : hit1904 q → ¬ hit2684 q → False :=
  fun h1904 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2684 h2684)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban1904_n2898 (_rows : Prices q) : hit1904 q → ¬ hit2898 q → False :=
  fun h1904 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2898 h2898)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1902_n2672 (_rows : Prices q) : hit1902 q → ¬ hit2672 q → False :=
  fun h1902 h2672 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2672 h2672)) (rowBound50 _rows)) rfl

theorem ban1901_n2684 (_rows : Prices q) : hit1901 q → ¬ hit2684 q → False :=
  fun h1901 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2684 h2684)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1900_n2672 (_rows : Prices q) : hit1900 q → ¬ hit2672 q → False :=
  fun h1900 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2672 h2672)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1899_n2669 (_rows : Prices q) : hit1899 q → ¬ hit2669 q → False :=
  fun h1899 h2669 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2669 h2669)) (rowBound50 _rows)) rfl

theorem ban1898_n1367 (_rows : Prices q) : hit1898 q → ¬ hit1367 q → False :=
  fun h1898 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1367 h1367)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1897_n1366 (_rows : Prices q) : hit1897 q → ¬ hit1366 q → False :=
  fun h1897 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1366 h1366)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_n2296 (_rows : Prices q) : hit1896 q → ¬ hit2296 q → False :=
  fun h1896 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2296 h2296)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2190 (_rows : Prices q) : hit1894 q → ¬ hit2190 q → False :=
  fun h1894 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2190 h2190)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1894_n2293 (_rows : Prices q) : hit1894 q → ¬ hit2293 q → False :=
  fun h1894 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2293 h2293)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1893_2975 (_rows : Prices q) : hit1893 q → hit2975 q → False :=
  fun h1893 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1892_n1350 (_rows : Prices q) : hit1892 q → ¬ hit1350 q → False :=
  fun h1892 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1350 h1350)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1891_2249_2738 (_rows : Prices q) : hit1891 q → hit2249 q → hit2738 q → False :=
  fun h1891 h2249 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2738 h2738))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1889_n2889 (_rows : Prices q) : hit1889 q → ¬ hit2889 q → False :=
  fun h1889 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2889 h2889)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1876_n2953 (_rows : Prices q) : hit1876 q → ¬ hit2953 q → False :=
  fun h1876 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2953 h2953)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1875_n2909 (_rows : Prices q) : hit1875 q → ¬ hit2909 q → False :=
  fun h1875 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2909 h2909)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1873_n1877 (_rows : Prices q) : hit1873 q → ¬ hit1877 q → False :=
  fun h1873 h1877 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1877 h1877)) (rowBound98 _rows)) rfl

theorem ban1870_n1877 (_rows : Prices q) : hit1870 q → ¬ hit1877 q → False :=
  fun h1870 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1877 h1877)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_n2273 (_rows : Prices q) : hit1869 q → ¬ hit2273 q → False :=
  fun h1869 h2273 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down2273 h2273)) (rowBound48 _rows)) rfl

theorem ban1866_n1877 (_rows : Prices q) : hit1866 q → ¬ hit1877 q → False :=
  fun h1866 h1877 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1877 h1877)) (rowBound84 _rows)) rfl

theorem ban1864_n1877 (_rows : Prices q) : hit1864 q → ¬ hit1877 q → False :=
  fun h1864 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1877 h1877)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1862_n2544 (_rows : Prices q) : hit1862 q → ¬ hit2544 q → False :=
  fun h1862 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2544 h2544)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1862_n2909 (_rows : Prices q) : hit1862 q → ¬ hit2909 q → False :=
  fun h1862 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2909 h2909)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1862_n2952 (_rows : Prices q) : hit1862 q → ¬ hit2952 q → False :=
  fun h1862 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2952 h2952)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_n1368 (_rows : Prices q) : hit1861 q → ¬ hit1368 q → False :=
  fun h1861 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1368 h1368)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_n2004 (_rows : Prices q) : hit1861 q → ¬ hit2004 q → False :=
  fun h1861 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2004 h2004)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1861_n2021 (_rows : Prices q) : hit1861 q → ¬ hit2021 q → False :=
  fun h1861 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2021 h2021)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1861_n2908 (_rows : Prices q) : hit1861 q → ¬ hit2908 q → False :=
  fun h1861 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2908 h2908)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_n2951 (_rows : Prices q) : hit1861 q → ¬ hit2951 q → False :=
  fun h1861 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2951 h2951)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1857_n1863 (_rows : Prices q) : hit1857 q → ¬ hit1863 q → False :=
  fun h1857 h1863 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1863 h1863)) (rowBound80 _rows)) rfl

theorem ban1857_n2044 (_rows : Prices q) : hit1857 q → ¬ hit2044 q → False :=
  fun h1857 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2044 h2044)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1856_2921 (_rows : Prices q) : hit1856 q → hit2921 q → False :=
  fun h1856 h2921 => Strict.close (Strict.combine (up1856 h1856) (Strict.weak (up2921 h2921))) rfl

theorem ban1856_2062_2914 (_rows : Prices q) : hit1856 q → hit2062 q → hit2914 q → False :=
  fun h1856 h2062 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2062 h2062))) (Strict.weak (up2914 h2914))) (rowBound71 _rows)) rfl

theorem ban1856_2060_2914 (_rows : Prices q) : hit1856 q → hit2060 q → hit2914 q → False :=
  fun h1856 h2060 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2060 h2060))) (Strict.weak (up2914 h2914))) (rowBound69 _rows)) rfl

theorem ban1850_n1856 (_rows : Prices q) : hit1850 q → ¬ hit1856 q → False :=
  fun h1850 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1856 h1856)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1841_n2963 (_rows : Prices q) : hit1841 q → ¬ hit2963 q → False :=
  fun h1841 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2963 h2963)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1840_2242 (_rows : Prices q) : hit1840 q → hit2242 q → False :=
  fun h1840 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2242 h2242))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1840_n1376 (_rows : Prices q) : hit1840 q → ¬ hit1376 q → False :=
  fun h1840 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1376 h1376)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1840_n1689 (_rows : Prices q) : hit1840 q → ¬ hit1689 q → False :=
  fun h1840 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1689 h1689)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1840_n2909 (_rows : Prices q) : hit1840 q → ¬ hit2909 q → False :=
  fun h1840 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2909 h2909)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1840_n2957 (_rows : Prices q) : hit1840 q → ¬ hit2957 q → False :=
  fun h1840 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2957 h2957)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1840_n2962 (_rows : Prices q) : hit1840 q → ¬ hit2962 q → False :=
  fun h1840 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2962 h2962)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1838_n1689 (_rows : Prices q) : hit1838 q → ¬ hit1689 q → False :=
  fun h1838 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1689 h1689)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1838_n1833 (_rows : Prices q) : hit1838 q → ¬ hit1833 q → False :=
  fun h1838 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1833 h1833)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1838_n1842 (_rows : Prices q) : hit1838 q → ¬ hit1842 q → False :=
  fun h1838 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1842 h1842)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1838_n2472 (_rows : Prices q) : hit1838 q → ¬ hit2472 q → False :=
  fun h1838 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down2472 h2472)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1838_n2889 (_rows : Prices q) : hit1838 q → ¬ hit2889 q → False :=
  fun h1838 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2889 h2889)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound99 _rows)) rfl

theorem ban1837_n2961 (_rows : Prices q) : hit1837 q → ¬ hit2961 q → False :=
  fun h1837 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2961 h2961)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1836_n2405 (_rows : Prices q) : hit1836 q → ¬ hit2405 q → False :=
  fun h1836 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2405 h2405)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1835_n1833 (_rows : Prices q) : hit1835 q → ¬ hit1833 q → False :=
  fun h1835 h1833 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1833 h1833)) (rowBound76 _rows)) rfl

theorem ban1835_n2387 (_rows : Prices q) : hit1835 q → ¬ hit2387 q → False :=
  fun h1835 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2387 h2387)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1835_n2906 (_rows : Prices q) : hit1835 q → ¬ hit2906 q → False :=
  fun h1835 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2906 h2906)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1834_n2410 (_rows : Prices q) : hit1834 q → ¬ hit2410 q → False :=
  fun h1834 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2410 h2410)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1834_n2440 (_rows : Prices q) : hit1834 q → ¬ hit2440 q → False :=
  fun h1834 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2440 h2440)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1833_2249_2579_2738_2779 (_rows : Prices q) : hit1833 q → hit2249 q → hit2579 q → hit2738 q → hit2779 q → False :=
  fun h1833 h2249 h2579 h2738 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (Strict.weak (up2779 h2779))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1833_n2472 (_rows : Prices q) : hit1833 q → ¬ hit2472 q → False :=
  fun h1833 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2472 h2472)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1830_2598_2951 (_rows : Prices q) : hit1830 q → hit2598 q → hit2951 q → False :=
  fun h1830 h2598 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2598 h2598))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1830_n1842 (_rows : Prices q) : hit1830 q → ¬ hit1842 q → False :=
  fun h1830 h1842 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1842 h1842)) (rowBound95 _rows)) rfl

theorem ban1828_n2405 (_rows : Prices q) : hit1828 q → ¬ hit2405 q → False :=
  fun h1828 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2405 h2405)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1827_n1825 (_rows : Prices q) : hit1827 q → ¬ hit1825 q → False :=
  fun h1827 h1825 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1825 h1825)) (rowBound76 _rows)) rfl

theorem ban1827_n1828 (_rows : Prices q) : hit1827 q → ¬ hit1828 q → False :=
  fun h1827 h1828 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1828 h1828)) (rowBound78 _rows)) rfl

theorem ban1827_n2405 (_rows : Prices q) : hit1827 q → ¬ hit2405 q → False :=
  fun h1827 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2405 h2405)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1827_n2472 (_rows : Prices q) : hit1827 q → ¬ hit2472 q → False :=
  fun h1827 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2472 h2472)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1827_n2900 (_rows : Prices q) : hit1827 q → ¬ hit2900 q → False :=
  fun h1827 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2900 h2900)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1827_n2906 (_rows : Prices q) : hit1827 q → ¬ hit2906 q → False :=
  fun h1827 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2906 h2906)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1827_n2938 (_rows : Prices q) : hit1827 q → ¬ hit2938 q → False :=
  fun h1827 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2938 h2938)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1826_n2407 (_rows : Prices q) : hit1826 q → ¬ hit2407 q → False :=
  fun h1826 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2407 h2407)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n2440 (_rows : Prices q) : hit1826 q → ¬ hit2440 q → False :=
  fun h1826 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2440 h2440)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1825_n2472 (_rows : Prices q) : hit1825 q → ¬ hit2472 q → False :=
  fun h1825 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2472 h2472)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1824_n1825 (_rows : Prices q) : hit1824 q → ¬ hit1825 q → False :=
  fun h1824 h1825 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1825 h1825)) (rowBound77 _rows)) rfl

theorem ban1824_n1826 (_rows : Prices q) : hit1824 q → ¬ hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1826 h1826)) (rowBound78 _rows)) rfl

theorem ban1824_n1992 (_rows : Prices q) : hit1824 q → ¬ hit1992 q → False :=
  fun h1824 h1992 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1992 h1992)) (rowBound66 _rows)) rfl

theorem ban1824_n2472 (_rows : Prices q) : hit1824 q → ¬ hit2472 q → False :=
  fun h1824 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2472 h2472)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1823_n2936 (_rows : Prices q) : hit1823 q → ¬ hit2936 q → False :=
  fun h1823 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2936 h2936)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1820_2232_2554 (_rows : Prices q) : hit1820 q → hit2232 q → hit2554 q → False :=
  fun h1820 h2232 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2232 h2232))) (Strict.weak (up2554 h2554))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1819_n2899 (_rows : Prices q) : hit1819 q → ¬ hit2899 q → False :=
  fun h1819 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2899 h2899)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1817_2927_2952 (_rows : Prices q) : hit1817 q → hit2927 q → hit2952 q → False :=
  fun h1817 h2927 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2927 h2927))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1817_2919 (_rows : Prices q) : hit1817 q → hit2919 q → False :=
  fun h1817 h2919 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2919 h2919))) (rowBound73 _rows)) rfl

theorem ban1817_2659 (_rows : Prices q) : hit1817 q → hit2659 q → False :=
  fun h1817 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2659 h2659))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1817_2579_2807_2966 (_rows : Prices q) : hit1817 q → hit2579 q → hit2807 q → hit2966 q → False :=
  fun h1817 h2579 h2807 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2579 h2579))) (Strict.weak (up2807 h2807))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound67 _rows)) rfl

theorem ban1817_2446_2628_2952 (_rows : Prices q) : hit1817 q → hit2446 q → hit2628 q → hit2952 q → False :=
  fun _h1817 h2446 _h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2952 h2952))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1817_2420_2628_2952 (_rows : Prices q) : hit1817 q → hit2420 q → hit2628 q → hit2952 q → False :=
  fun h1817 h2420 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1817_2246_2413_2579_2715 (_rows : Prices q) : hit1817 q → hit2246 q → hit2413 q → hit2579 q → hit2715 q → False :=
  fun _h1817 h2246 h2413 _h2579 _h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2413 h2413))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1817_2242_2312_2598 (_rows : Prices q) : hit1817 q → hit2242 q → hit2312 q → hit2598 q → False :=
  fun h1817 h2242 h2312 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2242 h2242))) (Strict.weak (up2312 h2312))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1817_2021_2421_2952 (_rows : Prices q) : hit1817 q → hit2021 q → hit2421 q → hit2952 q → False :=
  fun _h1817 h2021 h2421 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2421 h2421))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) rfl

theorem ban1816_n1817 (_rows : Prices q) : hit1816 q → ¬ hit1817 q → False :=
  fun h1816 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1817 h1817)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_n1817 (_rows : Prices q) : hit1814 q → ¬ hit1817 q → False :=
  fun h1814 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1817 h1817)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1811_n1817 (_rows : Prices q) : hit1811 q → ¬ hit1817 q → False :=
  fun h1811 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1817 h1817)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1810_n1817 (_rows : Prices q) : hit1810 q → ¬ hit1817 q → False :=
  fun h1810 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1817 h1817)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1809_n1817 (_rows : Prices q) : hit1809 q → ¬ hit1817 q → False :=
  fun h1809 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1817 h1817)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1805_n1817 (_rows : Prices q) : hit1805 q → ¬ hit1817 q → False :=
  fun h1805 h1817 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1817 h1817)) (rowBound82 _rows)) rfl

theorem ban1799_n2242 (_rows : Prices q) : hit1799 q → ¬ hit2242 q → False :=
  fun h1799 h2242 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down2242 h2242)) (rowBound50 _rows)) rfl

theorem ban1799_n2440 (_rows : Prices q) : hit1799 q → ¬ hit2440 q → False :=
  fun h1799 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2440 h2440)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1796_n1361 (_rows : Prices q) : hit1796 q → ¬ hit1361 q → False :=
  fun h1796 h1361 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1361 h1361)) (rowBound56 _rows)) rfl

theorem ban1796_n1992 (_rows : Prices q) : hit1796 q → ¬ hit1992 q → False :=
  fun h1796 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1992 h1992)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1796_n2945 (_rows : Prices q) : hit1796 q → ¬ hit2945 q → False :=
  fun h1796 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2945 h2945)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1795_n2225 (_rows : Prices q) : hit1795 q → ¬ hit2225 q → False :=
  fun h1795 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2225 h2225)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n2944 (_rows : Prices q) : hit1795 q → ¬ hit2944 q → False :=
  fun h1795 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2944 h2944)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1794_n1360 (_rows : Prices q) : hit1794 q → ¬ hit1360 q → False :=
  fun h1794 h1360 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1360 h1360)) (rowBound56 _rows)) rfl

theorem ban1794_n2246 (_rows : Prices q) : hit1794 q → ¬ hit2246 q → False :=
  fun h1794 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2246 h2246)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1794_n2943 (_rows : Prices q) : hit1794 q → ¬ hit2943 q → False :=
  fun h1794 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2943 h2943)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1793_n2234 (_rows : Prices q) : hit1793 q → ¬ hit2234 q → False :=
  fun h1793 h2234 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down2234 h2234)) (rowBound50 _rows)) rfl

theorem ban1792_n2004 (_rows : Prices q) : hit1792 q → ¬ hit2004 q → False :=
  fun h1792 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2004 h2004)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n2821 (_rows : Prices q) : hit1791 q → ¬ hit2821 q → False :=
  fun h1791 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2821 h2821)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_n1987 (_rows : Prices q) : hit1790 q → ¬ hit1987 q → False :=
  fun h1790 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1987 h1987)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1790_n2004 (_rows : Prices q) : hit1790 q → ¬ hit2004 q → False :=
  fun h1790 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2004 h2004)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_n2044 (_rows : Prices q) : hit1790 q → ¬ hit2044 q → False :=
  fun h1790 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2044 h2044)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1788_n1945 (_rows : Prices q) : hit1788 q → ¬ hit1945 q → False :=
  fun h1788 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1945 h1945)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1788_n2215 (_rows : Prices q) : hit1788 q → ¬ hit2215 q → False :=
  fun h1788 h2215 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down2215 h2215)) (rowBound50 _rows)) rfl

theorem ban1788_n2901 (_rows : Prices q) : hit1788 q → ¬ hit2901 q → False :=
  fun h1788 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2901 h2901)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1787_n2214 (_rows : Prices q) : hit1787 q → ¬ hit2214 q → False :=
  fun h1787 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2214 h2214)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1787_n2900 (_rows : Prices q) : hit1787 q → ¬ hit2900 q → False :=
  fun h1787 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2900 h2900)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1785_2738_2927 (_rows : Prices q) : hit1785 q → hit2738 q → hit2927 q → False :=
  fun h1785 h2738 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2738 h2738))) (Strict.weak (up2927 h2927))) (rowBound71 _rows)) rfl

theorem ban1785_2120_2914 (_rows : Prices q) : hit1785 q → hit2120 q → hit2914 q → False :=
  fun h1785 h2120 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2120 h2120))) (Strict.weak (up2914 h2914))) (rowBound71 _rows)) rfl

theorem ban1784_n1785 (_rows : Prices q) : hit1784 q → ¬ hit1785 q → False :=
  fun h1784 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1785 h1785)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1784_n2963 (_rows : Prices q) : hit1784 q → ¬ hit2963 q → False :=
  fun h1784 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2963 h2963)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1783_n1771 (_rows : Prices q) : hit1783 q → ¬ hit1771 q → False :=
  fun h1783 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1771 h1771)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1783_n1836 (_rows : Prices q) : hit1783 q → ¬ hit1836 q → False :=
  fun h1783 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1836 h1836)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban1783_n2201 (_rows : Prices q) : hit1783 q → ¬ hit2201 q → False :=
  fun h1783 h2201 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down2201 h2201)) (rowBound50 _rows)) rfl

theorem ban1782_n1835 (_rows : Prices q) : hit1782 q → ¬ hit1835 q → False :=
  fun h1782 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1835 h1835)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban1782_n2246 (_rows : Prices q) : hit1782 q → ¬ hit2246 q → False :=
  fun h1782 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2246 h2246)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1782_n2962 (_rows : Prices q) : hit1782 q → ¬ hit2962 q → False :=
  fun h1782 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2962 h2962)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1782_n2971 (_rows : Prices q) : hit1782 q → ¬ hit2971 q → False :=
  fun h1782 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2971 h2971)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1781_n1420 (_rows : Prices q) : hit1781 q → ¬ hit1420 q → False :=
  fun h1781 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1420 h1420)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1781_n1771 (_rows : Prices q) : hit1781 q → ¬ hit1771 q → False :=
  fun h1781 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (down1771 h1771)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1781_n1834 (_rows : Prices q) : hit1781 q → ¬ hit1834 q → False :=
  fun h1781 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1834 h1834)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban1781_n2410 (_rows : Prices q) : hit1781 q → ¬ hit2410 q → False :=
  fun h1781 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2410 h2410)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1781_n2440 (_rows : Prices q) : hit1781 q → ¬ hit2440 q → False :=
  fun h1781 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2440 h2440)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_n1441 (_rows : Prices q) : hit1780 q → ¬ hit1441 q → False :=
  fun h1780 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1441 h1441)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_n1771 (_rows : Prices q) : hit1780 q → ¬ hit1771 q → False :=
  fun h1780 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (down1771 h1771)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1780_n2296 (_rows : Prices q) : hit1780 q → ¬ hit2296 q → False :=
  fun h1780 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2296 h2296)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_n1785 (_rows : Prices q) : hit1779 q → ¬ hit1785 q → False :=
  fun h1779 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1785 h1785)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_n2961 (_rows : Prices q) : hit1779 q → ¬ hit2961 q → False :=
  fun h1779 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2961 h2961)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1778_n1280 (_rows : Prices q) : hit1778 q → ¬ hit1280 q → False :=
  fun h1778 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1280 h1280)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1778_n1785 (_rows : Prices q) : hit1778 q → ¬ hit1785 q → False :=
  fun h1778 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1785 h1785)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1778_n2960 (_rows : Prices q) : hit1778 q → ¬ hit2960 q → False :=
  fun h1778 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2960 h2960)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1777_n1775 (_rows : Prices q) : hit1777 q → ¬ hit1775 q → False :=
  fun h1777 h1775 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1775 h1775)) (rowBound51 _rows)) rfl

theorem ban1776_n1280 (_rows : Prices q) : hit1776 q → ¬ hit1280 q → False :=
  fun h1776 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1280 h1280)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1776_n1769 (_rows : Prices q) : hit1776 q → ¬ hit1769 q → False :=
  fun h1776 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1769 h1769)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1776_n1774 (_rows : Prices q) : hit1776 q → ¬ hit1774 q → False :=
  fun h1776 h1774 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1774 h1774)) (rowBound51 _rows)) rfl

theorem ban1776_n2960 (_rows : Prices q) : hit1776 q → ¬ hit2960 q → False :=
  fun h1776 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2960 h2960)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1774_n1785 (_rows : Prices q) : hit1774 q → ¬ hit1785 q → False :=
  fun h1774 h1785 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1785 h1785)) (rowBound91 _rows)) rfl

theorem ban1772_n1769 (_rows : Prices q) : hit1772 q → ¬ hit1769 q → False :=
  fun h1772 h1769 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1769 h1769)) (rowBound51 _rows)) rfl

theorem ban1772_n1771 (_rows : Prices q) : hit1772 q → ¬ hit1771 q → False :=
  fun h1772 h1771 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (rowBound73 _rows)) rfl

theorem ban1770_n1785 (_rows : Prices q) : hit1770 q → ¬ hit1785 q → False :=
  fun h1770 h1785 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1785 h1785)) (rowBound84 _rows)) rfl

theorem ban1767_n1785 (_rows : Prices q) : hit1767 q → ¬ hit1785 q → False :=
  fun h1767 h1785 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1785 h1785)) (rowBound82 _rows)) rfl

theorem ban1767_n2899 (_rows : Prices q) : hit1767 q → ¬ hit2899 q → False :=
  fun h1767 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2899 h2899)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1765_2918 (_rows : Prices q) : hit1765 q → hit2918 q → False :=
  fun h1765 h2918 => Strict.close (Strict.combine (up1765 h1765) (Strict.weak (up2918 h2918))) rfl

theorem ban1765_2368_2669_2953_2975 (_rows : Prices q) : hit1765 q → hit2368 q → hit2669 q → hit2953 q → hit2975 q → False :=
  fun h1765 h2368 _h2669 h2953 _h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2368 h2368))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1765_2226 (_rows : Prices q) : hit1765 q → hit2226 q → False :=
  fun h1765 h2226 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2226 h2226))) (rowBound71 _rows)) rfl

theorem ban1764_n1765 (_rows : Prices q) : hit1764 q → ¬ hit1765 q → False :=
  fun h1764 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1765 h1765)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_n1765 (_rows : Prices q) : hit1763 q → ¬ hit1765 q → False :=
  fun h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1765 h1765)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1762_n1765 (_rows : Prices q) : hit1762 q → ¬ hit1765 q → False :=
  fun h1762 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1765 h1765)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1761_n1765 (_rows : Prices q) : hit1761 q → ¬ hit1765 q → False :=
  fun h1761 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1765 h1765)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1760_n1765 (_rows : Prices q) : hit1760 q → ¬ hit1765 q → False :=
  fun h1760 h1765 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1765 h1765)) (rowBound95 _rows)) rfl

theorem ban1759_n1765 (_rows : Prices q) : hit1759 q → ¬ hit1765 q → False :=
  fun h1759 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1765 h1765)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1758_n1765 (_rows : Prices q) : hit1758 q → ¬ hit1765 q → False :=
  fun h1758 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1765 h1765)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1757_n1765 (_rows : Prices q) : hit1757 q → ¬ hit1765 q → False :=
  fun h1757 h1765 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1765 h1765)) (rowBound84 _rows)) rfl

theorem ban1756_n1765 (_rows : Prices q) : hit1756 q → ¬ hit1765 q → False :=
  fun h1756 h1765 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1765 h1765)) (rowBound83 _rows)) rfl

theorem ban1755_n1765 (_rows : Prices q) : hit1755 q → ¬ hit1765 q → False :=
  fun h1755 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1765 h1765)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1754_2924 (_rows : Prices q) : hit1754 q → hit2924 q → False :=
  fun h1754 h2924 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2924 h2924))) (rowBound51 _rows)) rfl

theorem ban1754_2916 (_rows : Prices q) : hit1754 q → hit2916 q → False :=
  fun h1754 h2916 => Strict.close (Strict.combine (up1754 h1754) (Strict.weak (up2916 h2916))) rfl

theorem ban1754_2860_2975 (_rows : Prices q) : hit1754 q → hit2860 q → hit2975 q → False :=
  fun h1754 h2860 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2860 h2860))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_2858_2971 (_rows : Prices q) : hit1754 q → hit2858 q → hit2971 q → False :=
  fun h1754 h2858 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2858 h2858))) (Strict.weak (up2971 h2971))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1754_2669_2914_2975 (_rows : Prices q) : hit1754 q → hit2669 q → hit2914 q → hit2975 q → False :=
  fun h1754 h2669 h2914 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2669 h2669))) (Strict.weak (up2914 h2914))) (Strict.weak (up2975 h2975))) rfl

theorem ban1754_2628_2755_2971 (_rows : Prices q) : hit1754 q → hit2628 q → hit2755 q → hit2971 q → False :=
  fun h1754 _h2628 h2755 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1754_2320_2669_2975 (_rows : Prices q) : hit1754 q → hit2320 q → hit2669 q → hit2975 q → False :=
  fun h1754 h2320 _h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2320 h2320))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_2249_2940 (_rows : Prices q) : hit1754 q → hit2249 q → hit2940 q → False :=
  fun h1754 h2249 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2249 h2249))) (Strict.weak (up2940 h2940))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_2249_2369_2669_2953 (_rows : Prices q) : hit1754 q → hit2249 q → hit2369 q → hit2669 q → hit2953 q → False :=
  fun h1754 h2249 h2369 _h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2249 h2249))) (Strict.weak (up2369 h2369))) (Strict.weak (up2953 h2953))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_2249_2368_2669_2953 (_rows : Prices q) : hit1754 q → hit2249 q → hit2368 q → hit2669 q → hit2953 q → False :=
  fun h1754 _h2249 h2368 _h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2368 h2368))) (Strict.weak (up2953 h2953))) (rowBound73 _rows)) rfl

theorem ban1754_2246_2940 (_rows : Prices q) : hit1754 q → hit2246 q → hit2940 q → False :=
  fun h1754 h2246 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2246 h2246))) (Strict.weak (up2940 h2940))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1754_2246_2865 (_rows : Prices q) : hit1754 q → hit2246 q → hit2865 q → False :=
  fun h1754 h2246 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2246 h2246))) (Strict.weak (up2865 h2865))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1754_2246_2628_2758 (_rows : Prices q) : hit1754 q → hit2246 q → hit2628 q → hit2758 q → False :=
  fun h1754 h2246 h2628 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2758 h2758))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1754_2246_2344_2579 (_rows : Prices q) : hit1754 q → hit2246 q → hit2344 q → hit2579 q → False :=
  fun h1754 h2246 h2344 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1754_2242_2706 (_rows : Prices q) : hit1754 q → hit2242 q → hit2706 q → False :=
  fun h1754 h2242 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2242 h2242))) (Strict.weak (up2706 h2706))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1754_2242_2598_2914 (_rows : Prices q) : hit1754 q → hit2242 q → hit2598 q → hit2914 q → False :=
  fun h1754 h2242 h2598 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2914 h2914))) (rowBound71 _rows)) rfl

theorem ban1754_2242_2501 (_rows : Prices q) : hit1754 q → hit2242 q → hit2501 q → False :=
  fun h1754 h2242 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2242 h2242))) (Strict.weak (up2501 h2501))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1754_2242_2497 (_rows : Prices q) : hit1754 q → hit2242 q → hit2497 q → False :=
  fun h1754 h2242 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2497 h2497))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1754_2242_2496 (_rows : Prices q) : hit1754 q → hit2242 q → hit2496 q → False :=
  fun h1754 h2242 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2496 h2496))) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1754_2242_2311_2598 (_rows : Prices q) : hit1754 q → hit2242 q → hit2311 q → hit2598 q → False :=
  fun h1754 h2242 h2311 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2311 h2311))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1754_2226_2966 (_rows : Prices q) : hit1754 q → hit2226 q → hit2966 q → False :=
  fun h1754 h2226 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2226 h2226))) (Strict.weak (up2966 h2966))) (rowBound67 _rows)) rfl

theorem ban1754_2225_2242 (_rows : Prices q) : hit1754 q → hit2225 q → hit2242 q → False :=
  fun h1754 h2225 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2225 h2225))) (Strict.weak (up2242 h2242))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_2187_2548_2975 (_rows : Prices q) : hit1754 q → hit2187 q → hit2548 q → hit2975 q → False :=
  fun _h1754 h2187 h2548 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2548 h2548))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1754_2120_2914_2960 (_rows : Prices q) : hit1754 q → hit2120 q → hit2914 q → hit2960 q → False :=
  fun h1754 h2120 h2914 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2120 h2120))) (Strict.weak (up2914 h2914))) (Strict.weak (up2960 h2960))) (rowBound51 _rows)) rfl

theorem ban1754_2120_2674_2960 (_rows : Prices q) : hit1754 q → hit2120 q → hit2674 q → hit2960 q → False :=
  fun _h1754 _h2120 h2674 h2960 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2960 h2960))) (rowBound87 _rows)) rfl

theorem ban1754_2021_2249_2546 (_rows : Prices q) : hit1754 q → hit2021 q → hit2249 q → hit2546 q → False :=
  fun _h1754 _h2021 h2249 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2546 h2546))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1753_n1754 (_rows : Prices q) : hit1753 q → ¬ hit1754 q → False :=
  fun h1753 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1746_n1754 (_rows : Prices q) : hit1746 q → ¬ hit1754 q → False :=
  fun h1746 h1754 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1754 h1754)) (rowBound95 _rows)) rfl

theorem ban1741_n1754 (_rows : Prices q) : hit1741 q → ¬ hit1754 q → False :=
  fun h1741 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1754 h1754)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1740_2915 (_rows : Prices q) : hit1740 q → hit2915 q → False :=
  fun h1740 h2915 => Strict.close (Strict.combine (up1740 h1740) (Strict.weak (up2915 h2915))) rfl

theorem ban1740_2414_2952 (_rows : Prices q) : hit1740 q → hit2414 q → hit2952 q → False :=
  fun h1740 h2414 h2952 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2414 h2414))) (Strict.weak (up2952 h2952))) rfl

theorem ban1739_n1740 (_rows : Prices q) : hit1739 q → ¬ hit1740 q → False :=
  fun h1739 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1740 h1740)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1738_n1740 (_rows : Prices q) : hit1738 q → ¬ hit1740 q → False :=
  fun h1738 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1740 h1740)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1737_n1740 (_rows : Prices q) : hit1737 q → ¬ hit1740 q → False :=
  fun h1737 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1740 h1740)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1735_n1740 (_rows : Prices q) : hit1735 q → ¬ hit1740 q → False :=
  fun h1735 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1740 h1740)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1734_n1740 (_rows : Prices q) : hit1734 q → ¬ hit1740 q → False :=
  fun h1734 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1740 h1740)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1733_n1740 (_rows : Prices q) : hit1733 q → ¬ hit1740 q → False :=
  fun h1733 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1740 h1740)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1732_n1740 (_rows : Prices q) : hit1732 q → ¬ hit1740 q → False :=
  fun h1732 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1740 h1740)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1731_n1740 (_rows : Prices q) : hit1731 q → ¬ hit1740 q → False :=
  fun h1731 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1740 h1740)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_n1740 (_rows : Prices q) : hit1730 q → ¬ hit1740 q → False :=
  fun h1730 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1740 h1740)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1729_n1368 (_rows : Prices q) : hit1729 q → ¬ hit1368 q → False :=
  fun h1729 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1368 h1368)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1729_n2908 (_rows : Prices q) : hit1729 q → ¬ hit2908 q → False :=
  fun h1729 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2908 h2908)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1729_n2951 (_rows : Prices q) : hit1729 q → ¬ hit2951 q → False :=
  fun h1729 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2951 h2951)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1727_n2902 (_rows : Prices q) : hit1727 q → ¬ hit2902 q → False :=
  fun h1727 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2902 h2902)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1222 (_rows : Prices q) : hit1723 q → ¬ hit1222 q → False :=
  fun h1723 h1222 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1222 h1222)) (rowBound56 _rows)) rfl

theorem ban1722_n1220 (_rows : Prices q) : hit1722 q → ¬ hit1220 q → False :=
  fun h1722 h1220 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1220 h1220)) (rowBound56 _rows)) rfl

theorem ban1720_2123_2246_2628 (_rows : Prices q) : hit1720 q → hit2123 q → hit2246 q → hit2628 q → False :=
  fun h1720 h2123 _h2246 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1720_1871 (_rows : Prices q) : hit1720 q → hit1871 q → False :=
  fun h1720 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1871 h1871))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1712_2971 (_rows : Prices q) : hit1712 q → hit2971 q → False :=
  fun h1712 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1712_n2911 (_rows : Prices q) : hit1712 q → ¬ hit2911 q → False :=
  fun h1712 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2911 h2911)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1711_n2909 (_rows : Prices q) : hit1711 q → ¬ hit2909 q → False :=
  fun h1711 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2909 h2909)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1710_n2908 (_rows : Prices q) : hit1710 q → ¬ hit2908 q → False :=
  fun h1710 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2908 h2908)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1689_2911 (_rows : Prices q) : hit1689 q → hit2911 q → False :=
  fun h1689 h2911 => Strict.close (Strict.combine (up1689 h1689) (Strict.weak (up2911 h2911))) rfl

theorem ban1689_2219 (_rows : Prices q) : hit1689 q → hit2219 q → False :=
  fun h1689 h2219 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2219 h2219))) (rowBound71 _rows)) rfl

theorem ban1689_1820_2953 (_rows : Prices q) : hit1689 q → hit1820 q → hit2953 q → False :=
  fun h1689 h1820 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1820 h1820))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1689_1754_2945 (_rows : Prices q) : hit1689 q → hit1754 q → hit2945 q → False :=
  fun h1689 h1754 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1754 h1754))) (Strict.weak (up2945 h2945))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1688_n1687 (_rows : Prices q) : hit1688 q → ¬ hit1687 q → False :=
  fun h1688 h1687 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1687 h1687)) (rowBound76 _rows)) rfl

theorem ban1688_n1689 (_rows : Prices q) : hit1688 q → ¬ hit1689 q → False :=
  fun h1688 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1689 h1689)) (down1689 h1689)) (down1689 h1689)) (down1689 h1689)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1687_n1689 (_rows : Prices q) : hit1687 q → ¬ hit1689 q → False :=
  fun h1687 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (down1689 h1689)) (down1689 h1689)) (down1689 h1689)) (down1689 h1689)) (down1689 h1689)) (down1689 h1689)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1686_n1689 (_rows : Prices q) : hit1686 q → ¬ hit1689 q → False :=
  fun h1686 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1689 h1689)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1685_n1689 (_rows : Prices q) : hit1685 q → ¬ hit1689 q → False :=
  fun h1685 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1689 h1689)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1684_2219 (_rows : Prices q) : hit1684 q → hit2219 q → False :=
  fun h1684 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2219 h2219))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1684_n1441 (_rows : Prices q) : hit1684 q → ¬ hit1441 q → False :=
  fun h1684 h1441 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1441 h1441)) (rowBound88 _rows)) rfl

theorem ban1684_n1689 (_rows : Prices q) : hit1684 q → ¬ hit1689 q → False :=
  fun h1684 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1689 h1689)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1683_2911 (_rows : Prices q) : hit1683 q → hit2911 q → False :=
  fun h1683 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1683_2219 (_rows : Prices q) : hit1683 q → hit2219 q → False :=
  fun h1683 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1683_2021_2953 (_rows : Prices q) : hit1683 q → hit2021 q → hit2953 q → False :=
  fun h1683 h2021 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2021 h2021))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1683_n1689 (_rows : Prices q) : hit1683 q → ¬ hit1689 q → False :=
  fun h1683 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1689 h1689)) (down1689 h1689)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1682_2911 (_rows : Prices q) : hit1682 q → hit2911 q → False :=
  fun h1682 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1681_2911 (_rows : Prices q) : hit1681 q → hit2911 q → False :=
  fun h1681 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1681_n1689 (_rows : Prices q) : hit1681 q → ¬ hit1689 q → False :=
  fun h1681 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1689 h1689)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1680_2911 (_rows : Prices q) : hit1680 q → hit2911 q → False :=
  fun h1680 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2911 h2911))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1680_n1689 (_rows : Prices q) : hit1680 q → ¬ hit1689 q → False :=
  fun h1680 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1689 h1689)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_n2916 (_rows : Prices q) : hit1679 q → ¬ hit2916 q → False :=
  fun h1679 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2916 h2916)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1678_n1689 (_rows : Prices q) : hit1678 q → ¬ hit1689 q → False :=
  fun h1678 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1689 h1689)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_2909 (_rows : Prices q) : hit1677 q → hit2909 q → False :=
  fun h1677 h2909 => Strict.close (Strict.combine (up1677 h1677) (Strict.weak (up2909 h2909))) rfl

theorem ban1677_2628_2752_2971 (_rows : Prices q) : hit1677 q → hit2628 q → hit2752 q → hit2971 q → False :=
  fun h1677 _h2628 h2752 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2752 h2752))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1677_2218 (_rows : Prices q) : hit1677 q → hit2218 q → False :=
  fun h1677 h2218 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2218 h2218))) (rowBound71 _rows)) rfl

theorem ban1677_1754_2943 (_rows : Prices q) : hit1677 q → hit1754 q → hit2943 q → False :=
  fun h1677 h1754 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1754 h1754))) (Strict.weak (up2943 h2943))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1676_2472_2909 (_rows : Prices q) : hit1676 q → hit2472 q → hit2909 q → False :=
  fun h1676 _h2472 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1676_n1675 (_rows : Prices q) : hit1676 q → ¬ hit1675 q → False :=
  fun h1676 h1675 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1675 h1675)) (rowBound76 _rows)) rfl

theorem ban1676_n1677 (_rows : Prices q) : hit1676 q → ¬ hit1677 q → False :=
  fun h1676 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1677 h1677)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1676_n2232 (_rows : Prices q) : hit1676 q → ¬ hit2232 q → False :=
  fun h1676 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2232 h2232)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1676_n2421 (_rows : Prices q) : hit1676 q → ¬ hit2421 q → False :=
  fun h1676 h2421 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down2421 h2421)) (rowBound48 _rows)) rfl

theorem ban1676_n2422 (_rows : Prices q) : hit1676 q → ¬ hit2422 q → False :=
  fun h1676 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2422 h2422)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1675_2909 (_rows : Prices q) : hit1675 q → hit2909 q → False :=
  fun h1675 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1675_n1677 (_rows : Prices q) : hit1675 q → ¬ hit1677 q → False :=
  fun h1675 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1677 h1677)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1674_n1670 (_rows : Prices q) : hit1674 q → ¬ hit1670 q → False :=
  fun h1674 h1670 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1670 h1670)) (rowBound72 _rows)) rfl

theorem ban1674_n1677 (_rows : Prices q) : hit1674 q → ¬ hit1677 q → False :=
  fun h1674 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1677 h1677)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_2909 (_rows : Prices q) : hit1673 q → hit2909 q → False :=
  fun h1673 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2909 h2909))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1673_n1677 (_rows : Prices q) : hit1673 q → ¬ hit1677 q → False :=
  fun h1673 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1677 h1677)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1673_n2420 (_rows : Prices q) : hit1673 q → ¬ hit2420 q → False :=
  fun h1673 h2420 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down2420 h2420)) (rowBound48 _rows)) rfl

theorem ban1673_n2440 (_rows : Prices q) : hit1673 q → ¬ hit2440 q → False :=
  fun h1673 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2440 h2440)) (rowBound47 _rows)) (rowBound93 _rows)) rfl

theorem ban1672_2909 (_rows : Prices q) : hit1672 q → hit2909 q → False :=
  fun h1672 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2909 h2909))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1672_n1420 (_rows : Prices q) : hit1672 q → ¬ hit1420 q → False :=
  fun h1672 h1420 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1420 h1420)) (rowBound88 _rows)) rfl

theorem ban1672_n1677 (_rows : Prices q) : hit1672 q → ¬ hit1677 q → False :=
  fun h1672 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1677 h1677)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1672_n2408 (_rows : Prices q) : hit1672 q → ¬ hit2408 q → False :=
  fun h1672 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2408 h2408)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_n2420 (_rows : Prices q) : hit1672 q → ¬ hit2420 q → False :=
  fun h1672 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2420 h2420)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban1672_n2440 (_rows : Prices q) : hit1672 q → ¬ hit2440 q → False :=
  fun h1672 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2440 h2440)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1672_n2628 (_rows : Prices q) : hit1672 q → ¬ hit2628 q → False :=
  fun h1672 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2628 h2628)) (rowBound47 _rows)) (rowBound95 _rows)) rfl

theorem ban1671_2187_2909 (_rows : Prices q) : hit1671 q → hit2187 q → hit2909 q → False :=
  fun h1671 _h2187 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_2021_2909 (_rows : Prices q) : hit1671 q → hit2021 q → hit2909 q → False :=
  fun h1671 _h2021 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n1677 (_rows : Prices q) : hit1671 q → ¬ hit1677 q → False :=
  fun h1671 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1677 h1677)) (down1677 h1677)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n2422 (_rows : Prices q) : hit1671 q → ¬ hit2422 q → False :=
  fun h1671 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2422 h2422)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1670_2909 (_rows : Prices q) : hit1670 q → hit2909 q → False :=
  fun h1670 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1670_2218 (_rows : Prices q) : hit1670 q → hit2218 q → False :=
  fun h1670 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1669_2909 (_rows : Prices q) : hit1669 q → hit2909 q → False :=
  fun h1669 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2909 h2909))) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1669_n1420 (_rows : Prices q) : hit1669 q → ¬ hit1420 q → False :=
  fun h1669 h1420 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1420 h1420)) (rowBound87 _rows)) rfl

theorem ban1669_n1677 (_rows : Prices q) : hit1669 q → ¬ hit1677 q → False :=
  fun h1669 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1677 h1677)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1669_n2344 (_rows : Prices q) : hit1669 q → ¬ hit2344 q → False :=
  fun h1669 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2344 h2344)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1669_n2420 (_rows : Prices q) : hit1669 q → ¬ hit2420 q → False :=
  fun h1669 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2420 h2420)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1669_n2440 (_rows : Prices q) : hit1669 q → ¬ hit2440 q → False :=
  fun h1669 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2440 h2440)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1668_2909 (_rows : Prices q) : hit1668 q → hit2909 q → False :=
  fun h1668 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2909 h2909))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1668_2246 (_rows : Prices q) : hit1668 q → hit2246 q → False :=
  fun h1668 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1668_1817_2209 (_rows : Prices q) : hit1668 q → hit1817 q → hit2209 q → False :=
  fun h1668 h1817 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1817 h1817))) (Strict.weak (up2209 h2209))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1668_n1677 (_rows : Prices q) : hit1668 q → ¬ hit1677 q → False :=
  fun h1668 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1677 h1677)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1668_n2628 (_rows : Prices q) : hit1668 q → ¬ hit2628 q → False :=
  fun h1668 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2628 h2628)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1668_n2843 (_rows : Prices q) : hit1668 q → ¬ hit2843 q → False :=
  fun h1668 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2843 h2843)) (rowBound47 _rows)) (rowBound93 _rows)) rfl

theorem ban1667_n1677 (_rows : Prices q) : hit1667 q → ¬ hit1677 q → False :=
  fun h1667 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1677 h1677)) (down1677 h1677)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1667_n2422 (_rows : Prices q) : hit1667 q → ¬ hit2422 q → False :=
  fun h1667 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2422 h2422)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1665_n1661 (_rows : Prices q) : hit1665 q → ¬ hit1661 q → False :=
  fun h1665 h1661 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1661 h1661)) (rowBound50 _rows)) rfl

theorem ban1665_n1677 (_rows : Prices q) : hit1665 q → ¬ hit1677 q → False :=
  fun h1665 h1677 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1677 h1677)) (rowBound90 _rows)) rfl

theorem ban1664_n2916 (_rows : Prices q) : hit1664 q → ¬ hit2916 q → False :=
  fun h1664 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2916 h2916)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1661_2069_2628 (_rows : Prices q) : hit1661 q → hit2069 q → hit2628 q → False :=
  fun h1661 h2069 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2069 h2069))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1660_2187_2909 (_rows : Prices q) : hit1660 q → hit2187 q → hit2909 q → False :=
  fun h1660 _h2187 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1660_n1677 (_rows : Prices q) : hit1660 q → ¬ hit1677 q → False :=
  fun h1660 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1677 h1677)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1659_2908 (_rows : Prices q) : hit1659 q → hit2908 q → False :=
  fun h1659 h2908 => Strict.close (Strict.combine (up1659 h1659) (Strict.weak (up2908 h2908))) rfl

theorem ban1659_2798_2966 (_rows : Prices q) : hit1659 q → hit2798 q → hit2966 q → False :=
  fun h1659 h2798 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2798 h2798))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem ban1659_2068 (_rows : Prices q) : hit1659 q → hit2068 q → False :=
  fun h1659 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1659_1754_2940 (_rows : Prices q) : hit1659 q → hit1754 q → hit2940 q → False :=
  fun h1659 h1754 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1754 h1754))) (Strict.weak (up2940 h2940))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1658_2044 (_rows : Prices q) : hit1658 q → hit2044 q → False :=
  fun h1658 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2044 h2044))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1658_n1653 (_rows : Prices q) : hit1658 q → ¬ hit1653 q → False :=
  fun h1658 h1653 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1653 h1653)) (rowBound72 _rows)) rfl

theorem ban1658_n1659 (_rows : Prices q) : hit1658 q → ¬ hit1659 q → False :=
  fun h1658 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1659 h1659)) (down1659 h1659)) (down1659 h1659)) (down1659 h1659)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1657_n1659 (_rows : Prices q) : hit1657 q → ¬ hit1659 q → False :=
  fun h1657 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1659 h1659)) (down1659 h1659)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1656_n1659 (_rows : Prices q) : hit1656 q → ¬ hit1659 q → False :=
  fun h1656 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1659 h1659)) (down1659 h1659)) (down1659 h1659)) (down1659 h1659)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1656_n1689 (_rows : Prices q) : hit1656 q → ¬ hit1689 q → False :=
  fun h1656 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1689 h1689)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1655_2908 (_rows : Prices q) : hit1655 q → hit2908 q → False :=
  fun h1655 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2908 h2908))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1655_1936_2951 (_rows : Prices q) : hit1655 q → hit1936 q → hit2951 q → False :=
  fun h1655 _h1936 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2951 h2951))) (rowBound47 _rows)) (rowBound93 _rows)) rfl

theorem ban1654_1817_2908 (_rows : Prices q) : hit1654 q → hit1817 q → hit2908 q → False :=
  fun h1654 _h1817 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2908 h2908))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1654_n1404 (_rows : Prices q) : hit1654 q → ¬ hit1404 q → False :=
  fun h1654 h1404 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1404 h1404)) (rowBound88 _rows)) rfl

theorem ban1654_n1643 (_rows : Prices q) : hit1654 q → ¬ hit1643 q → False :=
  fun h1654 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1643 h1643)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_n1659 (_rows : Prices q) : hit1654 q → ¬ hit1659 q → False :=
  fun h1654 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1659 h1659)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1653_2908 (_rows : Prices q) : hit1653 q → hit2908 q → False :=
  fun h1653 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1653_n1659 (_rows : Prices q) : hit1653 q → ¬ hit1659 q → False :=
  fun h1653 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1659 h1659)) (down1659 h1659)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1651_2951 (_rows : Prices q) : hit1651 q → hit2951 q → False :=
  fun h1651 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2951 h2951))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1651_2217 (_rows : Prices q) : hit1651 q → hit2217 q → False :=
  fun h1651 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2217 h2217))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1651_n1653 (_rows : Prices q) : hit1651 q → ¬ hit1653 q → False :=
  fun h1651 h1653 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1653 h1653)) (rowBound78 _rows)) rfl

theorem ban1650_2966 (_rows : Prices q) : hit1650 q → hit2966 q → False :=
  fun h1650 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2966 h2966))) (rowBound47 _rows)) (rowBound93 _rows)) rfl

theorem ban1650_2908 (_rows : Prices q) : hit1650 q → hit2908 q → False :=
  fun h1650 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2908 h2908))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2242 (_rows : Prices q) : hit1650 q → hit2242 q → False :=
  fun h1650 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2242 h2242))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1650_n1659 (_rows : Prices q) : hit1650 q → ¬ hit1659 q → False :=
  fun h1650 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1659 h1659)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1649_n1659 (_rows : Prices q) : hit1649 q → ¬ hit1659 q → False :=
  fun h1649 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1659 h1659)) (down1659 h1659)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1648_n1659 (_rows : Prices q) : hit1648 q → ¬ hit1659 q → False :=
  fun h1648 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1659 h1659)) (down1659 h1659)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1646_2068 (_rows : Prices q) : hit1646 q → hit2068 q → False :=
  fun h1646 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1646_n1659 (_rows : Prices q) : hit1646 q → ¬ hit1659 q → False :=
  fun h1646 h1659 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1659 h1659)) (rowBound90 _rows)) rfl

theorem ban1645_n2916 (_rows : Prices q) : hit1645 q → ¬ hit2916 q → False :=
  fun h1645 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2916 h2916)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1641_1817_2908 (_rows : Prices q) : hit1641 q → hit1817 q → hit2908 q → False :=
  fun h1641 _h1817 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2908 h2908))) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1641_n1659 (_rows : Prices q) : hit1641 q → ¬ hit1659 q → False :=
  fun h1641 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1659 h1659)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1640_2911 (_rows : Prices q) : hit1640 q → hit2911 q → False :=
  fun h1640 h2911 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) rfl

theorem ban1640_n1689 (_rows : Prices q) : hit1640 q → ¬ hit1689 q → False :=
  fun h1640 h1689 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1689 h1689)) (rowBound73 _rows)) rfl

theorem ban1639_2021_2911 (_rows : Prices q) : hit1639 q → hit2021 q → hit2911 q → False :=
  fun h1639 _h2021 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1639_2021_2579_2975 (_rows : Prices q) : hit1639 q → hit2021 q → hit2579 q → hit2975 q → False :=
  fun h1639 h2021 h2579 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2021 h2021))) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1639_n1683 (_rows : Prices q) : hit1639 q → ¬ hit1683 q → False :=
  fun h1639 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1683 h1683)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1639_n1688 (_rows : Prices q) : hit1639 q → ¬ hit1688 q → False :=
  fun h1639 h1688 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1688 h1688)) (rowBound73 _rows)) rfl

end Submission.Eleven.Thins21ar
