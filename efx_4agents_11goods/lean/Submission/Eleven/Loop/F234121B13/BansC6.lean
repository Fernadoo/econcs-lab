import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1878_2226_2245 (_rows : Prices q) : hit1878 q → hit2226 q → hit2245 q → False :=
  fun h1878 h2226 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2226 h2226))) (Strict.weak (up2245 h2245))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2226_2244 (_rows : Prices q) : hit1878 q → hit2226 q → hit2244 q → False :=
  fun h1878 h2226 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2226 h2226))) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2225 (_rows : Prices q) : hit1878 q → hit2225 q → False :=
  fun h1878 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2225 h2225))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2212_2555_2716 (_rows : Prices q) : hit1878 q → hit2212 q → hit2555 q → hit2716 q → False :=
  fun h1878 h2212 h2555 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2212 h2212))) (Strict.weak (up2555 h2555))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2189_2283 (_rows : Prices q) : hit1878 q → hit2189 q → hit2283 q → False :=
  fun h1878 h2189 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2189 h2189))) (Strict.weak (up2283 h2283))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2185_2221 (_rows : Prices q) : hit1878 q → hit2185 q → hit2221 q → False :=
  fun h1878 h2185 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2185 h2185))) (Strict.weak (up2221 h2221))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2137_2778 (_rows : Prices q) : hit1878 q → hit2137 q → hit2778 q → False :=
  fun h1878 h2137 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2134_2219 (_rows : Prices q) : hit1878 q → hit2134 q → hit2219 q → False :=
  fun h1878 h2134 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2134 h2134))) (Strict.weak (up2219 h2219))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2130_2234_2389 (_rows : Prices q) : hit1878 q → hit2130 q → hit2234 q → hit2389 q → False :=
  fun h1878 h2130 h2234 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2130 h2130))) (Strict.weak (up2234 h2234))) (Strict.weak (up2389 h2389))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2058_2409_2796 (_rows : Prices q) : hit1878 q → hit2058 q → hit2409 q → hit2796 q → False :=
  fun h1878 h2058 h2409 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2409 h2409))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2058_2360_2713 (_rows : Prices q) : hit1878 q → hit2058 q → hit2360 q → hit2713 q → False :=
  fun h1878 h2058 h2360 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2058 h2058))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2052_2219 (_rows : Prices q) : hit1878 q → hit2052 q → hit2219 q → False :=
  fun h1878 h2052 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2052 h2052))) (Strict.weak (up2219 h2219))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2047_2716_2779 (_rows : Prices q) : hit1878 q → hit2047 q → hit2716 q → hit2779 q → False :=
  fun h1878 h2047 h2716 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2047 h2047))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2779 h2779))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1878_2047_2449 (_rows : Prices q) : hit1878 q → hit2047 q → hit2449 q → False :=
  fun h1878 h2047 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2047 h2047))) (Strict.weak (up2449 h2449))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2047_2444 (_rows : Prices q) : hit1878 q → hit2047 q → hit2444 q → False :=
  fun h1878 h2047 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2047 h2047))) (Strict.weak (up2444 h2444))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2047_2222_2631 (_rows : Prices q) : hit1878 q → hit2047 q → hit2222 q → hit2631 q → False :=
  fun h1878 h2047 h2222 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2631 h2631))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_2045_2212_2716 (_rows : Prices q) : hit1878 q → hit2045 q → hit2212 q → hit2716 q → False :=
  fun h1878 h2045 h2212 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2045 h2045))) (Strict.weak (up2212 h2212))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2043_2392_2565_2779 (_rows : Prices q) : hit1878 q → hit2043 q → hit2392 q → hit2565 q → hit2779 q → False :=
  fun h1878 h2043 h2392 h2565 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2043 h2043))) (Strict.weak (up2392 h2392))) (Strict.weak (up2565 h2565))) (Strict.weak (up2779 h2779))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2043_2222_2280 (_rows : Prices q) : hit1878 q → hit2043 q → hit2222 q → hit2280 q → False :=
  fun h1878 h2043 h2222 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2280 h2280))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2033_2753_2779 (_rows : Prices q) : hit1878 q → hit2033 q → hit2753 q → hit2779 q → False :=
  fun h1878 h2033 h2753 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2033 h2033))) (Strict.weak (up2753 h2753))) (Strict.weak (up2779 h2779))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2033_2584_2716 (_rows : Prices q) : hit1878 q → hit2033 q → hit2584 q → hit2716 q → False :=
  fun h1878 h2033 h2584 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2033 h2033))) (Strict.weak (up2584 h2584))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2011_2220_2611 (_rows : Prices q) : hit1878 q → hit2011 q → hit2220 q → hit2611 q → False :=
  fun h1878 h2011 h2220 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2011 h2011))) (Strict.weak (up2220 h2220))) (Strict.weak (up2611 h2611))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_2011_2220_2606 (_rows : Prices q) : hit1878 q → hit2011 q → hit2220 q → hit2606 q → False :=
  fun h1878 h2011 h2220 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2011 h2011))) (Strict.weak (up2220 h2220))) (Strict.weak (up2606 h2606))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2011_2212_2556_2716 (_rows : Prices q) : hit1878 q → hit2011 q → hit2212 q → hit2556 q → hit2716 q → False :=
  fun h1878 h2011 h2212 h2556 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2011 h2011))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2556 h2556))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2010_2023_2230 (_rows : Prices q) : hit1878 q → hit2010 q → hit2023 q → hit2230 q → False :=
  fun h1878 h2010 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2010 h2010))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2003_2724 (_rows : Prices q) : hit1878 q → hit2003 q → hit2724 q → False :=
  fun h1878 h2003 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2003 h2003))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_1976_2220 (_rows : Prices q) : hit1878 q → hit1976 q → hit2220 q → False :=
  fun h1878 h1976 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1976 h1976))) (Strict.weak (up2220 h2220))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_1967_2716 (_rows : Prices q) : hit1878 q → hit1967 q → hit2716 q → False :=
  fun h1878 h1967 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1967 h1967))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1878_1967_2028_2230 (_rows : Prices q) : hit1878 q → hit1967 q → hit2028 q → hit2230 q → False :=
  fun h1878 h1967 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1967 h1967))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_1966_2728 (_rows : Prices q) : hit1878 q → hit1966 q → hit2728 q → False :=
  fun h1878 h1966 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1966 h1966))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_1964_2716 (_rows : Prices q) : hit1878 q → hit1964 q → hit2716 q → False :=
  fun h1878 h1964 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1964 h1964))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_1964_2233_2728 (_rows : Prices q) : hit1878 q → hit1964 q → hit2233 q → hit2728 q → False :=
  fun h1878 h1964 h2233 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1964 h1964))) (Strict.weak (up2233 h2233))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_1964_2082_2233 (_rows : Prices q) : hit1878 q → hit1964 q → hit2082 q → hit2233 q → False :=
  fun h1878 h1964 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1964 h1964))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_1919_2713 (_rows : Prices q) : hit1878 q → hit1919 q → hit2713 q → False :=
  fun h1878 h1919 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1919 h1919))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1878_1919_2047_2234 (_rows : Prices q) : hit1878 q → hit1919 q → hit2047 q → hit2234 q → False :=
  fun h1878 h1919 h2047 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1919 h1919))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1878_1917_2713 (_rows : Prices q) : hit1878 q → hit1917 q → hit2713 q → False :=
  fun h1878 h1917 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1917 h1917))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_1917_2233 (_rows : Prices q) : hit1878 q → hit1917 q → hit2233 q → False :=
  fun h1878 h1917 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1917 h1917))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_1915_2713 (_rows : Prices q) : hit1878 q → hit1915 q → hit2713 q → False :=
  fun h1878 h1915 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1915 h1915))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_1915_1964_2594 (_rows : Prices q) : hit1878 q → hit1915 q → hit1964 q → hit2594 q → False :=
  fun h1878 h1915 h1964 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1915 h1915))) (Strict.weak (up1964 h1964))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_n1802 (_rows : Prices q) : hit1878 q → ¬ hit1802 q → False :=
  fun h1878 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1802 h1802)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_n1826 (_rows : Prices q) : hit1878 q → ¬ hit1826 q → False :=
  fun h1878 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1826 h1826)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban1878_n1834 (_rows : Prices q) : hit1878 q → ¬ hit1834 q → False :=
  fun h1878 h1834 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1834 h1834)) (rowBound124 _rows)) rfl

theorem ban1878_n1940 (_rows : Prices q) : hit1878 q → ¬ hit1940 q → False :=
  fun h1878 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1940 h1940)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1878_n2069 (_rows : Prices q) : hit1878 q → ¬ hit2069 q → False :=
  fun h1878 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2069 h2069)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_n2096 (_rows : Prices q) : hit1878 q → ¬ hit2096 q → False :=
  fun h1878 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2096 h2096)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_n2119 (_rows : Prices q) : hit1878 q → ¬ hit2119 q → False :=
  fun h1878 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2119 h2119)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1878_n2294 (_rows : Prices q) : hit1878 q → ¬ hit2294 q → False :=
  fun h1878 h2294 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down2294 h2294)) (rowBound92 _rows)) rfl

theorem ban1878_n2443 (_rows : Prices q) : hit1878 q → ¬ hit2443 q → False :=
  fun h1878 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2443 h2443)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_2736 (_rows : Prices q) : hit1875 q → hit2736 q → False :=
  fun h1875 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2736 h2736))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_2652 (_rows : Prices q) : hit1875 q → hit2652 q → False :=
  fun h1875 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_2052 (_rows : Prices q) : hit1875 q → hit2052 q → False :=
  fun h1875 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2052 h2052))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_1928_2794 (_rows : Prices q) : hit1875 q → hit1928 q → hit2794 q → False :=
  fun h1875 h1928 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1928 h1928))) (Strict.weak (up2794 h2794))) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_1915 (_rows : Prices q) : hit1875 q → hit1915 q → False :=
  fun h1875 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1915 h1915))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_n1801 (_rows : Prices q) : hit1875 q → ¬ hit1801 q → False :=
  fun h1875 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1801 h1801)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_n1819 (_rows : Prices q) : hit1875 q → ¬ hit1819 q → False :=
  fun h1875 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1819 h1819)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_n1830 (_rows : Prices q) : hit1875 q → ¬ hit1830 q → False :=
  fun h1875 h1830 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1830 h1830)) (rowBound124 _rows)) rfl

theorem ban1875_n1838 (_rows : Prices q) : hit1875 q → ¬ hit1838 q → False :=
  fun h1875 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (down1838 h1838)) (down1838 h1838)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_n2011 (_rows : Prices q) : hit1875 q → ¬ hit2011 q → False :=
  fun h1875 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2011 h2011)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1875_n2019 (_rows : Prices q) : hit1875 q → ¬ hit2019 q → False :=
  fun h1875 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2019 h2019)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1875_n2074 (_rows : Prices q) : hit1875 q → ¬ hit2074 q → False :=
  fun h1875 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2074 h2074)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1875_n2094 (_rows : Prices q) : hit1875 q → ¬ hit2094 q → False :=
  fun h1875 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2094 h2094)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1875_n2117 (_rows : Prices q) : hit1875 q → ¬ hit2117 q → False :=
  fun h1875 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2117 h2117)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_n2291 (_rows : Prices q) : hit1875 q → ¬ hit2291 q → False :=
  fun h1875 h2291 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down2291 h2291)) (rowBound92 _rows)) rfl

theorem ban1875_n2437 (_rows : Prices q) : hit1875 q → ¬ hit2437 q → False :=
  fun h1875 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2437 h2437)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_2798 (_rows : Prices q) : hit1871 q → hit2798 q → False :=
  fun h1871 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2798 h2798))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_2754 (_rows : Prices q) : hit1871 q → hit2754 q → False :=
  fun h1871 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1871_2753_2784 (_rows : Prices q) : hit1871 q → hit2753 q → hit2784 q → False :=
  fun h1871 h2753 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2784 h2784))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2753_2779 (_rows : Prices q) : hit1871 q → hit2753 q → hit2779 q → False :=
  fun h1871 h2753 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2753 h2753))) (Strict.weak (up2779 h2779))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2753_2773 (_rows : Prices q) : hit1871 q → hit2753 q → hit2773 q → False :=
  fun h1871 h2753 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2753 h2753))) (Strict.weak (up2773 h2773))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2749 (_rows : Prices q) : hit1871 q → hit2749 q → False :=
  fun h1871 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2749 h2749))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2658_2716_2724 (_rows : Prices q) : hit1871 q → hit2658 q → hit2716 q → hit2724 q → False :=
  fun h1871 h2658 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2658 h2658))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2658_2713_2728 (_rows : Prices q) : hit1871 q → hit2658 q → hit2713 q → hit2728 q → False :=
  fun h1871 h2658 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2658 h2658))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2657_2713 (_rows : Prices q) : hit1871 q → hit2657 q → hit2713 q → False :=
  fun h1871 h2657 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2657 h2657))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2655 (_rows : Prices q) : hit1871 q → hit2655 q → False :=
  fun h1871 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2655 h2655))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2654_2713_2728 (_rows : Prices q) : hit1871 q → hit2654 q → hit2713 q → hit2728 q → False :=
  fun h1871 h2654 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2654 h2654))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2619_2713 (_rows : Prices q) : hit1871 q → hit2619 q → hit2713 q → False :=
  fun h1871 h2619 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2619 h2619))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1871_2609 (_rows : Prices q) : hit1871 q → hit2609 q → False :=
  fun h1871 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1871_2578 (_rows : Prices q) : hit1871 q → hit2578 q → False :=
  fun h1871 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2570_2716 (_rows : Prices q) : hit1871 q → hit2570 q → hit2716 q → False :=
  fun h1871 h2570 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2570 h2570))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2504_2716 (_rows : Prices q) : hit1871 q → hit2504 q → hit2716 q → False :=
  fun h1871 h2504 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2504 h2504))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2478_2539 (_rows : Prices q) : hit1871 q → hit2478 q → hit2539 q → False :=
  fun h1871 h2478 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2478 h2478))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2467 (_rows : Prices q) : hit1871 q → hit2467 q → False :=
  fun h1871 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2467 h2467))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2460_2539 (_rows : Prices q) : hit1871 q → hit2460 q → hit2539 q → False :=
  fun h1871 h2460 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2460 h2460))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2446 (_rows : Prices q) : hit1871 q → hit2446 q → False :=
  fun h1871 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2446 h2446))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2434_2580 (_rows : Prices q) : hit1871 q → hit2434 q → hit2580 q → False :=
  fun h1871 h2434 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2434 h2434))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_2399_2779 (_rows : Prices q) : hit1871 q → hit2399 q → hit2779 q → False :=
  fun h1871 h2399 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2399 h2399))) (Strict.weak (up2779 h2779))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1871_2388_2779 (_rows : Prices q) : hit1871 q → hit2388 q → hit2779 q → False :=
  fun h1871 h2388 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2388 h2388))) (Strict.weak (up2779 h2779))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2367_2724 (_rows : Prices q) : hit1871 q → hit2367 q → hit2724 q → False :=
  fun h1871 h2367 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2367 h2367))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_2361_2724 (_rows : Prices q) : hit1871 q → hit2361 q → hit2724 q → False :=
  fun h1871 h2361 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2361 h2361))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_2345_2694 (_rows : Prices q) : hit1871 q → hit2345 q → hit2694 q → False :=
  fun h1871 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2345_2690 (_rows : Prices q) : hit1871 q → hit2345 q → hit2690 q → False :=
  fun h1871 h2345 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2345 h2345))) (Strict.weak (up2690 h2690))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2345_2548 (_rows : Prices q) : hit1871 q → hit2345 q → hit2548 q → False :=
  fun h1871 h2345 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2345 h2345))) (Strict.weak (up2548 h2548))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2345_2448 (_rows : Prices q) : hit1871 q → hit2345 q → hit2448 q → False :=
  fun h1871 h2345 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2345 h2345))) (Strict.weak (up2448 h2448))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1871_2336_2397_2779 (_rows : Prices q) : hit1871 q → hit2336 q → hit2397 q → hit2779 q → False :=
  fun h1871 h2336 h2397 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2336 h2336))) (Strict.weak (up2397 h2397))) (Strict.weak (up2779 h2779))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2304_2556 (_rows : Prices q) : hit1871 q → hit2304 q → hit2556 q → False :=
  fun h1871 h2304 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2304 h2304))) (Strict.weak (up2556 h2556))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2304_2345 (_rows : Prices q) : hit1871 q → hit2304 q → hit2345 q → False :=
  fun h1871 h2304 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2304 h2304))) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2245_2539 (_rows : Prices q) : hit1871 q → hit2245 q → hit2539 q → False :=
  fun h1871 h2245 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2245 h2245))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2244_2716 (_rows : Prices q) : hit1871 q → hit2244 q → hit2716 q → False :=
  fun h1871 h2244 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2244 h2244))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2244_2713 (_rows : Prices q) : hit1871 q → hit2244 q → hit2713 q → False :=
  fun h1871 h2244 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2244 h2244))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2244_2539 (_rows : Prices q) : hit1871 q → hit2244 q → hit2539 q → False :=
  fun h1871 h2244 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2244 h2244))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2234_2554 (_rows : Prices q) : hit1871 q → hit2234 q → hit2554 q → False :=
  fun h1871 h2234 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2234 h2234))) (Strict.weak (up2554 h2554))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2234_2350 (_rows : Prices q) : hit1871 q → hit2234 q → hit2350 q → False :=
  fun h1871 h2234 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2234 h2234))) (Strict.weak (up2350 h2350))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2234_2252_2614 (_rows : Prices q) : hit1871 q → hit2234 q → hit2252 q → hit2614 q → False :=
  fun h1871 h2234 h2252 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2234 h2234))) (Strict.weak (up2252 h2252))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1871_2234_2245_2614 (_rows : Prices q) : hit1871 q → hit2234 q → hit2245 q → hit2614 q → False :=
  fun h1871 h2234 h2245 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2234 h2234))) (Strict.weak (up2245 h2245))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2233_2758 (_rows : Prices q) : hit1871 q → hit2233 q → hit2758 q → False :=
  fun h1871 h2233 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2233 h2233))) (Strict.weak (up2758 h2758))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2232_2614_2757 (_rows : Prices q) : hit1871 q → hit2232 q → hit2614 q → hit2757 q → False :=
  fun h1871 h2232 h2614 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2232 h2232))) (Strict.weak (up2614 h2614))) (Strict.weak (up2757 h2757))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2232_2451 (_rows : Prices q) : hit1871 q → hit2232 q → hit2451 q → False :=
  fun h1871 h2232 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2451 h2451))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2231_2514_2728 (_rows : Prices q) : hit1871 q → hit2231 q → hit2514 q → hit2728 q → False :=
  fun h1871 h2231 h2514 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2231 h2231))) (Strict.weak (up2514 h2514))) (Strict.weak (up2728 h2728))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2230_2451 (_rows : Prices q) : hit1871 q → hit2230 q → hit2451 q → False :=
  fun h1871 h2230 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2451 h2451))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2222 (_rows : Prices q) : hit1871 q → hit2222 q → False :=
  fun h1871 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2222 h2222))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2220_2545 (_rows : Prices q) : hit1871 q → hit2220 q → hit2545 q → False :=
  fun h1871 h2220 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2220 h2220))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2219_2614 (_rows : Prices q) : hit1871 q → hit2219 q → hit2614 q → False :=
  fun h1871 h2219 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2219 h2219))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2219_2554 (_rows : Prices q) : hit1871 q → hit2219 q → hit2554 q → False :=
  fun h1871 h2219 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2219 h2219))) (Strict.weak (up2554 h2554))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2212_2753 (_rows : Prices q) : hit1871 q → hit2212 q → hit2753 q → False :=
  fun h1871 h2212 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2212 h2212))) (Strict.weak (up2753 h2753))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2212_2554_2716 (_rows : Prices q) : hit1871 q → hit2212 q → hit2554 q → hit2716 q → False :=
  fun h1871 h2212 h2554 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2212 h2212))) (Strict.weak (up2554 h2554))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2212_2545_2716 (_rows : Prices q) : hit1871 q → hit2212 q → hit2545 q → hit2716 q → False :=
  fun h1871 h2212 h2545 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2212 h2212))) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2212_2388 (_rows : Prices q) : hit1871 q → hit2212 q → hit2388 q → False :=
  fun h1871 h2212 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2212 h2212))) (Strict.weak (up2388 h2388))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2204_2219 (_rows : Prices q) : hit1871 q → hit2204 q → hit2219 q → False :=
  fun h1871 h2204 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2204 h2204))) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2187_2693 (_rows : Prices q) : hit1871 q → hit2187 q → hit2693 q → False :=
  fun h1871 h2187 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2187 h2187))) (Strict.weak (up2693 h2693))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2187_2249 (_rows : Prices q) : hit1871 q → hit2187 q → hit2249 q → False :=
  fun h1871 h2187 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2187 h2187))) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2130_2541_2713_2716 (_rows : Prices q) : hit1871 q → hit2130 q → hit2541 q → hit2713 q → hit2716 q → False :=
  fun h1871 h2130 h2541 h2713 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2541 h2541))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2130_2539_2716 (_rows : Prices q) : hit1871 q → hit2130 q → hit2539 q → hit2716 q → False :=
  fun h1871 h2130 h2539 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2130 h2130))) (Strict.weak (up2539 h2539))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2130_2234_2388 (_rows : Prices q) : hit1871 q → hit2130 q → hit2234 q → hit2388 q → False :=
  fun h1871 h2130 h2234 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2130 h2130))) (Strict.weak (up2234 h2234))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2116_2713_2716 (_rows : Prices q) : hit1871 q → hit2116 q → hit2713 q → hit2716 q → False :=
  fun h1871 h2116 h2713 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2116 h2116))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2114_2713 (_rows : Prices q) : hit1871 q → hit2114 q → hit2713 q → False :=
  fun h1871 h2114 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2114 h2114))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_2112_2713_2716 (_rows : Prices q) : hit1871 q → hit2112 q → hit2713 q → hit2716 q → False :=
  fun h1871 h2112 h2713 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2112 h2112))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2088_2713_2716_2778 (_rows : Prices q) : hit1871 q → hit2088 q → hit2713 q → hit2716 q → hit2778 q → False :=
  fun h1871 h2088 h2713 h2716 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2082_2713_2779 (_rows : Prices q) : hit1871 q → hit2082 q → hit2713 q → hit2779 q → False :=
  fun h1871 h2082 h2713 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2082 h2082))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2779 h2779))) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2082_2713_2716_2778 (_rows : Prices q) : hit1871 q → hit2082 q → hit2713 q → hit2716 q → hit2778 q → False :=
  fun h1871 h2082 h2713 h2716 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2082 h2082))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2082_2219_2233 (_rows : Prices q) : hit1871 q → hit2082 q → hit2219 q → hit2233 q → False :=
  fun h1871 h2082 h2219 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2082 h2082))) (Strict.weak (up2219 h2219))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2063_2230 (_rows : Prices q) : hit1871 q → hit2063 q → hit2230 q → False :=
  fun h1871 h2063 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2063 h2063))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_2062_2220 (_rows : Prices q) : hit1871 q → hit2062 q → hit2220 q → False :=
  fun h1871 h2062 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2062 h2062))) (Strict.weak (up2220 h2220))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_2059_2230 (_rows : Prices q) : hit1871 q → hit2059 q → hit2230 q → False :=
  fun h1871 h2059 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2059 h2059))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2047_2231_2757 (_rows : Prices q) : hit1871 q → hit2047 q → hit2231 q → hit2757 q → False :=
  fun h1871 h2047 h2231 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2757 h2757))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2033_2584_2716 (_rows : Prices q) : hit1871 q → hit2033 q → hit2584 q → hit2716 q → False :=
  fun h1871 h2033 h2584 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2033 h2033))) (Strict.weak (up2584 h2584))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_2033_2436_2551 (_rows : Prices q) : hit1871 q → hit2033 q → hit2436 q → hit2551 q → False :=
  fun h1871 h2033 h2436 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2033 h2033))) (Strict.weak (up2436 h2436))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_2019_2219_2396 (_rows : Prices q) : hit1871 q → hit2019 q → hit2219 q → hit2396 q → False :=
  fun h1871 h2019 h2219 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2019 h2019))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2396 h2396))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1871_1988_2392_2779 (_rows : Prices q) : hit1871 q → hit1988 q → hit2392 q → hit2779 q → False :=
  fun h1871 h1988 h2392 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1988 h1988))) (Strict.weak (up2392 h2392))) (Strict.weak (up2779 h2779))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_1965_2716 (_rows : Prices q) : hit1871 q → hit1965 q → hit2716 q → False :=
  fun h1871 h1965 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1965 h1965))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1871_1965_2230_2728 (_rows : Prices q) : hit1871 q → hit1965 q → hit2230 q → hit2728 q → False :=
  fun h1871 h1965 h2230 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1965 h1965))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_1965_2082_2233 (_rows : Prices q) : hit1871 q → hit1965 q → hit2082 q → hit2233 q → False :=
  fun h1871 h1965 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1965 h1965))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1871_1965_2028_2230 (_rows : Prices q) : hit1871 q → hit1965 q → hit2028 q → hit2230 q → False :=
  fun h1871 h1965 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1965 h1965))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_1964_2716 (_rows : Prices q) : hit1871 q → hit1964 q → hit2716 q → False :=
  fun h1871 h1964 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1964 h1964))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_1964_2082_2233 (_rows : Prices q) : hit1871 q → hit1964 q → hit2082 q → hit2233 q → False :=
  fun h1871 h1964 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1964 h1964))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_1962_2028_2230 (_rows : Prices q) : hit1871 q → hit1962 q → hit2028 q → hit2230 q → False :=
  fun h1871 h1962 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1962 h1962))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_1961_2716 (_rows : Prices q) : hit1871 q → hit1961 q → hit2716 q → False :=
  fun h1871 h1961 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1961 h1961))) (Strict.weak (up2716 h2716))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_1961_2028_2230 (_rows : Prices q) : hit1871 q → hit1961 q → hit2028 q → hit2230 q → False :=
  fun h1871 h1961 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1961 h1961))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_1917_2713 (_rows : Prices q) : hit1871 q → hit1917 q → hit2713 q → False :=
  fun h1871 h1917 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1917 h1917))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_1917_2231 (_rows : Prices q) : hit1871 q → hit1917 q → hit2231 q → False :=
  fun h1871 h1917 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1917 h1917))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_1914_2713 (_rows : Prices q) : hit1871 q → hit1914 q → hit2713 q → False :=
  fun h1871 h1914 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1914 h1914))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_1889_2540_2716_2779 (_rows : Prices q) : hit1871 q → hit1889 q → hit2540 q → hit2716 q → hit2779 q → False :=
  fun h1871 h1889 h2540 h2716 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1889 h1889))) (Strict.weak (up2540 h2540))) (Strict.weak (up2716 h2716))) (Strict.weak (up2779 h2779))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_1878_1886_2797 (_rows : Prices q) : hit1871 q → hit1878 q → hit1886 q → hit2797 q → False :=
  fun h1871 h1878 h1886 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1878 h1878))) (Strict.weak (up1886 h1886))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_n1826 (_rows : Prices q) : hit1871 q → ¬ hit1826 q → False :=
  fun h1871 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1826 h1826)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1871_n1834 (_rows : Prices q) : hit1871 q → ¬ hit1834 q → False :=
  fun h1871 h1834 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1834 h1834)) (rowBound123 _rows)) rfl

theorem ban1871_n1940 (_rows : Prices q) : hit1871 q → ¬ hit1940 q → False :=
  fun h1871 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1940 h1940)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban1871_n2011 (_rows : Prices q) : hit1871 q → ¬ hit2011 q → False :=
  fun h1871 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2011 h2011)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_n2096 (_rows : Prices q) : hit1871 q → ¬ hit2096 q → False :=
  fun h1871 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2096 h2096)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_n2111 (_rows : Prices q) : hit1871 q → ¬ hit2111 q → False :=
  fun h1871 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2111 h2111)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1871_n2280 (_rows : Prices q) : hit1871 q → ¬ hit2280 q → False :=
  fun h1871 h2280 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2280 h2280)) (rowBound92 _rows)) rfl

theorem ban1871_n2415 (_rows : Prices q) : hit1871 q → ¬ hit2415 q → False :=
  fun h1871 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2415 h2415)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_2770 (_rows : Prices q) : hit1868 q → hit2770 q → False :=
  fun h1868 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2770 h2770))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_2754 (_rows : Prices q) : hit1868 q → hit2754 q → False :=
  fun h1868 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_2654 (_rows : Prices q) : hit1868 q → hit2654 q → False :=
  fun h1868 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2654 h2654))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_2513 (_rows : Prices q) : hit1868 q → hit2513 q → False :=
  fun h1868 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2513 h2513))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_2361 (_rows : Prices q) : hit1868 q → hit2361 q → False :=
  fun h1868 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2361 h2361))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_2225 (_rows : Prices q) : hit1868 q → hit2225 q → False :=
  fun h1868 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2225 h2225))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban1868_2223 (_rows : Prices q) : hit1868 q → hit2223 q → False :=
  fun h1868 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2223 h2223))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban1868_n1820 (_rows : Prices q) : hit1868 q → ¬ hit1820 q → False :=
  fun h1868 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1820 h1820)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1868_n1830 (_rows : Prices q) : hit1868 q → ¬ hit1830 q → False :=
  fun h1868 h1830 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1830 h1830)) (rowBound123 _rows)) rfl

theorem ban1868_n1839 (_rows : Prices q) : hit1868 q → ¬ hit1839 q → False :=
  fun h1868 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (down1839 h1839)) (down1839 h1839)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_n2011 (_rows : Prices q) : hit1868 q → ¬ hit2011 q → False :=
  fun h1868 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down2011 h2011)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1868_n2019 (_rows : Prices q) : hit1868 q → ¬ hit2019 q → False :=
  fun h1868 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2019 h2019)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_n2043 (_rows : Prices q) : hit1868 q → ¬ hit2043 q → False :=
  fun h1868 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2043 h2043)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_n2094 (_rows : Prices q) : hit1868 q → ¬ hit2094 q → False :=
  fun h1868 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2094 h2094)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1868_n2109 (_rows : Prices q) : hit1868 q → ¬ hit2109 q → False :=
  fun h1868 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2109 h2109)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1868_n2277 (_rows : Prices q) : hit1868 q → ¬ hit2277 q → False :=
  fun h1868 h2277 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down2277 h2277)) (rowBound92 _rows)) rfl

theorem ban1868_n2409 (_rows : Prices q) : hit1868 q → ¬ hit2409 q → False :=
  fun h1868 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down2409 h2409)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1855_2213 (_rows : Prices q) : hit1855 q → hit2213 q → False :=
  fun h1855 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2213 h2213))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1855_n1919 (_rows : Prices q) : hit1855 q → ¬ hit1919 q → False :=
  fun h1855 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1919 h1919)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1855_n1924 (_rows : Prices q) : hit1855 q → ¬ hit1924 q → False :=
  fun h1855 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1924 h1924)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1855_n2019 (_rows : Prices q) : hit1855 q → ¬ hit2019 q → False :=
  fun h1855 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2019 h2019)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1855_n2043 (_rows : Prices q) : hit1855 q → ¬ hit2043 q → False :=
  fun h1855 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2043 h2043)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1855_n2248 (_rows : Prices q) : hit1855 q → ¬ hit2248 q → False :=
  fun h1855 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2248 h2248)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1855_n2252 (_rows : Prices q) : hit1855 q → ¬ hit2252 q → False :=
  fun h1855 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2252 h2252)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1855_n2255 (_rows : Prices q) : hit1855 q → ¬ hit2255 q → False :=
  fun h1855 h2255 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2255 h2255)) (rowBound92 _rows)) rfl

theorem ban1855_n2398 (_rows : Prices q) : hit1855 q → ¬ hit2398 q → False :=
  fun h1855 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (down2398 h2398)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1855_n2693 (_rows : Prices q) : hit1855 q → ¬ hit2693 q → False :=
  fun h1855 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2693 h2693)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1854_n2246 (_rows : Prices q) : hit1854 q → ¬ hit2246 q → False :=
  fun h1854 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2246 h2246)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1854_n2253 (_rows : Prices q) : hit1854 q → ¬ hit2253 q → False :=
  fun h1854 h2253 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2253 h2253)) (rowBound92 _rows)) rfl

theorem ban1854_n2451 (_rows : Prices q) : hit1854 q → ¬ hit2451 q → False :=
  fun h1854 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down2451 h2451)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1853_n1883 (_rows : Prices q) : hit1853 q → ¬ hit1883 q → False :=
  fun h1853 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1883 h1883)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1853_n1975 (_rows : Prices q) : hit1853 q → ¬ hit1975 q → False :=
  fun h1853 h1975 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1975 h1975)) (rowBound94 _rows)) rfl

theorem ban1853_n1976 (_rows : Prices q) : hit1853 q → ¬ hit1976 q → False :=
  fun h1853 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1976 h1976)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1853_n2043 (_rows : Prices q) : hit1853 q → ¬ hit2043 q → False :=
  fun h1853 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2043 h2043)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1853_n2074 (_rows : Prices q) : hit1853 q → ¬ hit2074 q → False :=
  fun h1853 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2074 h2074)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1853_n2203 (_rows : Prices q) : hit1853 q → ¬ hit2203 q → False :=
  fun h1853 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2203 h2203)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1853_n2251 (_rows : Prices q) : hit1853 q → ¬ hit2251 q → False :=
  fun h1853 h2251 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down2251 h2251)) (rowBound92 _rows)) rfl

theorem ban1852_2155 (_rows : Prices q) : hit1852 q → hit2155 q → False :=
  fun h1852 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2155 h2155))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1852_n1916 (_rows : Prices q) : hit1852 q → ¬ hit1916 q → False :=
  fun h1852 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1916 h1916)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1852_n1922 (_rows : Prices q) : hit1852 q → ¬ hit1922 q → False :=
  fun h1852 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1922 h1922)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1852_n2010 (_rows : Prices q) : hit1852 q → ¬ hit2010 q → False :=
  fun h1852 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2010 h2010)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1852_n2018 (_rows : Prices q) : hit1852 q → ¬ hit2018 q → False :=
  fun h1852 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2018 h2018)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1852_n2019 (_rows : Prices q) : hit1852 q → ¬ hit2019 q → False :=
  fun h1852 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2019 h2019)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1852_n2090 (_rows : Prices q) : hit1852 q → ¬ hit2090 q → False :=
  fun h1852 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2090 h2090)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1852_n2221 (_rows : Prices q) : hit1852 q → ¬ hit2221 q → False :=
  fun h1852 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2221 h2221)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1852_n2246 (_rows : Prices q) : hit1852 q → ¬ hit2246 q → False :=
  fun h1852 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2246 h2246)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1852_n2248 (_rows : Prices q) : hit1852 q → ¬ hit2248 q → False :=
  fun h1852 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2248 h2248)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1852_n2249 (_rows : Prices q) : hit1852 q → ¬ hit2249 q → False :=
  fun h1852 h2249 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down2249 h2249)) (rowBound92 _rows)) rfl

theorem ban1852_n2693 (_rows : Prices q) : hit1852 q → ¬ hit2693 q → False :=
  fun h1852 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2693 h2693)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1851_2716 (_rows : Prices q) : hit1851 q → hit2716 q → False :=
  fun h1851 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1851_2647 (_rows : Prices q) : hit1851 q → hit2647 q → False :=
  fun h1851 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2647 h2647))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1851_2392 (_rows : Prices q) : hit1851 q → hit2392 q → False :=
  fun h1851 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2392 h2392))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1851_n1915 (_rows : Prices q) : hit1851 q → ¬ hit1915 q → False :=
  fun h1851 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1915 h1915)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1851_n1921 (_rows : Prices q) : hit1851 q → ¬ hit1921 q → False :=
  fun h1851 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1921 h1921)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1851_n2010 (_rows : Prices q) : hit1851 q → ¬ hit2010 q → False :=
  fun h1851 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2010 h2010)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1851_n2043 (_rows : Prices q) : hit1851 q → ¬ hit2043 q → False :=
  fun h1851 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2043 h2043)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1851_n2106 (_rows : Prices q) : hit1851 q → ¬ hit2106 q → False :=
  fun h1851 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2106 h2106)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n2109 (_rows : Prices q) : hit1851 q → ¬ hit2109 q → False :=
  fun h1851 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2109 h2109)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1851_n2245 (_rows : Prices q) : hit1851 q → ¬ hit2245 q → False :=
  fun h1851 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2245 h2245)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1851_n2247 (_rows : Prices q) : hit1851 q → ¬ hit2247 q → False :=
  fun h1851 h2247 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2247 h2247)) (rowBound92 _rows)) rfl

theorem ban1851_n2248 (_rows : Prices q) : hit1851 q → ¬ hit2248 q → False :=
  fun h1851 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2248 h2248)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1848_n2215 (_rows : Prices q) : hit1848 q → ¬ hit2215 q → False :=
  fun h1848 h2215 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2215 h2215)) (rowBound92 _rows)) rfl

theorem ban1847_n2059 (_rows : Prices q) : hit1847 q → ¬ hit2059 q → False :=
  fun h1847 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2059 h2059)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1847_n2072 (_rows : Prices q) : hit1847 q → ¬ hit2072 q → False :=
  fun h1847 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2072 h2072)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1847_n2074 (_rows : Prices q) : hit1847 q → ¬ hit2074 q → False :=
  fun h1847 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2074 h2074)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1847_n2214 (_rows : Prices q) : hit1847 q → ¬ hit2214 q → False :=
  fun h1847 h2214 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down2214 h2214)) (rowBound92 _rows)) rfl

theorem ban1847_n2361 (_rows : Prices q) : hit1847 q → ¬ hit2361 q → False :=
  fun h1847 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2361 h2361)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1847_n2607 (_rows : Prices q) : hit1847 q → ¬ hit2607 q → False :=
  fun h1847 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2607 h2607)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1847_n2614 (_rows : Prices q) : hit1847 q → ¬ hit2614 q → False :=
  fun h1847 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2614 h2614)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1847_n2749 (_rows : Prices q) : hit1847 q → ¬ hit2749 q → False :=
  fun h1847 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2749 h2749)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1847_n2756 (_rows : Prices q) : hit1847 q → ¬ hit2756 q → False :=
  fun h1847 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2756 h2756)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1847_n2757 (_rows : Prices q) : hit1847 q → ¬ hit2757 q → False :=
  fun h1847 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2757 h2757)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1845_2796 (_rows : Prices q) : hit1845 q → hit2796 q → False :=
  fun h1845 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1845_2791 (_rows : Prices q) : hit1845 q → hit2791 q → False :=
  fun h1845 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2791 h2791))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_2716_2724_2768 (_rows : Prices q) : hit1845 q → hit2716 q → hit2724 q → hit2768 q → False :=
  fun h1845 h2716 h2724 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2713_2728_2768 (_rows : Prices q) : hit1845 q → hit2713 q → hit2728 q → hit2768 q → False :=
  fun h1845 h2713 h2728 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2609_2724 (_rows : Prices q) : hit1845 q → hit2609 q → hit2724 q → False :=
  fun h1845 h2609 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2609 h2609))) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_2578_2594 (_rows : Prices q) : hit1845 q → hit2578 q → hit2594 q → False :=
  fun h1845 h2578 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2578 h2578))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_2392_2565_2784 (_rows : Prices q) : hit1845 q → hit2392 q → hit2565 q → hit2784 q → False :=
  fun h1845 h2392 h2565 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2392 h2392))) (Strict.weak (up2565 h2565))) (Strict.weak (up2784 h2784))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2389_2614_2724_2768 (_rows : Prices q) : hit1845 q → hit2389 q → hit2614 q → hit2724 q → hit2768 q → False :=
  fun h1845 h2389 h2614 h2724 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2389 h2389))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2350_2647 (_rows : Prices q) : hit1845 q → hit2350 q → hit2647 q → False :=
  fun h1845 h2350 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2647 h2647))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2283_2344 (_rows : Prices q) : hit1845 q → hit2283 q → hit2344 q → False :=
  fun h1845 h2283 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2283 h2283))) (Strict.weak (up2344 h2344))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2282_2324 (_rows : Prices q) : hit1845 q → hit2282 q → hit2324 q → False :=
  fun h1845 h2282 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2282 h2282))) (Strict.weak (up2324 h2324))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2245_2685 (_rows : Prices q) : hit1845 q → hit2245 q → hit2685 q → False :=
  fun h1845 h2245 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2245 h2245))) (Strict.weak (up2685 h2685))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2245_2368 (_rows : Prices q) : hit1845 q → hit2245 q → hit2368 q → False :=
  fun h1845 h2245 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1845_2231_2247 (_rows : Prices q) : hit1845 q → hit2231 q → hit2247 q → False :=
  fun h1845 h2231 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2231 h2231))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2230_2693 (_rows : Prices q) : hit1845 q → hit2230 q → hit2693 q → False :=
  fun h1845 h2230 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2230 h2230))) (Strict.weak (up2693 h2693))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2229_2252 (_rows : Prices q) : hit1845 q → hit2229 q → hit2252 q → False :=
  fun h1845 h2229 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2229 h2229))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_2229_2247 (_rows : Prices q) : hit1845 q → hit2229 q → hit2247 q → False :=
  fun h1845 h2229 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2229 h2229))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2225 (_rows : Prices q) : hit1845 q → hit2225 q → False :=
  fun h1845 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2225 h2225))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1845_2222 (_rows : Prices q) : hit1845 q → hit2222 q → False :=
  fun h1845 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2222 h2222))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_2219 (_rows : Prices q) : hit1845 q → hit2219 q → False :=
  fun h1845 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2219 h2219))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2214_2713_2728 (_rows : Prices q) : hit1845 q → hit2214 q → hit2713 q → hit2728 q → False :=
  fun h1845 h2214 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2214 h2214))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_2214_2221 (_rows : Prices q) : hit1845 q → hit2214 q → hit2221 q → False :=
  fun h1845 h2214 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2214 h2214))) (Strict.weak (up2221 h2221))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2214_2220 (_rows : Prices q) : hit1845 q → hit2214 q → hit2220 q → False :=
  fun h1845 h2214 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2214 h2214))) (Strict.weak (up2220 h2220))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2154_2246 (_rows : Prices q) : hit1845 q → hit2154 q → hit2246 q → False :=
  fun h1845 h2154 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2154 h2154))) (Strict.weak (up2246 h2246))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2077_2221 (_rows : Prices q) : hit1845 q → hit2077 q → hit2221 q → False :=
  fun h1845 h2077 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2077 h2077))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2019_2575_2716 (_rows : Prices q) : hit1845 q → hit2019 q → hit2575 q → hit2716 q → False :=
  fun h1845 h2019 h2575 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2019 h2019))) (Strict.weak (up2575 h2575))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_1965_2245_2716 (_rows : Prices q) : hit1845 q → hit1965 q → hit2245 q → hit2716 q → False :=
  fun h1845 h1965 h2245 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1965 h1965))) (Strict.weak (up2245 h2245))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_1943_2221_2391 (_rows : Prices q) : hit1845 q → hit1943 q → hit2221 q → hit2391 q → False :=
  fun h1845 h1943 h2221 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2391 h2391))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_1915_2713_2749 (_rows : Prices q) : hit1845 q → hit1915 q → hit2713 q → hit2749 q → False :=
  fun h1845 h1915 h2713 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1915 h1915))) (Strict.weak (up2713 h2713))) (Strict.weak (up2749 h2749))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_n1826 (_rows : Prices q) : hit1845 q → ¬ hit1826 q → False :=
  fun h1845 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1826 h1826)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1845_n1834 (_rows : Prices q) : hit1845 q → ¬ hit1834 q → False :=
  fun h1845 h1834 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1834 h1834)) (rowBound98 _rows)) rfl

theorem ban1845_n1940 (_rows : Prices q) : hit1845 q → ¬ hit1940 q → False :=
  fun h1845 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1940 h1940)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1845_n2147 (_rows : Prices q) : hit1845 q → ¬ hit2147 q → False :=
  fun h1845 h2147 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down2147 h2147)) (rowBound92 _rows)) rfl

theorem ban1842_2784 (_rows : Prices q) : hit1842 q → hit2784 q → False :=
  fun h1842 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2784 h2784))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_2779 (_rows : Prices q) : hit1842 q → hit2779 q → False :=
  fun h1842 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2779 h2779))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_2778 (_rows : Prices q) : hit1842 q → hit2778 q → False :=
  fun h1842 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_2775_2797 (_rows : Prices q) : hit1842 q → hit2775 q → hit2797 q → False :=
  fun h1842 h2775 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2775 h2775))) (Strict.weak (up2797 h2797))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_2625 (_rows : Prices q) : hit1842 q → hit2625 q → False :=
  fun h1842 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1842_2470_2724 (_rows : Prices q) : hit1842 q → hit2470 q → hit2724 q → False :=
  fun h1842 h2470 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2470 h2470))) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2345 (_rows : Prices q) : hit1842 q → hit2345 q → False :=
  fun h1842 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2345 h2345))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2282 (_rows : Prices q) : hit1842 q → hit2282 q → False :=
  fun h1842 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2282 h2282))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2247 (_rows : Prices q) : hit1842 q → hit2247 q → False :=
  fun h1842 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_2244 (_rows : Prices q) : hit1842 q → hit2244 q → False :=
  fun h1842 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_2233_2478_2724 (_rows : Prices q) : hit1842 q → hit2233 q → hit2478 q → hit2724 q → False :=
  fun h1842 h2233 h2478 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2233 h2233))) (Strict.weak (up2478 h2478))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2233_2474_2724 (_rows : Prices q) : hit1842 q → hit2233 q → hit2474 q → hit2724 q → False :=
  fun h1842 h2233 h2474 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2474 h2474))) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2232 (_rows : Prices q) : hit1842 q → hit2232 q → False :=
  fun h1842 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2232 h2232))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2225 (_rows : Prices q) : hit1842 q → hit2225 q → False :=
  fun h1842 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2222 (_rows : Prices q) : hit1842 q → hit2222 q → False :=
  fun h1842 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2222 h2222))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_2221 (_rows : Prices q) : hit1842 q → hit2221 q → False :=
  fun h1842 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1842_2220 (_rows : Prices q) : hit1842 q → hit2220 q → False :=
  fun h1842 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2220 h2220))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2209 (_rows : Prices q) : hit1842 q → hit2209 q → False :=
  fun h1842 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2209 h2209))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1842_2099 (_rows : Prices q) : hit1842 q → hit2099 q → False :=
  fun h1842 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2099 h2099))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_2097 (_rows : Prices q) : hit1842 q → hit2097 q → False :=
  fun h1842 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2097 h2097))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_1918_2023_2230 (_rows : Prices q) : hit1842 q → hit1918 q → hit2023 q → hit2230 q → False :=
  fun h1842 h1918 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1842_1915_2231 (_rows : Prices q) : hit1842 q → hit1915 q → hit2231 q → False :=
  fun h1842 h1915 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1915 h1915))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_n2011 (_rows : Prices q) : hit1842 q → ¬ hit2011 q → False :=
  fun h1842 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2011 h2011)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1840_2779 (_rows : Prices q) : hit1840 q → hit2779 q → False :=
  fun h1840 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1840_2775_2796 (_rows : Prices q) : hit1840 q → hit2775 q → hit2796 q → False :=
  fun h1840 h2775 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2775 h2775))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1840_2775_2790 (_rows : Prices q) : hit1840 q → hit2775 q → hit2790 q → False :=
  fun h1840 h2775 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2790 h2790))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1840_2770 (_rows : Prices q) : hit1840 q → hit2770 q → False :=
  fun h1840 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2770 h2770))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1840_2671 (_rows : Prices q) : hit1840 q → hit2671 q → False :=
  fun h1840 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2671 h2671))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1840_2609 (_rows : Prices q) : hit1840 q → hit2609 q → False :=
  fun h1840 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1840_2103_2796 (_rows : Prices q) : hit1840 q → hit2103 q → hit2796 q → False :=
  fun h1840 h2103 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2103 h2103))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1840_1915_2231 (_rows : Prices q) : hit1840 q → hit1915 q → hit2231 q → False :=
  fun h1840 h1915 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1915 h1915))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1840_n1819 (_rows : Prices q) : hit1840 q → ¬ hit1819 q → False :=
  fun h1840 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1819 h1819)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1840_n1830 (_rows : Prices q) : hit1840 q → ¬ hit1830 q → False :=
  fun h1840 h1830 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1830 h1830)) (rowBound98 _rows)) rfl

theorem ban1840_n1837 (_rows : Prices q) : hit1840 q → ¬ hit1837 q → False :=
  fun h1840 h1837 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1837 h1837)) (rowBound120 _rows)) rfl

theorem ban1840_n1838 (_rows : Prices q) : hit1840 q → ¬ hit1838 q → False :=
  fun h1840 h1838 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1838 h1838)) (rowBound118 _rows)) rfl

theorem ban1840_n1839 (_rows : Prices q) : hit1840 q → ¬ hit1839 q → False :=
  fun h1840 h1839 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1839 h1839)) (rowBound116 _rows)) rfl

theorem ban1840_n1842 (_rows : Prices q) : hit1840 q → ¬ hit1842 q → False :=
  fun h1840 h1842 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1842 h1842)) (rowBound113 _rows)) rfl

theorem ban1840_n1933 (_rows : Prices q) : hit1840 q → ¬ hit1933 q → False :=
  fun h1840 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1933 h1933)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1840_n2011 (_rows : Prices q) : hit1840 q → ¬ hit2011 q → False :=
  fun h1840 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2011 h2011)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1840_n2140 (_rows : Prices q) : hit1840 q → ¬ hit2140 q → False :=
  fun h1840 h2140 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down2140 h2140)) (rowBound92 _rows)) rfl

theorem ban1839_2767_2797 (_rows : Prices q) : hit1839 q → hit2767 q → hit2797 q → False :=
  fun h1839 h2767 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2767 h2767))) (Strict.weak (up2797 h2797))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2757 (_rows : Prices q) : hit1839 q → hit2757 q → False :=
  fun h1839 h2757 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2757 h2757))) (rowBound92 _rows)) rfl

theorem ban1839_2749 (_rows : Prices q) : hit1839 q → hit2749 q → False :=
  fun h1839 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2749 h2749))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1839_2724_2728_2779 (_rows : Prices q) : hit1839 q → hit2724 q → hit2728 q → hit2779 q → False :=
  fun h1839 h2724 h2728 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (Strict.weak (up2779 h2779))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2716_2724_2784 (_rows : Prices q) : hit1839 q → hit2716 q → hit2724 q → hit2784 q → False :=
  fun h1839 h2716 h2724 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2784 h2784))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_2716_2724_2779 (_rows : Prices q) : hit1839 q → hit2716 q → hit2724 q → hit2779 q → False :=
  fun h1839 h2716 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2713_2728_2779 (_rows : Prices q) : hit1839 q → hit2713 q → hit2728 q → hit2779 q → False :=
  fun h1839 h2713 h2728 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2713_2728_2768 (_rows : Prices q) : hit1839 q → hit2713 q → hit2728 q → hit2768 q → False :=
  fun h1839 h2713 h2728 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2713_2716_2784 (_rows : Prices q) : hit1839 q → hit2713 q → hit2716 q → hit2784 q → False :=
  fun h1839 h2713 h2716 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (Strict.weak (up2784 h2784))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2693_2753 (_rows : Prices q) : hit1839 q → hit2693 q → hit2753 q → False :=
  fun h1839 h2693 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2693 h2693))) (Strict.weak (up2753 h2753))) (rowBound120 _rows)) rfl

theorem ban1839_2609 (_rows : Prices q) : hit1839 q → hit2609 q → False :=
  fun h1839 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1839_2551_2728 (_rows : Prices q) : hit1839 q → hit2551 q → hit2728 q → False :=
  fun h1839 h2551 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2551 h2551))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban1839_2539_2728 (_rows : Prices q) : hit1839 q → hit2539 q → hit2728 q → False :=
  fun h1839 h2539 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2539 h2539))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban1839_2470_2724 (_rows : Prices q) : hit1839 q → hit2470 q → hit2724 q → False :=
  fun h1839 h2470 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2470 h2470))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1839_2460_2724 (_rows : Prices q) : hit1839 q → hit2460 q → hit2724 q → False :=
  fun h1839 h2460 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2460 h2460))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2446 (_rows : Prices q) : hit1839 q → hit2446 q → False :=
  fun h1839 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2446 h2446))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1839_2403_2724_2779 (_rows : Prices q) : hit1839 q → hit2403 q → hit2724 q → hit2779 q → False :=
  fun h1839 h2403 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2403 h2403))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1839_2398_2724_2779 (_rows : Prices q) : hit1839 q → hit2398 q → hit2724 q → hit2779 q → False :=
  fun h1839 h2398 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2398 h2398))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2397_2724_2779 (_rows : Prices q) : hit1839 q → hit2397 q → hit2724 q → hit2779 q → False :=
  fun h1839 h2397 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2397 h2397))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2390_2724_2779 (_rows : Prices q) : hit1839 q → hit2390 q → hit2724 q → hit2779 q → False :=
  fun h1839 h2390 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2390 h2390))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2389_2724_2779 (_rows : Prices q) : hit1839 q → hit2389 q → hit2724 q → hit2779 q → False :=
  fun h1839 h2389 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2389 h2389))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2345_2638_2724_2728 (_rows : Prices q) : hit1839 q → hit2345 q → hit2638 q → hit2724 q → hit2728 q → False :=
  fun h1839 h2345 h2638 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2345 h2345))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2345_2540_2728 (_rows : Prices q) : hit1839 q → hit2345 q → hit2540 q → hit2728 q → False :=
  fun h1839 h2345 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1839_2345_2432_2724 (_rows : Prices q) : hit1839 q → hit2345 q → hit2432 q → hit2724 q → False :=
  fun h1839 h2345 h2432 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2345 h2345))) (Strict.weak (up2432 h2432))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2304_2556 (_rows : Prices q) : hit1839 q → hit2304 q → hit2556 q → False :=
  fun h1839 h2304 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2304 h2304))) (Strict.weak (up2556 h2556))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1839_2304_2552_2728 (_rows : Prices q) : hit1839 q → hit2304 q → hit2552 q → hit2728 q → False :=
  fun h1839 h2304 h2552 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2304 h2304))) (Strict.weak (up2552 h2552))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2304_2345 (_rows : Prices q) : hit1839 q → hit2304 q → hit2345 q → False :=
  fun h1839 h2304 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2304 h2304))) (Strict.weak (up2345 h2345))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2247_2685 (_rows : Prices q) : hit1839 q → hit2247 q → hit2685 q → False :=
  fun h1839 h2247 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2247 h2247))) (Strict.weak (up2685 h2685))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2247_2304 (_rows : Prices q) : hit1839 q → hit2247 q → hit2304 q → False :=
  fun h1839 h2247 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2304 h2304))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2244 (_rows : Prices q) : hit1839 q → hit2244 q → False :=
  fun h1839 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2234_2245 (_rows : Prices q) : hit1839 q → hit2234 q → hit2245 q → False :=
  fun h1839 h2234 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2234 h2234))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2233_2758 (_rows : Prices q) : hit1839 q → hit2233 q → hit2758 q → False :=
  fun h1839 h2233 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2233 h2233))) (Strict.weak (up2758 h2758))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1839_2231_2252 (_rows : Prices q) : hit1839 q → hit2231 q → hit2252 q → False :=
  fun h1839 h2231 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2231 h2231))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1839_2230_2517_2728 (_rows : Prices q) : hit1839 q → hit2230 q → hit2517 q → hit2728 q → False :=
  fun h1839 h2230 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2230 h2230))) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban1839_2230_2252 (_rows : Prices q) : hit1839 q → hit2230 q → hit2252 q → False :=
  fun h1839 h2230 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2230 h2230))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1839_2230_2246 (_rows : Prices q) : hit1839 q → hit2230 q → hit2246 q → False :=
  fun h1839 h2230 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2230 h2230))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2226_2784 (_rows : Prices q) : hit1839 q → hit2226 q → hit2784 q → False :=
  fun h1839 h2226 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2226 h2226))) (Strict.weak (up2784 h2784))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2226_2782 (_rows : Prices q) : hit1839 q → hit2226 q → hit2782 q → False :=
  fun h1839 h2226 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2782 h2782))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2226_2779 (_rows : Prices q) : hit1839 q → hit2226 q → hit2779 q → False :=
  fun h1839 h2226 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2226 h2226))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2226_2778 (_rows : Prices q) : hit1839 q → hit2226 q → hit2778 q → False :=
  fun h1839 h2226 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2224 (_rows : Prices q) : hit1839 q → hit2224 q → False :=
  fun h1839 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2224 h2224))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1839_2223 (_rows : Prices q) : hit1839 q → hit2223 q → False :=
  fun h1839 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2223 h2223))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1839_2221_2758 (_rows : Prices q) : hit1839 q → hit2221 q → hit2758 q → False :=
  fun h1839 h2221 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2221 h2221))) (Strict.weak (up2758 h2758))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1839_2219 (_rows : Prices q) : hit1839 q → hit2219 q → False :=
  fun h1839 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2219 h2219))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2212_2716_2724 (_rows : Prices q) : hit1839 q → hit2212 q → hit2716 q → hit2724 q → False :=
  fun h1839 h2212 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2212 h2212))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2212_2388 (_rows : Prices q) : hit1839 q → hit2212 q → hit2388 q → False :=
  fun h1839 h2212 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2212 h2212))) (Strict.weak (up2388 h2388))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1839_2212_2226 (_rows : Prices q) : hit1839 q → hit2212 q → hit2226 q → False :=
  fun h1839 h2212 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2212 h2212))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2209_2255 (_rows : Prices q) : hit1839 q → hit2209 q → hit2255 q → False :=
  fun h1839 h2209 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2209 h2209))) (Strict.weak (up2255 h2255))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2188_2693 (_rows : Prices q) : hit1839 q → hit2188 q → hit2693 q → False :=
  fun h1839 h2188 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2188 h2188))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1839_2188_2249 (_rows : Prices q) : hit1839 q → hit2188 q → hit2249 q → False :=
  fun h1839 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2130_2541_2713_2716 (_rows : Prices q) : hit1839 q → hit2130 q → hit2541 q → hit2713 q → hit2716 q → False :=
  fun h1839 h2130 h2541 h2713 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2541 h2541))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1839_2130_2539_2716 (_rows : Prices q) : hit1839 q → hit2130 q → hit2539 q → hit2716 q → False :=
  fun h1839 h2130 h2539 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2130 h2130))) (Strict.weak (up2539 h2539))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1839_2130_2283_2544_2716 (_rows : Prices q) : hit1839 q → hit2130 q → hit2283 q → hit2544 q → hit2716 q → False :=
  fun h1839 h2130 h2283 h2544 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2283 h2283))) (Strict.weak (up2544 h2544))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2130_2226_2231 (_rows : Prices q) : hit1839 q → hit2130 q → hit2226 q → hit2231 q → False :=
  fun h1839 h2130 h2226 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2130 h2130))) (Strict.weak (up2226 h2226))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1839_2082_2724_2784 (_rows : Prices q) : hit1839 q → hit2082 q → hit2724 q → hit2784 q → False :=
  fun h1839 h2082 h2724 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2082 h2082))) (Strict.weak (up2724 h2724))) (Strict.weak (up2784 h2784))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_2074_2221_2230 (_rows : Prices q) : hit1839 q → hit2074 q → hit2221 q → hit2230 q → False :=
  fun h1839 h2074 h2221 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2074 h2074))) (Strict.weak (up2221 h2221))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_1965_2716 (_rows : Prices q) : hit1839 q → hit1965 q → hit2716 q → False :=
  fun h1839 h1965 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1965 h1965))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban1839_1964_2716 (_rows : Prices q) : hit1839 q → hit1964 q → hit2716 q → False :=
  fun h1839 h1964 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1964 h1964))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1839_1962_2716 (_rows : Prices q) : hit1839 q → hit1962 q → hit2716 q → False :=
  fun h1839 h1962 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1962 h1962))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1839_1961_2716 (_rows : Prices q) : hit1839 q → hit1961 q → hit2716 q → False :=
  fun h1839 h1961 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1961 h1961))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound99 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_1918_2230 (_rows : Prices q) : hit1839 q → hit1918 q → hit2230 q → False :=
  fun h1839 h1918 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1918 h1918))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_1915_2047_2231 (_rows : Prices q) : hit1839 q → hit1915 q → hit2047 q → hit2231 q → False :=
  fun h1839 h1915 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_1914_2716_2724 (_rows : Prices q) : hit1839 q → hit1914 q → hit2716 q → hit2724 q → False :=
  fun h1839 h1914 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1914 h1914))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_1914_2713 (_rows : Prices q) : hit1839 q → hit1914 q → hit2713 q → False :=
  fun h1839 h1914 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1914 h1914))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_1914_2345_2614_2724 (_rows : Prices q) : hit1839 q → hit1914 q → hit2345 q → hit2614 q → hit2724 q → False :=
  fun h1839 h1914 h2345 h2614 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1914 h1914))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_1912_2713 (_rows : Prices q) : hit1839 q → hit1912 q → hit2713 q → False :=
  fun h1839 h1912 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1912 h1912))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1839_1894_2713 (_rows : Prices q) : hit1839 q → hit1894 q → hit2713 q → False :=
  fun h1839 h1894 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1894 h1894))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_n2011 (_rows : Prices q) : hit1839 q → ¬ hit2011 q → False :=
  fun h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2011 h2011)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2747_2797 (_rows : Prices q) : hit1838 q → hit2747 q → hit2797 q → False :=
  fun h1838 h2747 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2747 h2747))) (Strict.weak (up2797 h2797))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2747_2796 (_rows : Prices q) : hit1838 q → hit2747 q → hit2796 q → False :=
  fun h1838 h2747 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2747 h2747))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2738 (_rows : Prices q) : hit1838 q → hit2738 q → False :=
  fun h1838 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2738 h2738))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2735 (_rows : Prices q) : hit1838 q → hit2735 q → False :=
  fun h1838 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2735 h2735))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1838_2724_2728_2779 (_rows : Prices q) : hit1838 q → hit2724 q → hit2728 q → hit2779 q → False :=
  fun h1838 h2724 h2728 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (Strict.weak (up2779 h2779))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2716_2724_2784 (_rows : Prices q) : hit1838 q → hit2716 q → hit2724 q → hit2784 q → False :=
  fun h1838 h2716 h2724 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2784 h2784))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2716_2724_2779 (_rows : Prices q) : hit1838 q → hit2716 q → hit2724 q → hit2779 q → False :=
  fun h1838 h2716 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2716_2724_2768 (_rows : Prices q) : hit1838 q → hit2716 q → hit2724 q → hit2768 q → False :=
  fun h1838 h2716 h2724 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2713_2728_2784 (_rows : Prices q) : hit1838 q → hit2713 q → hit2728 q → hit2784 q → False :=
  fun h1838 h2713 h2728 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2784 h2784))) (rowBound107 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2713_2728_2779 (_rows : Prices q) : hit1838 q → hit2713 q → hit2728 q → hit2779 q → False :=
  fun h1838 h2713 h2728 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2779 h2779))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1838_2713_2728_2778 (_rows : Prices q) : hit1838 q → hit2713 q → hit2728 q → hit2778 q → False :=
  fun h1838 h2713 h2728 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2713_2716_2784 (_rows : Prices q) : hit1838 q → hit2713 q → hit2716 q → hit2784 q → False :=
  fun h1838 h2713 h2716 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (Strict.weak (up2784 h2784))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2646_2713_2728 (_rows : Prices q) : hit1838 q → hit2646 q → hit2713 q → hit2728 q → False :=
  fun h1838 h2646 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2646 h2646))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2551_2728 (_rows : Prices q) : hit1838 q → hit2551 q → hit2728 q → False :=
  fun h1838 h2551 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2551 h2551))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1838_2469_2724 (_rows : Prices q) : hit1838 q → hit2469 q → hit2724 q → False :=
  fun h1838 h2469 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2469 h2469))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_2468 (_rows : Prices q) : hit1838 q → hit2468 q → False :=
  fun h1838 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1838_2403_2724_2779 (_rows : Prices q) : hit1838 q → hit2403 q → hit2724 q → hit2779 q → False :=
  fun h1838 h2403 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2403 h2403))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1838_2398_2724_2779 (_rows : Prices q) : hit1838 q → hit2398 q → hit2724 q → hit2779 q → False :=
  fun h1838 h2398 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2398 h2398))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2396_2724_2779 (_rows : Prices q) : hit1838 q → hit2396 q → hit2724 q → hit2779 q → False :=
  fun h1838 h2396 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2396 h2396))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2390_2724_2779 (_rows : Prices q) : hit1838 q → hit2390 q → hit2724 q → hit2779 q → False :=
  fun h1838 h2390 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2390 h2390))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_2388_2724_2779 (_rows : Prices q) : hit1838 q → hit2388 q → hit2724 q → hit2779 q → False :=
  fun h1838 h2388 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2388 h2388))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_2367 (_rows : Prices q) : hit1838 q → hit2367 q → False :=
  fun h1838 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2367 h2367))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1838_2345 (_rows : Prices q) : hit1838 q → hit2345 q → False :=
  fun h1838 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2345 h2345))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2283_2556 (_rows : Prices q) : hit1838 q → hit2283 q → hit2556 q → False :=
  fun h1838 h2283 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2283 h2283))) (Strict.weak (up2556 h2556))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1838_2249_2389 (_rows : Prices q) : hit1838 q → hit2249 q → hit2389 q → False :=
  fun h1838 h2249 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2249 h2249))) (Strict.weak (up2389 h2389))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban1838_2244_2304 (_rows : Prices q) : hit1838 q → hit2244 q → hit2304 q → False :=
  fun h1838 h2244 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2244 h2244))) (Strict.weak (up2304 h2304))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2234_2245 (_rows : Prices q) : hit1838 q → hit2234 q → hit2245 q → False :=
  fun h1838 h2234 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2234 h2234))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2234_2244 (_rows : Prices q) : hit1838 q → hit2234 q → hit2244 q → False :=
  fun h1838 h2234 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2234 h2234))) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2233_2757 (_rows : Prices q) : hit1838 q → hit2233 q → hit2757 q → False :=
  fun h1838 h2233 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2233 h2233))) (Strict.weak (up2757 h2757))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_2233_2478_2724 (_rows : Prices q) : hit1838 q → hit2233 q → hit2478 q → hit2724 q → False :=
  fun h1838 h2233 h2478 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2233 h2233))) (Strict.weak (up2478 h2478))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2233_2245 (_rows : Prices q) : hit1838 q → hit2233 q → hit2245 q → False :=
  fun h1838 h2233 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2233 h2233))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2233_2244 (_rows : Prices q) : hit1838 q → hit2233 q → hit2244 q → False :=
  fun h1838 h2233 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2233 h2233))) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2232 (_rows : Prices q) : hit1838 q → hit2232 q → False :=
  fun h1838 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2232 h2232))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2230_2693 (_rows : Prices q) : hit1838 q → hit2230 q → hit2693 q → False :=
  fun h1838 h2230 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2230 h2230))) (Strict.weak (up2693 h2693))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_2230_2248 (_rows : Prices q) : hit1838 q → hit2230 q → hit2248 q → False :=
  fun h1838 h2230 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2230 h2230))) (Strict.weak (up2248 h2248))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2226 (_rows : Prices q) : hit1838 q → hit2226 q → False :=
  fun h1838 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2226 h2226))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_2223 (_rows : Prices q) : hit1838 q → hit2223 q → False :=
  fun h1838 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2223 h2223))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_2220 (_rows : Prices q) : hit1838 q → hit2220 q → False :=
  fun h1838 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2220 h2220))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2212_2713_2728 (_rows : Prices q) : hit1838 q → hit2212 q → hit2713 q → hit2728 q → False :=
  fun h1838 h2212 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2212 h2212))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2212_2221_2396 (_rows : Prices q) : hit1838 q → hit2212 q → hit2221 q → hit2396 q → False :=
  fun h1838 h2212 h2221 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2212 h2212))) (Strict.weak (up2221 h2221))) (Strict.weak (up2396 h2396))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban1838_2188_2693 (_rows : Prices q) : hit1838 q → hit2188 q → hit2693 q → False :=
  fun h1838 h2188 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2188 h2188))) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2052_2231 (_rows : Prices q) : hit1838 q → hit2052 q → hit2231 q → False :=
  fun h1838 h2052 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2052 h2052))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1838_2047_2447 (_rows : Prices q) : hit1838 q → hit2047 q → hit2447 q → False :=
  fun h1838 h2047 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2047 h2047))) (Strict.weak (up2447 h2447))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2047_2221_2757 (_rows : Prices q) : hit1838 q → hit2047 q → hit2221 q → hit2757 q → False :=
  fun h1838 h2047 h2221 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2047 h2047))) (Strict.weak (up2221 h2221))) (Strict.weak (up2757 h2757))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2043_2221_2230 (_rows : Prices q) : hit1838 q → hit2043 q → hit2221 q → hit2230 q → False :=
  fun h1838 h2043 h2221 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2043 h2043))) (Strict.weak (up2221 h2221))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_2042 (_rows : Prices q) : hit1838 q → hit2042 q → False :=
  fun h1838 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2042 h2042))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_2002_2252 (_rows : Prices q) : hit1838 q → hit2002 q → hit2252 q → False :=
  fun h1838 h2002 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2002 h2002))) (Strict.weak (up2252 h2252))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_1967_2716 (_rows : Prices q) : hit1838 q → hit1967 q → hit2716 q → False :=
  fun h1838 h1967 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1967 h1967))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_1964_2716 (_rows : Prices q) : hit1838 q → hit1964 q → hit2716 q → False :=
  fun h1838 h1964 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1964 h1964))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_1962_2082_2233 (_rows : Prices q) : hit1838 q → hit1962 q → hit2082 q → hit2233 q → False :=
  fun h1838 h1962 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1962 h1962))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_1961_2716 (_rows : Prices q) : hit1838 q → hit1961 q → hit2716 q → False :=
  fun h1838 h1961 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1961 h1961))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1838_1916_2130_2713_2716 (_rows : Prices q) : hit1838 q → hit1916 q → hit2130 q → hit2713 q → hit2716 q → False :=
  fun h1838 h1916 h2130 h2713 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1916 h1916))) (Strict.weak (up2130 h2130))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_1915_2047_2231 (_rows : Prices q) : hit1838 q → hit1915 q → hit2047 q → hit2231 q → False :=
  fun h1838 h1915 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_1914_2283_2713 (_rows : Prices q) : hit1838 q → hit1914 q → hit2283 q → hit2713 q → False :=
  fun h1838 h1914 h2283 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1914 h1914))) (Strict.weak (up2283 h2283))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1838_1914_2234_2614_2724 (_rows : Prices q) : hit1838 q → hit1914 q → hit2234 q → hit2614 q → hit2724 q → False :=
  fun h1838 h1914 h2234 h2614 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1914 h1914))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2724_2728_2779 (_rows : Prices q) : hit1837 q → hit2724 q → hit2728 q → hit2779 q → False :=
  fun h1837 h2724 h2728 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (Strict.weak (up2779 h2779))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2716_2724_2784 (_rows : Prices q) : hit1837 q → hit2716 q → hit2724 q → hit2784 q → False :=
  fun h1837 h2716 h2724 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2784 h2784))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1837_2716_2724_2779 (_rows : Prices q) : hit1837 q → hit2716 q → hit2724 q → hit2779 q → False :=
  fun h1837 h2716 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2716_2724_2778 (_rows : Prices q) : hit1837 q → hit2716 q → hit2724 q → hit2778 q → False :=
  fun h1837 h2716 h2724 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2713_2728_2778 (_rows : Prices q) : hit1837 q → hit2713 q → hit2728 q → hit2778 q → False :=
  fun h1837 h2713 h2728 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2703_2796 (_rows : Prices q) : hit1837 q → hit2703 q → hit2796 q → False :=
  fun h1837 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2693 (_rows : Prices q) : hit1837 q → hit2693 q → False :=
  fun h1837 h2693 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) rfl

theorem ban1837_2690 (_rows : Prices q) : hit1837 q → hit2690 q → False :=
  fun h1837 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2690 h2690))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2685 (_rows : Prices q) : hit1837 q → hit2685 q → False :=
  fun h1837 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2685 h2685))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1837_2668 (_rows : Prices q) : hit1837 q → hit2668 q → False :=
  fun h1837 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2668 h2668))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1837_2638_2724_2728 (_rows : Prices q) : hit1837 q → hit2638 q → hit2724 q → hit2728 q → False :=
  fun h1837 h2638 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2628_2713_2728 (_rows : Prices q) : hit1837 q → hit2628 q → hit2713 q → hit2728 q → False :=
  fun h1837 h2628 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2628 h2628))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1837_2625 (_rows : Prices q) : hit1837 q → hit2625 q → False :=
  fun h1837 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2539_2728 (_rows : Prices q) : hit1837 q → hit2539 q → hit2728 q → False :=
  fun h1837 h2539 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2539 h2539))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1837_2511 (_rows : Prices q) : hit1837 q → hit2511 q → False :=
  fun h1837 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2511 h2511))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1837_2447 (_rows : Prices q) : hit1837 q → hit2447 q → False :=
  fun h1837 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2447 h2447))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1837_2416_2724 (_rows : Prices q) : hit1837 q → hit2416 q → hit2724 q → False :=
  fun h1837 h2416 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2416 h2416))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2403_2724_2779 (_rows : Prices q) : hit1837 q → hit2403 q → hit2724 q → hit2779 q → False :=
  fun h1837 h2403 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2403 h2403))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1837_2398_2724_2779 (_rows : Prices q) : hit1837 q → hit2398 q → hit2724 q → hit2779 q → False :=
  fun h1837 h2398 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2398 h2398))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2390_2779 (_rows : Prices q) : hit1837 q → hit2390 q → hit2779 q → False :=
  fun h1837 h2390 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2390 h2390))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1837_2389_2724_2779 (_rows : Prices q) : hit1837 q → hit2389 q → hit2724 q → hit2779 q → False :=
  fun h1837 h2389 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2389 h2389))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_2345_2757 (_rows : Prices q) : hit1837 q → hit2345 q → hit2757 q → False :=
  fun h1837 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_2304 (_rows : Prices q) : hit1837 q → hit2304 q → False :=
  fun h1837 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2304 h2304))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2282_2758 (_rows : Prices q) : hit1837 q → hit2282 q → hit2758 q → False :=
  fun h1837 h2282 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2282 h2282))) (Strict.weak (up2758 h2758))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_2282_2540_2728 (_rows : Prices q) : hit1837 q → hit2282 q → hit2540 q → hit2728 q → False :=
  fun h1837 h2282 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2282 h2282))) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1837_2247_2749 (_rows : Prices q) : hit1837 q → hit2247 q → hit2749 q → False :=
  fun h1837 h2247 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2247 h2247))) (Strict.weak (up2749 h2749))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_2234 (_rows : Prices q) : hit1837 q → hit2234 q → False :=
  fun h1837 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2234 h2234))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2233_2757 (_rows : Prices q) : hit1837 q → hit2233 q → hit2757 q → False :=
  fun h1837 h2233 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2233 h2233))) (Strict.weak (up2757 h2757))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_2233_2252 (_rows : Prices q) : hit1837 q → hit2233 q → hit2252 q → False :=
  fun h1837 h2233 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2233 h2233))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1837_2233_2246 (_rows : Prices q) : hit1837 q → hit2233 q → hit2246 q → False :=
  fun h1837 h2233 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2233 h2233))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2233_2244 (_rows : Prices q) : hit1837 q → hit2233 q → hit2244 q → False :=
  fun h1837 h2233 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2233 h2233))) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2231_2248 (_rows : Prices q) : hit1837 q → hit2231 q → hit2248 q → False :=
  fun h1837 h2231 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2231 h2231))) (Strict.weak (up2248 h2248))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2231_2247 (_rows : Prices q) : hit1837 q → hit2231 q → hit2247 q → False :=
  fun h1837 h2231 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2231 h2231))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2226 (_rows : Prices q) : hit1837 q → hit2226 q → False :=
  fun h1837 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2226 h2226))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1837_2224 (_rows : Prices q) : hit1837 q → hit2224 q → False :=
  fun h1837 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2224 h2224))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1837_2223_2784 (_rows : Prices q) : hit1837 q → hit2223 q → hit2784 q → False :=
  fun h1837 h2223 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2223 h2223))) (Strict.weak (up2784 h2784))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2223_2779 (_rows : Prices q) : hit1837 q → hit2223 q → hit2779 q → False :=
  fun h1837 h2223 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2223 h2223))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_2223_2778 (_rows : Prices q) : hit1837 q → hit2223 q → hit2778 q → False :=
  fun h1837 h2223 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_2222 (_rows : Prices q) : hit1837 q → hit2222 q → False :=
  fun h1837 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2222 h2222))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1837_2221 (_rows : Prices q) : hit1837 q → hit2221 q → False :=
  fun h1837 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2220_2694 (_rows : Prices q) : hit1837 q → hit2220 q → hit2694 q → False :=
  fun h1837 h2220 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2220 h2220))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_2082_2233_2724_2784 (_rows : Prices q) : hit1837 q → hit2082 q → hit2233 q → hit2724 q → hit2784 q → False :=
  fun h1837 h2082 h2233 h2724 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2784 h2784))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1837_2033_2796 (_rows : Prices q) : hit1837 q → hit2033 q → hit2796 q → False :=
  fun h1837 h2033 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2033 h2033))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2023_2468 (_rows : Prices q) : hit1837 q → hit2023 q → hit2468 q → False :=
  fun h1837 h2023 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2023 h2023))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_2019_2223_2233 (_rows : Prices q) : hit1837 q → hit2019 q → hit2223 q → hit2233 q → False :=
  fun h1837 h2019 h2223 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2019 h2019))) (Strict.weak (up2223 h2223))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1837_1967_2716 (_rows : Prices q) : hit1837 q → hit1967 q → hit2716 q → False :=
  fun h1837 h1967 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1967 h1967))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1837_1967_2028_2230 (_rows : Prices q) : hit1837 q → hit1967 q → hit2028 q → hit2230 q → False :=
  fun h1837 h1967 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1967 h1967))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1837_1965_2716 (_rows : Prices q) : hit1837 q → hit1965 q → hit2716 q → False :=
  fun h1837 h1965 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1965 h1965))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1837_1964_2628_2716 (_rows : Prices q) : hit1837 q → hit1964 q → hit2628 q → hit2716 q → False :=
  fun h1837 h1964 h2628 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2628 h2628))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_1962_2716 (_rows : Prices q) : hit1837 q → hit1962 q → hit2716 q → False :=
  fun h1837 h1962 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1962 h1962))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound99 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1961_2716 (_rows : Prices q) : hit1837 q → hit1961 q → hit2716 q → False :=
  fun h1837 h1961 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1961 h1961))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1837_1919_2713 (_rows : Prices q) : hit1837 q → hit1919 q → hit2713 q → False :=
  fun h1837 h1919 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1919 h1919))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1837_1918_2713 (_rows : Prices q) : hit1837 q → hit1918 q → hit2713 q → False :=
  fun h1837 h1918 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1837_1916_2713 (_rows : Prices q) : hit1837 q → hit1916 q → hit2713 q → False :=
  fun h1837 h1916 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1915_2047_2231 (_rows : Prices q) : hit1837 q → hit1915 q → hit2047 q → hit2231 q → False :=
  fun h1837 h1915 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1914_2345_2713 (_rows : Prices q) : hit1837 q → hit1914 q → hit2345 q → hit2713 q → False :=
  fun h1837 h1914 h2345 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1914 h1914))) (Strict.weak (up2345 h2345))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1914_2232_2614_2724 (_rows : Prices q) : hit1837 q → hit1914 q → hit2232 q → hit2614 q → hit2724 q → False :=
  fun h1837 h1914 h2232 h2614 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1914 h1914))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2801 (_rows : Prices q) : hit1834 q → hit2801 q → False :=
  fun h1834 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2801 h2801))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2794 (_rows : Prices q) : hit1834 q → hit2794 q → False :=
  fun h1834 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2794 h2794))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2793 (_rows : Prices q) : hit1834 q → hit2793 q → False :=
  fun h1834 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2792 (_rows : Prices q) : hit1834 q → hit2792 q → False :=
  fun h1834 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1834_2791 (_rows : Prices q) : hit1834 q → hit2791 q → False :=
  fun h1834 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1834_2790 (_rows : Prices q) : hit1834 q → hit2790 q → False :=
  fun h1834 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2790 h2790))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2788 (_rows : Prices q) : hit1834 q → hit2788 q → False :=
  fun h1834 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2788 h2788))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2779_2796 (_rows : Prices q) : hit1834 q → hit2779 q → hit2796 q → False :=
  fun h1834 h2779 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2779 h2779))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1834_2749_2799 (_rows : Prices q) : hit1834 q → hit2749 q → hit2799 q → False :=
  fun h1834 h2749 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2749 h2749))) (Strict.weak (up2799 h2799))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1834_2716_2770 (_rows : Prices q) : hit1834 q → hit2716 q → hit2770 q → False :=
  fun h1834 h2716 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2716 h2716))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2711 (_rows : Prices q) : hit1834 q → hit2711 q → False :=
  fun h1834 h2711 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2711 h2711))) (rowBound121 _rows)) rfl

theorem ban1834_2707_2713 (_rows : Prices q) : hit1834 q → hit2707 q → hit2713 q → False :=
  fun h1834 h2707 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2707 h2707))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2706_2716 (_rows : Prices q) : hit1834 q → hit2706 q → hit2716 q → False :=
  fun h1834 h2706 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2706 h2706))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2663_2799 (_rows : Prices q) : hit1834 q → hit2663 q → hit2799 q → False :=
  fun h1834 h2663 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2663 h2663))) (Strict.weak (up2799 h2799))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1834_2650_2796 (_rows : Prices q) : hit1834 q → hit2650 q → hit2796 q → False :=
  fun h1834 h2650 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2650 h2650))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2647_2757 (_rows : Prices q) : hit1834 q → hit2647 q → hit2757 q → False :=
  fun h1834 h2647 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2647 h2647))) (Strict.weak (up2757 h2757))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2643_2796 (_rows : Prices q) : hit1834 q → hit2643 q → hit2796 q → False :=
  fun h1834 h2643 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2643 h2643))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2643_2716_2724 (_rows : Prices q) : hit1834 q → hit2643 q → hit2716 q → hit2724 q → False :=
  fun h1834 h2643 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2643 h2643))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2643_2713_2728 (_rows : Prices q) : hit1834 q → hit2643 q → hit2713 q → hit2728 q → False :=
  fun h1834 h2643 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2643 h2643))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2642_2713 (_rows : Prices q) : hit1834 q → hit2642 q → hit2713 q → False :=
  fun h1834 h2642 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2642 h2642))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2625_2740 (_rows : Prices q) : hit1834 q → hit2625 q → hit2740 q → False :=
  fun h1834 h2625 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2625 h2625))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2584_2625 (_rows : Prices q) : hit1834 q → hit2584 q → hit2625 q → False :=
  fun h1834 h2584 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2584 h2584))) (Strict.weak (up2625 h2625))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2582_2716 (_rows : Prices q) : hit1834 q → hit2582 q → hit2716 q → False :=
  fun h1834 h2582 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2582 h2582))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2578_2594 (_rows : Prices q) : hit1834 q → hit2578 q → hit2594 q → False :=
  fun h1834 h2578 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2578 h2578))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1834_2553_2784 (_rows : Prices q) : hit1834 q → hit2553 q → hit2784 q → False :=
  fun h1834 h2553 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2553 h2553))) (Strict.weak (up2784 h2784))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2542_2784 (_rows : Prices q) : hit1834 q → hit2542 q → hit2784 q → False :=
  fun h1834 h2542 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2542 h2542))) (Strict.weak (up2784 h2784))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2520_2716 (_rows : Prices q) : hit1834 q → hit2520 q → hit2716 q → False :=
  fun h1834 h2520 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2520 h2520))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1834_2510_2728 (_rows : Prices q) : hit1834 q → hit2510 q → hit2728 q → False :=
  fun h1834 h2510 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2510 h2510))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2509_2728 (_rows : Prices q) : hit1834 q → hit2509 q → hit2728 q → False :=
  fun h1834 h2509 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2509 h2509))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2471_2713 (_rows : Prices q) : hit1834 q → hit2471 q → hit2713 q → False :=
  fun h1834 h2471 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2471 h2471))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2468_2593 (_rows : Prices q) : hit1834 q → hit2468 q → hit2593 q → False :=
  fun h1834 h2468 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2468 h2468))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1834_2467_2626 (_rows : Prices q) : hit1834 q → hit2467 q → hit2626 q → False :=
  fun h1834 h2467 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2467 h2467))) (Strict.weak (up2626 h2626))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2449_2713 (_rows : Prices q) : hit1834 q → hit2449 q → hit2713 q → False :=
  fun h1834 h2449 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2449 h2449))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2447_2560 (_rows : Prices q) : hit1834 q → hit2447 q → hit2560 q → False :=
  fun h1834 h2447 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2447 h2447))) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2446_2560 (_rows : Prices q) : hit1834 q → hit2446 q → hit2560 q → False :=
  fun h1834 h2446 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2446 h2446))) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2420_2580 (_rows : Prices q) : hit1834 q → hit2420 q → hit2580 q → False :=
  fun h1834 h2420 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2420 h2420))) (Strict.weak (up2580 h2580))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2408_2796 (_rows : Prices q) : hit1834 q → hit2408 q → hit2796 q → False :=
  fun h1834 h2408 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2408 h2408))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2399_2779 (_rows : Prices q) : hit1834 q → hit2399 q → hit2779 q → False :=
  fun h1834 h2399 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2399 h2399))) (Strict.weak (up2779 h2779))) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2381_2713_2778 (_rows : Prices q) : hit1834 q → hit2381 q → hit2713 q → hit2778 q → False :=
  fun h1834 h2381 h2713 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2778 h2778))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2368_2724 (_rows : Prices q) : hit1834 q → hit2368 q → hit2724 q → False :=
  fun h1834 h2368 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2368 h2368))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1834_2367_2724 (_rows : Prices q) : hit1834 q → hit2367 q → hit2724 q → False :=
  fun h1834 h2367 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2367 h2367))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1834_2345_2546 (_rows : Prices q) : hit1834 q → hit2345 q → hit2546 q → False :=
  fun h1834 h2345 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2345 h2345))) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2345_2543 (_rows : Prices q) : hit1834 q → hit2345 q → hit2543 q → False :=
  fun h1834 h2345 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2345 h2345))) (Strict.weak (up2543 h2543))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2345_2442 (_rows : Prices q) : hit1834 q → hit2345 q → hit2442 q → False :=
  fun h1834 h2345 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2345 h2345))) (Strict.weak (up2442 h2442))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2344_2799 (_rows : Prices q) : hit1834 q → hit2344 q → hit2799 q → False :=
  fun h1834 h2344 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2344 h2344))) (Strict.weak (up2799 h2799))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2304_2584 (_rows : Prices q) : hit1834 q → hit2304 q → hit2584 q → False :=
  fun h1834 h2304 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2584 h2584))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2304_2555 (_rows : Prices q) : hit1834 q → hit2304 q → hit2555 q → False :=
  fun h1834 h2304 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2304 h2304))) (Strict.weak (up2555 h2555))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2304_2430 (_rows : Prices q) : hit1834 q → hit2304 q → hit2430 q → False :=
  fun h1834 h2304 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2304 h2304))) (Strict.weak (up2430 h2430))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2303_2799 (_rows : Prices q) : hit1834 q → hit2303 q → hit2799 q → False :=
  fun h1834 h2303 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2303 h2303))) (Strict.weak (up2799 h2799))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2303_2430 (_rows : Prices q) : hit1834 q → hit2303 q → hit2430 q → False :=
  fun h1834 h2303 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2303 h2303))) (Strict.weak (up2430 h2430))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2282_2545 (_rows : Prices q) : hit1834 q → hit2282 q → hit2545 q → False :=
  fun h1834 h2282 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2282 h2282))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2282_2441 (_rows : Prices q) : hit1834 q → hit2282 q → hit2441 q → False :=
  fun h1834 h2282 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2282 h2282))) (Strict.weak (up2441 h2441))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2248_2609 (_rows : Prices q) : hit1834 q → hit2248 q → hit2609 q → False :=
  fun h1834 h2248 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2609 h2609))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2246_2647 (_rows : Prices q) : hit1834 q → hit2246 q → hit2647 q → False :=
  fun h1834 h2246 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2246 h2246))) (Strict.weak (up2647 h2647))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2246_2367 (_rows : Prices q) : hit1834 q → hit2246 q → hit2367 q → False :=
  fun h1834 h2246 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2246 h2246))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2245_2283_2614 (_rows : Prices q) : hit1834 q → hit2245 q → hit2283 q → hit2614 q → False :=
  fun h1834 h2245 h2283 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2245 h2245))) (Strict.weak (up2283 h2283))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2244_2647 (_rows : Prices q) : hit1834 q → hit2244 q → hit2647 q → False :=
  fun h1834 h2244 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2244 h2244))) (Strict.weak (up2647 h2647))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2229_2799 (_rows : Prices q) : hit1834 q → hit2229 q → hit2799 q → False :=
  fun h1834 h2229 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2229 h2229))) (Strict.weak (up2799 h2799))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2226_2244 (_rows : Prices q) : hit1834 q → hit2226 q → hit2244 q → False :=
  fun h1834 h2226 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2226 h2226))) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2225_2244 (_rows : Prices q) : hit1834 q → hit2225 q → hit2244 q → False :=
  fun h1834 h2225 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2225 h2225))) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2223_2420 (_rows : Prices q) : hit1834 q → hit2223 q → hit2420 q → False :=
  fun h1834 h2223 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2223 h2223))) (Strict.weak (up2420 h2420))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2222_2649 (_rows : Prices q) : hit1834 q → hit2222 q → hit2649 q → False :=
  fun h1834 h2222 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2649 h2649))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2222_2564 (_rows : Prices q) : hit1834 q → hit2222 q → hit2564 q → False :=
  fun h1834 h2222 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2222 h2222))) (Strict.weak (up2564 h2564))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1834_2222_2562 (_rows : Prices q) : hit1834 q → hit2222 q → hit2562 q → False :=
  fun h1834 h2222 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2222 h2222))) (Strict.weak (up2562 h2562))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2222_2410_2796 (_rows : Prices q) : hit1834 q → hit2222 q → hit2410 q → hit2796 q → False :=
  fun h1834 h2222 h2410 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2796 h2796))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2221_2251 (_rows : Prices q) : hit1834 q → hit2221 q → hit2251 q → False :=
  fun h1834 h2221 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2221 h2221))) (Strict.weak (up2251 h2251))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2219_2592 (_rows : Prices q) : hit1834 q → hit2219 q → hit2592 q → False :=
  fun h1834 h2219 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2219 h2219))) (Strict.weak (up2592 h2592))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2219_2381 (_rows : Prices q) : hit1834 q → hit2219 q → hit2381 q → False :=
  fun h1834 h2219 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2381 h2381))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2189_2784 (_rows : Prices q) : hit1834 q → hit2189 q → hit2784 q → False :=
  fun h1834 h2189 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2189 h2189))) (Strict.weak (up2784 h2784))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2188_2309 (_rows : Prices q) : hit1834 q → hit2188 q → hit2309 q → False :=
  fun h1834 h2188 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2188 h2188))) (Strict.weak (up2309 h2309))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2155_2247 (_rows : Prices q) : hit1834 q → hit2155 q → hit2247 q → False :=
  fun h1834 h2155 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2155 h2155))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2155_2244 (_rows : Prices q) : hit1834 q → hit2155 q → hit2244 q → False :=
  fun h1834 h2155 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2155 h2155))) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2154_2246 (_rows : Prices q) : hit1834 q → hit2154 q → hit2246 q → False :=
  fun h1834 h2154 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2154 h2154))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2122_2221_2553 (_rows : Prices q) : hit1834 q → hit2122 q → hit2221 q → hit2553 q → False :=
  fun h1834 h2122 h2221 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2122 h2122))) (Strict.weak (up2221 h2221))) (Strict.weak (up2553 h2553))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2106_2796 (_rows : Prices q) : hit1834 q → hit2106 q → hit2796 q → False :=
  fun h1834 h2106 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2106 h2106))) (Strict.weak (up2796 h2796))) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2091_2796 (_rows : Prices q) : hit1834 q → hit2091 q → hit2796 q → False :=
  fun h1834 h2091 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2091 h2091))) (Strict.weak (up2796 h2796))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_2077_2155 (_rows : Prices q) : hit1834 q → hit2077 q → hit2155 q → False :=
  fun h1834 h2077 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2077 h2077))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2062_2232 (_rows : Prices q) : hit1834 q → hit2062 q → hit2232 q → False :=
  fun h1834 h2062 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2062 h2062))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2052_2231 (_rows : Prices q) : hit1834 q → hit2052 q → hit2231 q → False :=
  fun h1834 h2052 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2052 h2052))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2043_2542_2779 (_rows : Prices q) : hit1834 q → hit2043 q → hit2542 q → hit2779 q → False :=
  fun h1834 h2043 h2542 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2043 h2043))) (Strict.weak (up2542 h2542))) (Strict.weak (up2779 h2779))) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2043_2082_2233_2724_2779 (_rows : Prices q) : hit1834 q → hit2043 q → hit2082 q → hit2233 q → hit2724 q → hit2779 q → False :=
  fun h1834 h2043 h2082 h2233 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2043 h2043))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_2033_2122_2231_2713_2716 (_rows : Prices q) : hit1834 q → hit2033 q → hit2122 q → hit2231 q → hit2713 q → hit2716 q → False :=
  fun h1834 h2033 h2122 h2231 h2713 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2033 h2033))) (Strict.weak (up2122 h2122))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2020_2230 (_rows : Prices q) : hit1834 q → hit2020 q → hit2230 q → False :=
  fun h1834 h2020 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2020 h2020))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2020_2229 (_rows : Prices q) : hit1834 q → hit2020 q → hit2229 q → False :=
  fun h1834 h2020 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2020 h2020))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2019_2553_2779 (_rows : Prices q) : hit1834 q → hit2019 q → hit2553 q → hit2779 q → False :=
  fun h1834 h2019 h2553 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2019 h2019))) (Strict.weak (up2553 h2553))) (Strict.weak (up2779 h2779))) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2019_2391_2713_2784 (_rows : Prices q) : hit1834 q → hit2019 q → hit2391 q → hit2713 q → hit2784 q → False :=
  fun h1834 h2019 h2391 h2713 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2019 h2019))) (Strict.weak (up2391 h2391))) (Strict.weak (up2713 h2713))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2019_2234_2580 (_rows : Prices q) : hit1834 q → hit2019 q → hit2234 q → hit2580 q → False :=
  fun h1834 h2019 h2234 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2019 h2019))) (Strict.weak (up2234 h2234))) (Strict.weak (up2580 h2580))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2011_2234_2578 (_rows : Prices q) : hit1834 q → hit2011 q → hit2234 q → hit2578 q → False :=
  fun h1834 h2011 h2234 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2011 h2011))) (Strict.weak (up2234 h2234))) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1981_2797 (_rows : Prices q) : hit1834 q → hit1981 q → hit2797 q → False :=
  fun h1834 h1981 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1981 h1981))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1834_1980_2365_2713 (_rows : Prices q) : hit1834 q → hit1980 q → hit2365 q → hit2713 q → False :=
  fun h1834 h1980 h2365 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1980 h1980))) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1966_2716 (_rows : Prices q) : hit1834 q → hit1966 q → hit2716 q → False :=
  fun h1834 h1966 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1966 h1966))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1834_1963_2716 (_rows : Prices q) : hit1834 q → hit1963 q → hit2716 q → False :=
  fun h1834 h1963 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1963 h1963))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1834_1963_2221_2609 (_rows : Prices q) : hit1834 q → hit1963 q → hit2221 q → hit2609 q → False :=
  fun h1834 h1963 h2221 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1963 h1963))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1962_2028_2230 (_rows : Prices q) : hit1834 q → hit1962 q → hit2028 q → hit2230 q → False :=
  fun h1834 h1962 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1962 h1962))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1943_2221_2388 (_rows : Prices q) : hit1834 q → hit1943 q → hit2221 q → hit2388 q → False :=
  fun h1834 h1943 h2221 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2388 h2388))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1914_2377_2713 (_rows : Prices q) : hit1834 q → hit1914 q → hit2377 q → hit2713 q → False :=
  fun h1834 h1914 h2377 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1914 h1914))) (Strict.weak (up2377 h2377))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_1914_2345_2548 (_rows : Prices q) : hit1834 q → hit1914 q → hit2345 q → hit2548 q → False :=
  fun h1834 h1914 h2345 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1914 h1914))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2548 h2548))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_1914_2155_2713 (_rows : Prices q) : hit1834 q → hit1914 q → hit2155 q → hit2713 q → False :=
  fun h1834 h1914 h2155 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1914 h1914))) (Strict.weak (up2155 h2155))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_1912_2713 (_rows : Prices q) : hit1834 q → hit1912 q → hit2713 q → False :=
  fun h1834 h1912 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1912 h1912))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1834_1912_2023_2230 (_rows : Prices q) : hit1834 q → hit1912 q → hit2023 q → hit2230 q → False :=
  fun h1834 h1912 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1912 h1912))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_1911_2713 (_rows : Prices q) : hit1834 q → hit1911 q → hit2713 q → False :=
  fun h1834 h1911 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1911 h1911))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1834_1894_2713 (_rows : Prices q) : hit1834 q → hit1894 q → hit2713 q → False :=
  fun h1834 h1894 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1894 h1894))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_n1826 (_rows : Prices q) : hit1834 q → ¬ hit1826 q → False :=
  fun h1834 h1826 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1826 h1826)) (rowBound96 _rows)) rfl

theorem ban1834_n1940 (_rows : Prices q) : hit1834 q → ¬ hit1940 q → False :=
  fun h1834 h1940 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1940 h1940)) (rowBound93 _rows)) rfl

theorem ban1830_2784 (_rows : Prices q) : hit1830 q → hit2784 q → False :=
  fun h1830 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2784 h2784))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2779 (_rows : Prices q) : hit1830 q → hit2779 q → False :=
  fun h1830 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2778 (_rows : Prices q) : hit1830 q → hit2778 q → False :=
  fun h1830 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2773 (_rows : Prices q) : hit1830 q → hit2773 q → False :=
  fun h1830 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2773 h2773))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2771 (_rows : Prices q) : hit1830 q → hit2771 q → False :=
  fun h1830 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2771 h2771))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2756 (_rows : Prices q) : hit1830 q → hit2756 q → False :=
  fun h1830 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2756 h2756))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2754 (_rows : Prices q) : hit1830 q → hit2754 q → False :=
  fun h1830 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1830_2749 (_rows : Prices q) : hit1830 q → hit2749 q → False :=
  fun h1830 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2749 h2749))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1830_2747_2775_2796 (_rows : Prices q) : hit1830 q → hit2747 q → hit2775 q → hit2796 q → False :=
  fun h1830 h2747 h2775 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2747 h2747))) (Strict.weak (up2775 h2775))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2735 (_rows : Prices q) : hit1830 q → hit2735 q → False :=
  fun h1830 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2735 h2735))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1830_2711 (_rows : Prices q) : hit1830 q → hit2711 q → False :=
  fun h1830 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2707 (_rows : Prices q) : hit1830 q → hit2707 q → False :=
  fun h1830 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2707 h2707))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2706 (_rows : Prices q) : hit1830 q → hit2706 q → False :=
  fun h1830 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2706 h2706))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2692 (_rows : Prices q) : hit1830 q → hit2692 q → False :=
  fun h1830 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2692 h2692))) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2685 (_rows : Prices q) : hit1830 q → hit2685 q → False :=
  fun h1830 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2685 h2685))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1830_2670 (_rows : Prices q) : hit1830 q → hit2670 q → False :=
  fun h1830 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2670 h2670))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2667 (_rows : Prices q) : hit1830 q → hit2667 q → False :=
  fun h1830 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2667 h2667))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1830_2663 (_rows : Prices q) : hit1830 q → hit2663 q → False :=
  fun h1830 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2663 h2663))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1830_2641 (_rows : Prices q) : hit1830 q → hit2641 q → False :=
  fun h1830 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2641 h2641))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2510 (_rows : Prices q) : hit1830 q → hit2510 q → False :=
  fun h1830 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2510 h2510))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1830_2468 (_rows : Prices q) : hit1830 q → hit2468 q → False :=
  fun h1830 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban1830_2446 (_rows : Prices q) : hit1830 q → hit2446 q → False :=
  fun h1830 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2446 h2446))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1830_2365 (_rows : Prices q) : hit1830 q → hit2365 q → False :=
  fun h1830 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2365 h2365))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1830_2359 (_rows : Prices q) : hit1830 q → hit2359 q → False :=
  fun h1830 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1830_2345 (_rows : Prices q) : hit1830 q → hit2345 q → False :=
  fun h1830 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1830_2304 (_rows : Prices q) : hit1830 q → hit2304 q → False :=
  fun h1830 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2304 h2304))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1830_2247_2693 (_rows : Prices q) : hit1830 q → hit2247 q → hit2693 q → False :=
  fun h1830 h2247 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2247 h2247))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2245_2363 (_rows : Prices q) : hit1830 q → hit2245 q → hit2363 q → False :=
  fun h1830 h2245 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2245 h2245))) (Strict.weak (up2363 h2363))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2245_2249 (_rows : Prices q) : hit1830 q → hit2245 q → hit2249 q → False :=
  fun h1830 h2245 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2245 h2245))) (Strict.weak (up2249 h2249))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2244_2249 (_rows : Prices q) : hit1830 q → hit2244 q → hit2249 q → False :=
  fun h1830 h2244 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2244 h2244))) (Strict.weak (up2249 h2249))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_2234 (_rows : Prices q) : hit1830 q → hit2234 q → False :=
  fun h1830 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2234 h2234))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
