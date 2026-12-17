import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1703_2044_2376 (_rows : Prices q) : hit1703 q → hit2044 q → hit2376 q → False :=
  fun h1703 h2044 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2044 h2044))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2045_2177_2975 (_rows : Prices q) : hit1703 q → hit2045 q → hit2177 q → hit2975 q → False :=
  fun h1703 h2045 h2177 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2045 h2045))) (Strict.weak (up2177 h2177))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2045_2204_2572_2975 (_rows : Prices q) : hit1703 q → hit2045 q → hit2204 q → hit2572 q → hit2975 q → False :=
  fun h1703 h2045 h2204 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2045 h2045))) (Strict.weak (up2204 h2204))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2045_2376 (_rows : Prices q) : hit1703 q → hit2045 q → hit2376 q → False :=
  fun h1703 h2045 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2045 h2045))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2045_2509_2975 (_rows : Prices q) : hit1703 q → hit2045 q → hit2509 q → hit2975 q → False :=
  fun h1703 h2045 h2509 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2045 h2045))) (Strict.weak (up2509 h2509))) (Strict.weak (up2975 h2975))) (rowBound47 _rows)) rfl

theorem ban1703_2045_2516_2975 (_rows : Prices q) : hit1703 q → hit2045 q → hit2516 q → hit2975 q → False :=
  fun h1703 h2045 h2516 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2045 h2045))) (Strict.weak (up2516 h2516))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2045_2547_2927_2975 (_rows : Prices q) : hit1703 q → hit2045 q → hit2547 q → hit2927 q → hit2975 q → False :=
  fun h1703 h2045 h2547 h2927 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2045 h2045))) (Strict.weak (up2547 h2547))) (Strict.weak (up2927 h2927))) (Strict.weak (up2975 h2975))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2045_2550_2595 (_rows : Prices q) : hit1703 q → hit2045 q → hit2550 q → hit2595 q → False :=
  fun h1703 h2045 h2550 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2045 h2045))) (Strict.weak (up2550 h2550))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2046_2176_2560 (_rows : Prices q) : hit1703 q → hit2046 q → hit2176 q → hit2560 q → False :=
  fun h1703 h2046 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2046 h2046))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2047_2124_2339 (_rows : Prices q) : hit1703 q → hit2047 q → hit2124 q → hit2339 q → False :=
  fun h1703 h2047 h2124 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2047 h2047))) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2047_2178_2298_2585 (_rows : Prices q) : hit1703 q → hit2047 q → hit2178 q → hit2298 q → hit2585 q → False :=
  fun h1703 h2047 h2178 h2298 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2047_2178_2407_2584 (_rows : Prices q) : hit1703 q → hit2047 q → hit2178 q → hit2407 q → hit2584 q → False :=
  fun h1703 h2047 h2178 h2407 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2047_2248 (_rows : Prices q) : hit1703 q → hit2047 q → hit2248 q → False :=
  fun h1703 h2047 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2047 h2047))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2047_2297_2346 (_rows : Prices q) : hit1703 q → hit2047 q → hit2297 q → hit2346 q → False :=
  fun h1703 h2047 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2047 h2047))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2047_2344_2853 (_rows : Prices q) : hit1703 q → hit2047 q → hit2344 q → hit2853 q → False :=
  fun h1703 h2047 h2344 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2047_2376 (_rows : Prices q) : hit1703 q → hit2047 q → hit2376 q → False :=
  fun h1703 h2047 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2047 h2047))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2047_2583_2658 (_rows : Prices q) : hit1703 q → hit2047 q → hit2583 q → hit2658 q → False :=
  fun h1703 h2047 h2583 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2047 h2047))) (Strict.weak (up2583 h2583))) (Strict.weak (up2658 h2658))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2051_2243_2975 (_rows : Prices q) : hit1703 q → hit2051 q → hit2243 q → hit2975 q → False :=
  fun h1703 h2051 h2243 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2051 h2051))) (Strict.weak (up2243 h2243))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2051_2345_2377 (_rows : Prices q) : hit1703 q → hit2051 q → hit2345 q → hit2377 q → False :=
  fun h1703 h2051 h2345 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2051 h2051))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2051_2365_2681 (_rows : Prices q) : hit1703 q → hit2051 q → hit2365 q → hit2681 q → False :=
  fun h1703 h2051 h2365 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2051 h2051))) (Strict.weak (up2365 h2365))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2051_2561_2626 (_rows : Prices q) : hit1703 q → hit2051 q → hit2561 q → hit2626 q → False :=
  fun h1703 h2051 h2561 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2051 h2051))) (Strict.weak (up2561 h2561))) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2055_2095_2173_2528 (_rows : Prices q) : hit1703 q → hit2055 q → hit2095 q → hit2173 q → hit2528 q → False :=
  fun h1703 h2055 h2095 h2173 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2095 h2095))) (Strict.weak (up2173 h2173))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2055_2135_2173_2561 (_rows : Prices q) : hit1703 q → hit2055 q → hit2135 q → hit2173 q → hit2561 q → False :=
  fun h1703 h2055 h2135 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2055_2178_2341_2561 (_rows : Prices q) : hit1703 q → hit2055 q → hit2178 q → hit2341 q → hit2561 q → False :=
  fun h1703 h2055 h2178 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2055_2179_2528 (_rows : Prices q) : hit1703 q → hit2055 q → hit2179 q → hit2528 q → False :=
  fun h1703 h2055 h2179 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2055_2345_2377 (_rows : Prices q) : hit1703 q → hit2055 q → hit2345 q → hit2377 q → False :=
  fun h1703 h2055 h2345 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2055_2345_2407_2654 (_rows : Prices q) : hit1703 q → hit2055 q → hit2345 q → hit2407 q → hit2654 q → False :=
  fun h1703 h2055 h2345 h2407 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2055_2345_2561_2654 (_rows : Prices q) : hit1703 q → hit2055 q → hit2345 q → hit2561 q → hit2654 q → False :=
  fun h1703 h2055 h2345 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2055_2365_2583_2651 (_rows : Prices q) : hit1703 q → hit2055 q → hit2365 q → hit2583 q → hit2651 q → False :=
  fun h1703 h2055 h2365 h2583 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2055_2376 (_rows : Prices q) : hit1703 q → hit2055 q → hit2376 q → False :=
  fun h1703 h2055 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2055_2546_2626 (_rows : Prices q) : hit1703 q → hit2055 q → hit2546 q → hit2626 q → False :=
  fun h1703 h2055 h2546 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2055 h2055))) (Strict.weak (up2546 h2546))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2065_2124 (_rows : Prices q) : hit1703 q → hit2065 q → hit2124 q → False :=
  fun h1703 h2065 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2065 h2065))) (Strict.weak (up2124 h2124))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2069_2376 (_rows : Prices q) : hit1703 q → hit2069 q → hit2376 q → False :=
  fun h1703 h2069 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2069 h2069))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2069_2377 (_rows : Prices q) : hit1703 q → hit2069 q → hit2377 q → False :=
  fun h1703 h2069 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2069 h2069))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2071_2105_2976 (_rows : Prices q) : hit1703 q → hit2071 q → hit2105 q → hit2976 q → False :=
  fun h1703 h2071 h2105 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2071 h2071))) (Strict.weak (up2105 h2105))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2073_2378 (_rows : Prices q) : hit1703 q → hit2073 q → hit2378 q → False :=
  fun h1703 h2073 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2073 h2073))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2076_2230_2976 (_rows : Prices q) : hit1703 q → hit2076 q → hit2230 q → hit2976 q → False :=
  fun h1703 h2076 h2230 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2076 h2076))) (Strict.weak (up2230 h2230))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2077_2249_2561 (_rows : Prices q) : hit1703 q → hit2077 q → hit2249 q → hit2561 q → False :=
  fun h1703 h2077 h2249 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2077 h2077))) (Strict.weak (up2249 h2249))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1703_2086_2249 (_rows : Prices q) : hit1703 q → hit2086 q → hit2249 q → False :=
  fun h1703 h2086 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2086 h2086))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2086_2296_2318 (_rows : Prices q) : hit1703 q → hit2086 q → hit2296 q → hit2318 q → False :=
  fun h1703 h2086 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2086 h2086))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2087_2122_2315 (_rows : Prices q) : hit1703 q → hit2087 q → hit2122 q → hit2315 q → False :=
  fun h1703 h2087 h2122 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2087 h2087))) (Strict.weak (up2122 h2122))) (Strict.weak (up2315 h2315))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2087_2124_2314 (_rows : Prices q) : hit1703 q → hit2087 q → hit2124 q → hit2314 q → False :=
  fun h1703 h2087 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2087 h2087))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2087_2287_2317 (_rows : Prices q) : hit1703 q → hit2087 q → hit2287 q → hit2317 q → False :=
  fun h1703 h2087 h2287 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2087 h2087))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2087_2298_2618 (_rows : Prices q) : hit1703 q → hit2087 q → hit2298 q → hit2618 q → False :=
  fun h1703 h2087 h2298 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2087 h2087))) (Strict.weak (up2298 h2298))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2087_2308_2582_2618 (_rows : Prices q) : hit1703 q → hit2087 q → hit2308 q → hit2582 q → hit2618 q → False :=
  fun h1703 h2087 h2308 h2582 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2087 h2087))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2087_2318_2853 (_rows : Prices q) : hit1703 q → hit2087 q → hit2318 q → hit2853 q → False :=
  fun h1703 h2087 h2318 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2087_2378 (_rows : Prices q) : hit1703 q → hit2087 q → hit2378 q → False :=
  fun h1703 h2087 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2087 h2087))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2088_2124_2317_2678 (_rows : Prices q) : hit1703 q → hit2088 q → hit2124 q → hit2317 q → hit2678 q → False :=
  fun h1703 h2088 h2124 h2317 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2088 h2088))) (Strict.weak (up2124 h2124))) (Strict.weak (up2317 h2317))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2088_2173_2298_2582 (_rows : Prices q) : hit1703 q → hit2088 q → hit2173 q → hit2298 q → hit2582 q → False :=
  fun h1703 h2088 h2173 h2298 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2088 h2088))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2088_2299_2573_2615 (_rows : Prices q) : hit1703 q → hit2088 q → hit2299 q → hit2573 q → hit2615 q → False :=
  fun h1703 h2088 h2299 h2573 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2088 h2088))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2088_2943_2976 (_rows : Prices q) : hit1703 q → hit2088 q → hit2943 q → hit2976 q → False :=
  fun h1703 h2088 h2943 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2088 h2088))) (Strict.weak (up2943 h2943))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2093_2230_2976 (_rows : Prices q) : hit1703 q → hit2093 q → hit2230 q → hit2976 q → False :=
  fun h1703 h2093 h2230 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2093 h2093))) (Strict.weak (up2230 h2230))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2093_2561_2615 (_rows : Prices q) : hit1703 q → hit2093 q → hit2561 q → hit2615 q → False :=
  fun h1703 h2093 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2093 h2093))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2093_2561_2976 (_rows : Prices q) : hit1703 q → hit2093 q → hit2561 q → hit2976 q → False :=
  fun h1703 h2093 h2561 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2093 h2093))) (Strict.weak (up2561 h2561))) (Strict.weak (up2976 h2976))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2095_2110_2560_2654 (_rows : Prices q) : hit1703 q → hit2095 q → hit2110 q → hit2560 q → hit2654 q → False :=
  fun h1703 h2095 h2110 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2095 h2095))) (Strict.weak (up2110 h2110))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2095_2178_2314_2407 (_rows : Prices q) : hit1703 q → hit2095 q → hit2178 q → hit2314 q → hit2407 q → False :=
  fun h1703 h2095 h2178 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2095_2178_2407_2572 (_rows : Prices q) : hit1703 q → hit2095 q → hit2178 q → hit2407 q → hit2572 q → False :=
  fun h1703 h2095 h2178 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2095_2345_2547_2671 (_rows : Prices q) : hit1703 q → hit2095 q → hit2345 q → hit2547 q → hit2671 q → False :=
  fun h1703 h2095 h2345 h2547 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2095 h2095))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2095_2378 (_rows : Prices q) : hit1703 q → hit2095 q → hit2378 q → False :=
  fun h1703 h2095 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2095 h2095))) (Strict.weak (up2378 h2378))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2103 (_rows : Prices q) : hit1703 q → hit2103 q → False :=
  fun h1703 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2103 h2103))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2105_2959 (_rows : Prices q) : hit1703 q → hit2105 q → hit2959 q → False :=
  fun h1703 h2105 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2105 h2105))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) rfl

theorem ban1703_2105_2966 (_rows : Prices q) : hit1703 q → hit2105 q → hit2966 q → False :=
  fun h1703 h2105 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2105 h2105))) (Strict.weak (up2966 h2966))) (rowBound65 _rows)) rfl

theorem ban1703_2105_2969 (_rows : Prices q) : hit1703 q → hit2105 q → hit2969 q → False :=
  fun h1703 h2105 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2105 h2105))) (Strict.weak (up2969 h2969))) (rowBound69 _rows)) rfl

theorem ban1703_2109_2509_2769 (_rows : Prices q) : hit1703 q → hit2109 q → hit2509 q → hit2769 q → False :=
  fun h1703 h2109 h2509 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2109 h2109))) (Strict.weak (up2509 h2509))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2109_2509_2773 (_rows : Prices q) : hit1703 q → hit2109 q → hit2509 q → hit2773 q → False :=
  fun h1703 h2109 h2509 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2773 h2773))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2109_2572_2604 (_rows : Prices q) : hit1703 q → hit2109 q → hit2572 q → hit2604 q → False :=
  fun h1703 h2109 h2572 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2572 h2572))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2109_2754 (_rows : Prices q) : hit1703 q → hit2109 q → hit2754 q → False :=
  fun h1703 h2109 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2109 h2109))) (Strict.weak (up2754 h2754))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2109_2941 (_rows : Prices q) : hit1703 q → hit2109 q → hit2941 q → False :=
  fun h1703 h2109 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2109 h2109))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2109_2943_2971 (_rows : Prices q) : hit1703 q → hit2109 q → hit2943 q → hit2971 q → False :=
  fun h1703 h2109 h2943 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2109 h2109))) (Strict.weak (up2943 h2943))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2110_2178_2345_2561 (_rows : Prices q) : hit1703 q → hit2110 q → hit2178 q → hit2345 q → hit2561 q → False :=
  fun h1703 h2110 h2178 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2110 h2110))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2110_2224_2681 (_rows : Prices q) : hit1703 q → hit2110 q → hit2224 q → hit2681 q → False :=
  fun h1703 h2110 h2224 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2110 h2110))) (Strict.weak (up2224 h2224))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2110_2317_2777 (_rows : Prices q) : hit1703 q → hit2110 q → hit2317 q → hit2777 q → False :=
  fun h1703 h2110 h2317 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2110 h2110))) (Strict.weak (up2317 h2317))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2110_2340_2488_2782 (_rows : Prices q) : hit1703 q → hit2110 q → hit2340 q → hit2488 q → hit2782 q → False :=
  fun h1703 h2110 h2340 h2488 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2340 h2340))) (Strict.weak (up2488 h2488))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2110_2515_2782 (_rows : Prices q) : hit1703 q → hit2110 q → hit2515 q → hit2782 q → False :=
  fun h1703 h2110 h2515 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2110 h2110))) (Strict.weak (up2515 h2515))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2110_2583_2736 (_rows : Prices q) : hit1703 q → hit2110 q → hit2583 q → hit2736 q → False :=
  fun h1703 h2110 h2583 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2110 h2110))) (Strict.weak (up2583 h2583))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2114_2448_2829 (_rows : Prices q) : hit1703 q → hit2114 q → hit2448 q → hit2829 q → False :=
  fun h1703 h2114 h2448 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2448 h2448))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2114_2572_2975 (_rows : Prices q) : hit1703 q → hit2114 q → hit2572 q → hit2975 q → False :=
  fun h1703 h2114 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2114 h2114))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2114_2582_2680 (_rows : Prices q) : hit1703 q → hit2114 q → hit2582 q → hit2680 q → False :=
  fun h1703 h2114 h2582 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2114 h2114))) (Strict.weak (up2582 h2582))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2114_2584_2764_2971 (_rows : Prices q) : hit1703 q → hit2114 q → hit2584 q → hit2764 q → hit2971 q → False :=
  fun h1703 h2114 h2584 h2764 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2114 h2114))) (Strict.weak (up2584 h2584))) (Strict.weak (up2764 h2764))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2114_2584_2976 (_rows : Prices q) : hit1703 q → hit2114 q → hit2584 q → hit2976 q → False :=
  fun h1703 h2114 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2114 h2114))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2114_2702_2952 (_rows : Prices q) : hit1703 q → hit2114 q → hit2702 q → hit2952 q → False :=
  fun h1703 h2114 h2702 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2702 h2702))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2114_2828 (_rows : Prices q) : hit1703 q → hit2114 q → hit2828 q → False :=
  fun h1703 h2114 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2114 h2114))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2114_2940 (_rows : Prices q) : hit1703 q → hit2114 q → hit2940 q → False :=
  fun h1703 h2114 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2114 h2114))) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2114_2961 (_rows : Prices q) : hit1703 q → hit2114 q → hit2961 q → False :=
  fun h1703 h2114 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2114 h2114))) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2117_2560_2974 (_rows : Prices q) : hit1703 q → hit2117 q → hit2560 q → hit2974 q → False :=
  fun h1703 h2117 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2117 h2117))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound52 _rows)) rfl

theorem ban1703_2117_2572_2975 (_rows : Prices q) : hit1703 q → hit2117 q → hit2572 q → hit2975 q → False :=
  fun h1703 h2117 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2117 h2117))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (rowBound70 _rows)) rfl

theorem ban1703_2117_2584_2976 (_rows : Prices q) : hit1703 q → hit2117 q → hit2584 q → hit2976 q → False :=
  fun h1703 h2117 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2117 h2117))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) rfl

theorem ban1703_2117_2712_2733_2961 (_rows : Prices q) : hit1703 q → hit2117 q → hit2712 q → hit2733 q → hit2961 q → False :=
  fun h1703 h2117 h2712 h2733 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2712 h2712))) (Strict.weak (up2733 h2733))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_2117_2828_2985 (_rows : Prices q) : hit1703 q → hit2117 q → hit2828 q → hit2985 q → False :=
  fun h1703 h2117 h2828 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2117 h2117))) (Strict.weak (up2828 h2828))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2117_2966 (_rows : Prices q) : hit1703 q → hit2117 q → hit2966 q → False :=
  fun h1703 h2117 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2117 h2117))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2117_2969 (_rows : Prices q) : hit1703 q → hit2117 q → hit2969 q → False :=
  fun h1703 h2117 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2117 h2117))) (Strict.weak (up2969 h2969))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2119_2772 (_rows : Prices q) : hit1703 q → hit2119 q → hit2772 q → False :=
  fun h1703 h2119 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2119 h2119))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2120_2341_2766 (_rows : Prices q) : hit1703 q → hit2120 q → hit2341 q → hit2766 q → False :=
  fun h1703 h2120 h2341 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2120_2967 (_rows : Prices q) : hit1703 q → hit2120 q → hit2967 q → False :=
  fun h1703 h2120 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2120 h2120))) (Strict.weak (up2967 h2967))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2121_2333_2374_2404 (_rows : Prices q) : hit1703 q → hit2121 q → hit2333 q → hit2374 q → hit2404 q → False :=
  fun h1703 h2121 h2333 h2374 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2121_2524_2625 (_rows : Prices q) : hit1703 q → hit2121 q → hit2524 q → hit2625 q → False :=
  fun h1703 h2121 h2524 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2121 h2121))) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2121_2528_2711 (_rows : Prices q) : hit1703 q → hit2121 q → hit2528 q → hit2711 q → False :=
  fun h1703 h2121 h2528 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2121 h2121))) (Strict.weak (up2528 h2528))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2122_2533_2764 (_rows : Prices q) : hit1703 q → hit2122 q → hit2533 q → hit2764 q → False :=
  fun h1703 h2122 h2533 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2122 h2122))) (Strict.weak (up2533 h2533))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2122_2772 (_rows : Prices q) : hit1703 q → hit2122 q → hit2772 q → False :=
  fun h1703 h2122 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2122 h2122))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2123_2345_2525_2776 (_rows : Prices q) : hit1703 q → hit2123 q → hit2345 q → hit2525 q → hit2776 q → False :=
  fun h1703 h2123 h2345 h2525 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2123_2345_2525_2782 (_rows : Prices q) : hit1703 q → hit2123 q → hit2345 q → hit2525 q → hit2782 q → False :=
  fun h1703 h2123 h2345 h2525 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2123_2779 (_rows : Prices q) : hit1703 q → hit2123 q → hit2779 q → False :=
  fun h1703 h2123 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2123 h2123))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2124_2772 (_rows : Prices q) : hit1703 q → hit2124 q → hit2772 q → False :=
  fun h1703 h2124 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2124 h2124))) (Strict.weak (up2772 h2772))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2135_2175_2417_2559_2769 (_rows : Prices q) : hit1703 q → hit2135 q → hit2175 q → hit2417 q → hit2559 q → hit2769 q → False :=
  fun h1703 h2135 h2175 h2417 h2559 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2559 h2559))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2135_2514_2829 (_rows : Prices q) : hit1703 q → hit2135 q → hit2514 q → hit2829 q → False :=
  fun h1703 h2135 h2514 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2135 h2135))) (Strict.weak (up2514 h2514))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2135_2525_2635 (_rows : Prices q) : hit1703 q → hit2135 q → hit2525 q → hit2635 q → False :=
  fun h1703 h2135 h2525 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2135_2671_2836 (_rows : Prices q) : hit1703 q → hit2135 q → hit2671 q → hit2836 q → False :=
  fun h1703 h2135 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2135_2815 (_rows : Prices q) : hit1703 q → hit2135 q → hit2815 q → False :=
  fun h1703 h2135 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2135 h2135))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2137_2175_2561 (_rows : Prices q) : hit1703 q → hit2137 q → hit2175 q → hit2561 q → False :=
  fun h1703 h2137 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2137 h2137))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2137_2376 (_rows : Prices q) : hit1703 q → hit2137 q → hit2376 q → False :=
  fun h1703 h2137 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2137 h2137))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2137_2525_2681 (_rows : Prices q) : hit1703 q → hit2137 q → hit2525 q → hit2681 q → False :=
  fun h1703 h2137 h2525 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2525 h2525))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2137_2681_2829 (_rows : Prices q) : hit1703 q → hit2137 q → hit2681 q → hit2829 q → False :=
  fun h1703 h2137 h2681 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2137_2681_2836 (_rows : Prices q) : hit1703 q → hit2137 q → hit2681 q → hit2836 q → False :=
  fun h1703 h2137 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2137_2828 (_rows : Prices q) : hit1703 q → hit2137 q → hit2828 q → False :=
  fun h1703 h2137 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2137 h2137))) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2140_2341_2404 (_rows : Prices q) : hit1703 q → hit2140 q → hit2341 q → hit2404 q → False :=
  fun h1703 h2140 h2341 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2341 h2341))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2140_2403 (_rows : Prices q) : hit1703 q → hit2140 q → hit2403 q → False :=
  fun h1703 h2140 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2145_2315 (_rows : Prices q) : hit1703 q → hit2145 q → hit2315 q → False :=
  fun h1703 h2145 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2145 h2145))) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2146_2529_2625 (_rows : Prices q) : hit1703 q → hit2146 q → hit2529 q → hit2625 q → False :=
  fun h1703 h2146 h2529 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2146 h2146))) (Strict.weak (up2529 h2529))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2158_2776 (_rows : Prices q) : hit1703 q → hit2158 q → hit2776 q → False :=
  fun h1703 h2158 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2158 h2158))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2162_2829 (_rows : Prices q) : hit1703 q → hit2162 q → hit2829 q → False :=
  fun h1703 h2162 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2162 h2162))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2167_2604_2766 (_rows : Prices q) : hit1703 q → hit2167 q → hit2604 q → hit2766 q → False :=
  fun h1703 h2167 h2604 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2167 h2167))) (Strict.weak (up2604 h2604))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2170_2341_2792 (_rows : Prices q) : hit1703 q → hit2170 q → hit2341 q → hit2792 q → False :=
  fun h1703 h2170 h2341 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2170 h2170))) (Strict.weak (up2341 h2341))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1703_2172_2317_2776 (_rows : Prices q) : hit1703 q → hit2172 q → hit2317 q → hit2776 q → False :=
  fun h1703 h2172 h2317 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2172 h2172))) (Strict.weak (up2317 h2317))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2172_2317_2782 (_rows : Prices q) : hit1703 q → hit2172 q → hit2317 q → hit2782 q → False :=
  fun h1703 h2172 h2317 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2317 h2317))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2172_2949 (_rows : Prices q) : hit1703 q → hit2172 q → hit2949 q → False :=
  fun h1703 h2172 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2172 h2172))) (Strict.weak (up2949 h2949))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2173_2983 (_rows : Prices q) : hit1703 q → hit2173 q → hit2983 q → False :=
  fun h1703 h2173 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2173 h2173))) (Strict.weak (up2983 h2983))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2175_2275_2561 (_rows : Prices q) : hit1703 q → hit2175 q → hit2275 q → hit2561 q → False :=
  fun h1703 h2175 h2275 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2175 h2175))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2175_2365_2525 (_rows : Prices q) : hit1703 q → hit2175 q → hit2365 q → hit2525 q → False :=
  fun h1703 h2175 h2365 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2365 h2365))) (Strict.weak (up2525 h2525))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2175_2407_2527 (_rows : Prices q) : hit1703 q → hit2175 q → hit2407 q → hit2527 q → False :=
  fun h1703 h2175 h2407 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2527 h2527))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2176_2345_2406_2527 (_rows : Prices q) : hit1703 q → hit2176 q → hit2345 q → hit2406 q → hit2527 q → False :=
  fun h1703 h2176 h2345 h2406 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (Strict.weak (up2527 h2527))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2176_2405_2800 (_rows : Prices q) : hit1703 q → hit2176 q → hit2405 q → hit2800 q → False :=
  fun h1703 h2176 h2405 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2405 h2405))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2177_2275_2585 (_rows : Prices q) : hit1703 q → hit2177 q → hit2275 q → hit2585 q → False :=
  fun h1703 h2177 h2275 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2177 h2177))) (Strict.weak (up2275 h2275))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2177_2495_2783 (_rows : Prices q) : hit1703 q → hit2177 q → hit2495 q → hit2783 q → False :=
  fun h1703 h2177 h2495 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2178_2417_2524 (_rows : Prices q) : hit1703 q → hit2178 q → hit2417 q → hit2524 q → False :=
  fun h1703 h2178 h2417 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2524 h2524))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2178_2502_2766 (_rows : Prices q) : hit1703 q → hit2178 q → hit2502 q → hit2766 q → False :=
  fun h1703 h2178 h2502 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2179_2394_2407_2572 (_rows : Prices q) : hit1703 q → hit2179 q → hit2394 q → hit2407 q → hit2572 q → False :=
  fun h1703 h2179 h2394 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2394 h2394))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2179_2417_2528 (_rows : Prices q) : hit1703 q → hit2179 q → hit2417 q → hit2528 q → False :=
  fun h1703 h2179 h2417 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2417 h2417))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2179_3008 (_rows : Prices q) : hit1703 q → hit2179 q → hit3008 q → False :=
  fun h1703 h2179 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2179 h2179))) (Strict.weak (up3008 h3008))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2188_2298_2527 (_rows : Prices q) : hit1703 q → hit2188 q → hit2298 q → hit2527 q → False :=
  fun h1703 h2188 h2298 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (Strict.weak (up2527 h2527))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2188_2317_2528 (_rows : Prices q) : hit1703 q → hit2188 q → hit2317 q → hit2528 q → False :=
  fun h1703 h2188 h2317 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2188 h2188))) (Strict.weak (up2317 h2317))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2189_2561_2966 (_rows : Prices q) : hit1703 q → hit2189 q → hit2561 q → hit2966 q → False :=
  fun h1703 h2189 h2561 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2189 h2189))) (Strict.weak (up2561 h2561))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2189_2961 (_rows : Prices q) : hit1703 q → hit2189 q → hit2961 q → False :=
  fun h1703 h2189 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2189 h2189))) (Strict.weak (up2961 h2961))) (rowBound72 _rows)) rfl

theorem ban1703_2192_2246 (_rows : Prices q) : hit1703 q → hit2192 q → hit2246 q → False :=
  fun h1703 h2192 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2192 h2192))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2192_2509 (_rows : Prices q) : hit1703 q → hit2192 q → hit2509 q → False :=
  fun h1703 h2192 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2192 h2192))) (Strict.weak (up2509 h2509))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2192_2518 (_rows : Prices q) : hit1703 q → hit2192 q → hit2518 q → False :=
  fun h1703 h2192 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2192 h2192))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2192_2961 (_rows : Prices q) : hit1703 q → hit2192 q → hit2961 q → False :=
  fun h1703 h2192 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2192 h2192))) (Strict.weak (up2961 h2961))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2197_2298_2526 (_rows : Prices q) : hit1703 q → hit2197 q → hit2298 q → hit2526 q → False :=
  fun h1703 h2197 h2298 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2298 h2298))) (Strict.weak (up2526 h2526))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2197_2962 (_rows : Prices q) : hit1703 q → hit2197 q → hit2962 q → False :=
  fun h1703 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound72 _rows)) rfl

theorem ban1703_2201_2296 (_rows : Prices q) : hit1703 q → hit2201 q → hit2296 q → False :=
  fun h1703 h2201 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2201 h2201))) (Strict.weak (up2296 h2296))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2201_2341 (_rows : Prices q) : hit1703 q → hit2201 q → hit2341 q → False :=
  fun h1703 h2201 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2201 h2201))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2201_2584_2976 (_rows : Prices q) : hit1703 q → hit2201 q → hit2584 q → hit2976 q → False :=
  fun h1703 h2201 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2201 h2201))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2201_2959 (_rows : Prices q) : hit1703 q → hit2201 q → hit2959 q → False :=
  fun h1703 h2201 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2201 h2201))) (Strict.weak (up2959 h2959))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2201_2962 (_rows : Prices q) : hit1703 q → hit2201 q → hit2962 q → False :=
  fun h1703 h2201 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2201 h2201))) (Strict.weak (up2962 h2962))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2211_2393 (_rows : Prices q) : hit1703 q → hit2211 q → hit2393 q → False :=
  fun h1703 h2211 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2211 h2211))) (Strict.weak (up2393 h2393))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2212_2964 (_rows : Prices q) : hit1703 q → hit2212 q → hit2964 q → False :=
  fun h1703 h2212 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2212 h2212))) (Strict.weak (up2964 h2964))) (rowBound72 _rows)) rfl

theorem ban1703_2220_2965 (_rows : Prices q) : hit1703 q → hit2220 q → hit2965 q → False :=
  fun h1703 h2220 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2220 h2220))) (Strict.weak (up2965 h2965))) (rowBound72 _rows)) rfl

theorem ban1703_2224_2965 (_rows : Prices q) : hit1703 q → hit2224 q → hit2965 q → False :=
  fun h1703 h2224 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2224 h2224))) (Strict.weak (up2965 h2965))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2227_2254_2391_2583_2726_2979 (_rows : Prices q) : hit1703 q → hit2227 q → hit2254 q → hit2391 q → hit2583 q → hit2726 q → hit2979 q → False :=
  fun h1703 h2227 h2254 h2391 h2583 h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2227 h2227))) (Strict.weak (up2254 h2254))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2228 (_rows : Prices q) : hit1703 q → hit2228 q → False :=
  fun h1703 h2228 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2228 h2228))) (rowBound70 _rows)) rfl

theorem ban1703_2230_2595_2961 (_rows : Prices q) : hit1703 q → hit2230 q → hit2595 q → hit2961 q → False :=
  fun h1703 h2230 h2595 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2230 h2230))) (Strict.weak (up2595 h2595))) (Strict.weak (up2961 h2961))) (rowBound52 _rows)) rfl

theorem ban1703_2230_2971 (_rows : Prices q) : hit1703 q → hit2230 q → hit2971 q → False :=
  fun h1703 h2230 h2971 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2230 h2230))) (Strict.weak (up2971 h2971))) rfl

theorem ban1703_2235_2727_2979 (_rows : Prices q) : hit1703 q → hit2235 q → hit2727 q → hit2979 q → False :=
  fun h1703 h2235 h2727 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2235 h2235))) (Strict.weak (up2727 h2727))) (Strict.weak (up2979 h2979))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2235_2873 (_rows : Prices q) : hit1703 q → hit2235 q → hit2873 q → False :=
  fun h1703 h2235 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2235_2940 (_rows : Prices q) : hit1703 q → hit2235 q → hit2940 q → False :=
  fun h1703 h2235 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2235 h2235))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2236_2559_2626 (_rows : Prices q) : hit1703 q → hit2236 q → hit2559 q → hit2626 q → False :=
  fun h1703 h2236 h2559 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2559 h2559))) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2236_2570_2626 (_rows : Prices q) : hit1703 q → hit2236 q → hit2570 q → hit2626 q → False :=
  fun h1703 h2236 h2570 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2236 h2236))) (Strict.weak (up2570 h2570))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2236_2892 (_rows : Prices q) : hit1703 q → hit2236 q → hit2892 q → False :=
  fun h1703 h2236 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2237_2285 (_rows : Prices q) : hit1703 q → hit2237 q → hit2285 q → False :=
  fun h1703 h2237 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2237 h2237))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2237_2909 (_rows : Prices q) : hit1703 q → hit2237 q → hit2909 q → False :=
  fun h1703 h2237 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2240_2943_2971 (_rows : Prices q) : hit1703 q → hit2240 q → hit2943 q → hit2971 q → False :=
  fun h1703 h2240 h2943 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2240 h2240))) (Strict.weak (up2943 h2943))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) rfl

theorem ban1703_2246_2519_2783 (_rows : Prices q) : hit1703 q → hit2246 q → hit2519 q → hit2783 q → False :=
  fun h1703 h2246 h2519 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2246_2749 (_rows : Prices q) : hit1703 q → hit2246 q → hit2749 q → False :=
  fun h1703 h2246 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2246 h2246))) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2249_2550_2973 (_rows : Prices q) : hit1703 q → hit2249 q → hit2550 q → hit2973 q → False :=
  fun h1703 h2249 h2550 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2249 h2249))) (Strict.weak (up2550 h2550))) (Strict.weak (up2973 h2973))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2249_2810 (_rows : Prices q) : hit1703 q → hit2249 q → hit2810 q → False :=
  fun h1703 h2249 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2249 h2249))) (Strict.weak (up2810 h2810))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2252_2378 (_rows : Prices q) : hit1703 q → hit2252 q → hit2378 q → False :=
  fun h1703 h2252 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2252 h2252))) (Strict.weak (up2378 h2378))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2272_2525_2633 (_rows : Prices q) : hit1703 q → hit2272 q → hit2525 q → hit2633 q → False :=
  fun h1703 h2272 h2525 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2272 h2272))) (Strict.weak (up2525 h2525))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2272_2570_2633_2792 (_rows : Prices q) : hit1703 q → hit2272 q → hit2570 q → hit2633 q → hit2792 q → False :=
  fun h1703 h2272 h2570 h2633 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (Strict.weak (up2792 h2792))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2272_2671_2836 (_rows : Prices q) : hit1703 q → hit2272 q → hit2671 q → hit2836 q → False :=
  fun h1703 h2272 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2272_2814 (_rows : Prices q) : hit1703 q → hit2272 q → hit2814 q → False :=
  fun h1703 h2272 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2272 h2272))) (Strict.weak (up2814 h2814))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2275_2347_2754 (_rows : Prices q) : hit1703 q → hit2275 q → hit2347 q → hit2754 q → False :=
  fun h1703 h2275 h2347 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2275 h2275))) (Strict.weak (up2347 h2347))) (Strict.weak (up2754 h2754))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2275_2376 (_rows : Prices q) : hit1703 q → hit2275 q → hit2376 q → False :=
  fun h1703 h2275 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2275 h2275))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2275_2681_2829 (_rows : Prices q) : hit1703 q → hit2275 q → hit2681 q → hit2829 q → False :=
  fun h1703 h2275 h2681 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2275_2681_2836 (_rows : Prices q) : hit1703 q → hit2275 q → hit2681 q → hit2836 q → False :=
  fun h1703 h2275 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2287_2800 (_rows : Prices q) : hit1703 q → hit2287 q → hit2800 q → False :=
  fun h1703 h2287 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2287 h2287))) (Strict.weak (up2800 h2800))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2298_2343_2526_2625_2671 (_rows : Prices q) : hit1703 q → hit2298 q → hit2343 q → hit2526 q → hit2625 q → hit2671 q → False :=
  fun h1703 h2298 h2343 h2526 h2625 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2298_2547_2711 (_rows : Prices q) : hit1703 q → hit2298 q → hit2547 q → hit2711 q → False :=
  fun h1703 h2298 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2298 h2298))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2314_2376_2570_2973 (_rows : Prices q) : hit1703 q → hit2314 q → hit2376 q → hit2570 q → hit2973 q → False :=
  fun h1703 h2314 h2376 h2570 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2315_2345_2374 (_rows : Prices q) : hit1703 q → hit2315 q → hit2345 q → hit2374 q → False :=
  fun h1703 h2315 h2345 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (Strict.weak (up2374 h2374))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2317_2374 (_rows : Prices q) : hit1703 q → hit2317 q → hit2374 q → False :=
  fun h1703 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2317_2376 (_rows : Prices q) : hit1703 q → hit2317 q → hit2376 q → False :=
  fun h1703 h2317 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2317_2543_2614 (_rows : Prices q) : hit1703 q → hit2317 q → hit2543 q → hit2614 q → False :=
  fun h1703 h2317 h2543 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2317 h2317))) (Strict.weak (up2543 h2543))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2317_2546_2632 (_rows : Prices q) : hit1703 q → hit2317 q → hit2546 q → hit2632 q → False :=
  fun h1703 h2317 h2546 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2317 h2317))) (Strict.weak (up2546 h2546))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2317_2547_2688 (_rows : Prices q) : hit1703 q → hit2317 q → hit2547 q → hit2688 q → False :=
  fun h1703 h2317 h2547 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2317 h2317))) (Strict.weak (up2547 h2547))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2333_2405 (_rows : Prices q) : hit1703 q → hit2333 q → hit2405 q → False :=
  fun h1703 h2333 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2333 h2333))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2333_2406 (_rows : Prices q) : hit1703 q → hit2333 q → hit2406 q → False :=
  fun h1703 h2333 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2333 h2333))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2340_2407_2976 (_rows : Prices q) : hit1703 q → hit2340 q → hit2407 q → hit2976 q → False :=
  fun h1703 h2340 h2407 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2340 h2340))) (Strict.weak (up2407 h2407))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2341_2525_2615 (_rows : Prices q) : hit1703 q → hit2341 q → hit2525 q → hit2615 q → False :=
  fun h1703 h2341 h2525 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2343_2534_2764 (_rows : Prices q) : hit1703 q → hit2343 q → hit2534 q → hit2764 q → False :=
  fun h1703 h2343 h2534 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2343 h2343))) (Strict.weak (up2534 h2534))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2343_2749 (_rows : Prices q) : hit1703 q → hit2343 q → hit2749 q → False :=
  fun h1703 h2343 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2343 h2343))) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2344_2520_2772 (_rows : Prices q) : hit1703 q → hit2344 q → hit2520 q → hit2772 q → False :=
  fun h1703 h2344 h2520 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2344 h2344))) (Strict.weak (up2520 h2520))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2345_2375 (_rows : Prices q) : hit1703 q → hit2345 q → hit2375 q → False :=
  fun h1703 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2345_2378 (_rows : Prices q) : hit1703 q → hit2345 q → hit2378 q → False :=
  fun h1703 h2345 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2378 h2378))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2345_2526_2671 (_rows : Prices q) : hit1703 q → hit2345 q → hit2526 q → hit2671 q → False :=
  fun h1703 h2345 h2526 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2345 h2345))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2345_2527_2651 (_rows : Prices q) : hit1703 q → hit2345 q → hit2527 q → hit2651 q → False :=
  fun h1703 h2345 h2527 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2345_2537_2763 (_rows : Prices q) : hit1703 q → hit2345 q → hit2537 q → hit2763 q → False :=
  fun h1703 h2345 h2537 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2763 h2763))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2345_2546_2625 (_rows : Prices q) : hit1703 q → hit2345 q → hit2546 q → hit2625 q → False :=
  fun h1703 h2345 h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2345 h2345))) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2345_2547_2671_2829 (_rows : Prices q) : hit1703 q → hit2345 q → hit2547 q → hit2671 q → hit2829 q → False :=
  fun h1703 h2345 h2547 h2671 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2671 h2671))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2345_2551_2769 (_rows : Prices q) : hit1703 q → hit2345 q → hit2551 q → hit2769 q → False :=
  fun h1703 h2345 h2551 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2345_2650_2766 (_rows : Prices q) : hit1703 q → hit2345 q → hit2650 q → hit2766 q → False :=
  fun h1703 h2345 h2650 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2346_2824 (_rows : Prices q) : hit1703 q → hit2346 q → hit2824 q → False :=
  fun h1703 h2346 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2346 h2346))) (Strict.weak (up2824 h2824))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2347_2375_2417 (_rows : Prices q) : hit1703 q → hit2347 q → hit2375 q → hit2417 q → False :=
  fun h1703 h2347 h2375 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2375 h2375))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2347_2389 (_rows : Prices q) : hit1703 q → hit2347 q → hit2389 q → False :=
  fun h1703 h2347 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2389 h2389))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2347_2525_2625 (_rows : Prices q) : hit1703 q → hit2347 q → hit2525 q → hit2625 q → False :=
  fun h1703 h2347 h2525 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2347 h2347))) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2347_2572_2976 (_rows : Prices q) : hit1703 q → hit2347 q → hit2572 q → hit2976 q → False :=
  fun h1703 h2347 h2572 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2365_2529_2702 (_rows : Prices q) : hit1703 q → hit2365 q → hit2529 q → hit2702 q → False :=
  fun h1703 h2365 h2529 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2365 h2365))) (Strict.weak (up2529 h2529))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2374_2571_2973 (_rows : Prices q) : hit1703 q → hit2374 q → hit2571 q → hit2973 q → False :=
  fun h1703 h2374 h2571 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2374 h2374))) (Strict.weak (up2571 h2571))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound55 _rows)) rfl

theorem ban1703_2376_2417 (_rows : Prices q) : hit1703 q → hit2376 q → hit2417 q → False :=
  fun h1703 h2376 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2376 h2376))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2376_2969 (_rows : Prices q) : hit1703 q → hit2376 q → hit2969 q → False :=
  fun h1703 h2376 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2376 h2376))) (Strict.weak (up2969 h2969))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2387_2850 (_rows : Prices q) : hit1703 q → hit2387 q → hit2850 q → False :=
  fun h1703 h2387 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2387 h2387))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2388_2868 (_rows : Prices q) : hit1703 q → hit2388 q → hit2868 q → False :=
  fun h1703 h2388 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2388 h2388))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2388_2873 (_rows : Prices q) : hit1703 q → hit2388 q → hit2873 q → False :=
  fun h1703 h2388 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2388_2948 (_rows : Prices q) : hit1703 q → hit2388 q → hit2948 q → False :=
  fun h1703 h2388 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2388 h2388))) (Strict.weak (up2948 h2948))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2389_2502_2614 (_rows : Prices q) : hit1703 q → hit2389 q → hit2502 q → hit2614 q → False :=
  fun h1703 h2389 h2502 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2389 h2389))) (Strict.weak (up2502 h2502))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2389_2892 (_rows : Prices q) : hit1703 q → hit2389 q → hit2892 q → False :=
  fun h1703 h2389 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2390_2785 (_rows : Prices q) : hit1703 q → hit2390 q → hit2785 q → False :=
  fun h1703 h2390 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2390 h2390))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2390_2907 (_rows : Prices q) : hit1703 q → hit2390 q → hit2907 q → False :=
  fun h1703 h2390 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2390 h2390))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2390_2908 (_rows : Prices q) : hit1703 q → hit2390 q → hit2908 q → False :=
  fun h1703 h2390 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2390 h2390))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2391_2495_2632 (_rows : Prices q) : hit1703 q → hit2391 q → hit2495 q → hit2632 q → False :=
  fun h1703 h2391 h2495 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2391 h2391))) (Strict.weak (up2495 h2495))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2391_2909 (_rows : Prices q) : hit1703 q → hit2391 q → hit2909 q → False :=
  fun h1703 h2391 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2392_2892 (_rows : Prices q) : hit1703 q → hit2392 q → hit2892 q → False :=
  fun h1703 h2392 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2892 h2892))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2393_2915 (_rows : Prices q) : hit1703 q → hit2393 q → hit2915 q → False :=
  fun h1703 h2393 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2393 h2393))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2394_2886 (_rows : Prices q) : hit1703 q → hit2394 q → hit2886 q → False :=
  fun h1703 h2394 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2394 h2394))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2394_2926 (_rows : Prices q) : hit1703 q → hit2394 q → hit2926 q → False :=
  fun h1703 h2394 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2394 h2394))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2407_2519_2959 (_rows : Prices q) : hit1703 q → hit2407 q → hit2519 q → hit2959 q → False :=
  fun h1703 h2407 h2519 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2959 h2959))) (rowBound52 _rows)) rfl

theorem ban1703_2407_2984 (_rows : Prices q) : hit1703 q → hit2407 q → hit2984 q → False :=
  fun h1703 h2407 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2407 h2407))) (Strict.weak (up2984 h2984))) (rowBound57 _rows)) rfl

theorem ban1703_2417_2529_2626 (_rows : Prices q) : hit1703 q → hit2417 q → hit2529 q → hit2626 q → False :=
  fun h1703 h2417 h2529 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2417 h2417))) (Strict.weak (up2529 h2529))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2417_2546_2626 (_rows : Prices q) : hit1703 q → hit2417 q → hit2546 q → hit2626 q → False :=
  fun h1703 h2417 h2546 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2417 h2417))) (Strict.weak (up2546 h2546))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2417_2975 (_rows : Prices q) : hit1703 q → hit2417 q → hit2975 q → False :=
  fun h1703 h2417 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2417 h2417))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) rfl

theorem ban1703_2451_2783 (_rows : Prices q) : hit1703 q → hit2451 q → hit2783 q → False :=
  fun h1703 h2451 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2451 h2451))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2462_2829 (_rows : Prices q) : hit1703 q → hit2462 q → hit2829 q → False :=
  fun h1703 h2462 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2462 h2462))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2495_2649_2783 (_rows : Prices q) : hit1703 q → hit2495 q → hit2649 q → hit2783 q → False :=
  fun h1703 h2495 h2649 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2502_2651_2766 (_rows : Prices q) : hit1703 q → hit2502 q → hit2651 q → hit2766 q → False :=
  fun h1703 h2502 h2651 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2502 h2502))) (Strict.weak (up2651 h2651))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2516_2726_2979 (_rows : Prices q) : hit1703 q → hit2516 q → hit2726 q → hit2979 q → False :=
  fun h1703 h2516 h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2516 h2516))) (Strict.weak (up2726 h2726))) (Strict.weak (up2979 h2979))) rfl

theorem ban1703_2516_2973 (_rows : Prices q) : hit1703 q → hit2516 q → hit2973 q → False :=
  fun h1703 h2516 h2973 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2516 h2516))) (Strict.weak (up2973 h2973))) rfl

theorem ban1703_2518_2792 (_rows : Prices q) : hit1703 q → hit2518 q → hit2792 q → False :=
  fun h1703 h2518 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2518 h2518))) (Strict.weak (up2792 h2792))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2519_2749 (_rows : Prices q) : hit1703 q → hit2519 q → hit2749 q → False :=
  fun h1703 h2519 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2519 h2519))) (Strict.weak (up2749 h2749))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2519_2824 (_rows : Prices q) : hit1703 q → hit2519 q → hit2824 q → False :=
  fun h1703 h2519 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2519 h2519))) (Strict.weak (up2824 h2824))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2524_2615 (_rows : Prices q) : hit1703 q → hit2524 q → hit2615 q → False :=
  fun h1703 h2524 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2524 h2524))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2525_2626 (_rows : Prices q) : hit1703 q → hit2525 q → hit2626 q → False :=
  fun h1703 h2525 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2525 h2525))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2528_2702 (_rows : Prices q) : hit1703 q → hit2528 q → hit2702 q → False :=
  fun h1703 h2528 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2528 h2528))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2529_2796 (_rows : Prices q) : hit1703 q → hit2529 q → hit2796 q → False :=
  fun h1703 h2529 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2529 h2529))) (Strict.weak (up2796 h2796))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2536_2657_2766 (_rows : Prices q) : hit1703 q → hit2536 q → hit2657 q → hit2766 q → False :=
  fun h1703 h2536 h2657 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2536 h2536))) (Strict.weak (up2657 h2657))) (Strict.weak (up2766 h2766))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2536_2689_2766 (_rows : Prices q) : hit1703 q → hit2536 q → hit2689 q → hit2766 q → False :=
  fun h1703 h2536 h2689 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2536 h2536))) (Strict.weak (up2689 h2689))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2536_2763 (_rows : Prices q) : hit1703 q → hit2536 q → hit2763 q → False :=
  fun h1703 h2536 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2536 h2536))) (Strict.weak (up2763 h2763))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2537_2595_2783 (_rows : Prices q) : hit1703 q → hit2537 q → hit2595 q → hit2783 q → False :=
  fun h1703 h2537 h2595 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2537 h2537))) (Strict.weak (up2595 h2595))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2537_2712_2783 (_rows : Prices q) : hit1703 q → hit2537 q → hit2712 q → hit2783 q → False :=
  fun h1703 h2537 h2712 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2537 h2537))) (Strict.weak (up2712 h2712))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2537_2781 (_rows : Prices q) : hit1703 q → hit2537 q → hit2781 q → False :=
  fun h1703 h2537 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2537 h2537))) (Strict.weak (up2781 h2781))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2546_2796 (_rows : Prices q) : hit1703 q → hit2546 q → hit2796 q → False :=
  fun h1703 h2546 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2546 h2546))) (Strict.weak (up2796 h2796))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2550_2754 (_rows : Prices q) : hit1703 q → hit2550 q → hit2754 q → False :=
  fun h1703 h2550 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2550 h2550))) (Strict.weak (up2754 h2754))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2551_2571_2781 (_rows : Prices q) : hit1703 q → hit2551 q → hit2571 q → hit2781 q → False :=
  fun h1703 h2551 h2571 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2551 h2551))) (Strict.weak (up2571 h2571))) (Strict.weak (up2781 h2781))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2552_2775 (_rows : Prices q) : hit1703 q → hit2552 q → hit2775 q → False :=
  fun h1703 h2552 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2552 h2552))) (Strict.weak (up2775 h2775))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2552_2776 (_rows : Prices q) : hit1703 q → hit2552 q → hit2776 q → False :=
  fun h1703 h2552 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2552 h2552))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2552_2777_2973 (_rows : Prices q) : hit1703 q → hit2552 q → hit2777 q → hit2973 q → False :=
  fun h1703 h2552 h2777 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2777 h2777))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2552_2949 (_rows : Prices q) : hit1703 q → hit2552 q → hit2949 q → False :=
  fun h1703 h2552 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2552 h2552))) (Strict.weak (up2949 h2949))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2553_2802 (_rows : Prices q) : hit1703 q → hit2553 q → hit2802 q → False :=
  fun h1703 h2553 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2553 h2553))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2555_2829 (_rows : Prices q) : hit1703 q → hit2555 q → hit2829 q → False :=
  fun h1703 h2555 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2555 h2555))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2555_2836 (_rows : Prices q) : hit1703 q → hit2555 q → hit2836 q → False :=
  fun h1703 h2555 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2555 h2555))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2555_2943_2973 (_rows : Prices q) : hit1703 q → hit2555 q → hit2943 q → hit2973 q → False :=
  fun h1703 h2555 h2943 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2555 h2555))) (Strict.weak (up2943 h2943))) (Strict.weak (up2973 h2973))) (rowBound73 _rows)) rfl

theorem ban1703_2561_2974 (_rows : Prices q) : hit1703 q → hit2561 q → hit2974 q → False :=
  fun h1703 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) rfl

theorem ban1703_2573_2975 (_rows : Prices q) : hit1703 q → hit2573 q → hit2975 q → False :=
  fun h1703 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) rfl

theorem ban1703_2583_2824_2997 (_rows : Prices q) : hit1703 q → hit2583 q → hit2824 q → hit2997 q → False :=
  fun h1703 h2583 h2824 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2583 h2583))) (Strict.weak (up2824 h2824))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_2585_2976 (_rows : Prices q) : hit1703 q → hit2585 q → hit2976 q → False :=
  fun h1703 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) rfl

theorem ban1703_2615_2965 (_rows : Prices q) : hit1703 q → hit2615 q → hit2965 q → False :=
  fun h1703 h2615 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2615 h2615))) (Strict.weak (up2965 h2965))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2735_2980 (_rows : Prices q) : hit1703 q → hit2735 q → hit2980 q → False :=
  fun h1703 h2735 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2735 h2735))) (Strict.weak (up2980 h2980))) (rowBound72 _rows)) rfl

theorem ban1703_2776_2980 (_rows : Prices q) : hit1703 q → hit2776 q → hit2980 q → False :=
  fun h1703 h2776 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2776 h2776))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) rfl

theorem ban1703_2776_2982 (_rows : Prices q) : hit1703 q → hit2776 q → hit2982 q → False :=
  fun h1703 h2776 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2776 h2776))) (Strict.weak (up2982 h2982))) (rowBound75 _rows)) rfl

theorem ban1703_2776_2986 (_rows : Prices q) : hit1703 q → hit2776 q → hit2986 q → False :=
  fun h1703 h2776 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2776 h2776))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) rfl

theorem ban1703_2777_2999 (_rows : Prices q) : hit1703 q → hit2777 q → hit2999 q → False :=
  fun h1703 h2777 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2777 h2777))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2782_2997 (_rows : Prices q) : hit1703 q → hit2782 q → hit2997 q → False :=
  fun h1703 h2782 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2782 h2782))) (Strict.weak (up2997 h2997))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2785_2981 (_rows : Prices q) : hit1703 q → hit2785 q → hit2981 q → False :=
  fun h1703 h2785 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2785 h2785))) (Strict.weak (up2981 h2981))) (rowBound72 _rows)) rfl

theorem ban1703_2796_2982 (_rows : Prices q) : hit1703 q → hit2796 q → hit2982 q → False :=
  fun h1703 h2796 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2796 h2796))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1703_2803_2988 (_rows : Prices q) : hit1703 q → hit2803 q → hit2988 q → False :=
  fun h1703 h2803 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2803 h2803))) (Strict.weak (up2988 h2988))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1703_2803_3008 (_rows : Prices q) : hit1703 q → hit2803 q → hit3008 q → False :=
  fun h1703 h2803 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2803 h2803))) (Strict.weak (up3008 h3008))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2814_2984 (_rows : Prices q) : hit1703 q → hit2814 q → hit2984 q → False :=
  fun h1703 h2814 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2814 h2814))) (Strict.weak (up2984 h2984))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1703_2814_2985 (_rows : Prices q) : hit1703 q → hit2814 q → hit2985 q → False :=
  fun h1703 h2814 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2814 h2814))) (Strict.weak (up2985 h2985))) (rowBound72 _rows)) rfl

theorem ban1703_2815_3002 (_rows : Prices q) : hit1703 q → hit2815 q → hit3002 q → False :=
  fun h1703 h2815 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2815 h2815))) (Strict.weak (up3002 h3002))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2829_2985 (_rows : Prices q) : hit1703 q → hit2829 q → hit2985 q → False :=
  fun h1703 h2829 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2829 h2829))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) rfl

theorem ban1703_2829_2986 (_rows : Prices q) : hit1703 q → hit2829 q → hit2986 q → False :=
  fun h1703 h2829 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2829 h2829))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) rfl

theorem ban1703_2940_2999 (_rows : Prices q) : hit1703 q → hit2940 q → hit2999 q → False :=
  fun h1703 h2940 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2940 h2940))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1703_2940_3002 (_rows : Prices q) : hit1703 q → hit2940 q → hit3002 q → False :=
  fun h1703 h2940 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2940 h2940))) (Strict.weak (up3002 h3002))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1703_2943_2996 (_rows : Prices q) : hit1703 q → hit2943 q → hit2996 q → False :=
  fun h1703 h2943 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2943 h2943))) (Strict.weak (up2996 h2996))) (rowBound77 _rows)) rfl

theorem ban1703_2957 (_rows : Prices q) : hit1703 q → hit2957 q → False :=
  fun h1703 h2957 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) rfl

theorem ban1703_2972 (_rows : Prices q) : hit1703 q → hit2972 q → False :=
  fun h1703 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2978 (_rows : Prices q) : hit1703 q → hit2978 q → False :=
  fun h1703 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2978 h2978))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2990 (_rows : Prices q) : hit1703 q → hit2990 q → False :=
  fun h1703 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2991 (_rows : Prices q) : hit1703 q → hit2991 q → False :=
  fun h1703 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2991 h2991))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2992 (_rows : Prices q) : hit1703 q → hit2992 q → False :=
  fun h1703 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2992 h2992))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2993 (_rows : Prices q) : hit1703 q → hit2993 q → False :=
  fun h1703 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2993 h2993))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1704_n2850 (_rows : Prices q) : hit1704 q → ¬ hit2850 q → False :=
  fun h1704 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2850 h2850)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1704_n2431 (_rows : Prices q) : hit1704 q → ¬ hit2431 q → False :=
  fun h1704 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2431 h2431)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1704_n1826 (_rows : Prices q) : hit1704 q → ¬ hit1826 q → False :=
  fun h1704 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1826 h1826)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1704_n1710 (_rows : Prices q) : hit1704 q → ¬ hit1710 q → False :=
  fun h1704 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1710 h1710)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1704_n1666 (_rows : Prices q) : hit1704 q → ¬ hit1666 q → False :=
  fun h1704 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1666 h1666)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1704_n1648 (_rows : Prices q) : hit1704 q → ¬ hit1648 q → False :=
  fun h1704 h1648 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1648 h1648)) (rowBound73 _rows)) rfl

theorem ban1705_n1812 (_rows : Prices q) : hit1705 q → ¬ hit1812 q → False :=
  fun h1705 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1812 h1812)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1705_n1805 (_rows : Prices q) : hit1705 q → ¬ hit1805 q → False :=
  fun h1705 h1805 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1805 h1805)) (rowBound72 _rows)) rfl

theorem ban1705_n1802 (_rows : Prices q) : hit1705 q → ¬ hit1802 q → False :=
  fun h1705 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1802 h1802)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_n1801 (_rows : Prices q) : hit1705 q → ¬ hit1801 q → False :=
  fun h1705 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1801 h1801)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_n1800 (_rows : Prices q) : hit1705 q → ¬ hit1800 q → False :=
  fun h1705 h1800 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1800 h1800)) (rowBound55 _rows)) rfl

theorem ban1705_n1657 (_rows : Prices q) : hit1705 q → ¬ hit1657 q → False :=
  fun h1705 h1657 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1657 h1657)) (rowBound73 _rows)) rfl

theorem ban1705_1828_2105 (_rows : Prices q) : hit1705 q → hit1828 q → hit2105 q → False :=
  fun h1705 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1879_2188 (_rows : Prices q) : hit1705 q → hit1879 q → hit2188 q → False :=
  fun h1705 h1879 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_n2846 (_rows : Prices q) : hit1706 q → ¬ hit2846 q → False :=
  fun h1706 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2846 h2846)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_n1814 (_rows : Prices q) : hit1706 q → ¬ hit1814 q → False :=
  fun h1706 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1814 h1814)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_n1807 (_rows : Prices q) : hit1706 q → ¬ hit1807 q → False :=
  fun h1706 h1807 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1807 h1807)) (rowBound72 _rows)) rfl

theorem ban1706_n1659 (_rows : Prices q) : hit1706 q → ¬ hit1659 q → False :=
  fun h1706 h1659 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1659 h1659)) (rowBound73 _rows)) rfl

theorem ban1706_1798_2043_2561_2633 (_rows : Prices q) : hit1706 q → hit1798 q → hit2043 q → hit2561 q → hit2633 q → False :=
  fun h1706 h1798 h2043 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1828_2105_2869 (_rows : Prices q) : hit1706 q → hit1828 q → hit2105 q → hit2869 q → False :=
  fun h1706 h1828 h2105 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1706_1831_2105_2886 (_rows : Prices q) : hit1706 q → hit1831 q → hit2105 q → hit2886 q → False :=
  fun h1706 h1831 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1706_1834_2165_2204_2407_2635 (_rows : Prices q) : hit1706 q → hit1834 q → hit2165 q → hit2204 q → hit2407 q → hit2635 q → False :=
  fun h1706 h1834 h2165 h2204 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_1875_2407_2625 (_rows : Prices q) : hit1706 q → hit1869 q → hit1875 q → hit2407 q → hit2625 q → False :=
  fun h1706 h1869 h1875 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_2105_2826 (_rows : Prices q) : hit1706 q → hit1869 q → hit2105 q → hit2826 q → False :=
  fun h1706 h1869 h2105 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_2124_2417 (_rows : Prices q) : hit1706 q → hit1869 q → hit2124 q → hit2417 q → False :=
  fun h1706 h1869 h2124 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1706_1869_2146_2417 (_rows : Prices q) : hit1706 q → hit1869 q → hit2146 q → hit2417 q → False :=
  fun h1706 h1869 h2146 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up2146 h2146))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1706_1869_2197_2561 (_rows : Prices q) : hit1706 q → hit1869 q → hit2197 q → hit2561 q → False :=
  fun h1706 h1869 h2197 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up2197 h2197))) (Strict.weak (up2561 h2561))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_2204_2407 (_rows : Prices q) : hit1706 q → hit1869 q → hit2204 q → hit2407 q → False :=
  fun h1706 h1869 h2204 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up2204 h2204))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_2204_2561 (_rows : Prices q) : hit1706 q → hit1869 q → hit2204 q → hit2561 q → False :=
  fun h1706 h1869 h2204 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up2204 h2204))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_2407_2573_2635 (_rows : Prices q) : hit1706 q → hit1869 q → hit2407 q → hit2573 q → hit2635 q → False :=
  fun h1706 h1869 h2407 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_2417_2741 (_rows : Prices q) : hit1706 q → hit1869 q → hit2417 q → hit2741 q → False :=
  fun h1706 h1869 h2417 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1869_2816 (_rows : Prices q) : hit1706 q → hit1869 q → hit2816 q → False :=
  fun h1706 h1869 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1869 h1869))) (Strict.weak (up2816 h2816))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1875_2165_2407_2915 (_rows : Prices q) : hit1706 q → hit1875 q → hit2165 q → hit2407 q → hit2915 q → False :=
  fun h1706 h1875 h2165 h2407 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1706_1876_2051_2211 (_rows : Prices q) : hit1706 q → hit1876 q → hit2051 q → hit2211 q → False :=
  fun h1706 h1876 h2051 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2051 h2051))) (Strict.weak (up2211 h2211))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1879_2188_2495_2561 (_rows : Prices q) : hit1706 q → hit1879 q → hit2188 q → hit2495 q → hit2561 q → False :=
  fun h1706 h1879 h2188 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1706_1944_2055_2175 (_rows : Prices q) : hit1706 q → hit1944 q → hit2055 q → hit2175 q → False :=
  fun h1706 h1944 h2055 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1944 h1944))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1944_2175_2582 (_rows : Prices q) : hit1706 q → hit1944 q → hit2175 q → hit2582 q → False :=
  fun h1706 h1944 h2175 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1944 h1944))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1976_2188 (_rows : Prices q) : hit1706 q → hit1976 q → hit2188 q → False :=
  fun h1706 h1976 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1976 h1976))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_1986_2175_2573 (_rows : Prices q) : hit1706 q → hit1986 q → hit2175 q → hit2573 q → False :=
  fun h1706 h1986 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2019_2119 (_rows : Prices q) : hit1706 q → hit2019 q → hit2119 q → False :=
  fun h1706 h2019 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2019 h2019))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1706_2027_2173_2561 (_rows : Prices q) : hit1706 q → hit2027 q → hit2173 q → hit2561 q → False :=
  fun h1706 h2027 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2027 h2027))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2035_2173 (_rows : Prices q) : hit1706 q → hit2035 q → hit2173 q → False :=
  fun h1706 h2035 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2035 h2035))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2043_2119 (_rows : Prices q) : hit1706 q → hit2043 q → hit2119 q → False :=
  fun h1706 h2043 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2043_2124 (_rows : Prices q) : hit1706 q → hit2043 q → hit2124 q → False :=
  fun h1706 h2043 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2043_2173_2405 (_rows : Prices q) : hit1706 q → hit2043 q → hit2173 q → hit2405 q → False :=
  fun h1706 h2043 h2173 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2043 h2043))) (Strict.weak (up2173 h2173))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2047_2175_2570 (_rows : Prices q) : hit1706 q → hit2047 q → hit2175 q → hit2570 q → False :=
  fun h1706 h2047 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2047 h2047))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2050_2119 (_rows : Prices q) : hit1706 q → hit2050 q → hit2119 q → False :=
  fun h1706 h2050 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2050 h2050))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1706_2051_2178_2406_2502 (_rows : Prices q) : hit1706 q → hit2051 q → hit2178 q → hit2406 q → hit2502 q → False :=
  fun h1706 h2051 h2178 h2406 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2051 h2051))) (Strict.weak (up2178 h2178))) (Strict.weak (up2406 h2406))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1706_2051_2178_2561 (_rows : Prices q) : hit1706 q → hit2051 q → hit2178 q → hit2561 q → False :=
  fun h1706 h2051 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2051 h2051))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2055_2119_2678 (_rows : Prices q) : hit1706 q → hit2055 q → hit2119 q → hit2678 q → False :=
  fun h1706 h2055 h2119 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2055_2119_2815 (_rows : Prices q) : hit1706 q → hit2055 q → hit2119 q → hit2815 q → False :=
  fun h1706 h2055 h2119 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2055_2173_2561 (_rows : Prices q) : hit1706 q → hit2055 q → hit2173 q → hit2561 q → False :=
  fun h1706 h2055 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1706_2117_2915 (_rows : Prices q) : hit1706 q → hit2117 q → hit2915 q → False :=
  fun h1706 h2117 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1706_2173_2417_2560 (_rows : Prices q) : hit1706 q → hit2173 q → hit2417 q → hit2560 q → False :=
  fun h1706 h2173 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1706_2175_2417_2570 (_rows : Prices q) : hit1706 q → hit2175 q → hit2417 q → hit2570 q → False :=
  fun h1706 h2175 h2417 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1706_2178_2317_2406 (_rows : Prices q) : hit1706 q → hit2178 q → hit2317 q → hit2406 q → False :=
  fun h1706 h2178 h2317 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1706_2201 (_rows : Prices q) : hit1706 q → hit2201 q → False :=
  fun h1706 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2201 h2201))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2344_2573_2678 (_rows : Prices q) : hit1706 q → hit2344 q → hit2573 q → hit2678 q → False :=
  fun h1706 h2344 h2573 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1706_2424_2570_2650 (_rows : Prices q) : hit1706 q → hit2424 q → hit2570 q → hit2650 q → False :=
  fun h1706 h2424 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_2824 (_rows : Prices q) : hit1706 q → hit2824 q → False :=
  fun h1706 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2824 h2824))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_n2852 (_rows : Prices q) : hit1707 q → ¬ hit2852 q → False :=
  fun h1707 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2852 h2852)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_n1660 (_rows : Prices q) : hit1707 q → ¬ hit1660 q → False :=
  fun h1707 h1660 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1660 h1660)) (rowBound73 _rows)) rfl

theorem ban1707_1778_2105 (_rows : Prices q) : hit1707 q → hit1778 q → hit2105 q → False :=
  fun h1707 h1778 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1778 h1778))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1707_1834_2176 (_rows : Prices q) : hit1707 q → hit1834 q → hit2176 q → False :=
  fun h1707 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_1838_2179 (_rows : Prices q) : hit1707 q → hit1838 q → hit2179 q → False :=
  fun h1707 h1838 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_1874_2105_2502 (_rows : Prices q) : hit1707 q → hit1874 q → hit2105 q → hit2502 q → False :=
  fun h1707 h1874 h2105 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1874 h1874))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) rfl

theorem ban1707_1874_2153 (_rows : Prices q) : hit1707 q → hit1874 q → hit2153 q → False :=
  fun h1707 h1874 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_1874_2165 (_rows : Prices q) : hit1707 q → hit1874 q → hit2165 q → False :=
  fun h1707 h1874 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2165 h2165))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_1876_2120_2502 (_rows : Prices q) : hit1707 q → hit1876 q → hit2120 q → hit2502 q → False :=
  fun h1707 h1876 h2120 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1876 h1876))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1707_1876_2518 (_rows : Prices q) : hit1707 q → hit1876 q → hit2518 q → False :=
  fun h1707 h1876 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1876 h1876))) (Strict.weak (up2518 h2518))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_1877_2344 (_rows : Prices q) : hit1707 q → hit1877 q → hit2344 q → False :=
  fun h1707 h1877 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_1879_2345 (_rows : Prices q) : hit1707 q → hit1879 q → hit2345 q → False :=
  fun h1707 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_1879_2583 (_rows : Prices q) : hit1707 q → hit1879 q → hit2583 q → False :=
  fun h1707 h1879 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2037_2105_2681 (_rows : Prices q) : hit1707 q → hit2037 q → hit2105 q → hit2681 q → False :=
  fun h1707 h2037 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2037 h2037))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1707_2044_2287_2339 (_rows : Prices q) : hit1707 q → hit2044 q → hit2287 q → hit2339 q → False :=
  fun h1707 h2044 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2044 h2044))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1707_2044_2681 (_rows : Prices q) : hit1707 q → hit2044 q → hit2681 q → False :=
  fun h1707 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2047_2344 (_rows : Prices q) : hit1707 q → hit2047 q → hit2344 q → False :=
  fun h1707 h2047 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2047 h2047))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2095_2177 (_rows : Prices q) : hit1707 q → hit2095 q → hit2177 q → False :=
  fun h1707 h2095 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2105_2680 (_rows : Prices q) : hit1707 q → hit2105 q → hit2680 q → False :=
  fun h1707 h2105 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2105 h2105))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2117_2345 (_rows : Prices q) : hit1707 q → hit2117 q → hit2345 q → False :=
  fun h1707 h2117 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1707_2120_2339 (_rows : Prices q) : hit1707 q → hit2120 q → hit2339 q → False :=
  fun h1707 h2120 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2120 h2120))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2120_2344 (_rows : Prices q) : hit1707 q → hit2120 q → hit2344 q → False :=
  fun h1707 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2120_2594_2688 (_rows : Prices q) : hit1707 q → hit2120 q → hit2594 q → hit2688 q → False :=
  fun h1707 h2120 h2594 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2120 h2120))) (Strict.weak (up2594 h2594))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1707_2124_2339 (_rows : Prices q) : hit1707 q → hit2124 q → hit2339 q → False :=
  fun h1707 h2124 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2165_2829 (_rows : Prices q) : hit1707 q → hit2165 q → hit2829 q → False :=
  fun h1707 h2165 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2165 h2165))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1707_2173_2345_2570 (_rows : Prices q) : hit1707 q → hit2173 q → hit2345 q → hit2570 q → False :=
  fun h1707 h2173 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1707_2175_2561 (_rows : Prices q) : hit1707 q → hit2175 q → hit2561 q → False :=
  fun h1707 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1707_2175_2570 (_rows : Prices q) : hit1707 q → hit2175 q → hit2570 q → False :=
  fun h1707 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2176_2341_2570 (_rows : Prices q) : hit1707 q → hit2176 q → hit2341 q → hit2570 q → False :=
  fun h1707 h2176 h2341 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2176 h2176))) (Strict.weak (up2341 h2341))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2176_2424_2570 (_rows : Prices q) : hit1707 q → hit2176 q → hit2424 q → hit2570 q → False :=
  fun h1707 h2176 h2424 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1707_2177_2585 (_rows : Prices q) : hit1707 q → hit2177 q → hit2585 q → False :=
  fun h1707 h2177 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2177 h2177))) (Strict.weak (up2585 h2585))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1707_2177_2594 (_rows : Prices q) : hit1707 q → hit2177 q → hit2594 q → False :=
  fun h1707 h2177 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2177 h2177))) (Strict.weak (up2594 h2594))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2178_2345_2406 (_rows : Prices q) : hit1707 q → hit2178 q → hit2345 q → hit2406 q → False :=
  fun h1707 h2178 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2179_2407 (_rows : Prices q) : hit1707 q → hit2179 q → hit2407 q → False :=
  fun h1707 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1707_2188_2407 (_rows : Prices q) : hit1707 q → hit2188 q → hit2407 q → False :=
  fun h1707 h2188 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_2205_2344 (_rows : Prices q) : hit1707 q → hit2205 q → hit2344 q → False :=
  fun h1707 h2205 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2205 h2205))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1707_2211_2344 (_rows : Prices q) : hit1707 q → hit2211 q → hit2344 q → False :=
  fun h1707 h2211 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1707_2246 (_rows : Prices q) : hit1707 q → hit2246 q → False :=
  fun h1707 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2299_2343 (_rows : Prices q) : hit1707 q → hit2299 q → hit2343 q → False :=
  fun h1707 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2344_2417 (_rows : Prices q) : hit1707 q → hit2344 q → hit2417 q → False :=
  fun h1707 h2344 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2344 h2344))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2376 (_rows : Prices q) : hit1707 q → hit2376 q → False :=
  fun h1707 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2417_2681 (_rows : Prices q) : hit1707 q → hit2417 q → hit2681 q → False :=
  fun h1707 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1707_2518_2688 (_rows : Prices q) : hit1707 q → hit2518 q → hit2688 q → False :=
  fun h1707 h2518 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2518 h2518))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2544_2688 (_rows : Prices q) : hit1707 q → hit2544 q → hit2688 q → False :=
  fun h1707 h2544 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_2836_2975 (_rows : Prices q) : hit1707 q → hit2836 q → hit2975 q → False :=
  fun h1707 h2836 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2836 h2836))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_n2854 (_rows : Prices q) : hit1708 q → ¬ hit2854 q → False :=
  fun h1708 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2854 h2854)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1708_n2852 (_rows : Prices q) : hit1708 q → ¬ hit2852 q → False :=
  fun h1708 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2852 h2852)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_n2846 (_rows : Prices q) : hit1708 q → ¬ hit2846 q → False :=
  fun h1708 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2846 h2846)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_n2513 (_rows : Prices q) : hit1708 q → ¬ hit2513 q → False :=
  fun h1708 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2513 h2513)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_n2489 (_rows : Prices q) : hit1708 q → ¬ hit2489 q → False :=
  fun h1708 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2489 h2489)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_n1841 (_rows : Prices q) : hit1708 q → ¬ hit1841 q → False :=
  fun h1708 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1841 h1841)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1708_n1662 (_rows : Prices q) : hit1708 q → ¬ hit1662 q → False :=
  fun h1708 h1662 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1662 h1662)) (rowBound73 _rows)) rfl

theorem ban1708_n1656 (_rows : Prices q) : hit1708 q → ¬ hit1656 q → False :=
  fun h1708 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1656 h1656)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1708_n1652 (_rows : Prices q) : hit1708 q → ¬ hit1652 q → False :=
  fun h1708 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1652 h1652)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1708_1778_2105 (_rows : Prices q) : hit1708 q → hit1778 q → hit2105 q → False :=
  fun h1708 h1778 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1778 h1778))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1708_1786_2120 (_rows : Prices q) : hit1708 q → hit1786 q → hit2120 q → False :=
  fun h1708 h1786 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1786 h1786))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_1869_2179_2495 (_rows : Prices q) : hit1708 q → hit1869 q → hit2179 q → hit2495 q → False :=
  fun h1708 h1869 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1869 h1869))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1708_1874_2153 (_rows : Prices q) : hit1708 q → hit1874 q → hit2153 q → False :=
  fun h1708 h1874 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_2019_2119 (_rows : Prices q) : hit1708 q → hit2019 q → hit2119 q → False :=
  fun h1708 h2019 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2019 h2019))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1708_2032_2175 (_rows : Prices q) : hit1708 q → hit2032 q → hit2175 q → False :=
  fun h1708 h2032 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up2032 h2032))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_2043_2119 (_rows : Prices q) : hit1708 q → hit2043 q → hit2119 q → False :=
  fun h1708 h2043 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_2043_2188 (_rows : Prices q) : hit1708 q → hit2043 q → hit2188 q → False :=
  fun h1708 h2043 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2043 h2043))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_2043_2205 (_rows : Prices q) : hit1708 q → hit2043 q → hit2205 q → False :=
  fun h1708 h2043 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2043 h2043))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_2044_2095_2177 (_rows : Prices q) : hit1708 q → hit2044 q → hit2095 q → hit2177 q → False :=
  fun h1708 h2044 h2095 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2044 h2044))) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_2051_2681 (_rows : Prices q) : hit1708 q → hit2051 q → hit2681 q → False :=
  fun h1708 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_2095_2120_2285 (_rows : Prices q) : hit1708 q → hit2095 q → hit2120 q → hit2285 q → False :=
  fun h1708 h2095 h2120 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1708_2095_2120_2424 (_rows : Prices q) : hit1708 q → hit2095 q → hit2120 q → hit2424 q → False :=
  fun h1708 h2095 h2120 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1708_2109 (_rows : Prices q) : hit1708 q → hit2109 q → False :=
  fun h1708 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1708_2175_2495 (_rows : Prices q) : hit1708 q → hit2175 q → hit2495 q → False :=
  fun h1708 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1708_2188_2417 (_rows : Prices q) : hit1708 q → hit2188 q → hit2417 q → False :=
  fun h1708 h2188 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2188 h2188))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1708_2197_2584 (_rows : Prices q) : hit1708 q → hit2197 q → hit2584 q → False :=
  fun h1708 h2197 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2197 h2197))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1708_2197_2594 (_rows : Prices q) : hit1708 q → hit2197 q → hit2594 q → False :=
  fun h1708 h2197 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2197 h2197))) (Strict.weak (up2594 h2594))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1708_2204_2344_2572 (_rows : Prices q) : hit1708 q → hit2204 q → hit2344 q → hit2572 q → False :=
  fun h1708 h2204 h2344 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2204 h2204))) (Strict.weak (up2344 h2344))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1708_2211_2343 (_rows : Prices q) : hit1708 q → hit2211 q → hit2343 q → False :=
  fun h1708 h2211 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2211 h2211))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1708_2246 (_rows : Prices q) : hit1708 q → hit2246 q → False :=
  fun h1708 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1708_2298_2547_2711 (_rows : Prices q) : hit1708 q → hit2298 q → hit2547 q → hit2711 q → False :=
  fun h1708 h2298 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1708_2702 (_rows : Prices q) : hit1708 q → hit2702 q → False :=
  fun h1708 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_n2859 (_rows : Prices q) : hit1709 q → ¬ hit2859 q → False :=
  fun h1709 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2859 h2859)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_n2846 (_rows : Prices q) : hit1709 q → ¬ hit2846 q → False :=
  fun h1709 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2846 h2846)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_n2841 (_rows : Prices q) : hit1709 q → ¬ hit2841 q → False :=
  fun h1709 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2841 h2841)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_n2837 (_rows : Prices q) : hit1709 q → ¬ hit2837 q → False :=
  fun h1709 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2837 h2837)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_n2432 (_rows : Prices q) : hit1709 q → ¬ hit2432 q → False :=
  fun h1709 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2432 h2432)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_n1665 (_rows : Prices q) : hit1709 q → ¬ hit1665 q → False :=
  fun h1709 h1665 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1665 h1665)) (rowBound73 _rows)) rfl

theorem ban1709_1828_2105 (_rows : Prices q) : hit1709 q → hit1828 q → hit2105 q → False :=
  fun h1709 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_1834_2105 (_rows : Prices q) : hit1709 q → hit1834 q → hit2105 q → False :=
  fun h1709 h1834 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1834_2177 (_rows : Prices q) : hit1709 q → hit1834 q → hit2177 q → False :=
  fun h1709 h1834 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1838_2175 (_rows : Prices q) : hit1709 q → hit1838 q → hit2175 q → False :=
  fun h1709 h1838 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1838 h1838))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1845_2105 (_rows : Prices q) : hit1709 q → hit1845 q → hit2105 q → False :=
  fun h1709 h1845 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1869_2178_2407_2417_2584 (_rows : Prices q) : hit1709 q → hit1869 q → hit2178 q → hit2407 q → hit2417 q → hit2584 q → False :=
  fun h1709 h1869 h2178 h2407 h2417 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1709_1874 (_rows : Prices q) : hit1709 q → hit1874 q → False :=
  fun h1709 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1875_2561 (_rows : Prices q) : hit1709 q → hit1875 q → hit2561 q → False :=
  fun h1709 h1875 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1876_2043 (_rows : Prices q) : hit1709 q → hit1876 q → hit2043 q → False :=
  fun h1709 h1876 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1876_2044 (_rows : Prices q) : hit1709 q → hit1876 q → hit2044 q → False :=
  fun h1709 h1876 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1876 h1876))) (Strict.weak (up2044 h2044))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1876_2047_2515 (_rows : Prices q) : hit1709 q → hit1876 q → hit2047 q → hit2515 q → False :=
  fun h1709 h1876 h2047 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2047 h2047))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1876_2573 (_rows : Prices q) : hit1709 q → hit1876 q → hit2573 q → False :=
  fun h1709 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1879_2583 (_rows : Prices q) : hit1709 q → hit1879 q → hit2583 q → False :=
  fun h1709 h1879 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1879_2585 (_rows : Prices q) : hit1709 q → hit1879 q → hit2585 q → False :=
  fun h1709 h1879 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1879 h1879))) (Strict.weak (up2585 h2585))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1912 (_rows : Prices q) : hit1709 q → hit1912 q → False :=
  fun h1709 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1940_2173 (_rows : Prices q) : hit1709 q → hit1940 q → hit2173 q → False :=
  fun h1709 h1940 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1966_2173_2417 (_rows : Prices q) : hit1709 q → hit1966 q → hit2173 q → hit2417 q → False :=
  fun h1709 h1966 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1966 h1966))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_1974_2027 (_rows : Prices q) : hit1709 q → hit1974 q → hit2027 q → False :=
  fun h1709 h1974 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1974_2197 (_rows : Prices q) : hit1709 q → hit1974 q → hit2197 q → False :=
  fun h1709 h1974 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1974 h1974))) (Strict.weak (up2197 h2197))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_1976_2105_2680 (_rows : Prices q) : hit1709 q → hit1976 q → hit2105 q → hit2680 q → False :=
  fun h1709 h1976 h2105 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1976 h1976))) (Strict.weak (up2105 h2105))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1709_1976_2179 (_rows : Prices q) : hit1709 q → hit1976 q → hit2179 q → False :=
  fun h1709 h1976 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1976 h1976))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2014_2105_2344 (_rows : Prices q) : hit1709 q → hit2014 q → hit2105 q → hit2344 q → False :=
  fun h1709 h2014 h2105 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2014 h2014))) (Strict.weak (up2105 h2105))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) rfl

theorem ban1709_2017_2105_2635 (_rows : Prices q) : hit1709 q → hit2017 q → hit2105 q → hit2635 q → False :=
  fun h1709 h2017 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2018_2173_2570 (_rows : Prices q) : hit1709 q → hit2018 q → hit2173 q → hit2570 q → False :=
  fun h1709 h2018 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2019_2124_2344 (_rows : Prices q) : hit1709 q → hit2019 q → hit2124 q → hit2344 q → False :=
  fun h1709 h2019 h2124 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2019 h2019))) (Strict.weak (up2124 h2124))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1709_2019_2211_2344_2741 (_rows : Prices q) : hit1709 q → hit2019 q → hit2211 q → hit2344 q → hit2741 q → False :=
  fun h1709 h2019 h2211 h2344 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2035_2173 (_rows : Prices q) : hit1709 q → hit2035 q → hit2173 q → False :=
  fun h1709 h2035 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2035 h2035))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2035_2633 (_rows : Prices q) : hit1709 q → hit2035 q → hit2633 q → False :=
  fun h1709 h2035 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2035 h2035))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2036_2175_2403 (_rows : Prices q) : hit1709 q → hit2036 q → hit2175 q → hit2403 q → False :=
  fun h1709 h2036 h2175 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2038_2345_2406 (_rows : Prices q) : hit1709 q → hit2038 q → hit2345 q → hit2406 q → False :=
  fun h1709 h2038 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2038 h2038))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1709_2043_2119_2737 (_rows : Prices q) : hit1709 q → hit2043 q → hit2119 q → hit2737 q → False :=
  fun h1709 h2043 h2119 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2737 h2737))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2043_2119_2752 (_rows : Prices q) : hit1709 q → hit2043 q → hit2119 q → hit2752 q → False :=
  fun h1709 h2043 h2119 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2043_2122_2405 (_rows : Prices q) : hit1709 q → hit2043 q → hit2122 q → hit2405 q → False :=
  fun h1709 h2043 h2122 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1709_2043_2124_2344 (_rows : Prices q) : hit1709 q → hit2043 q → hit2124 q → hit2344 q → False :=
  fun h1709 h2043 h2124 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_2043_2178_2561 (_rows : Prices q) : hit1709 q → hit2043 q → hit2178 q → hit2561 q → False :=
  fun h1709 h2043 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2043_2344_2406 (_rows : Prices q) : hit1709 q → hit2043 q → hit2344 q → hit2406 q → False :=
  fun h1709 h2043 h2344 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2043_2681 (_rows : Prices q) : hit1709 q → hit2043 q → hit2681 q → False :=
  fun h1709 h2043 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2043 h2043))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2044_2344 (_rows : Prices q) : hit1709 q → hit2044 q → hit2344 q → False :=
  fun h1709 h2044 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2044 h2044))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2044_2424_2635 (_rows : Prices q) : hit1709 q → hit2044 q → hit2424 q → hit2635 q → False :=
  fun h1709 h2044 h2424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2044_2583 (_rows : Prices q) : hit1709 q → hit2044 q → hit2583 q → False :=
  fun h1709 h2044 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2044 h2044))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2044_2681 (_rows : Prices q) : hit1709 q → hit2044 q → hit2681 q → False :=
  fun h1709 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2047_2119 (_rows : Prices q) : hit1709 q → hit2047 q → hit2119 q → False :=
  fun h1709 h2047 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2047 h2047))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_2047_2777 (_rows : Prices q) : hit1709 q → hit2047 q → hit2777 q → False :=
  fun h1709 h2047 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2047 h2047))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2051_2681 (_rows : Prices q) : hit1709 q → hit2051 q → hit2681 q → False :=
  fun h1709 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2055_2140_2344_2406 (_rows : Prices q) : hit1709 q → hit2055 q → hit2140 q → hit2344 q → hit2406 q → False :=
  fun h1709 h2055 h2140 h2344 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2140 h2140))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_2055_2175_2344_2404 (_rows : Prices q) : hit1709 q → hit2055 q → hit2175 q → hit2344 q → hit2404 q → False :=
  fun h1709 h2055 h2175 h2344 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2344 h2344))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2055_2175_2407 (_rows : Prices q) : hit1709 q → hit2055 q → hit2175 q → hit2407 q → False :=
  fun h1709 h2055 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2055_2175_2561 (_rows : Prices q) : hit1709 q → hit2055 q → hit2175 q → hit2561 q → False :=
  fun h1709 h2055 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2055_2314_2344_2406 (_rows : Prices q) : hit1709 q → hit2055 q → hit2314 q → hit2344 q → hit2406 q → False :=
  fun h1709 h2055 h2314 h2344 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_2055_2318_2344_2406 (_rows : Prices q) : hit1709 q → hit2055 q → hit2318 q → hit2344 q → hit2406 q → False :=
  fun h1709 h2055 h2318 h2344 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1709_2055_2343_2406 (_rows : Prices q) : hit1709 q → hit2055 q → hit2343 q → hit2406 q → False :=
  fun h1709 h2055 h2343 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2055 h2055))) (Strict.weak (up2343 h2343))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) rfl

theorem ban1709_2055_2377_2424 (_rows : Prices q) : hit1709 q → hit2055 q → hit2377 q → hit2424 q → False :=
  fun h1709 h2055 h2377 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1709_2055_2544_2681 (_rows : Prices q) : hit1709 q → hit2055 q → hit2544 q → hit2681 q → False :=
  fun h1709 h2055 h2544 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2055 h2055))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2090_2671 (_rows : Prices q) : hit1709 q → hit2090 q → hit2671 q → False :=
  fun h1709 h2090 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2090 h2090))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2095_2544_2681_2758 (_rows : Prices q) : hit1709 q → hit2095 q → hit2544 q → hit2681 q → hit2758 q → False :=
  fun h1709 h2095 h2544 h2681 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2119_2201 (_rows : Prices q) : hit1709 q → hit2119 q → hit2201 q → False :=
  fun h1709 h2119 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2119 h2119))) (Strict.weak (up2201 h2201))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_2175_2272_2314_2570_2826 (_rows : Prices q) : hit1709 q → hit2175 q → hit2272 q → hit2314 q → hit2570 q → hit2826 q → False :=
  fun h1709 h2175 h2272 h2314 h2570 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1709_2176_2345_2570 (_rows : Prices q) : hit1709 q → hit2176 q → hit2345 q → hit2570 q → False :=
  fun h1709 h2176 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_2176_2424_2561 (_rows : Prices q) : hit1709 q → hit2176 q → hit2424 q → hit2561 q → False :=
  fun h1709 h2176 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_2176_2424_2570 (_rows : Prices q) : hit1709 q → hit2176 q → hit2424 q → hit2570 q → False :=
  fun h1709 h2176 h2424 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_2177_2417_2584 (_rows : Prices q) : hit1709 q → hit2177 q → hit2417 q → hit2584 q → False :=
  fun h1709 h2177 h2417 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1709_2230 (_rows : Prices q) : hit1709 q → hit2230 q → False :=
  fun h1709 h2230 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2230 h2230))) (rowBound73 _rows)) rfl

theorem ban1709_2243_2585_2976 (_rows : Prices q) : hit1709 q → hit2243 q → hit2585 q → hit2976 q → False :=
  fun h1709 h2243 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2243 h2243))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) rfl

theorem ban1709_2246 (_rows : Prices q) : hit1709 q → hit2246 q → False :=
  fun h1709 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2246 h2246))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1709_2297_2343 (_rows : Prices q) : hit1709 q → hit2297 q → hit2343 q → False :=
  fun h1709 h2297 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2297 h2297))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_2343_2404 (_rows : Prices q) : hit1709 q → hit2343 q → hit2404 q → False :=
  fun h1709 h2343 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2343 h2343))) (Strict.weak (up2404 h2404))) (rowBound52 _rows)) rfl

theorem ban1709_2343_2783 (_rows : Prices q) : hit1709 q → hit2343 q → hit2783 q → False :=
  fun h1709 h2343 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2343 h2343))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1709_2345_2547_2826 (_rows : Prices q) : hit1709 q → hit2345 q → hit2547 q → hit2826 q → False :=
  fun h1709 h2345 h2547 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1709_2345_2560_2650 (_rows : Prices q) : hit1709 q → hit2345 q → hit2560 q → hit2650 q → False :=
  fun h1709 h2345 h2560 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_2417_2570_2649 (_rows : Prices q) : hit1709 q → hit2417 q → hit2570 q → hit2649 q → False :=
  fun h1709 h2417 h2570 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1709_2417_2584_2651 (_rows : Prices q) : hit1709 q → hit2417 q → hit2584 q → hit2651 q → False :=
  fun h1709 h2417 h2584 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_2424_2570_2650 (_rows : Prices q) : hit1709 q → hit2424 q → hit2570 q → hit2650 q → False :=
  fun h1709 h2424 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1709_2544_2688 (_rows : Prices q) : hit1709 q → hit2544 q → hit2688 q → False :=
  fun h1709 h2544 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2546_2711 (_rows : Prices q) : hit1709 q → hit2546 q → hit2711 q → False :=
  fun h1709 h2546 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2547_2829 (_rows : Prices q) : hit1709 q → hit2547 q → hit2829 q → False :=
  fun h1709 h2547 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2547 h2547))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_2547_2836 (_rows : Prices q) : hit1709 q → hit2547 q → hit2836 q → False :=
  fun h1709 h2547 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2547 h2547))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2860 (_rows : Prices q) : hit1710 q → ¬ hit2860 q → False :=
  fun h1710 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2860 h2860)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2846 (_rows : Prices q) : hit1710 q → ¬ hit2846 q → False :=
  fun h1710 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2846 h2846)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2840 (_rows : Prices q) : hit1710 q → ¬ hit2840 q → False :=
  fun h1710 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down2840 h2840)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2726 (_rows : Prices q) : hit1710 q → ¬ hit2726 q → False :=
  fun h1710 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2726 h2726)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n1666 (_rows : Prices q) : hit1710 q → ¬ hit1666 q → False :=
  fun h1710 h1666 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1666 h1666)) (rowBound73 _rows)) rfl

theorem ban1710_1786_2173_2561 (_rows : Prices q) : hit1710 q → hit1786 q → hit2173 q → hit2561 q → False :=
  fun h1710 h1786 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1786 h1786))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_1828_2105 (_rows : Prices q) : hit1710 q → hit1828 q → hit2105 q → False :=
  fun h1710 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1834_2105_2636 (_rows : Prices q) : hit1710 q → hit1834 q → hit2105 q → hit2636 q → False :=
  fun h1710 h1834 h2105 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2636 h2636))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1834_2105_2649 (_rows : Prices q) : hit1710 q → hit1834 q → hit2105 q → hit2649 q → False :=
  fun h1710 h1834 h2105 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1834_2173 (_rows : Prices q) : hit1710 q → hit1834 q → hit2173 q → False :=
  fun h1710 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1834_2175 (_rows : Prices q) : hit1710 q → hit1834 q → hit2175 q → False :=
  fun h1710 h1834 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1834 h1834))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1834_2177 (_rows : Prices q) : hit1710 q → hit1834 q → hit2177 q → False :=
  fun h1710 h1834 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1834_2197 (_rows : Prices q) : hit1710 q → hit1834 q → hit2197 q → False :=
  fun h1710 h1834 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1834 h1834))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1838_2120_2585 (_rows : Prices q) : hit1710 q → hit1838 q → hit2120 q → hit2585 q → False :=
  fun h1710 h1838 h2120 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1838 h1838))) (Strict.weak (up2120 h2120))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound57 _rows)) rfl

theorem ban1710_1838_2173_2584 (_rows : Prices q) : hit1710 q → hit1838 q → hit2173 q → hit2584 q → False :=
  fun h1710 h1838 h2173 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1838 h1838))) (Strict.weak (up2173 h2173))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1838_2173_2594 (_rows : Prices q) : hit1710 q → hit1838 q → hit2173 q → hit2594 q → False :=
  fun h1710 h1838 h2173 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1838 h1838))) (Strict.weak (up2173 h2173))) (Strict.weak (up2594 h2594))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1838_2179 (_rows : Prices q) : hit1710 q → hit1838 q → hit2179 q → False :=
  fun h1710 h1838 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1838 h1838))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1838_2519_2829 (_rows : Prices q) : hit1710 q → hit1838 q → hit2519 q → hit2829 q → False :=
  fun h1710 h1838 h2519 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1838 h1838))) (Strict.weak (up2519 h2519))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1845_2119 (_rows : Prices q) : hit1710 q → hit1845 q → hit2119 q → False :=
  fun h1710 h1845 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1845 h1845))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1854_2561 (_rows : Prices q) : hit1710 q → hit1854 q → hit2561 q → False :=
  fun h1710 h1854 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1854 h1854))) (Strict.weak (up2561 h2561))) (rowBound47 _rows)) rfl

theorem ban1710_1855_2165_2829 (_rows : Prices q) : hit1710 q → hit1855 q → hit2165 q → hit2829 q → False :=
  fun h1710 h1855 h2165 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1855 h1855))) (Strict.weak (up2165 h2165))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1855_2188_2407 (_rows : Prices q) : hit1710 q → hit1855 q → hit2188 q → hit2407 q → False :=
  fun h1710 h1855 h2188 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1855 h1855))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1858_2585 (_rows : Prices q) : hit1710 q → hit1858 q → hit2585 q → False :=
  fun h1710 h1858 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1858 h1858))) (Strict.weak (up2585 h2585))) (rowBound47 _rows)) rfl

theorem ban1710_1869_1875_2407 (_rows : Prices q) : hit1710 q → hit1869 q → hit1875 q → hit2407 q → False :=
  fun h1710 h1869 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1869_1875_2561 (_rows : Prices q) : hit1710 q → hit1869 q → hit1875 q → hit2561 q → False :=
  fun h1710 h1869 h1875 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1869_1876_2573 (_rows : Prices q) : hit1710 q → hit1869 q → hit1876 q → hit2573 q → False :=
  fun h1710 h1869 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1869 h1869))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1869_2104 (_rows : Prices q) : hit1710 q → hit1869 q → hit2104 q → False :=
  fun h1710 h1869 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1869 h1869))) (Strict.weak (up2104 h2104))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1869_2230 (_rows : Prices q) : hit1710 q → hit1869 q → hit2230 q → False :=
  fun h1710 h1869 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1869 h1869))) (Strict.weak (up2230 h2230))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1869_2547_2829 (_rows : Prices q) : hit1710 q → hit1869 q → hit2547 q → hit2829 q → False :=
  fun h1710 h1869 h2547 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2547 h2547))) (Strict.weak (up2829 h2829))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1872_2343_2407 (_rows : Prices q) : hit1710 q → hit1872 q → hit2343 q → hit2407 q → False :=
  fun h1710 h1872 h2343 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1872 h1872))) (Strict.weak (up2343 h2343))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1872_2344_2417 (_rows : Prices q) : hit1710 q → hit1872 q → hit2344 q → hit2417 q → False :=
  fun h1710 h1872 h2344 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1872 h1872))) (Strict.weak (up2344 h2344))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1872_2344_2573 (_rows : Prices q) : hit1710 q → hit1872 q → hit2344 q → hit2573 q → False :=
  fun h1710 h1872 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1872 h1872))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) rfl

theorem ban1710_1874 (_rows : Prices q) : hit1710 q → hit1874 q → False :=
  fun h1710 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1876_2043_2205 (_rows : Prices q) : hit1710 q → hit1876 q → hit2043 q → hit2205 q → False :=
  fun h1710 h1876 h2043 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2205 h2205))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1876_2043_2515 (_rows : Prices q) : hit1710 q → hit1876 q → hit2043 q → hit2515 q → False :=
  fun h1710 h1876 h2043 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2515 h2515))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1876_2417_2515 (_rows : Prices q) : hit1710 q → hit1876 q → hit2417 q → hit2515 q → False :=
  fun h1710 h1876 h2417 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) rfl

theorem ban1710_1877_2343_2561 (_rows : Prices q) : hit1710 q → hit1877 q → hit2343 q → hit2561 q → False :=
  fun h1710 h1877 h2343 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1877 h1877))) (Strict.weak (up2343 h2343))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1877_2344_2495 (_rows : Prices q) : hit1710 q → hit1877 q → hit2344 q → hit2495 q → False :=
  fun h1710 h1877 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1877_2344_2573 (_rows : Prices q) : hit1710 q → hit1877 q → hit2344 q → hit2573 q → False :=
  fun h1710 h1877 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1879_2105_2584 (_rows : Prices q) : hit1710 q → hit1879 q → hit2105 q → hit2584 q → False :=
  fun h1710 h1879 h2105 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2584 h2584))) (rowBound55 _rows)) rfl

theorem ban1710_1879_2344_2573 (_rows : Prices q) : hit1710 q → hit1879 q → hit2344 q → hit2573 q → False :=
  fun h1710 h1879 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1879_2347_2495 (_rows : Prices q) : hit1710 q → hit1879 q → hit2347 q → hit2495 q → False :=
  fun h1710 h1879 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1879 h1879))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1879_2583 (_rows : Prices q) : hit1710 q → hit1879 q → hit2583 q → False :=
  fun h1710 h1879 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1879 h1879))) (Strict.weak (up2583 h2583))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1879_2585 (_rows : Prices q) : hit1710 q → hit1879 q → hit2585 q → False :=
  fun h1710 h1879 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1879 h1879))) (Strict.weak (up2585 h2585))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1882_2573 (_rows : Prices q) : hit1710 q → hit1882 q → hit2573 q → False :=
  fun h1710 h1882 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1882 h1882))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1910 (_rows : Prices q) : hit1710 q → hit1910 q → False :=
  fun h1710 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1910 h1910))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1940_2105_2519 (_rows : Prices q) : hit1710 q → hit1940 q → hit2105 q → hit2519 q → False :=
  fun h1710 h1940 h2105 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1940 h1940))) (Strict.weak (up2105 h2105))) (Strict.weak (up2519 h2519))) (rowBound57 _rows)) rfl

theorem ban1710_1944_2173_2417 (_rows : Prices q) : hit1710 q → hit1944 q → hit2173 q → hit2417 q → False :=
  fun h1710 h1944 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1944 h1944))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1944_2173_2582 (_rows : Prices q) : hit1710 q → hit1944 q → hit2173 q → hit2582 q → False :=
  fun h1710 h1944 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1944 h1944))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1945_2173_2502 (_rows : Prices q) : hit1710 q → hit1945 q → hit2173 q → hit2502 q → False :=
  fun h1710 h1945 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1945 h1945))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1962_2573_2649 (_rows : Prices q) : hit1710 q → hit1962 q → hit2573 q → hit2649 q → False :=
  fun h1710 h1962 h2573 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1962 h1962))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1966_2173_2573 (_rows : Prices q) : hit1710 q → hit1966 q → hit2173 q → hit2573 q → False :=
  fun h1710 h1966 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1966 h1966))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_1967_2424_2519 (_rows : Prices q) : hit1710 q → hit1967 q → hit2424 q → hit2519 q → False :=
  fun h1710 h1967 h2424 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1967 h1967))) (Strict.weak (up2424 h2424))) (Strict.weak (up2519 h2519))) (rowBound57 _rows)) rfl

theorem ban1710_1974_2314 (_rows : Prices q) : hit1710 q → hit1974 q → hit2314 q → False :=
  fun h1710 h1974 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1974 h1974))) (Strict.weak (up2314 h2314))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1710_1974_2318 (_rows : Prices q) : hit1710 q → hit1974 q → hit2318 q → False :=
  fun h1710 h1974 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1974 h1974))) (Strict.weak (up2318 h2318))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1974_2691 (_rows : Prices q) : hit1710 q → hit1974 q → hit2691 q → False :=
  fun h1710 h1974 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1974 h1974))) (Strict.weak (up2691 h2691))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_1976_2272_2298_2318 (_rows : Prices q) : hit1710 q → hit1976 q → hit2272 q → hit2298 q → hit2318 q → False :=
  fun h1710 h1976 h2272 h2298 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1976 h1976))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1986_2178_2341_2573 (_rows : Prices q) : hit1710 q → hit1986 q → hit2178 q → hit2341 q → hit2573 q → False :=
  fun h1710 h1986 h2178 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_1986_2573_2649 (_rows : Prices q) : hit1710 q → hit1986 q → hit2573 q → hit2649 q → False :=
  fun h1710 h1986 h2573 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1986 h1986))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2015_2178_2424_2561 (_rows : Prices q) : hit1710 q → hit2015 q → hit2178 q → hit2424 q → hit2561 q → False :=
  fun h1710 h2015 h2178 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2015 h2015))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2017_2407_2649 (_rows : Prices q) : hit1710 q → hit2017 q → hit2407 q → hit2649 q → False :=
  fun h1710 h2017 h2407 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2017 h2017))) (Strict.weak (up2407 h2407))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2018_2120_2344 (_rows : Prices q) : hit1710 q → hit2018 q → hit2120 q → hit2344 q → False :=
  fun h1710 h2018 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2019_2119 (_rows : Prices q) : hit1710 q → hit2019 q → hit2119 q → False :=
  fun h1710 h2019 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2019 h2019))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2019_2165_2173_2345_2403 (_rows : Prices q) : hit1710 q → hit2019 q → hit2165 q → hit2173 q → hit2345 q → hit2403 q → False :=
  fun h1710 h2019 h2165 h2173 h2345 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2019 h2019))) (Strict.weak (up2165 h2165))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2403 h2403))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2021_2119_2404 (_rows : Prices q) : hit1710 q → hit2021 q → hit2119 q → hit2404 q → False :=
  fun h1710 h2021 h2119 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2035_2119_2365 (_rows : Prices q) : hit1710 q → hit2035 q → hit2119 q → hit2365 q → False :=
  fun h1710 h2035 h2119 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2035 h2035))) (Strict.weak (up2119 h2119))) (Strict.weak (up2365 h2365))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2035_2173 (_rows : Prices q) : hit1710 q → hit2035 q → hit2173 q → False :=
  fun h1710 h2035 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2035 h2035))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2036_2299_2583 (_rows : Prices q) : hit1710 q → hit2036 q → hit2299 q → hit2583 q → False :=
  fun h1710 h2036 h2299 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2036 h2036))) (Strict.weak (up2299 h2299))) (Strict.weak (up2583 h2583))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1710_2043_2119_2341 (_rows : Prices q) : hit1710 q → hit2043 q → hit2119 q → hit2341 q → False :=
  fun h1710 h2043 h2119 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2043_2119_2614 (_rows : Prices q) : hit1710 q → hit2043 q → hit2119 q → hit2614 q → False :=
  fun h1710 h2043 h2119 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2043_2122_2560 (_rows : Prices q) : hit1710 q → hit2043 q → hit2122 q → hit2560 q → False :=
  fun h1710 h2043 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound65 _rows)) rfl

theorem ban1710_2043_2124_2583 (_rows : Prices q) : hit1710 q → hit2043 q → hit2124 q → hit2583 q → False :=
  fun h1710 h2043 h2124 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (Strict.weak (up2583 h2583))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2043_2124_2688 (_rows : Prices q) : hit1710 q → hit2043 q → hit2124 q → hit2688 q → False :=
  fun h1710 h2043 h2124 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2043_2173_2404_2502 (_rows : Prices q) : hit1710 q → hit2043 q → hit2173 q → hit2404 q → hit2502 q → False :=
  fun h1710 h2043 h2173 h2404 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2043 h2043))) (Strict.weak (up2173 h2173))) (Strict.weak (up2404 h2404))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2043_2178_2502_2561 (_rows : Prices q) : hit1710 q → hit2043 q → hit2178 q → hit2502 q → hit2561 q → False :=
  fun h1710 h2043 h2178 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2043_2178_2560 (_rows : Prices q) : hit1710 q → hit2043 q → hit2178 q → hit2560 q → False :=
  fun h1710 h2043 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2043_2205_2510 (_rows : Prices q) : hit1710 q → hit2043 q → hit2205 q → hit2510 q → False :=
  fun h1710 h2043 h2205 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2205 h2205))) (Strict.weak (up2510 h2510))) (rowBound76 _rows)) rfl

theorem ban1710_2043_2212_2344 (_rows : Prices q) : hit1710 q → hit2043 q → hit2212 q → hit2344 q → False :=
  fun h1710 h2043 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2043_2318_2344_2404 (_rows : Prices q) : hit1710 q → hit2043 q → hit2318 q → hit2344 q → hit2404 q → False :=
  fun h1710 h2043 h2318 h2344 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2043 h2043))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1710_2043_2344_2943 (_rows : Prices q) : hit1710 q → hit2043 q → hit2344 q → hit2943 q → False :=
  fun h1710 h2043 h2344 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2043_2570_2633 (_rows : Prices q) : hit1710 q → hit2043 q → hit2570 q → hit2633 q → False :=
  fun h1710 h2043 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2043_2681 (_rows : Prices q) : hit1710 q → hit2043 q → hit2681 q → False :=
  fun h1710 h2043 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2043 h2043))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2044_2173_2583 (_rows : Prices q) : hit1710 q → hit2044 q → hit2173 q → hit2583 q → False :=
  fun h1710 h2044 h2173 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2044_2173_2585 (_rows : Prices q) : hit1710 q → hit2044 q → hit2173 q → hit2585 q → False :=
  fun h1710 h2044 h2173 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2044_2341 (_rows : Prices q) : hit1710 q → hit2044 q → hit2341 q → False :=
  fun h1710 h2044 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2044 h2044))) (Strict.weak (up2341 h2341))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1710_2044_2344 (_rows : Prices q) : hit1710 q → hit2044 q → hit2344 q → False :=
  fun h1710 h2044 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2044 h2044))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2044_2345_2515 (_rows : Prices q) : hit1710 q → hit2044 q → hit2345 q → hit2515 q → False :=
  fun h1710 h2044 h2345 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2044 h2044))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1710_2044_2346 (_rows : Prices q) : hit1710 q → hit2044 q → hit2346 q → False :=
  fun h1710 h2044 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2044 h2044))) (Strict.weak (up2346 h2346))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2044_2714 (_rows : Prices q) : hit1710 q → hit2044 q → hit2714 q → False :=
  fun h1710 h2044 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2044 h2044))) (Strict.weak (up2714 h2714))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2047_2119 (_rows : Prices q) : hit1710 q → hit2047 q → hit2119 q → False :=
  fun h1710 h2047 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2047 h2047))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2047_2178_2345_2570 (_rows : Prices q) : hit1710 q → hit2047 q → hit2178 q → hit2345 q → hit2570 q → False :=
  fun h1710 h2047 h2178 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2047_2344 (_rows : Prices q) : hit1710 q → hit2047 q → hit2344 q → False :=
  fun h1710 h2047 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2047 h2047))) (Strict.weak (up2344 h2344))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2051_2105_2296 (_rows : Prices q) : hit1710 q → hit2051 q → hit2105 q → hit2296 q → False :=
  fun h1710 h2051 h2105 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2051 h2051))) (Strict.weak (up2105 h2105))) (Strict.weak (up2296 h2296))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2051_2117_2680 (_rows : Prices q) : hit1710 q → hit2051 q → hit2117 q → hit2680 q → False :=
  fun h1710 h2051 h2117 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2051 h2051))) (Strict.weak (up2117 h2117))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2051_2119_2341 (_rows : Prices q) : hit1710 q → hit2051 q → hit2119 q → hit2341 q → False :=
  fun h1710 h2051 h2119 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2051 h2051))) (Strict.weak (up2119 h2119))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2051_2119_2406_2583 (_rows : Prices q) : hit1710 q → hit2051 q → hit2119 q → hit2406 q → hit2583 q → False :=
  fun h1710 h2051 h2119 h2406 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2406 h2406))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2051_2179_2407 (_rows : Prices q) : hit1710 q → hit2051 q → hit2179 q → hit2407 q → False :=
  fun h1710 h2051 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2051 h2051))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2051_2681 (_rows : Prices q) : hit1710 q → hit2051 q → hit2681 q → False :=
  fun h1710 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2055_2124_2314_2344_2404 (_rows : Prices q) : hit1710 q → hit2055 q → hit2124 q → hit2314 q → hit2344 q → hit2404 q → False :=
  fun h1710 h2055 h2124 h2314 h2344 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2055_2124_2314_2344_2406 (_rows : Prices q) : hit1710 q → hit2055 q → hit2124 q → hit2314 q → hit2344 q → hit2406 q → False :=
  fun h1710 h2055 h2124 h2314 h2344 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2055_2175_2345_2405 (_rows : Prices q) : hit1710 q → hit2055 q → hit2175 q → hit2345 q → hit2405 q → False :=
  fun h1710 h2055 h2175 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2055_2175_2561 (_rows : Prices q) : hit1710 q → hit2055 q → hit2175 q → hit2561 q → False :=
  fun h1710 h2055 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2055_2177_2345 (_rows : Prices q) : hit1710 q → hit2055 q → hit2177 q → hit2345 q → False :=
  fun h1710 h2055 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
