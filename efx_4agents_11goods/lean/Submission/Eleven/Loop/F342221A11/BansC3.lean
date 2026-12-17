import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2514_2983 (_rows : Prices q) : hit2514 q → hit2983 q → False :=
  fun h2514 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2983 h2983))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_2980 (_rows : Prices q) : hit2514 q → hit2980 q → False :=
  fun h2514 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2514_2960 (_rows : Prices q) : hit2514 q → hit2960 q → False :=
  fun h2514 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_2913_2978 (_rows : Prices q) : hit2514 q → hit2913 q → hit2978 q → False :=
  fun h2514 h2913 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2913 h2913))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2514_2903_2972 (_rows : Prices q) : hit2514 q → hit2903 q → hit2972 q → False :=
  fun h2514 h2903 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2903 h2903))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_2880_2990 (_rows : Prices q) : hit2514 q → hit2880 q → hit2990 q → False :=
  fun h2514 h2880 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2880 h2880))) (Strict.weak (up2990 h2990))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_2820_3004 (_rows : Prices q) : hit2514 q → hit2820 q → hit3004 q → False :=
  fun h2514 h2820 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2820 h2820))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_2770_2962 (_rows : Prices q) : hit2514 q → hit2770 q → hit2962 q → False :=
  fun h2514 h2770 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2770 h2770))) (Strict.weak (up2962 h2962))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_2582_2966 (_rows : Prices q) : hit2514 q → hit2582 q → hit2966 q → False :=
  fun h2514 h2582 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2582 h2582))) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2508_n2341 (_rows : Prices q) : hit2508 q → ¬ hit2341 q → False :=
  fun h2508 h2341 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2341 h2341)) (rowBound106 _rows)) rfl

theorem ban2506_2901 (_rows : Prices q) : hit2506 q → hit2901 q → False :=
  fun h2506 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2901 h2901))) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_2627_2849 (_rows : Prices q) : hit2506 q → hit2627 q → hit2849 q → False :=
  fun h2506 h2627 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2627 h2627))) (Strict.weak (up2849 h2849))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_n2341 (_rows : Prices q) : hit2506 q → ¬ hit2341 q → False :=
  fun h2506 h2341 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2341 h2341)) (rowBound104 _rows)) rfl

theorem ban2498_n2494 (_rows : Prices q) : hit2498 q → ¬ hit2494 q → False :=
  fun h2498 h2494 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2494 h2494)) (rowBound97 _rows)) rfl

theorem ban2494_2770 (_rows : Prices q) : hit2494 q → hit2770 q → False :=
  fun h2494 h2770 => Strict.close (Strict.combine (up2494 h2494) (Strict.weak (up2770 h2770))) rfl

theorem ban2488_2684 (_rows : Prices q) : hit2488 q → hit2684 q → False :=
  fun h2488 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2684 h2684))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2488_2625 (_rows : Prices q) : hit2488 q → hit2625 q → False :=
  fun h2488 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2625 h2625))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) rfl

theorem ban2488_n2040 (_rows : Prices q) : hit2488 q → ¬ hit2040 q → False :=
  fun h2488 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2040 h2040)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2488_n2053 (_rows : Prices q) : hit2488 q → ¬ hit2053 q → False :=
  fun h2488 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2053 h2053)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2488_n2102 (_rows : Prices q) : hit2488 q → ¬ hit2102 q → False :=
  fun h2488 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2488_n2106 (_rows : Prices q) : hit2488 q → ¬ hit2106 q → False :=
  fun h2488 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2106 h2106)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2488_n2121 (_rows : Prices q) : hit2488 q → ¬ hit2121 q → False :=
  fun h2488 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2121 h2121)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2488_n2124 (_rows : Prices q) : hit2488 q → ¬ hit2124 q → False :=
  fun h2488 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2124 h2124)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2488_n2238 (_rows : Prices q) : hit2488 q → ¬ hit2238 q → False :=
  fun h2488 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2238 h2238)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2488_n2240 (_rows : Prices q) : hit2488 q → ¬ hit2240 q → False :=
  fun h2488 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2240 h2240)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2488_n2431 (_rows : Prices q) : hit2488 q → ¬ hit2431 q → False :=
  fun h2488 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2431 h2431)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2488_n2484 (_rows : Prices q) : hit2488 q → ¬ hit2484 q → False :=
  fun h2488 h2484 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2484 h2484)) (rowBound96 _rows)) rfl

theorem ban2488_n2524 (_rows : Prices q) : hit2488 q → ¬ hit2524 q → False :=
  fun h2488 h2524 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2524 h2524)) (rowBound97 _rows)) rfl

theorem ban2488_n2913 (_rows : Prices q) : hit2488 q → ¬ hit2913 q → False :=
  fun h2488 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2913 h2913)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2488_n2914 (_rows : Prices q) : hit2488 q → ¬ hit2914 q → False :=
  fun h2488 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2914 h2914)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2488_n2982 (_rows : Prices q) : hit2488 q → ¬ hit2982 q → False :=
  fun h2488 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2982 h2982)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2487_n2288 (_rows : Prices q) : hit2487 q → ¬ hit2288 q → False :=
  fun h2487 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down2288 h2288)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2486_n2431 (_rows : Prices q) : hit2486 q → ¬ hit2431 q → False :=
  fun h2486 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2431 h2431)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2486_n2484 (_rows : Prices q) : hit2486 q → ¬ hit2484 q → False :=
  fun h2486 h2484 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2484 h2484)) (rowBound97 _rows)) rfl

theorem ban2480_n2428 (_rows : Prices q) : hit2480 q → ¬ hit2428 q → False :=
  fun h2480 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2428 h2428)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2479_2602_2770_2917 (_rows : Prices q) : hit2479 q → hit2602 q → hit2770 q → hit2917 q → False :=
  fun h2479 h2602 h2770 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2602 h2602))) (Strict.weak (up2770 h2770))) (Strict.weak (up2917 h2917))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2479_2579 (_rows : Prices q) : hit2479 q → hit2579 q → False :=
  fun h2479 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2579 h2579))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2479_n2068 (_rows : Prices q) : hit2479 q → ¬ hit2068 q → False :=
  fun h2479 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2068 h2068)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2479_n2142 (_rows : Prices q) : hit2479 q → ¬ hit2142 q → False :=
  fun h2479 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2142 h2142)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2479_n2148 (_rows : Prices q) : hit2479 q → ¬ hit2148 q → False :=
  fun h2479 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2148 h2148)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2479_n2149 (_rows : Prices q) : hit2479 q → ¬ hit2149 q → False :=
  fun h2479 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2149 h2149)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2479_n2160 (_rows : Prices q) : hit2479 q → ¬ hit2160 q → False :=
  fun h2479 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2160 h2160)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2471_n2422 (_rows : Prices q) : hit2471 q → ¬ hit2422 q → False :=
  fun h2471 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2422 h2422)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2459_2987 (_rows : Prices q) : hit2459 q → hit2987 q → False :=
  fun h2459 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2987 h2987))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban2459_2971 (_rows : Prices q) : hit2459 q → hit2971 q → False :=
  fun h2459 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2971 h2971))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2459_2913_2972 (_rows : Prices q) : hit2459 q → hit2913 q → hit2972 q → False :=
  fun h2459 h2913 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2913 h2913))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2459_2880_2990 (_rows : Prices q) : hit2459 q → hit2880 q → hit2990 q → False :=
  fun h2459 h2880 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2880 h2880))) (Strict.weak (up2990 h2990))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2459_2849_3004 (_rows : Prices q) : hit2459 q → hit2849 q → hit3004 q → False :=
  fun h2459 h2849 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2849 h2849))) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) rfl

theorem ban2459_n2439 (_rows : Prices q) : hit2459 q → ¬ hit2439 q → False :=
  fun h2459 h2439 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2439 h2439)) (rowBound99 _rows)) rfl

theorem ban2459_n2514 (_rows : Prices q) : hit2459 q → ¬ hit2514 q → False :=
  fun h2459 h2514 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2514 h2514)) (rowBound96 _rows)) rfl

theorem ban2454_2884 (_rows : Prices q) : hit2454 q → hit2884 q → False :=
  fun h2454 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2884 h2884))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2454_2880 (_rows : Prices q) : hit2454 q → hit2880 q → False :=
  fun h2454 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2880 h2880))) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2454_2696_2874 (_rows : Prices q) : hit2454 q → hit2696 q → hit2874 q → False :=
  fun h2454 h2696 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2696 h2696))) (Strict.weak (up2874 h2874))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2454_n2327 (_rows : Prices q) : hit2454 q → ¬ hit2327 q → False :=
  fun h2454 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2327 h2327)) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2454_n2341 (_rows : Prices q) : hit2454 q → ¬ hit2341 q → False :=
  fun h2454 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2341 h2341)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2454_n2426 (_rows : Prices q) : hit2454 q → ¬ hit2426 q → False :=
  fun h2454 h2426 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2426 h2426)) (rowBound99 _rows)) rfl

theorem ban2454_n2428 (_rows : Prices q) : hit2454 q → ¬ hit2428 q → False :=
  fun h2454 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2428 h2428)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2454_n2508 (_rows : Prices q) : hit2454 q → ¬ hit2508 q → False :=
  fun h2454 h2508 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2508 h2508)) (rowBound96 _rows)) rfl

theorem ban2452_2903 (_rows : Prices q) : hit2452 q → hit2903 q → False :=
  fun h2452 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2903 h2903))) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_2582_2939 (_rows : Prices q) : hit2452 q → hit2582 q → hit2939 q → False :=
  fun h2452 h2582 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2582 h2582))) (Strict.weak (up2939 h2939))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2452_n2327 (_rows : Prices q) : hit2452 q → ¬ hit2327 q → False :=
  fun h2452 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2327 h2327)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_n2341 (_rows : Prices q) : hit2452 q → ¬ hit2341 q → False :=
  fun h2452 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2341 h2341)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2452_n2420 (_rows : Prices q) : hit2452 q → ¬ hit2420 q → False :=
  fun h2452 h2420 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2420 h2420)) (rowBound99 _rows)) rfl

theorem ban2452_n2422 (_rows : Prices q) : hit2452 q → ¬ hit2422 q → False :=
  fun h2452 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2422 h2422)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2452_n2506 (_rows : Prices q) : hit2452 q → ¬ hit2506 q → False :=
  fun h2452 h2506 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2506 h2506)) (rowBound96 _rows)) rfl

theorem ban2446_n2488 (_rows : Prices q) : hit2446 q → ¬ hit2488 q → False :=
  fun h2446 h2488 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2488 h2488)) (rowBound96 _rows)) rfl

theorem ban2446_n2799 (_rows : Prices q) : hit2446 q → ¬ hit2799 q → False :=
  fun h2446 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2799 h2799)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2445_n2487 (_rows : Prices q) : hit2445 q → ¬ hit2487 q → False :=
  fun h2445 h2487 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2487 h2487)) (rowBound96 _rows)) rfl

theorem ban2439_3005 (_rows : Prices q) : hit2439 q → hit3005 q → False :=
  fun h2439 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2439_2998 (_rows : Prices q) : hit2439 q → hit2998 q → False :=
  fun h2439 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2998 h2998))) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2439_2995 (_rows : Prices q) : hit2439 q → hit2995 q → False :=
  fun h2439 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2995 h2995))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2439_2988 (_rows : Prices q) : hit2439 q → hit2988 q → False :=
  fun h2439 h2988 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2988 h2988))) (rowBound91 _rows)) rfl

theorem ban2439_2987 (_rows : Prices q) : hit2439 q → hit2987 q → False :=
  fun h2439 h2987 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2987 h2987))) (rowBound89 _rows)) rfl

theorem ban2439_2984 (_rows : Prices q) : hit2439 q → hit2984 q → False :=
  fun h2439 h2984 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2984 h2984))) (rowBound93 _rows)) rfl

theorem ban2439_2983 (_rows : Prices q) : hit2439 q → hit2983 q → False :=
  fun h2439 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2983 h2983))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2439_2967_2981 (_rows : Prices q) : hit2439 q → hit2967 q → hit2981 q → False :=
  fun h2439 h2967 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2967 h2967))) (Strict.weak (up2981 h2981))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2439_2962 (_rows : Prices q) : hit2439 q → hit2962 q → False :=
  fun h2439 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2439_2960 (_rows : Prices q) : hit2439 q → hit2960 q → False :=
  fun h2439 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2439_2945_2985 (_rows : Prices q) : hit2439 q → hit2945 q → hit2985 q → False :=
  fun h2439 h2945 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2945 h2945))) (Strict.weak (up2985 h2985))) (rowBound121 _rows)) rfl

theorem ban2439_2917_2967 (_rows : Prices q) : hit2439 q → hit2917 q → hit2967 q → False :=
  fun h2439 h2917 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2917 h2917))) (Strict.weak (up2967 h2967))) (rowBound104 _rows)) rfl

theorem ban2439_2916_2968 (_rows : Prices q) : hit2439 q → hit2916 q → hit2968 q → False :=
  fun h2439 h2916 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2916 h2916))) (Strict.weak (up2968 h2968))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2439_2880_2990 (_rows : Prices q) : hit2439 q → hit2880 q → hit2990 q → False :=
  fun h2439 h2880 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2880 h2880))) (Strict.weak (up2990 h2990))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2439_2855_3004 (_rows : Prices q) : hit2439 q → hit2855 q → hit3004 q → False :=
  fun h2439 h2855 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2855 h2855))) (Strict.weak (up3004 h3004))) (rowBound89 _rows)) rfl

theorem ban2439_2849_3004 (_rows : Prices q) : hit2439 q → hit2849 q → hit3004 q → False :=
  fun h2439 h2849 h3004 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2849 h2849))) (Strict.weak (up3004 h3004))) rfl

theorem ban2439_2699_2971 (_rows : Prices q) : hit2439 q → hit2699 q → hit2971 q → False :=
  fun h2439 h2699 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2699 h2699))) (Strict.weak (up2971 h2971))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2439_2582_2966 (_rows : Prices q) : hit2439 q → hit2582 q → hit2966 q → False :=
  fun h2439 h2582 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2582 h2582))) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2439_n2514 (_rows : Prices q) : hit2439 q → ¬ hit2514 q → False :=
  fun h2439 h2514 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2514 h2514)) (rowBound97 _rows)) rfl

theorem ban2438_2814 (_rows : Prices q) : hit2438 q → hit2814 q → False :=
  fun h2438 h2814 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2814 h2814))) (rowBound99 _rows)) rfl

theorem ban2431_2906 (_rows : Prices q) : hit2431 q → hit2906 q → False :=
  fun h2431 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2431_2889 (_rows : Prices q) : hit2431 q → hit2889 q → False :=
  fun h2431 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2889 h2889))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_2696_2945 (_rows : Prices q) : hit2431 q → hit2696 q → hit2945 q → False :=
  fun h2431 h2696 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2696 h2696))) (Strict.weak (up2945 h2945))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_2652_2916_2963 (_rows : Prices q) : hit2431 q → hit2652 q → hit2916 q → hit2963 q → False :=
  fun h2431 h2652 h2916 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2652 h2652))) (Strict.weak (up2916 h2916))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban2431_2652_2706_2914_2972 (_rows : Prices q) : hit2431 q → hit2652 q → hit2706 q → hit2914 q → hit2972 q → False :=
  fun h2431 h2652 h2706 h2914 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2914 h2914))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_2627_2699_2914 (_rows : Prices q) : hit2431 q → hit2627 q → hit2699 q → hit2914 q → False :=
  fun h2431 h2627 h2699 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound90 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2431_2615 (_rows : Prices q) : hit2431 q → hit2615 q → False :=
  fun h2431 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2615 h2615))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2431_2612_2756_2966 (_rows : Prices q) : hit2431 q → hit2612 q → hit2756 q → hit2966 q → False :=
  fun h2431 h2612 h2756 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2612 h2612))) (Strict.weak (up2756 h2756))) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2431_2612_2744 (_rows : Prices q) : hit2431 q → hit2612 q → hit2744 q → False :=
  fun h2431 h2612 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2612 h2612))) (Strict.weak (up2744 h2744))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2431_2607_2916 (_rows : Prices q) : hit2431 q → hit2607 q → hit2916 q → False :=
  fun h2431 h2607 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2607 h2607))) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban2431_n2122 (_rows : Prices q) : hit2431 q → ¬ hit2122 q → False :=
  fun h2431 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (down2122 h2122)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2428_2597_2742 (_rows : Prices q) : hit2428 q → hit2597 q → hit2742 q → False :=
  fun h2428 h2597 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2597 h2597))) (Strict.weak (up2742 h2742))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2428_2593_2742_2914 (_rows : Prices q) : hit2428 q → hit2593 q → hit2742 q → hit2914 q → False :=
  fun h2428 h2593 h2742 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2593 h2593))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2428_n2119 (_rows : Prices q) : hit2428 q → ¬ hit2119 q → False :=
  fun h2428 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (down2119 h2119)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2426_2880 (_rows : Prices q) : hit2426 q → hit2880 q → False :=
  fun h2426 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2880 h2880))) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2426_2756_2968 (_rows : Prices q) : hit2426 q → hit2756 q → hit2968 q → False :=
  fun h2426 h2756 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2756 h2756))) (Strict.weak (up2968 h2968))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2426_2601_2917 (_rows : Prices q) : hit2426 q → hit2601 q → hit2917 q → False :=
  fun h2426 h2601 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2601 h2601))) (Strict.weak (up2917 h2917))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2426_n2327 (_rows : Prices q) : hit2426 q → ¬ hit2327 q → False :=
  fun h2426 h2327 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2327 h2327)) (rowBound106 _rows)) rfl

theorem ban2426_n2341 (_rows : Prices q) : hit2426 q → ¬ hit2341 q → False :=
  fun h2426 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2341 h2341)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2426_n2428 (_rows : Prices q) : hit2426 q → ¬ hit2428 q → False :=
  fun h2426 h2428 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2428 h2428)) (rowBound119 _rows)) rfl

theorem ban2426_n2508 (_rows : Prices q) : hit2426 q → ¬ hit2508 q → False :=
  fun h2426 h2508 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2508 h2508)) (rowBound97 _rows)) rfl

theorem ban2420_2903 (_rows : Prices q) : hit2420 q → hit2903 q → False :=
  fun h2420 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2903 h2903))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2420_n2327 (_rows : Prices q) : hit2420 q → ¬ hit2327 q → False :=
  fun h2420 h2327 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2327 h2327)) (rowBound104 _rows)) rfl

theorem ban2420_n2341 (_rows : Prices q) : hit2420 q → ¬ hit2341 q → False :=
  fun h2420 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2341 h2341)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2420_n2422 (_rows : Prices q) : hit2420 q → ¬ hit2422 q → False :=
  fun h2420 h2422 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2422 h2422)) (rowBound119 _rows)) rfl

theorem ban2420_n2506 (_rows : Prices q) : hit2420 q → ¬ hit2506 q → False :=
  fun h2420 h2506 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2506 h2506)) (rowBound97 _rows)) rfl

theorem ban2416_2906 (_rows : Prices q) : hit2416 q → hit2906 q → False :=
  fun h2416 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2416_2894 (_rows : Prices q) : hit2416 q → hit2894 q → False :=
  fun h2416 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2894 h2894))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2416_2696_2945 (_rows : Prices q) : hit2416 q → hit2696 q → hit2945 q → False :=
  fun h2416 h2696 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2696 h2696))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2416_2652_2706_2914_2978 (_rows : Prices q) : hit2416 q → hit2652 q → hit2706 q → hit2914 q → hit2978 q → False :=
  fun h2416 h2652 h2706 h2914 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2914 h2914))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2416_2652_2696_2971 (_rows : Prices q) : hit2416 q → hit2652 q → hit2696 q → hit2971 q → False :=
  fun h2416 h2652 h2696 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2971 h2971))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2416_2627_2706_2962 (_rows : Prices q) : hit2416 q → hit2627 q → hit2706 q → hit2962 q → False :=
  fun h2416 h2627 h2706 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2416_2616_2706_2914_2972 (_rows : Prices q) : hit2416 q → hit2616 q → hit2706 q → hit2914 q → hit2972 q → False :=
  fun h2416 h2616 h2706 h2914 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2914 h2914))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2416_2611_2696 (_rows : Prices q) : hit2416 q → hit2611 q → hit2696 q → False :=
  fun h2416 h2611 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2611 h2611))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2413_2982 (_rows : Prices q) : hit2413 q → hit2982 q → False :=
  fun h2413 h2982 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2982 h2982))) (rowBound98 _rows)) rfl

theorem ban2413_2947_2985 (_rows : Prices q) : hit2413 q → hit2947 q → hit2985 q → False :=
  fun h2413 h2947 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2947 h2947))) (Strict.weak (up2985 h2985))) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2939_2990 (_rows : Prices q) : hit2413 q → hit2939 q → hit2990 q → False :=
  fun h2413 h2939 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2939 h2939))) (Strict.weak (up2990 h2990))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2846_3004 (_rows : Prices q) : hit2413 q → hit2846 q → hit3004 q → False :=
  fun h2413 h2846 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2846 h2846))) (Strict.weak (up3004 h3004))) (rowBound98 _rows)) rfl

theorem ban2413_2706_2923 (_rows : Prices q) : hit2413 q → hit2706 q → hit2923 q → False :=
  fun h2413 h2706 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2706 h2706))) (Strict.weak (up2923 h2923))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2413_2699_2967 (_rows : Prices q) : hit2413 q → hit2699 q → hit2967 q → False :=
  fun h2413 h2699 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2699 h2699))) (Strict.weak (up2967 h2967))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2413_2696_2987 (_rows : Prices q) : hit2413 q → hit2696 q → hit2987 q → False :=
  fun h2413 h2696 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2696 h2696))) (Strict.weak (up2987 h2987))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2696_2945_2961 (_rows : Prices q) : hit2413 q → hit2696 q → hit2945 q → hit2961 q → False :=
  fun h2413 h2696 h2945 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2696 h2696))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2961 h2961))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2618_2671 (_rows : Prices q) : hit2413 q → hit2618 q → hit2671 q → False :=
  fun h2413 h2618 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2618 h2618))) (Strict.weak (up2671 h2671))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2413_2602_2916 (_rows : Prices q) : hit2413 q → hit2602 q → hit2916 q → False :=
  fun h2413 h2602 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2602 h2602))) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2597_3004 (_rows : Prices q) : hit2413 q → hit2597 q → hit3004 q → False :=
  fun h2413 h2597 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2597 h2597))) (Strict.weak (up3004 h3004))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2413_2596_2770_2917 (_rows : Prices q) : hit2413 q → hit2596 q → hit2770 q → hit2917 q → False :=
  fun h2413 h2596 h2770 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2596 h2596))) (Strict.weak (up2770 h2770))) (Strict.weak (up2917 h2917))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2587_3004 (_rows : Prices q) : hit2413 q → hit2587 q → hit3004 q → False :=
  fun h2413 h2587 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2587 h2587))) (Strict.weak (up3004 h3004))) (rowBound90 _rows)) rfl

theorem ban2413_2587_2981 (_rows : Prices q) : hit2413 q → hit2587 q → hit2981 q → False :=
  fun h2413 h2587 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2587 h2587))) (Strict.weak (up2981 h2981))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2587_2770_2917 (_rows : Prices q) : hit2413 q → hit2587 q → hit2770 q → hit2917 q → False :=
  fun h2413 h2587 h2770 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2587 h2587))) (Strict.weak (up2770 h2770))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2587_2756_2770 (_rows : Prices q) : hit2413 q → hit2587 q → hit2756 q → hit2770 q → False :=
  fun h2413 h2587 h2756 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2587 h2587))) (Strict.weak (up2756 h2756))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2413_2484 (_rows : Prices q) : hit2413 q → hit2484 q → False :=
  fun h2413 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2484 h2484))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2413_2438_3003 (_rows : Prices q) : hit2413 q → hit2438 q → hit3003 q → False :=
  fun h2413 h2438 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2438 h2438))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2413_2438_2983 (_rows : Prices q) : hit2413 q → hit2438 q → hit2983 q → False :=
  fun h2413 h2438 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2438 h2438))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2413_2438_2914 (_rows : Prices q) : hit2413 q → hit2438 q → hit2914 q → False :=
  fun h2413 h2438 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2438 h2438))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) rfl

theorem ban2413_2431 (_rows : Prices q) : hit2413 q → hit2431 q → False :=
  fun h2413 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2431 h2431))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2412_n2405 (_rows : Prices q) : hit2412 q → ¬ hit2405 q → False :=
  fun h2412 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2405 h2405)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2409_n2347 (_rows : Prices q) : hit2409 q → ¬ hit2347 q → False :=
  fun h2409 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2347 h2347)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2409_n2353 (_rows : Prices q) : hit2409 q → ¬ hit2353 q → False :=
  fun h2409 h2353 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2353 h2353)) (rowBound109 _rows)) rfl

theorem ban2409_n2405 (_rows : Prices q) : hit2409 q → ¬ hit2405 q → False :=
  fun h2409 h2405 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2405 h2405)) (rowBound91 _rows)) rfl

theorem ban2409_n2567 (_rows : Prices q) : hit2409 q → ¬ hit2567 q → False :=
  fun h2409 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2567 h2567)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2409_n2640 (_rows : Prices q) : hit2409 q → ¬ hit2640 q → False :=
  fun h2409 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2409_n2993 (_rows : Prices q) : hit2409 q → ¬ hit2993 q → False :=
  fun h2409 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2993 h2993)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2408_n2347 (_rows : Prices q) : hit2408 q → ¬ hit2347 q → False :=
  fun h2408 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2347 h2347)) (rowBound99 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2408_n2353 (_rows : Prices q) : hit2408 q → ¬ hit2353 q → False :=
  fun h2408 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2353 h2353)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2408_n2405 (_rows : Prices q) : hit2408 q → ¬ hit2405 q → False :=
  fun h2408 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2405 h2405)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2408_n2567 (_rows : Prices q) : hit2408 q → ¬ hit2567 q → False :=
  fun h2408 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (down2567 h2567)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2408_n2640 (_rows : Prices q) : hit2408 q → ¬ hit2640 q → False :=
  fun h2408 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2408_n2993 (_rows : Prices q) : hit2408 q → ¬ hit2993 q → False :=
  fun h2408 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2993 h2993)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2407_n2405 (_rows : Prices q) : hit2407 q → ¬ hit2405 q → False :=
  fun h2407 h2405 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2405 h2405)) (rowBound95 _rows)) rfl

theorem ban2406_n2405 (_rows : Prices q) : hit2406 q → ¬ hit2405 q → False :=
  fun h2406 h2405 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2405 h2405)) (rowBound97 _rows)) rfl

theorem ban2405_2706_2980 (_rows : Prices q) : hit2405 q → hit2706 q → hit2980 q → False :=
  fun h2405 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2706_2950 (_rows : Prices q) : hit2405 q → hit2706 q → hit2950 q → False :=
  fun h2405 h2706 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2706 h2706))) (Strict.weak (up2950 h2950))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2706_2923 (_rows : Prices q) : hit2405 q → hit2706 q → hit2923 q → False :=
  fun h2405 h2706 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2706 h2706))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2652_2706_2982 (_rows : Prices q) : hit2405 q → hit2652 q → hit2706 q → hit2982 q → False :=
  fun h2405 h2652 h2706 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2652_2706_2846_3004 (_rows : Prices q) : hit2405 q → hit2652 q → hit2706 q → hit2846 q → hit3004 q → False :=
  fun h2405 h2652 h2706 h2846 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2846 h2846))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2640_2706_2982 (_rows : Prices q) : hit2405 q → hit2640 q → hit2706 q → hit2982 q → False :=
  fun h2405 h2640 h2706 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2640 h2640))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2640_2706_2846_3004 (_rows : Prices q) : hit2405 q → hit2640 q → hit2706 q → hit2846 q → hit3004 q → False :=
  fun h2405 h2640 h2706 h2846 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2640 h2640))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2610_2671 (_rows : Prices q) : hit2405 q → hit2610 q → hit2671 q → False :=
  fun h2405 h2610 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2610 h2610))) (Strict.weak (up2671 h2671))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2405_2602_2916 (_rows : Prices q) : hit2405 q → hit2602 q → hit2916 q → False :=
  fun h2405 h2602 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2602 h2602))) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2596_2770_2917 (_rows : Prices q) : hit2405 q → hit2596 q → hit2770 q → hit2917 q → False :=
  fun h2405 h2596 h2770 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2596 h2596))) (Strict.weak (up2770 h2770))) (Strict.weak (up2917 h2917))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2593_2916 (_rows : Prices q) : hit2405 q → hit2593 q → hit2916 q → False :=
  fun h2405 h2593 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2593 h2593))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2587_2756_2770 (_rows : Prices q) : hit2405 q → hit2587 q → hit2756 q → hit2770 q → False :=
  fun h2405 h2587 h2756 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2587 h2587))) (Strict.weak (up2756 h2756))) (Strict.weak (up2770 h2770))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2568_2706_3004 (_rows : Prices q) : hit2405 q → hit2568 q → hit2706 q → hit3004 q → False :=
  fun h2405 h2568 h2706 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2568 h2568))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2405_2524 (_rows : Prices q) : hit2405 q → hit2524 q → False :=
  fun h2405 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2524 h2524))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2508_2696 (_rows : Prices q) : hit2405 q → hit2508 q → hit2696 q → False :=
  fun h2405 h2508 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2508 h2508))) (Strict.weak (up2696 h2696))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2405_2506_2699 (_rows : Prices q) : hit2405 q → hit2506 q → hit2699 q → False :=
  fun h2405 h2506 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2506 h2506))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2405_2484 (_rows : Prices q) : hit2405 q → hit2484 q → False :=
  fun h2405 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2484 h2484))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2405_2439_2982 (_rows : Prices q) : hit2405 q → hit2439 q → hit2982 q → False :=
  fun h2405 h2439 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2405_2438 (_rows : Prices q) : hit2405 q → hit2438 q → False :=
  fun h2405 h2438 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2438 h2438))) (rowBound88 _rows)) rfl

theorem ban2405_2431 (_rows : Prices q) : hit2405 q → hit2431 q → False :=
  fun h2405 h2431 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2431 h2431))) (rowBound98 _rows)) rfl

theorem ban2404_n2405 (_rows : Prices q) : hit2404 q → ¬ hit2405 q → False :=
  fun h2404 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2405 h2405)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2404_n2655 (_rows : Prices q) : hit2404 q → ¬ hit2655 q → False :=
  fun h2404 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2655 h2655)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2404_n2660 (_rows : Prices q) : hit2404 q → ¬ hit2660 q → False :=
  fun h2404 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2660 h2660)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2404_n2661 (_rows : Prices q) : hit2404 q → ¬ hit2661 q → False :=
  fun h2404 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2661 h2661)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2403_n2070 (_rows : Prices q) : hit2403 q → ¬ hit2070 q → False :=
  fun h2403 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2070 h2070)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2403_n2094 (_rows : Prices q) : hit2403 q → ¬ hit2094 q → False :=
  fun h2403 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2094 h2094)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2403_n2148 (_rows : Prices q) : hit2403 q → ¬ hit2148 q → False :=
  fun h2403 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2148 h2148)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2403_n2149 (_rows : Prices q) : hit2403 q → ¬ hit2149 q → False :=
  fun h2403 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2149 h2149)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2403_n2160 (_rows : Prices q) : hit2403 q → ¬ hit2160 q → False :=
  fun h2403 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down2160 h2160)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2403_n2164 (_rows : Prices q) : hit2403 q → ¬ hit2164 q → False :=
  fun h2403 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2164 h2164)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2403_n2405 (_rows : Prices q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2403_n2479 (_rows : Prices q) : hit2403 q → ¬ hit2479 q → False :=
  fun h2403 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2479 h2479)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2403_n2814 (_rows : Prices q) : hit2403 q → ¬ hit2814 q → False :=
  fun h2403 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2814 h2814)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2402_n2180 (_rows : Prices q) : hit2402 q → ¬ hit2180 q → False :=
  fun h2402 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2180 h2180)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2402_n2186 (_rows : Prices q) : hit2402 q → ¬ hit2186 q → False :=
  fun h2402 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2186 h2186)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2402_n2267 (_rows : Prices q) : hit2402 q → ¬ hit2267 q → False :=
  fun h2402 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2267 h2267)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2402_n2273 (_rows : Prices q) : hit2402 q → ¬ hit2273 q → False :=
  fun h2402 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2273 h2273)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2402_n2655 (_rows : Prices q) : hit2402 q → ¬ hit2655 q → False :=
  fun h2402 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2655 h2655)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2400_n2327 (_rows : Prices q) : hit2400 q → ¬ hit2327 q → False :=
  fun h2400 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2327 h2327)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2400_n2341 (_rows : Prices q) : hit2400 q → ¬ hit2341 q → False :=
  fun h2400 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2341 h2341)) (rowBound97 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2400_n2347 (_rows : Prices q) : hit2400 q → ¬ hit2347 q → False :=
  fun h2400 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2347 h2347)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2400_n2392 (_rows : Prices q) : hit2400 q → ¬ hit2392 q → False :=
  fun h2400 h2392 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2392 h2392)) (rowBound91 _rows)) rfl

theorem ban2400_n2398 (_rows : Prices q) : hit2400 q → ¬ hit2398 q → False :=
  fun h2400 h2398 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2398 h2398)) (rowBound97 _rows)) rfl

theorem ban2400_n2640 (_rows : Prices q) : hit2400 q → ¬ hit2640 q → False :=
  fun h2400 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (down2640 h2640)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2400_n2643 (_rows : Prices q) : hit2400 q → ¬ hit2643 q → False :=
  fun h2400 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2643 h2643)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2400_n2945 (_rows : Prices q) : hit2400 q → ¬ hit2945 q → False :=
  fun h2400 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2945 h2945)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2400_n2950 (_rows : Prices q) : hit2400 q → ¬ hit2950 q → False :=
  fun h2400 h2950 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2950 h2950)) (rowBound88 _rows)) rfl

theorem ban2398_2901 (_rows : Prices q) : hit2398 q → hit2901 q → False :=
  fun h2398 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2398_2880 (_rows : Prices q) : hit2398 q → hit2880 q → False :=
  fun h2398 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2880 h2880))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_2756_2983 (_rows : Prices q) : hit2398 q → hit2756 q → hit2983 q → False :=
  fun h2398 h2756 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2756 h2756))) (Strict.weak (up2983 h2983))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_2744_2846 (_rows : Prices q) : hit2398 q → hit2744 q → hit2846 q → False :=
  fun h2398 h2744 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2846 h2846))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2398_2744_2820 (_rows : Prices q) : hit2398 q → hit2744 q → hit2820 q → False :=
  fun h2398 h2744 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2744 h2744))) (Strict.weak (up2820 h2820))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2398_2660 (_rows : Prices q) : hit2398 q → hit2660 q → False :=
  fun h2398 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2660 h2660))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_2484 (_rows : Prices q) : hit2398 q → hit2484 q → False :=
  fun h2398 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2484 h2484))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_n2028 (_rows : Prices q) : hit2398 q → ¬ hit2028 q → False :=
  fun h2398 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2028 h2028)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2398_n2341 (_rows : Prices q) : hit2398 q → ¬ hit2341 q → False :=
  fun h2398 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2341 h2341)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_n2392 (_rows : Prices q) : hit2398 q → ¬ hit2392 q → False :=
  fun h2398 h2392 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2392 h2392)) (rowBound90 _rows)) rfl

theorem ban2398_n2640 (_rows : Prices q) : hit2398 q → ¬ hit2640 q → False :=
  fun h2398 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2640 h2640)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2398_n2945 (_rows : Prices q) : hit2398 q → ¬ hit2945 q → False :=
  fun h2398 h2945 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2945 h2945)) (rowBound88 _rows)) rfl

theorem ban2398_n2947 (_rows : Prices q) : hit2398 q → ¬ hit2947 q → False :=
  fun h2398 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2947 h2947)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_n2989 (_rows : Prices q) : hit2398 q → ¬ hit2989 q → False :=
  fun h2398 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2989 h2989)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2397_n2327 (_rows : Prices q) : hit2397 q → ¬ hit2327 q → False :=
  fun h2397 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2327 h2327)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_n2341 (_rows : Prices q) : hit2397 q → ¬ hit2341 q → False :=
  fun h2397 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2341 h2341)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_n2392 (_rows : Prices q) : hit2397 q → ¬ hit2392 q → False :=
  fun h2397 h2392 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2392 h2392)) (rowBound95 _rows)) rfl

theorem ban2397_n2394 (_rows : Prices q) : hit2397 q → ¬ hit2394 q → False :=
  fun h2397 h2394 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2394 h2394)) (rowBound97 _rows)) rfl

theorem ban2397_n2937 (_rows : Prices q) : hit2397 q → ¬ hit2937 q → False :=
  fun h2397 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2937 h2937)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2397_n2939 (_rows : Prices q) : hit2397 q → ¬ hit2939 q → False :=
  fun h2397 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2939 h2939)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2394_2950 (_rows : Prices q) : hit2394 q → hit2950 q → False :=
  fun h2394 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2950 h2950))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2923 (_rows : Prices q) : hit2394 q → hit2923 q → False :=
  fun h2394 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2652_2848 (_rows : Prices q) : hit2394 q → hit2652 q → hit2848 q → False :=
  fun h2394 h2652 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2652 h2652))) (Strict.weak (up2848 h2848))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2652_2846 (_rows : Prices q) : hit2394 q → hit2652 q → hit2846 q → False :=
  fun h2394 h2652 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2652 h2652))) (Strict.weak (up2846 h2846))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2633_2681 (_rows : Prices q) : hit2394 q → hit2633 q → hit2681 q → False :=
  fun h2394 h2633 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2633 h2633))) (Strict.weak (up2681 h2681))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2633_2667 (_rows : Prices q) : hit2394 q → hit2633 q → hit2667 q → False :=
  fun h2394 h2633 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2633 h2633))) (Strict.weak (up2667 h2667))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2626_2770 (_rows : Prices q) : hit2394 q → hit2626 q → hit2770 q → False :=
  fun h2394 h2626 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2626 h2626))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2394_2615_2770 (_rows : Prices q) : hit2394 q → hit2615 q → hit2770 q → False :=
  fun h2394 h2615 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2615 h2615))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2607_2864_3005 (_rows : Prices q) : hit2394 q → hit2607 q → hit2864 q → hit3005 q → False :=
  fun h2394 h2607 h2864 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2607 h2607))) (Strict.weak (up2864 h2864))) (Strict.weak (up3005 h3005))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2607_2848 (_rows : Prices q) : hit2394 q → hit2607 q → hit2848 q → False :=
  fun h2394 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2607_2846 (_rows : Prices q) : hit2394 q → hit2607 q → hit2846 q → False :=
  fun h2394 h2607 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2607 h2607))) (Strict.weak (up2846 h2846))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2602_3005 (_rows : Prices q) : hit2394 q → hit2602 q → hit3005 q → False :=
  fun h2394 h2602 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2602 h2602))) (Strict.weak (up3005 h3005))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2602_2991 (_rows : Prices q) : hit2394 q → hit2602 q → hit2991 q → False :=
  fun h2394 h2602 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2602 h2602))) (Strict.weak (up2991 h2991))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2602_2988 (_rows : Prices q) : hit2394 q → hit2602 q → hit2988 q → False :=
  fun h2394 h2602 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2602 h2602))) (Strict.weak (up2988 h2988))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2602_2960 (_rows : Prices q) : hit2394 q → hit2602 q → hit2960 q → False :=
  fun h2394 h2602 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2602 h2602))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2602_2810 (_rows : Prices q) : hit2394 q → hit2602 q → hit2810 q → False :=
  fun h2394 h2602 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2602 h2602))) (Strict.weak (up2810 h2810))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2602_2770_2977 (_rows : Prices q) : hit2394 q → hit2602 q → hit2770 q → hit2977 q → False :=
  fun h2394 h2602 h2770 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2602 h2602))) (Strict.weak (up2770 h2770))) (Strict.weak (up2977 h2977))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2394_2602_2770_2962 (_rows : Prices q) : hit2394 q → hit2602 q → hit2770 q → hit2962 q → False :=
  fun h2394 h2602 h2770 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2602 h2602))) (Strict.weak (up2770 h2770))) (Strict.weak (up2962 h2962))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2596_2770 (_rows : Prices q) : hit2394 q → hit2596 q → hit2770 q → False :=
  fun h2394 h2596 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2596 h2596))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2593_2810 (_rows : Prices q) : hit2394 q → hit2593 q → hit2810 q → False :=
  fun h2394 h2593 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (Strict.weak (up2810 h2810))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2593_2787 (_rows : Prices q) : hit2394 q → hit2593 q → hit2787 q → False :=
  fun h2394 h2593 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (Strict.weak (up2787 h2787))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2593_2779 (_rows : Prices q) : hit2394 q → hit2593 q → hit2779 q → False :=
  fun h2394 h2593 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2779 h2779))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2589 (_rows : Prices q) : hit2394 q → hit2589 q → False :=
  fun h2394 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2589 h2589))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2587_2770 (_rows : Prices q) : hit2394 q → hit2587 q → hit2770 q → False :=
  fun h2394 h2587 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2587 h2587))) (Strict.weak (up2770 h2770))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2582_2787 (_rows : Prices q) : hit2394 q → hit2582 q → hit2787 q → False :=
  fun h2394 h2582 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2582 h2582))) (Strict.weak (up2787 h2787))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2394_2582_2610 (_rows : Prices q) : hit2394 q → hit2582 q → hit2610 q → False :=
  fun h2394 h2582 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2582 h2582))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2579_2787 (_rows : Prices q) : hit2394 q → hit2579 q → hit2787 q → False :=
  fun h2394 h2579 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2579 h2579))) (Strict.weak (up2787 h2787))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2394_2579_2783 (_rows : Prices q) : hit2394 q → hit2579 q → hit2783 q → False :=
  fun h2394 h2579 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2783 h2783))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2579_2779 (_rows : Prices q) : hit2394 q → hit2579 q → hit2779 q → False :=
  fun h2394 h2579 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2508_2579_2770 (_rows : Prices q) : hit2394 q → hit2508 q → hit2579 q → hit2770 q → False :=
  fun h2394 h2508 h2579 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2508 h2508))) (Strict.weak (up2579 h2579))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2479_2582_2770 (_rows : Prices q) : hit2394 q → hit2479 q → hit2582 q → hit2770 q → False :=
  fun h2394 h2479 h2582 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2479 h2479))) (Strict.weak (up2582 h2582))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2394_2439_2993 (_rows : Prices q) : hit2394 q → hit2439 q → hit2993 q → False :=
  fun h2394 h2439 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2439 h2439))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2439_2990 (_rows : Prices q) : hit2394 q → hit2439 q → hit2990 q → False :=
  fun h2394 h2439 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2439 h2439))) (Strict.weak (up2990 h2990))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2394_2426_2874 (_rows : Prices q) : hit2394 q → hit2426 q → hit2874 q → False :=
  fun h2394 h2426 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2874 h2874))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2394_2416 (_rows : Prices q) : hit2394 q → hit2416 q → False :=
  fun h2394 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2394_n2034 (_rows : Prices q) : hit2394 q → ¬ hit2034 q → False :=
  fun h2394 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2034 h2034)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_n2038 (_rows : Prices q) : hit2394 q → ¬ hit2038 q → False :=
  fun h2394 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2038 h2038)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_n2341 (_rows : Prices q) : hit2394 q → ¬ hit2341 q → False :=
  fun h2394 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2341 h2341)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2394_n2392 (_rows : Prices q) : hit2394 q → ¬ hit2392 q → False :=
  fun h2394 h2392 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2392 h2392)) (rowBound94 _rows)) rfl

theorem ban2394_n2917 (_rows : Prices q) : hit2394 q → ¬ hit2917 q → False :=
  fun h2394 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2917 h2917)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2394_n2937 (_rows : Prices q) : hit2394 q → ¬ hit2937 q → False :=
  fun h2394 h2937 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2937 h2937)) (rowBound88 _rows)) rfl

theorem ban2394_n2939 (_rows : Prices q) : hit2394 q → ¬ hit2939 q → False :=
  fun h2394 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2939 h2939)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2392_2916 (_rows : Prices q) : hit2392 q → hit2916 q → False :=
  fun h2392 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2916 h2916))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2392_2652_2982 (_rows : Prices q) : hit2392 q → hit2652 q → hit2982 q → False :=
  fun h2392 h2652 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2652 h2652))) (Strict.weak (up2982 h2982))) (rowBound112 _rows)) rfl

theorem ban2392_2652_2981 (_rows : Prices q) : hit2392 q → hit2652 q → hit2981 q → False :=
  fun h2392 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2392_2652_2845 (_rows : Prices q) : hit2392 q → hit2652 q → hit2845 q → False :=
  fun h2392 h2652 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2652 h2652))) (Strict.weak (up2845 h2845))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2392_2652_2666 (_rows : Prices q) : hit2392 q → hit2652 q → hit2666 q → False :=
  fun h2392 h2652 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2652 h2652))) (Strict.weak (up2666 h2666))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_2640_2666 (_rows : Prices q) : hit2392 q → hit2640 q → hit2666 q → False :=
  fun h2392 h2640 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2640 h2640))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2392_2611_2706_2913 (_rows : Prices q) : hit2392 q → hit2611 q → hit2706 q → hit2913 q → False :=
  fun h2392 h2611 h2706 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2611 h2611))) (Strict.weak (up2706 h2706))) (Strict.weak (up2913 h2913))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2392_2605_2706 (_rows : Prices q) : hit2392 q → hit2605 q → hit2706 q → False :=
  fun h2392 h2605 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2605 h2605))) (Strict.weak (up2706 h2706))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_2589_2756 (_rows : Prices q) : hit2392 q → hit2589 q → hit2756 q → False :=
  fun h2392 h2589 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2589 h2589))) (Strict.weak (up2756 h2756))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_2587_2748 (_rows : Prices q) : hit2392 q → hit2587 q → hit2748 q → False :=
  fun h2392 h2587 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2587 h2587))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2392_2582_2668 (_rows : Prices q) : hit2392 q → hit2582 q → hit2668 q → False :=
  fun h2392 h2582 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2582 h2582))) (Strict.weak (up2668 h2668))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_2524 (_rows : Prices q) : hit2392 q → hit2524 q → False :=
  fun h2392 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2524 h2524))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2392_2484 (_rows : Prices q) : hit2392 q → hit2484 q → False :=
  fun h2392 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2484 h2484))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2392_2439_2982 (_rows : Prices q) : hit2392 q → hit2439 q → hit2982 q → False :=
  fun h2392 h2439 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2439 h2439))) (Strict.weak (up2982 h2982))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_2439_2981 (_rows : Prices q) : hit2392 q → hit2439 q → hit2981 q → False :=
  fun h2392 h2439 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2439 h2439))) (Strict.weak (up2981 h2981))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2392_2431 (_rows : Prices q) : hit2392 q → hit2431 q → False :=
  fun h2392 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2431 h2431))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_2416 (_rows : Prices q) : hit2392 q → hit2416 q → False :=
  fun h2392 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2416 h2416))) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2388_n2094 (_rows : Prices q) : hit2388 q → ¬ hit2094 q → False :=
  fun h2388 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2094 h2094)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2388_n2347 (_rows : Prices q) : hit2388 q → ¬ hit2347 q → False :=
  fun h2388 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2347 h2347)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2388_n2839 (_rows : Prices q) : hit2388 q → ¬ hit2839 q → False :=
  fun h2388 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2839 h2839)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2388_n2868 (_rows : Prices q) : hit2388 q → ¬ hit2868 q → False :=
  fun h2388 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2868 h2868)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2388_n2897 (_rows : Prices q) : hit2388 q → ¬ hit2897 q → False :=
  fun h2388 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2897 h2897)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2388_n2902 (_rows : Prices q) : hit2388 q → ¬ hit2902 q → False :=
  fun h2388 h2902 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2902 h2902)) (rowBound88 _rows)) rfl

theorem ban2388_n2903 (_rows : Prices q) : hit2388 q → ¬ hit2903 q → False :=
  fun h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2903 h2903)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2387_2947 (_rows : Prices q) : hit2387 q → hit2947 q → False :=
  fun h2387 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2947 h2947))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2387_2923 (_rows : Prices q) : hit2387 q → hit2923 q → False :=
  fun h2387 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2923 h2923))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2387_n2094 (_rows : Prices q) : hit2387 q → ¬ hit2094 q → False :=
  fun h2387 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2094 h2094)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2387_n2102 (_rows : Prices q) : hit2387 q → ¬ hit2102 q → False :=
  fun h2387 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2102 h2102)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2387_n2106 (_rows : Prices q) : hit2387 q → ¬ hit2106 q → False :=
  fun h2387 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2106 h2106)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2387_n2838 (_rows : Prices q) : hit2387 q → ¬ hit2838 q → False :=
  fun h2387 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2838 h2838)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2387_n2901 (_rows : Prices q) : hit2387 q → ¬ hit2901 q → False :=
  fun h2387 h2901 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2901 h2901)) (rowBound88 _rows)) rfl

theorem ban2383_n2347 (_rows : Prices q) : hit2383 q → ¬ hit2347 q → False :=
  fun h2383 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2347 h2347)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2383_n2882 (_rows : Prices q) : hit2383 q → ¬ hit2882 q → False :=
  fun h2383 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2882 h2882)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2383_n2886 (_rows : Prices q) : hit2383 q → ¬ hit2886 q → False :=
  fun h2383 h2886 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2886 h2886)) (rowBound88 _rows)) rfl

theorem ban2383_n2968 (_rows : Prices q) : hit2383 q → ¬ hit2968 q → False :=
  fun h2383 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2968 h2968)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2382_n2882 (_rows : Prices q) : hit2382 q → ¬ hit2882 q → False :=
  fun h2382 h2882 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2882 h2882)) (rowBound88 _rows)) rfl

theorem ban2382_n2968 (_rows : Prices q) : hit2382 q → ¬ hit2968 q → False :=
  fun h2382 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2968 h2968)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2381_n2881 (_rows : Prices q) : hit2381 q → ¬ hit2881 q → False :=
  fun h2381 h2881 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2881 h2881)) (rowBound88 _rows)) rfl

theorem ban2380_2524_2633 (_rows : Prices q) : hit2380 q → hit2524 q → hit2633 q → False :=
  fun h2380 h2524 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2633 h2633))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2380_n2176 (_rows : Prices q) : hit2380 q → ¬ hit2176 q → False :=
  fun h2380 h2176 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2176 h2176)) (rowBound103 _rows)) rfl

theorem ban2380_n2655 (_rows : Prices q) : hit2380 q → ¬ hit2655 q → False :=
  fun h2380 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2655 h2655)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2380_n2828 (_rows : Prices q) : hit2380 q → ¬ hit2828 q → False :=
  fun h2380 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2828 h2828)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_n2880 (_rows : Prices q) : hit2380 q → ¬ hit2880 q → False :=
  fun h2380 h2880 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2880 h2880)) (rowBound88 _rows)) rfl

theorem ban2380_n2966 (_rows : Prices q) : hit2380 q → ¬ hit2966 q → False :=
  fun h2380 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2966 h2966)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2378_3003 (_rows : Prices q) : hit2378 q → hit3003 q → False :=
  fun h2378 h3003 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3003 h3003))) (rowBound88 _rows)) rfl

theorem ban2378_2980 (_rows : Prices q) : hit2378 q → hit2980 q → False :=
  fun h2378 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2980 h2980))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2378_2755_2982 (_rows : Prices q) : hit2378 q → hit2755 q → hit2982 q → False :=
  fun h2378 h2755 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2755 h2755))) (Strict.weak (up2982 h2982))) (rowBound93 _rows)) rfl

theorem ban2378_2652_2981 (_rows : Prices q) : hit2378 q → hit2652 q → hit2981 q → False :=
  fun h2378 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound122 _rows)) rfl

theorem ban2378_2607_2983 (_rows : Prices q) : hit2378 q → hit2607 q → hit2983 q → False :=
  fun h2378 h2607 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2607 h2607))) (Strict.weak (up2983 h2983))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2378_2487 (_rows : Prices q) : hit2378 q → hit2487 q → False :=
  fun h2378 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2487 h2487))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2377_2751 (_rows : Prices q) : hit2377 q → hit2751 q → False :=
  fun h2377 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2377_2652_2981 (_rows : Prices q) : hit2377 q → hit2652 q → hit2981 q → False :=
  fun h2377 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban2377_2640_2916 (_rows : Prices q) : hit2377 q → hit2640 q → hit2916 q → False :=
  fun h2377 h2640 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2640 h2640))) (Strict.weak (up2916 h2916))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2373_2756 (_rows : Prices q) : hit2373 q → hit2756 q → False :=
  fun h2373 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2756 h2756))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2373_2706_2980 (_rows : Prices q) : hit2373 q → hit2706 q → hit2980 q → False :=
  fun h2373 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2373_2487 (_rows : Prices q) : hit2373 q → hit2487 q → False :=
  fun h2373 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2487 h2487))) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban2373_n2347 (_rows : Prices q) : hit2373 q → ¬ hit2347 q → False :=
  fun h2373 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2347 h2347)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2373_n2568 (_rows : Prices q) : hit2373 q → ¬ hit2568 q → False :=
  fun h2373 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down2568 h2568)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2373_n2569 (_rows : Prices q) : hit2373 q → ¬ hit2569 q → False :=
  fun h2373 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2569 h2569)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2373_n2593 (_rows : Prices q) : hit2373 q → ¬ hit2593 q → False :=
  fun h2373 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (down2593 h2593)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_2947 (_rows : Prices q) : hit2372 q → hit2947 q → False :=
  fun h2372 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2947 h2947))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_2633 (_rows : Prices q) : hit2372 q → hit2633 q → False :=
  fun h2372 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2633 h2633))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_2621 (_rows : Prices q) : hit2372 q → hit2621 q → False :=
  fun h2372 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2621 h2621))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2372_2616 (_rows : Prices q) : hit2372 q → hit2616 q → False :=
  fun h2372 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2616 h2616))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2372_2607 (_rows : Prices q) : hit2372 q → hit2607 q → False :=
  fun h2372 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2607 h2607))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2372_2487 (_rows : Prices q) : hit2372 q → hit2487 q → False :=
  fun h2372 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2487 h2487))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban2372_2426_2874 (_rows : Prices q) : hit2372 q → hit2426 q → hit2874 q → False :=
  fun h2372 h2426 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2426 h2426))) (Strict.weak (up2874 h2874))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2372_n2676 (_rows : Prices q) : hit2372 q → ¬ hit2676 q → False :=
  fun h2372 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2676 h2676)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_n2853 (_rows : Prices q) : hit2372 q → ¬ hit2853 q → False :=
  fun h2372 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2853 h2853)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban2372_n2985 (_rows : Prices q) : hit2372 q → ¬ hit2985 q → False :=
  fun h2372 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2985 h2985)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2371_2652_2981 (_rows : Prices q) : hit2371 q → hit2652 q → hit2981 q → False :=
  fun h2371 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2371_2652_2966 (_rows : Prices q) : hit2371 q → hit2652 q → hit2966 q → False :=
  fun h2371 h2652 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2371_2633_2916 (_rows : Prices q) : hit2371 q → hit2633 q → hit2916 q → False :=
  fun h2371 h2633 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2633 h2633))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2370_n2118 (_rows : Prices q) : hit2370 q → ¬ hit2118 q → False :=
  fun h2370 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2118 h2118)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2370_n2368 (_rows : Prices q) : hit2370 q → ¬ hit2368 q → False :=
  fun h2370 h2368 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2368 h2368)) (rowBound86 _rows)) rfl

theorem ban2370_n2371 (_rows : Prices q) : hit2370 q → ¬ hit2371 q → False :=
  fun h2370 h2371 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2371 h2371)) (rowBound98 _rows)) rfl

theorem ban2370_n2428 (_rows : Prices q) : hit2370 q → ¬ hit2428 q → False :=
  fun h2370 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2428 h2428)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2369_2652_2981 (_rows : Prices q) : hit2369 q → hit2652 q → hit2981 q → False :=
  fun h2369 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2369_2623_2916 (_rows : Prices q) : hit2369 q → hit2623 q → hit2916 q → False :=
  fun h2369 h2623 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2623 h2623))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2369_2622 (_rows : Prices q) : hit2369 q → hit2622 q → False :=
  fun h2369 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2622 h2622))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2369_2621_2901 (_rows : Prices q) : hit2369 q → hit2621 q → hit2901 q → False :=
  fun h2369 h2621 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2621 h2621))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2369_2487 (_rows : Prices q) : hit2369 q → hit2487 q → False :=
  fun h2369 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2487 h2487))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2368_2652_2981 (_rows : Prices q) : hit2368 q → hit2652 q → hit2981 q → False :=
  fun h2368 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2368_2652_2916 (_rows : Prices q) : hit2368 q → hit2652 q → hit2916 q → False :=
  fun h2368 h2652 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2652 h2652))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2368_2633_2916 (_rows : Prices q) : hit2368 q → hit2633 q → hit2916 q → False :=
  fun h2368 h2633 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2633 h2633))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2368_2487 (_rows : Prices q) : hit2368 q → hit2487 q → False :=
  fun h2368 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2487 h2487))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2367_n2182 (_rows : Prices q) : hit2367 q → ¬ hit2182 q → False :=
  fun h2367 h2182 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2182 h2182)) (rowBound103 _rows)) rfl

theorem ban2367_n2368 (_rows : Prices q) : hit2367 q → ¬ hit2368 q → False :=
  fun h2367 h2368 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2368 h2368)) (rowBound87 _rows)) rfl

theorem ban2367_n2369 (_rows : Prices q) : hit2367 q → ¬ hit2369 q → False :=
  fun h2367 h2369 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2369 h2369)) (rowBound98 _rows)) rfl

theorem ban2367_n2422 (_rows : Prices q) : hit2367 q → ¬ hit2422 q → False :=
  fun h2367 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2422 h2422)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2366_2993 (_rows : Prices q) : hit2366 q → hit2993 q → False :=
  fun h2366 h2993 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) rfl

theorem ban2366_2980 (_rows : Prices q) : hit2366 q → hit2980 q → False :=
  fun h2366 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2980 h2980))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban2366_2923 (_rows : Prices q) : hit2366 q → hit2923 q → False :=
  fun h2366 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2923 h2923))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2366_2913_3004 (_rows : Prices q) : hit2366 q → hit2913 q → hit3004 q → False :=
  fun h2366 h2913 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2913 h2913))) (Strict.weak (up3004 h3004))) (rowBound110 _rows)) rfl

theorem ban2366_2906_2965 (_rows : Prices q) : hit2366 q → hit2906 q → hit2965 q → False :=
  fun h2366 h2906 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2906 h2906))) (Strict.weak (up2965 h2965))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2366_2652_2913 (_rows : Prices q) : hit2366 q → hit2652 q → hit2913 q → False :=
  fun h2366 h2652 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2652 h2652))) (Strict.weak (up2913 h2913))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2640_2913 (_rows : Prices q) : hit2366 q → hit2640 q → hit2913 q → False :=
  fun h2366 h2640 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2640 h2640))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2366_2640_2666 (_rows : Prices q) : hit2366 q → hit2640 q → hit2666 q → False :=
  fun h2366 h2640 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2640 h2640))) (Strict.weak (up2666 h2666))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2633_2913 (_rows : Prices q) : hit2366 q → hit2633 q → hit2913 q → False :=
  fun h2366 h2633 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2633 h2633))) (Strict.weak (up2913 h2913))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2625_2799 (_rows : Prices q) : hit2366 q → hit2625 q → hit2799 q → False :=
  fun h2366 h2625 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2625 h2625))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2366_2623_2880 (_rows : Prices q) : hit2366 q → hit2623 q → hit2880 q → False :=
  fun h2366 h2623 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2623 h2623))) (Strict.weak (up2880 h2880))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2607_2913 (_rows : Prices q) : hit2366 q → hit2607 q → hit2913 q → False :=
  fun h2366 h2607 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2607 h2607))) (Strict.weak (up2913 h2913))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2605 (_rows : Prices q) : hit2366 q → hit2605 q → False :=
  fun h2366 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2605 h2605))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2426_2874 (_rows : Prices q) : hit2366 q → hit2426 q → hit2874 q → False :=
  fun h2366 h2426 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2426 h2426))) (Strict.weak (up2874 h2874))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2366_n2378 (_rows : Prices q) : hit2366 q → ¬ hit2378 q → False :=
  fun h2366 h2378 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2378 h2378)) (rowBound93 _rows)) rfl

theorem ban2366_n2706 (_rows : Prices q) : hit2366 q → ¬ hit2706 q → False :=
  fun h2366 h2706 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2706 h2706)) (rowBound88 _rows)) rfl

theorem ban2365_2633 (_rows : Prices q) : hit2365 q → hit2633 q → False :=
  fun h2365 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2633 h2633))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_2625_2770 (_rows : Prices q) : hit2365 q → hit2625 q → hit2770 q → False :=
  fun h2365 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2365_2610 (_rows : Prices q) : hit2365 q → hit2610 q → False :=
  fun h2365 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2610 h2610))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_n2372 (_rows : Prices q) : hit2365 q → ¬ hit2372 q → False :=
  fun h2365 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2372 h2372)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_n2377 (_rows : Prices q) : hit2365 q → ¬ hit2377 q → False :=
  fun h2365 h2377 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2377 h2377)) (rowBound93 _rows)) rfl

theorem ban2365_n2676 (_rows : Prices q) : hit2365 q → ¬ hit2676 q → False :=
  fun h2365 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2676 h2676)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_n2705 (_rows : Prices q) : hit2365 q → ¬ hit2705 q → False :=
  fun h2365 h2705 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2705 h2705)) (rowBound88 _rows)) rfl

theorem ban2365_n2853 (_rows : Prices q) : hit2365 q → ¬ hit2853 q → False :=
  fun h2365 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2853 h2853)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_n2985 (_rows : Prices q) : hit2365 q → ¬ hit2985 q → False :=
  fun h2365 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2985 h2985)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2361_2947 (_rows : Prices q) : hit2361 q → hit2947 q → False :=
  fun h2361 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2361_2643 (_rows : Prices q) : hit2361 q → hit2643 q → False :=
  fun h2361 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2643 h2643))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2640 (_rows : Prices q) : hit2361 q → hit2640 q → False :=
  fun h2361 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2640 h2640))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2633 (_rows : Prices q) : hit2361 q → hit2633 q → False :=
  fun h2361 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2633 h2633))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2625 (_rows : Prices q) : hit2361 q → hit2625 q → False :=
  fun h2361 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2625 h2625))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2361_2623 (_rows : Prices q) : hit2361 q → hit2623 q → False :=
  fun h2361 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2623 h2623))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2361_2614 (_rows : Prices q) : hit2361 q → hit2614 q → False :=
  fun h2361 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2614 h2614))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2361_2612 (_rows : Prices q) : hit2361 q → hit2612 q → False :=
  fun h2361 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2612 h2612))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2361_2426_2874 (_rows : Prices q) : hit2361 q → hit2426 q → hit2874 q → False :=
  fun h2361 h2426 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2426 h2426))) (Strict.weak (up2874 h2874))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2361_n2372 (_rows : Prices q) : hit2361 q → ¬ hit2372 q → False :=
  fun h2361 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2372 h2372)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban2361_n2676 (_rows : Prices q) : hit2361 q → ¬ hit2676 q → False :=
  fun h2361 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2676 h2676)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban2361_n2701 (_rows : Prices q) : hit2361 q → ¬ hit2701 q → False :=
  fun h2361 h2701 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2701 h2701)) (rowBound88 _rows)) rfl

theorem ban2361_n2985 (_rows : Prices q) : hit2361 q → ¬ hit2985 q → False :=
  fun h2361 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2985 h2985)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2360_2923 (_rows : Prices q) : hit2360 q → hit2923 q → False :=
  fun h2360 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2923 h2923))) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2360_2874 (_rows : Prices q) : hit2360 q → hit2874 q → False :=
  fun h2360 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2874 h2874))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2360_2742_2914 (_rows : Prices q) : hit2360 q → hit2742 q → hit2914 q → False :=
  fun h2360 h2742 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2742 h2742))) (Strict.weak (up2914 h2914))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban2360_2652_2982 (_rows : Prices q) : hit2360 q → hit2652 q → hit2982 q → False :=
  fun h2360 h2652 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2360_2640_2666 (_rows : Prices q) : hit2360 q → hit2640 q → hit2666 q → False :=
  fun h2360 h2640 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2640 h2640))) (Strict.weak (up2666 h2666))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2360_2633_2913 (_rows : Prices q) : hit2360 q → hit2633 q → hit2913 q → False :=
  fun h2360 h2633 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2633 h2633))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2360_2623_2916 (_rows : Prices q) : hit2360 q → hit2623 q → hit2916 q → False :=
  fun h2360 h2623 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2623 h2623))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2360_2622_2770 (_rows : Prices q) : hit2360 q → hit2622 q → hit2770 q → False :=
  fun h2360 h2622 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2622 h2622))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2360_2616 (_rows : Prices q) : hit2360 q → hit2616 q → False :=
  fun h2360 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2360_2612 (_rows : Prices q) : hit2360 q → hit2612 q → False :=
  fun h2360 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2612 h2612))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2360_2605 (_rows : Prices q) : hit2360 q → hit2605 q → False :=
  fun h2360 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2605 h2605))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2360_2579 (_rows : Prices q) : hit2360 q → hit2579 q → False :=
  fun h2360 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2579 h2579))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2360_2380_2623 (_rows : Prices q) : hit2360 q → hit2380 q → hit2623 q → False :=
  fun h2360 h2380 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2623 h2623))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound108 _rows)) rfl

theorem ban2360_n2119 (_rows : Prices q) : hit2360 q → ¬ hit2119 q → False :=
  fun h2360 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2119 h2119)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2360_n2371 (_rows : Prices q) : hit2360 q → ¬ hit2371 q → False :=
  fun h2360 h2371 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2371 h2371)) (rowBound93 _rows)) rfl

theorem ban2360_n2699 (_rows : Prices q) : hit2360 q → ¬ hit2699 q → False :=
  fun h2360 h2699 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2699 h2699)) (rowBound88 _rows)) rfl

theorem ban2359_n2480 (_rows : Prices q) : hit2359 q → ¬ hit2480 q → False :=
  fun h2359 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2480 h2480)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2652_2843_3004 (_rows : Prices q) : hit2358 q → hit2652 q → hit2843 q → hit3004 q → False :=
  fun h2358 h2652 h2843 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2652 h2652))) (Strict.weak (up2843 h2843))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2358_2640_2666 (_rows : Prices q) : hit2358 q → hit2640 q → hit2666 q → False :=
  fun h2358 h2640 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2640 h2640))) (Strict.weak (up2666 h2666))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_2625_2770 (_rows : Prices q) : hit2358 q → hit2625 q → hit2770 q → False :=
  fun h2358 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2358_2623 (_rows : Prices q) : hit2358 q → hit2623 q → False :=
  fun h2358 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_2621 (_rows : Prices q) : hit2358 q → hit2621 q → False :=
  fun h2358 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2621 h2621))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2358_2605 (_rows : Prices q) : hit2358 q → hit2605 q → False :=
  fun h2358 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2605 h2605))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_2508_2914 (_rows : Prices q) : hit2358 q → hit2508 q → hit2914 q → False :=
  fun h2358 h2508 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2508 h2508))) (Strict.weak (up2914 h2914))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2358_2428_2607_2914 (_rows : Prices q) : hit2358 q → hit2428 q → hit2607 q → hit2914 q → False :=
  fun h2358 h2428 h2607 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2428 h2428))) (Strict.weak (up2607 h2607))) (Strict.weak (up2914 h2914))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2358_2426_2868 (_rows : Prices q) : hit2358 q → hit2426 q → hit2868 q → False :=
  fun h2358 h2426 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2426 h2426))) (Strict.weak (up2868 h2868))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2358_2413_2428_2989 (_rows : Prices q) : hit2358 q → hit2413 q → hit2428 q → hit2989 q → False :=
  fun h2358 h2413 h2428 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2413 h2413))) (Strict.weak (up2428 h2428))) (Strict.weak (up2989 h2989))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_n2369 (_rows : Prices q) : hit2358 q → ¬ hit2369 q → False :=
  fun h2358 h2369 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2369 h2369)) (rowBound93 _rows)) rfl

theorem ban2358_n2696 (_rows : Prices q) : hit2358 q → ¬ hit2696 q → False :=
  fun h2358 h2696 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2696 h2696)) (rowBound88 _rows)) rfl

theorem ban2357_2640 (_rows : Prices q) : hit2357 q → hit2640 q → False :=
  fun h2357 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2640 h2640))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2357_2625_2770 (_rows : Prices q) : hit2357 q → hit2625 q → hit2770 q → False :=
  fun h2357 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2357_2614_2770 (_rows : Prices q) : hit2357 q → hit2614 q → hit2770 q → False :=
  fun h2357 h2614 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2614 h2614))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_2610 (_rows : Prices q) : hit2357 q → hit2610 q → False :=
  fun h2357 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2610 h2610))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2368 (_rows : Prices q) : hit2357 q → ¬ hit2368 q → False :=
  fun h2357 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2368 h2368)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban2357_n2372 (_rows : Prices q) : hit2357 q → ¬ hit2372 q → False :=
  fun h2357 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2372 h2372)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2676 (_rows : Prices q) : hit2357 q → ¬ hit2676 q → False :=
  fun h2357 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2676 h2676)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2357_n2694 (_rows : Prices q) : hit2357 q → ¬ hit2694 q → False :=
  fun h2357 h2694 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2694 h2694)) (rowBound88 _rows)) rfl

theorem ban2357_n2853 (_rows : Prices q) : hit2357 q → ¬ hit2853 q → False :=
  fun h2357 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2853 h2853)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2357_n2985 (_rows : Prices q) : hit2357 q → ¬ hit2985 q → False :=
  fun h2357 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2985 h2985)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2356_n2471 (_rows : Prices q) : hit2356 q → ¬ hit2471 q → False :=
  fun h2356 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2471 h2471)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban2355_2983 (_rows : Prices q) : hit2355 q → hit2983 q → False :=
  fun h2355 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2983 h2983))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban2355_2981 (_rows : Prices q) : hit2355 q → hit2981 q → False :=
  fun h2355 h2981 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2981 h2981))) (rowBound98 _rows)) rfl

theorem ban2355_2916 (_rows : Prices q) : hit2355 q → hit2916 q → False :=
  fun h2355 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2355_2845_3004 (_rows : Prices q) : hit2355 q → hit2845 q → hit3004 q → False :=
  fun h2355 h2845 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2845 h2845))) (Strict.weak (up3004 h3004))) (rowBound98 _rows)) rfl

theorem ban2355_2706_2982_3004 (_rows : Prices q) : hit2355 q → hit2706 q → hit2982 q → hit3004 q → False :=
  fun h2355 h2706 h2982 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2706 h2706))) (Strict.weak (up2982 h2982))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2355_2706_2820_3004 (_rows : Prices q) : hit2355 q → hit2706 q → hit2820 q → hit3004 q → False :=
  fun h2355 h2706 h2820 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2706 h2706))) (Strict.weak (up2820 h2820))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2706_2766_3004 (_rows : Prices q) : hit2355 q → hit2706 q → hit2766 q → hit3004 q → False :=
  fun h2355 h2706 h2766 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2706 h2706))) (Strict.weak (up2766 h2766))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_2696_2978 (_rows : Prices q) : hit2355 q → hit2696 q → hit2978 q → False :=
  fun h2355 h2696 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2696 h2696))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2355_2667_2914_3004 (_rows : Prices q) : hit2355 q → hit2667 q → hit2914 q → hit3004 q → False :=
  fun h2355 h2667 h2914 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2667 h2667))) (Strict.weak (up2914 h2914))) (Strict.weak (up3004 h3004))) (rowBound103 _rows)) rfl

theorem ban2355_2488_2756 (_rows : Prices q) : hit2355 q → hit2488 q → hit2756 q → False :=
  fun h2355 h2488 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2488 h2488))) (Strict.weak (up2756 h2756))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2354_2706_3004 (_rows : Prices q) : hit2354 q → hit2706 q → hit3004 q → False :=
  fun h2354 h2706 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2706 h2706))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2354_2652_2981 (_rows : Prices q) : hit2354 q → hit2652 q → hit2981 q → False :=
  fun h2354 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban2354_n2347 (_rows : Prices q) : hit2354 q → ¬ hit2347 q → False :=
  fun h2354 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2347 h2347)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2354_n2373 (_rows : Prices q) : hit2354 q → ¬ hit2373 q → False :=
  fun h2354 h2373 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2373 h2373)) (rowBound92 _rows)) rfl

theorem ban2354_n2568 (_rows : Prices q) : hit2354 q → ¬ hit2568 q → False :=
  fun h2354 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2568 h2568)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2354_n2569 (_rows : Prices q) : hit2354 q → ¬ hit2569 q → False :=
  fun h2354 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2569 h2569)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2354_n2593 (_rows : Prices q) : hit2354 q → ¬ hit2593 q → False :=
  fun h2354 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2593 h2593)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2354_n2857 (_rows : Prices q) : hit2354 q → ¬ hit2857 q → False :=
  fun h2354 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2857 h2857)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2353_2696 (_rows : Prices q) : hit2353 q → hit2696 q → False :=
  fun h2353 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban2353_n2347 (_rows : Prices q) : hit2353 q → ¬ hit2347 q → False :=
  fun h2353 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2347 h2347)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2353_n2567 (_rows : Prices q) : hit2353 q → ¬ hit2567 q → False :=
  fun h2353 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2567 h2567)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2353_n2569 (_rows : Prices q) : hit2353 q → ¬ hit2569 q → False :=
  fun h2353 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2569 h2569)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2353_n2640 (_rows : Prices q) : hit2353 q → ¬ hit2640 q → False :=
  fun h2353 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2640 h2640)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2353_n2643 (_rows : Prices q) : hit2353 q → ¬ hit2643 q → False :=
  fun h2353 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2643 h2643)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban2353_n2993 (_rows : Prices q) : hit2353 q → ¬ hit2993 q → False :=
  fun h2353 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2993 h2993)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2350_2706_3004 (_rows : Prices q) : hit2350 q → hit2706 q → hit3004 q → False :=
  fun h2350 h2706 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2350_2706_2981 (_rows : Prices q) : hit2350 q → hit2706 q → hit2981 q → False :=
  fun h2350 h2706 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2706 h2706))) (Strict.weak (up2981 h2981))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban2350_2706_2980 (_rows : Prices q) : hit2350 q → hit2706 q → hit2980 q → False :=
  fun h2350 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2350_2706_2756 (_rows : Prices q) : hit2350 q → hit2706 q → hit2756 q → False :=
  fun h2350 h2706 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2706 h2706))) (Strict.weak (up2756 h2756))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2350_2623_2706_2740 (_rows : Prices q) : hit2350 q → hit2623 q → hit2706 q → hit2740 q → False :=
  fun h2350 h2623 h2706 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2350_n2347 (_rows : Prices q) : hit2350 q → ¬ hit2347 q → False :=
  fun h2350 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2347 h2347)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2350_n2567 (_rows : Prices q) : hit2350 q → ¬ hit2567 q → False :=
  fun h2350 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2567 h2567)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2350_n2569 (_rows : Prices q) : hit2350 q → ¬ hit2569 q → False :=
  fun h2350 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2569 h2569)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2349_n2347 (_rows : Prices q) : hit2349 q → ¬ hit2347 q → False :=
  fun h2349 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2347 h2347)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2349_n2388 (_rows : Prices q) : hit2349 q → ¬ hit2388 q → False :=
  fun h2349 h2388 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2388 h2388)) (rowBound92 _rows)) rfl

theorem ban2349_n2868 (_rows : Prices q) : hit2349 q → ¬ hit2868 q → False :=
  fun h2349 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2868 h2868)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2349_n2897 (_rows : Prices q) : hit2349 q → ¬ hit2897 q → False :=
  fun h2349 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2897 h2897)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2349_n2902 (_rows : Prices q) : hit2349 q → ¬ hit2902 q → False :=
  fun h2349 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2902 h2902)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2348_n2881 (_rows : Prices q) : hit2348 q → ¬ hit2881 q → False :=
  fun h2348 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2881 h2881)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_2917 (_rows : Prices q) : hit2347 q → hit2917 q → False :=
  fun h2347 h2917 => Strict.close (Strict.combine (up2347 h2347) (Strict.weak (up2917 h2917))) rfl

theorem ban2347_2439_2981 (_rows : Prices q) : hit2347 q → hit2439 q → hit2981 q → False :=
  fun h2347 h2439 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2439 h2439))) (Strict.weak (up2981 h2981))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2346_n2347 (_rows : Prices q) : hit2346 q → ¬ hit2347 q → False :=
  fun h2346 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2347 h2347)) (down2347 h2347)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2346_n2354 (_rows : Prices q) : hit2346 q → ¬ hit2354 q → False :=
  fun h2346 h2354 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2354 h2354)) (rowBound97 _rows)) rfl

theorem ban2346_n2593 (_rows : Prices q) : hit2346 q → ¬ hit2593 q → False :=
  fun h2346 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2593 h2593)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2345_n2347 (_rows : Prices q) : hit2345 q → ¬ hit2347 q → False :=
  fun h2345 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2347 h2347)) (down2347 h2347)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2345_n2989 (_rows : Prices q) : hit2345 q → ¬ hit2989 q → False :=
  fun h2345 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2989 h2989)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2345_n2993 (_rows : Prices q) : hit2345 q → ¬ hit2993 q → False :=
  fun h2345 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2993 h2993)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2344_n2347 (_rows : Prices q) : hit2344 q → ¬ hit2347 q → False :=
  fun h2344 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2347 h2347)) (down2347 h2347)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2343_n2347 (_rows : Prices q) : hit2343 q → ¬ hit2347 q → False :=
  fun h2343 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2347 h2347)) (down2347 h2347)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2342_n2347 (_rows : Prices q) : hit2342 q → ¬ hit2347 q → False :=
  fun h2342 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2347 h2347)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2342_n2868 (_rows : Prices q) : hit2342 q → ¬ hit2868 q → False :=
  fun h2342 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2868 h2868)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2341_2913 (_rows : Prices q) : hit2341 q → hit2913 q → False :=
  fun h2341 h2913 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) rfl

theorem ban2341_2864_2980 (_rows : Prices q) : hit2341 q → hit2864 q → hit2980 q → False :=
  fun h2341 h2864 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (Strict.weak (up2864 h2864))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2341_2602_2981 (_rows : Prices q) : hit2341 q → hit2602 q → hit2981 q → False :=
  fun h2341 h2602 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2602 h2602))) (Strict.weak (up2981 h2981))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2341_2602_2779_2937 (_rows : Prices q) : hit2341 q → hit2602 q → hit2779 q → hit2937 q → False :=
  fun h2341 h2602 h2779 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2602 h2602))) (Strict.weak (up2779 h2779))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2340_n2306 (_rows : Prices q) : hit2340 q → ¬ hit2306 q → False :=
  fun h2340 h2306 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2306 h2306)) (rowBound99 _rows)) rfl

theorem ban2340_n2341 (_rows : Prices q) : hit2340 q → ¬ hit2341 q → False :=
  fun h2340 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2341 h2341)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2339_n2341 (_rows : Prices q) : hit2339 q → ¬ hit2341 q → False :=
  fun h2339 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2341 h2341)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2338_n2303 (_rows : Prices q) : hit2338 q → ¬ hit2303 q → False :=
  fun h2338 h2303 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2303 h2303)) (rowBound99 _rows)) rfl

theorem ban2338_n2341 (_rows : Prices q) : hit2338 q → ¬ hit2341 q → False :=
  fun h2338 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2341 h2341)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2337_n2301 (_rows : Prices q) : hit2337 q → ¬ hit2301 q → False :=
  fun h2337 h2301 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2301 h2301)) (rowBound99 _rows)) rfl

theorem ban2337_n2341 (_rows : Prices q) : hit2337 q → ¬ hit2341 q → False :=
  fun h2337 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2341 h2341)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2333_n2303 (_rows : Prices q) : hit2333 q → ¬ hit2303 q → False :=
  fun h2333 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2303 h2303)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2333_n2327 (_rows : Prices q) : hit2333 q → ¬ hit2327 q → False :=
  fun h2333 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2327 h2327)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2333_n2426 (_rows : Prices q) : hit2333 q → ¬ hit2426 q → False :=
  fun h2333 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2426 h2426)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2333_n2428 (_rows : Prices q) : hit2333 q → ¬ hit2428 q → False :=
  fun h2333 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2428 h2428)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2333_n2454 (_rows : Prices q) : hit2333 q → ¬ hit2454 q → False :=
  fun h2333 h2454 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2454 h2454)) (rowBound88 _rows)) rfl

theorem ban2333_n2508 (_rows : Prices q) : hit2333 q → ¬ hit2508 q → False :=
  fun h2333 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2508 h2508)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2332_n2301 (_rows : Prices q) : hit2332 q → ¬ hit2301 q → False :=
  fun h2332 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2301 h2301)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2332_n2327 (_rows : Prices q) : hit2332 q → ¬ hit2327 q → False :=
  fun h2332 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2327 h2327)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2332_n2420 (_rows : Prices q) : hit2332 q → ¬ hit2420 q → False :=
  fun h2332 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2420 h2420)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2332_n2422 (_rows : Prices q) : hit2332 q → ¬ hit2422 q → False :=
  fun h2332 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2422 h2422)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2332_n2452 (_rows : Prices q) : hit2332 q → ¬ hit2452 q → False :=
  fun h2332 h2452 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2452 h2452)) (rowBound88 _rows)) rfl

theorem ban2332_n2506 (_rows : Prices q) : hit2332 q → ¬ hit2506 q → False :=
  fun h2332 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2506 h2506)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2330_n2312 (_rows : Prices q) : hit2330 q → ¬ hit2312 q → False :=
  fun h2330 h2312 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2312 h2312)) (rowBound96 _rows)) rfl

theorem ban2330_n2327 (_rows : Prices q) : hit2330 q → ¬ hit2327 q → False :=
  fun h2330 h2327 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2327 h2327)) (rowBound122 _rows)) rfl

theorem ban2330_n2341 (_rows : Prices q) : hit2330 q → ¬ hit2341 q → False :=
  fun h2330 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2341 h2341)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2330_n2439 (_rows : Prices q) : hit2330 q → ¬ hit2439 q → False :=
  fun h2330 h2439 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2439 h2439)) (rowBound88 _rows)) rfl

theorem ban2330_n2514 (_rows : Prices q) : hit2330 q → ¬ hit2514 q → False :=
  fun h2330 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2514 h2514)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2329_n2327 (_rows : Prices q) : hit2329 q → ¬ hit2327 q → False :=
  fun h2329 h2327 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2327 h2327)) (rowBound121 _rows)) rfl

theorem ban2329_n2341 (_rows : Prices q) : hit2329 q → ¬ hit2341 q → False :=
  fun h2329 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2341 h2341)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2327_2914 (_rows : Prices q) : hit2327 q → hit2914 q → False :=
  fun h2327 h2914 => Strict.close (Strict.combine (up2327 h2327) (Strict.weak (up2914 h2914))) rfl

theorem ban2327_2897_2917 (_rows : Prices q) : hit2327 q → hit2897 q → hit2917 q → False :=
  fun h2327 h2897 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2897 h2897))) (Strict.weak (up2917 h2917))) (rowBound106 _rows)) rfl

theorem ban2327_2868_2917 (_rows : Prices q) : hit2327 q → hit2868 q → hit2917 q → False :=
  fun h2327 h2868 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2868 h2868))) (Strict.weak (up2917 h2917))) (rowBound103 _rows)) rfl

theorem ban2327_2756_2980 (_rows : Prices q) : hit2327 q → hit2756 q → hit2980 q → False :=
  fun h2327 h2756 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2756 h2756))) (Strict.weak (up2980 h2980))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2327_2706_2980 (_rows : Prices q) : hit2327 q → hit2706 q → hit2980 q → False :=
  fun h2327 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2327_2676_2779_2947 (_rows : Prices q) : hit2327 q → hit2676 q → hit2779 q → hit2947 q → False :=
  fun h2327 h2676 h2779 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2676 h2676))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2327_2633_2706_2983 (_rows : Prices q) : hit2327 q → hit2633 q → hit2706 q → hit2983 q → False :=
  fun h2327 h2633 h2706 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2633 h2633))) (Strict.weak (up2706 h2706))) (Strict.weak (up2983 h2983))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2327_2633_2662 (_rows : Prices q) : hit2327 q → hit2633 q → hit2662 q → False :=
  fun h2327 h2633 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2633 h2633))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2327_2602_2810_2937 (_rows : Prices q) : hit2327 q → hit2602 q → hit2810 q → hit2937 q → False :=
  fun h2327 h2602 h2810 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2602 h2602))) (Strict.weak (up2810 h2810))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2327_2602_2779_2939 (_rows : Prices q) : hit2327 q → hit2602 q → hit2779 q → hit2939 q → False :=
  fun h2327 h2602 h2779 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2602 h2602))) (Strict.weak (up2779 h2779))) (Strict.weak (up2939 h2939))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2327_2589_2937 (_rows : Prices q) : hit2327 q → hit2589 q → hit2937 q → False :=
  fun h2327 h2589 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2589 h2589))) (Strict.weak (up2937 h2937))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2327_2587_2755 (_rows : Prices q) : hit2327 q → hit2587 q → hit2755 q → False :=
  fun h2327 h2587 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2327_2584_2939 (_rows : Prices q) : hit2327 q → hit2584 q → hit2939 q → False :=
  fun h2327 h2584 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2584 h2584))) (Strict.weak (up2939 h2939))) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban2327_n2341 (_rows : Prices q) : hit2327 q → ¬ hit2341 q → False :=
  fun h2327 h2341 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2341 h2341)) (rowBound97 _rows)) rfl

theorem ban2326_n2327 (_rows : Prices q) : hit2326 q → ¬ hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2327 h2327)) (rowBound119 _rows)) rfl

theorem ban2326_n2341 (_rows : Prices q) : hit2326 q → ¬ hit2341 q → False :=
  fun h2326 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2341 h2341)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2320_n2428 (_rows : Prices q) : hit2320 q → ¬ hit2428 q → False :=
  fun h2320 h2428 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2428 h2428)) (rowBound88 _rows)) rfl

theorem ban2318_n2303 (_rows : Prices q) : hit2318 q → ¬ hit2303 q → False :=
  fun h2318 h2303 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2303 h2303)) (rowBound96 _rows)) rfl

theorem ban2318_n2327 (_rows : Prices q) : hit2318 q → ¬ hit2327 q → False :=
  fun h2318 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2327 h2327)) (rowBound88 _rows)) (rowBound106 _rows)) rfl

theorem ban2318_n2426 (_rows : Prices q) : hit2318 q → ¬ hit2426 q → False :=
  fun h2318 h2426 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2426 h2426)) (rowBound88 _rows)) rfl

theorem ban2318_n2428 (_rows : Prices q) : hit2318 q → ¬ hit2428 q → False :=
  fun h2318 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2428 h2428)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2315_2903 (_rows : Prices q) : hit2315 q → hit2903 q → False :=
  fun h2315 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2903 h2903))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2315_n2301 (_rows : Prices q) : hit2315 q → ¬ hit2301 q → False :=
  fun h2315 h2301 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2301 h2301)) (rowBound96 _rows)) rfl

theorem ban2315_n2327 (_rows : Prices q) : hit2315 q → ¬ hit2327 q → False :=
  fun h2315 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2327 h2327)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2315_n2341 (_rows : Prices q) : hit2315 q → ¬ hit2341 q → False :=
  fun h2315 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2341 h2341)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2315_n2369 (_rows : Prices q) : hit2315 q → ¬ hit2369 q → False :=
  fun h2315 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2369 h2369)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2315_n2420 (_rows : Prices q) : hit2315 q → ¬ hit2420 q → False :=
  fun h2315 h2420 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2420 h2420)) (rowBound88 _rows)) rfl

theorem ban2315_n2422 (_rows : Prices q) : hit2315 q → ¬ hit2422 q → False :=
  fun h2315 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2422 h2422)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2312_3005 (_rows : Prices q) : hit2312 q → hit3005 q → False :=
  fun h2312 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2312_3003 (_rows : Prices q) : hit2312 q → hit3003 q → False :=
  fun h2312 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2312_2991 (_rows : Prices q) : hit2312 q → hit2991 q → False :=
  fun h2312 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2991 h2991))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2312_2987 (_rows : Prices q) : hit2312 q → hit2987 q → False :=
  fun h2312 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2987 h2987))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2312_2984 (_rows : Prices q) : hit2312 q → hit2984 q → False :=
  fun h2312 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2984 h2984))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2312_2983 (_rows : Prices q) : hit2312 q → hit2983 q → False :=
  fun h2312 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2312_2982 (_rows : Prices q) : hit2312 q → hit2982 q → False :=
  fun h2312 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2312_2981 (_rows : Prices q) : hit2312 q → hit2981 q → False :=
  fun h2312 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2981 h2981))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban2312_2961 (_rows : Prices q) : hit2312 q → hit2961 q → False :=
  fun h2312 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2961 h2961))) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2312_2960 (_rows : Prices q) : hit2312 q → hit2960 q → False :=
  fun h2312 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2312_2914_2988 (_rows : Prices q) : hit2312 q → hit2914 q → hit2988 q → False :=
  fun h2312 h2914 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2914 h2914))) (Strict.weak (up2988 h2988))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2312_2913 (_rows : Prices q) : hit2312 q → hit2913 q → False :=
  fun h2312 h2913 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2913 h2913))) (rowBound122 _rows)) rfl

theorem ban2312_2903_2966 (_rows : Prices q) : hit2312 q → hit2903 q → hit2966 q → False :=
  fun h2312 h2903 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2312_2901_2967 (_rows : Prices q) : hit2312 q → hit2901 q → hit2967 q → False :=
  fun h2312 h2901 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2901 h2901))) (Strict.weak (up2967 h2967))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2901_2965 (_rows : Prices q) : hit2312 q → hit2901 q → hit2965 q → False :=
  fun h2312 h2901 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2901 h2901))) (Strict.weak (up2965 h2965))) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban2312_2848_3004 (_rows : Prices q) : hit2312 q → hit2848 q → hit3004 q → False :=
  fun h2312 h2848 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2848 h2848))) (Strict.weak (up3004 h3004))) (rowBound88 _rows)) rfl

theorem ban2312_2766 (_rows : Prices q) : hit2312 q → hit2766 q → False :=
  fun h2312 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2766 h2766))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2627_2914_2972 (_rows : Prices q) : hit2312 q → hit2627 q → hit2914 q → hit2972 q → False :=
  fun h2312 h2627 h2914 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2627 h2627))) (Strict.weak (up2914 h2914))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2312_n2378 (_rows : Prices q) : hit2312 q → ¬ hit2378 q → False :=
  fun h2312 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2378 h2378)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2309_n2306 (_rows : Prices q) : hit2309 q → ¬ hit2306 q → False :=
  fun h2309 h2306 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2306 h2306)) (rowBound97 _rows)) rfl

theorem ban2309_n2327 (_rows : Prices q) : hit2309 q → ¬ hit2327 q → False :=
  fun h2309 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2327 h2327)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2309_n2341 (_rows : Prices q) : hit2309 q → ¬ hit2341 q → False :=
  fun h2309 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2341 h2341)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2309_n2494 (_rows : Prices q) : hit2309 q → ¬ hit2494 q → False :=
  fun h2309 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2494 h2494)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2306_2810 (_rows : Prices q) : hit2306 q → hit2810 q → False :=
  fun h2306 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2810 h2810))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2605 (_rows : Prices q) : hit2306 q → hit2605 q → False :=
  fun h2306 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2605 h2605))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2306_2431 (_rows : Prices q) : hit2306 q → hit2431 q → False :=
  fun h2306 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2431 h2431))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2306_2416 (_rows : Prices q) : hit2306 q → hit2416 q → False :=
  fun h2306 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2306_n2341 (_rows : Prices q) : hit2306 q → ¬ hit2341 q → False :=
  fun h2306 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2341 h2341)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_n2494 (_rows : Prices q) : hit2306 q → ¬ hit2494 q → False :=
  fun h2306 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2494 h2494)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2303_2882 (_rows : Prices q) : hit2303 q → hit2882 q → False :=
  fun h2303 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2882 h2882))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2303_2874 (_rows : Prices q) : hit2303 q → hit2874 q → False :=
  fun h2303 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2874 h2874))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2303_2818_2965 (_rows : Prices q) : hit2303 q → hit2818 q → hit2965 q → False :=
  fun h2303 h2818 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2818 h2818))) (Strict.weak (up2965 h2965))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2303_2652_2849_2972 (_rows : Prices q) : hit2303 q → hit2652 q → hit2849 q → hit2972 q → False :=
  fun h2303 h2652 h2849 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2652 h2652))) (Strict.weak (up2849 h2849))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2303_2416_2914 (_rows : Prices q) : hit2303 q → hit2416 q → hit2914 q → False :=
  fun h2303 h2416 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2416 h2416))) (Strict.weak (up2914 h2914))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2303_n2341 (_rows : Prices q) : hit2303 q → ¬ hit2341 q → False :=
  fun h2303 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2341 h2341)) (down2341 h2341)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2303_n2371 (_rows : Prices q) : hit2303 q → ¬ hit2371 q → False :=
  fun h2303 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2371 h2371)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2903 (_rows : Prices q) : hit2301 q → hit2903 q → False :=
  fun h2301 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2903 h2903))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2301_2699_2914 (_rows : Prices q) : hit2301 q → hit2699 q → hit2914 q → False :=
  fun h2301 h2699 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2699 h2699))) (Strict.weak (up2914 h2914))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2301_2698 (_rows : Prices q) : hit2301 q → hit2698 q → False :=
  fun h2301 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2698 h2698))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2301_2652_2914_2978 (_rows : Prices q) : hit2301 q → hit2652 q → hit2914 q → hit2978 q → False :=
  fun h2301 h2652 h2914 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2652 h2652))) (Strict.weak (up2914 h2914))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2621_2849 (_rows : Prices q) : hit2301 q → hit2621 q → hit2849 q → False :=
  fun h2301 h2621 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2621 h2621))) (Strict.weak (up2849 h2849))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2301_2428_2914 (_rows : Prices q) : hit2301 q → hit2428 q → hit2914 q → False :=
  fun h2301 h2428 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2428 h2428))) (Strict.weak (up2914 h2914))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2301_n2341 (_rows : Prices q) : hit2301 q → ¬ hit2341 q → False :=
  fun h2301 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2341 h2341)) (down2341 h2341)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2301_n2369 (_rows : Prices q) : hit2301 q → ¬ hit2369 q → False :=
  fun h2301 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2369 h2369)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2298_2906 (_rows : Prices q) : hit2298 q → hit2906 q → False :=
  fun h2298 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2298_2699 (_rows : Prices q) : hit2298 q → hit2699 q → False :=
  fun h2298 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2699 h2699))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_2623_2706 (_rows : Prices q) : hit2298 q → hit2623 q → hit2706 q → False :=
  fun h2298 h2623 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_2593_2676_3004 (_rows : Prices q) : hit2298 q → hit2593 q → hit2676 q → hit3004 q → False :=
  fun h2298 h2593 h2676 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2593 h2593))) (Strict.weak (up2676 h2676))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2298_n2267 (_rows : Prices q) : hit2298 q → ¬ hit2267 q → False :=
  fun h2298 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_n2273 (_rows : Prices q) : hit2298 q → ¬ hit2273 q → False :=
  fun h2298 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2273 h2273)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_n2274 (_rows : Prices q) : hit2298 q → ¬ hit2274 q → False :=
  fun h2298 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2274 h2274)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_n2283 (_rows : Prices q) : hit2298 q → ¬ hit2283 q → False :=
  fun h2298 h2283 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2283 h2283)) (rowBound98 _rows)) rfl

theorem ban2297_2559_2706 (_rows : Prices q) : hit2297 q → hit2559 q → hit2706 q → False :=
  fun h2297 h2559 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2559 h2559))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2297_n2273 (_rows : Prices q) : hit2297 q → ¬ hit2273 q → False :=
  fun h2297 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2273 h2273)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2297_n2274 (_rows : Prices q) : hit2297 q → ¬ hit2274 q → False :=
  fun h2297 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2274 h2274)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound118 _rows)) rfl

theorem ban2297_n2282 (_rows : Prices q) : hit2297 q → ¬ hit2282 q → False :=
  fun h2297 h2282 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2282 h2282)) (rowBound98 _rows)) rfl

theorem ban2297_n2286 (_rows : Prices q) : hit2297 q → ¬ hit2286 q → False :=
  fun h2297 h2286 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2286 h2286)) (rowBound86 _rows)) rfl

theorem ban2297_n2288 (_rows : Prices q) : hit2297 q → ¬ hit2288 q → False :=
  fun h2297 h2288 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2288 h2288)) (rowBound88 _rows)) rfl

theorem ban2297_n2290 (_rows : Prices q) : hit2297 q → ¬ hit2290 q → False :=
  fun h2297 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2290 h2290)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2294_n2267 (_rows : Prices q) : hit2294 q → ¬ hit2267 q → False :=
  fun h2294 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down2267 h2267)) (down2267 h2267)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2273 (_rows : Prices q) : hit2294 q → ¬ hit2273 q → False :=
  fun h2294 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2273 h2273)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2294_n2274 (_rows : Prices q) : hit2294 q → ¬ hit2274 q → False :=
  fun h2294 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2274 h2274)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban2294_n2277 (_rows : Prices q) : hit2294 q → ¬ hit2277 q → False :=
  fun h2294 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2277 h2277)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2290 (_rows : Prices q) : hit2294 q → ¬ hit2290 q → False :=
  fun h2294 h2290 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2290 h2290)) (rowBound91 _rows)) rfl

theorem ban2294_n2569 (_rows : Prices q) : hit2294 q → ¬ hit2569 q → False :=
  fun h2294 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2569 h2569)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2643 (_rows : Prices q) : hit2294 q → ¬ hit2643 q → False :=
  fun h2294 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down2643 h2643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2294_n2993 (_rows : Prices q) : hit2294 q → ¬ hit2993 q → False :=
  fun h2294 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2993 h2993)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2293_n2267 (_rows : Prices q) : hit2293 q → ¬ hit2267 q → False :=
  fun h2293 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2267 h2267)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2293_n2273 (_rows : Prices q) : hit2293 q → ¬ hit2273 q → False :=
  fun h2293 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2273 h2273)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2293_n2274 (_rows : Prices q) : hit2293 q → ¬ hit2274 q → False :=
  fun h2293 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2274 h2274)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_n2277 (_rows : Prices q) : hit2293 q → ¬ hit2277 q → False :=
  fun h2293 h2277 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2277 h2277)) (rowBound98 _rows)) rfl

theorem ban2293_n2290 (_rows : Prices q) : hit2293 q → ¬ hit2290 q → False :=
  fun h2293 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2290 h2290)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2293_n2569 (_rows : Prices q) : hit2293 q → ¬ hit2569 q → False :=
  fun h2293 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2569 h2569)) (rowBound87 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2293_n2640 (_rows : Prices q) : hit2293 q → ¬ hit2640 q → False :=
  fun h2293 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (down2640 h2640)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2293_n2993 (_rows : Prices q) : hit2293 q → ¬ hit2993 q → False :=
  fun h2293 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2993 h2993)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
