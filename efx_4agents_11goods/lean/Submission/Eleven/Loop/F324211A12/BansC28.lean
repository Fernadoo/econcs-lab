import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2232_2338_2685_2846_3090 (_rows : Prices q) : hit2232 q → hit2338 q → hit2685 q → hit2846 q → hit3090 q → False :=
  fun h2232 h2338 h2685 h2846 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2338 h2338))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2846 h2846))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2232_2332_2991_3121_3590 (_rows : Prices q) : hit2232 q → hit2332 q → hit2991 q → hit3121 q → hit3590 q → False :=
  fun h2232 h2332 h2991 h3121 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2332 h2332))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3590 h3590))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2232_2284_3317_3592 (_rows : Prices q) : hit2232 q → hit2284 q → hit3317 q → hit3592 q → False :=
  fun h2232 h2284 h3317 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2284 h2284))) (Strict.weak (up3317 h3317))) (Strict.weak (up3592 h3592))) rfl

theorem ban2232_2273_2708_2834_3538 (_rows : Prices q) : hit2232 q → hit2273 q → hit2708 q → hit2834 q → hit3538 q → False :=
  fun h2232 h2273 h2708 h2834 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2708 h2708))) (Strict.weak (up2834 h2834))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2271_2843_3368_3592 (_rows : Prices q) : hit2232 q → hit2271 q → hit2843 q → hit3368 q → hit3592 q → False :=
  fun h2232 h2271 h2843 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2271 h2271))) (Strict.weak (up2843 h2843))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2270_2815_3368_3592 (_rows : Prices q) : hit2232 q → hit2270 q → hit2815 q → hit3368 q → hit3592 q → False :=
  fun h2232 h2270 h2815 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2270 h2270))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2270_2790_3368 (_rows : Prices q) : hit2232 q → hit2270 q → hit2790 q → hit3368 q → False :=
  fun h2232 h2270 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2270_2789_3368 (_rows : Prices q) : hit2232 q → hit2270 q → hit2789 q → hit3368 q → False :=
  fun h2232 h2270 h2789 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2270_2735_3368_3538 (_rows : Prices q) : hit2232 q → hit2270 q → hit2735 q → hit3368 q → hit3538 q → False :=
  fun h2232 h2270 h2735 h3368 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2270 h2270))) (Strict.weak (up2735 h2735))) (Strict.weak (up3368 h3368))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2269_2883_3210_3592 (_rows : Prices q) : hit2232 q → hit2269 q → hit2883 q → hit3210 q → hit3592 q → False :=
  fun h2232 h2269 h2883 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2269 h2269))) (Strict.weak (up2883 h2883))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) rfl

theorem ban2232_2269_2815_3592 (_rows : Prices q) : hit2232 q → hit2269 q → hit2815 q → hit3592 q → False :=
  fun h2232 h2269 h2815 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2269 h2269))) (Strict.weak (up2815 h2815))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2232_2269_2815_3313_3538 (_rows : Prices q) : hit2232 q → hit2269 q → hit2815 q → hit3313 q → hit3538 q → False :=
  fun h2232 h2269 h2815 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2269 h2269))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2269_2815_3305 (_rows : Prices q) : hit2232 q → hit2269 q → hit2815 q → hit3305 q → False :=
  fun h2232 h2269 h2815 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2269 h2269))) (Strict.weak (up2815 h2815))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2232_2269_2800_3592 (_rows : Prices q) : hit2232 q → hit2269 q → hit2800 q → hit3592 q → False :=
  fun h2232 h2269 h2800 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2269 h2269))) (Strict.weak (up2800 h2800))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2232_2269_2791_3368 (_rows : Prices q) : hit2232 q → hit2269 q → hit2791 q → hit3368 q → False :=
  fun h2232 h2269 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2269 h2269))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2232_2269_2736_3592 (_rows : Prices q) : hit2232 q → hit2269 q → hit2736 q → hit3592 q → False :=
  fun h2232 h2269 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound89 _rows)) rfl

theorem ban2232_2269_2579_3538_3590 (_rows : Prices q) : hit2232 q → hit2269 q → hit2579 q → hit3538 q → hit3590 q → False :=
  fun h2232 h2269 h2579 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2269 h2269))) (Strict.weak (up2579 h2579))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2232_2254_2378_2738_3264_3713 (_rows : Prices q) : hit2232 q → hit2254 q → hit2378 q → hit2738 q → hit3264 q → hit3713 q → False :=
  fun h2232 h2254 h2378 h2738 h3264 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2254 h2254))) (Strict.weak (up2378 h2378))) (Strict.weak (up2738 h2738))) (Strict.weak (up3264 h3264))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_3351_3590 (_rows : Prices q) : hit2231 q → hit3351 q → hit3590 q → False :=
  fun h2231 h3351 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3351 h3351))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) rfl

theorem ban2231_3343_3591 (_rows : Prices q) : hit2231 q → hit3343 q → hit3591 q → False :=
  fun h2231 h3343 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3343 h3343))) (Strict.weak (up3591 h3591))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_3215_3590 (_rows : Prices q) : hit2231 q → hit3215 q → hit3590 q → False :=
  fun h2231 h3215 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3215 h3215))) (Strict.weak (up3590 h3590))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_3121_3643 (_rows : Prices q) : hit2231 q → hit3121 q → hit3643 q → False :=
  fun h2231 h3121 h3643 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3121 h3121))) (Strict.weak (up3643 h3643))) rfl

theorem ban2231_3120_3643 (_rows : Prices q) : hit2231 q → hit3120 q → hit3643 q → False :=
  fun h2231 h3120 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3120 h3120))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) rfl

theorem ban2231_3116_3461_3643 (_rows : Prices q) : hit2231 q → hit3116 q → hit3461 q → hit3643 q → False :=
  fun h2231 h3116 h3461 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3116 h3116))) (Strict.weak (up3461 h3461))) (Strict.weak (up3643 h3643))) (rowBound94 _rows)) rfl

theorem ban2231_3115_3655_3713 (_rows : Prices q) : hit2231 q → hit3115 q → hit3655 q → hit3713 q → False :=
  fun h2231 h3115 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3115 h3115))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_3113_3470 (_rows : Prices q) : hit2231 q → hit3113 q → hit3470 q → False :=
  fun h2231 h3113 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3113 h3113))) (Strict.weak (up3470 h3470))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_3091_3272 (_rows : Prices q) : hit2231 q → hit3091 q → hit3272 q → False :=
  fun h2231 h3091 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3272 h3272))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_3090 (_rows : Prices q) : hit2231 q → hit3090 q → False :=
  fun h2231 h3090 => Strict.close (Strict.combine (up2231 h2231) (Strict.weak (up3090 h3090))) rfl

theorem ban2231_3078_3388 (_rows : Prices q) : hit2231 q → hit3078 q → hit3388 q → False :=
  fun h2231 h3078 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3078 h3078))) (Strict.weak (up3388 h3388))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_3076_3116 (_rows : Prices q) : hit2231 q → hit3076 q → hit3116 q → False :=
  fun h2231 h3076 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3076 h3076))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_3074_3114 (_rows : Prices q) : hit2231 q → hit3074 q → hit3114 q → False :=
  fun h2231 h3074 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3074 h3074))) (Strict.weak (up3114 h3114))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_3074_3112 (_rows : Prices q) : hit2231 q → hit3074 q → hit3112 q → False :=
  fun h2231 h3074 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3074 h3074))) (Strict.weak (up3112 h3112))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_3050_3643 (_rows : Prices q) : hit2231 q → hit3050 q → hit3643 q → False :=
  fun h2231 h3050 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3050 h3050))) (Strict.weak (up3643 h3643))) (rowBound89 _rows)) rfl

theorem ban2231_3032_3113 (_rows : Prices q) : hit2231 q → hit3032 q → hit3113 q → False :=
  fun h2231 h3032 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3032 h3032))) (Strict.weak (up3113 h3113))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_3016_3047_3236 (_rows : Prices q) : hit2231 q → hit3016 q → hit3047 q → hit3236 q → False :=
  fun h2231 h3016 h3047 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3016 h3016))) (Strict.weak (up3047 h3047))) (Strict.weak (up3236 h3236))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_2991_3048_3590 (_rows : Prices q) : hit2231 q → hit2991 q → hit3048 q → hit3590 q → False :=
  fun h2231 h2991 h3048 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_2984_3109 (_rows : Prices q) : hit2231 q → hit2984 q → hit3109 q → False :=
  fun h2231 h2984 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2984 h2984))) (Strict.weak (up3109 h3109))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_2984_3069_3592 (_rows : Prices q) : hit2231 q → hit2984 q → hit3069 q → hit3592 q → False :=
  fun h2231 h2984 h3069 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2984 h2984))) (Strict.weak (up3069 h3069))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2984_3047 (_rows : Prices q) : hit2231 q → hit2984 q → hit3047 q → False :=
  fun h2231 h2984 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2984 h2984))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_2980_3049 (_rows : Prices q) : hit2231 q → hit2980 q → hit3049 q → False :=
  fun h2231 h2980 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2980 h2980))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2980_3047 (_rows : Prices q) : hit2231 q → hit2980 q → hit3047 q → False :=
  fun h2231 h2980 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2980 h2980))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2938_3049_3643 (_rows : Prices q) : hit2231 q → hit2938 q → hit3049 q → hit3643 q → False :=
  fun h2231 h2938 h3049 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2938 h2938))) (Strict.weak (up3049 h3049))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2924_3285 (_rows : Prices q) : hit2231 q → hit2924 q → hit3285 q → False :=
  fun h2231 h2924 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2924 h2924))) (Strict.weak (up3285 h3285))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2923_3109 (_rows : Prices q) : hit2231 q → hit2923 q → hit3109 q → False :=
  fun h2231 h2923 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2923 h2923))) (Strict.weak (up3109 h3109))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2912_3048_3643 (_rows : Prices q) : hit2231 q → hit2912 q → hit3048 q → hit3643 q → False :=
  fun h2231 h2912 h3048 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2890_3131 (_rows : Prices q) : hit2231 q → hit2890 q → hit3131 q → False :=
  fun h2231 h2890 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2890 h2890))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2890_3047_3643 (_rows : Prices q) : hit2231 q → hit2890 q → hit3047 q → hit3643 q → False :=
  fun h2231 h2890 h3047 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2890 h2890))) (Strict.weak (up3047 h3047))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2857_3093 (_rows : Prices q) : hit2231 q → hit2857 q → hit3093 q → False :=
  fun h2231 h2857 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2857 h2857))) (Strict.weak (up3093 h3093))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2856_3259 (_rows : Prices q) : hit2231 q → hit2856 q → hit3259 q → False :=
  fun h2231 h2856 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2856 h2856))) (Strict.weak (up3259 h3259))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2231_2856_3116 (_rows : Prices q) : hit2231 q → hit2856 q → hit3116 q → False :=
  fun h2231 h2856 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2856 h2856))) (Strict.weak (up3116 h3116))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2856_3099 (_rows : Prices q) : hit2231 q → hit2856 q → hit3099 q → False :=
  fun h2231 h2856 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2856 h2856))) (Strict.weak (up3099 h3099))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2856_2912_3048_3646 (_rows : Prices q) : hit2231 q → hit2856 q → hit2912 q → hit3048 q → hit3646 q → False :=
  fun h2231 h2856 h2912 h3048 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2856 h2856))) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2846_3113_3240 (_rows : Prices q) : hit2231 q → hit2846 q → hit3113 q → hit3240 q → False :=
  fun h2231 h2846 h3113 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3240 h3240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_2846_3093 (_rows : Prices q) : hit2231 q → hit2846 q → hit3093 q → False :=
  fun h2231 h2846 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2846 h2846))) (Strict.weak (up3093 h3093))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2845_3327 (_rows : Prices q) : hit2231 q → hit2845 q → hit3327 q → False :=
  fun h2231 h2845 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2845 h2845))) (Strict.weak (up3327 h3327))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_2845_3114 (_rows : Prices q) : hit2231 q → hit2845 q → hit3114 q → False :=
  fun h2231 h2845 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2845 h2845))) (Strict.weak (up3114 h3114))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2845_3113_3255 (_rows : Prices q) : hit2231 q → hit2845 q → hit3113 q → hit3255 q → False :=
  fun h2231 h2845 h3113 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2845 h2845))) (Strict.weak (up3113 h3113))) (Strict.weak (up3255 h3255))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_2832_3074_3552 (_rows : Prices q) : hit2231 q → hit2832 q → hit3074 q → hit3552 q → False :=
  fun h2231 h2832 h3074 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2832 h2832))) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_2824_3048 (_rows : Prices q) : hit2231 q → hit2824 q → hit3048 q → False :=
  fun h2231 h2824 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2824 h2824))) (Strict.weak (up3048 h3048))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2231_2818_3538 (_rows : Prices q) : hit2231 q → hit2818 q → hit3538 q → False :=
  fun h2231 h2818 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2818 h2818))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2231_2749_3538 (_rows : Prices q) : hit2231 q → hit2749 q → hit3538 q → False :=
  fun h2231 h2749 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2749 h2749))) (Strict.weak (up3538 h3538))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2738_3574 (_rows : Prices q) : hit2231 q → hit2738 q → hit3574 q → False :=
  fun h2231 h2738 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2738 h2738))) (Strict.weak (up3574 h3574))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_2738_3320_3605 (_rows : Prices q) : hit2231 q → hit2738 q → hit3320 q → hit3605 q → False :=
  fun h2231 h2738 h3320 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2738 h2738))) (Strict.weak (up3320 h3320))) (Strict.weak (up3605 h3605))) (rowBound84 _rows)) rfl

theorem ban2231_2738_3112_3643 (_rows : Prices q) : hit2231 q → hit2738 q → hit3112 q → hit3643 q → False :=
  fun h2231 h2738 h3112 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2738 h2738))) (Strict.weak (up3112 h3112))) (Strict.weak (up3643 h3643))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2231_2736_2745_3133 (_rows : Prices q) : hit2231 q → hit2736 q → hit2745 q → hit3133 q → False :=
  fun h2231 h2736 h2745 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2736 h2736))) (Strict.weak (up2745 h2745))) (Strict.weak (up3133 h3133))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_2734_3579 (_rows : Prices q) : hit2231 q → hit2734 q → hit3579 q → False :=
  fun h2231 h2734 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2734 h2734))) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2231_2733_3574 (_rows : Prices q) : hit2231 q → hit2733 q → hit3574 q → False :=
  fun h2231 h2733 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2733 h2733))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2231_2733_3113_3538 (_rows : Prices q) : hit2231 q → hit2733 q → hit3113 q → hit3538 q → False :=
  fun h2231 h2733 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2733 h2733))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2726_3510 (_rows : Prices q) : hit2231 q → hit2726 q → hit3510 q → False :=
  fun h2231 h2726 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up3510 h3510))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2718_3592 (_rows : Prices q) : hit2231 q → hit2718 q → hit3592 q → False :=
  fun h2231 h2718 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2718 h2718))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) rfl

theorem ban2231_2677_2898_3050 (_rows : Prices q) : hit2231 q → hit2677 q → hit2898 q → hit3050 q → False :=
  fun h2231 h2677 h2898 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2677 h2677))) (Strict.weak (up2898 h2898))) (Strict.weak (up3050 h3050))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2677_2856_3050 (_rows : Prices q) : hit2231 q → hit2677 q → hit2856 q → hit3050 q → False :=
  fun h2231 h2677 h2856 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2677 h2677))) (Strict.weak (up2856 h2856))) (Strict.weak (up3050 h3050))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2677_2856_2890_3107 (_rows : Prices q) : hit2231 q → hit2677 q → hit2856 q → hit2890 q → hit3107 q → False :=
  fun h2231 h2677 h2856 h2890 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2677 h2677))) (Strict.weak (up2856 h2856))) (Strict.weak (up2890 h2890))) (Strict.weak (up3107 h3107))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_2288_3131_3643 (_rows : Prices q) : hit2231 q → hit2288 q → hit3131 q → hit3643 q → False :=
  fun h2231 h2288 h3131 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2288 h2288))) (Strict.weak (up3131 h3131))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) rfl

theorem ban2231_2273_2843_3538 (_rows : Prices q) : hit2231 q → hit2273 q → hit2843 q → hit3538 q → False :=
  fun h2231 h2273 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2273 h2273))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2231_2235_2288_2406_2443_3541_3590 (_rows : Prices q) : hit2231 q → hit2235 q → hit2288 q → hit2406 q → hit2443 q → hit3541 q → hit3590 q → False :=
  fun h2231 h2235 h2288 h2406 h2443 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2288 h2288))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2443 h2443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2230_3355_3454 (_rows : Prices q) : hit2230 q → hit3355 q → hit3454 q → False :=
  fun h2230 h3355 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3355 h3355))) (Strict.weak (up3454 h3454))) (rowBound110 _rows)) rfl

theorem ban2230_3349_3454 (_rows : Prices q) : hit2230 q → hit3349 q → hit3454 q → False :=
  fun h2230 h3349 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3349 h3349))) (Strict.weak (up3454 h3454))) (rowBound113 _rows)) rfl

theorem ban2230_3347_3454 (_rows : Prices q) : hit2230 q → hit3347 q → hit3454 q → False :=
  fun h2230 h3347 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3347 h3347))) (Strict.weak (up3454 h3454))) (rowBound102 _rows)) rfl

theorem ban2230_3317_3454 (_rows : Prices q) : hit2230 q → hit3317 q → hit3454 q → False :=
  fun h2230 h3317 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3317 h3317))) (Strict.weak (up3454 h3454))) (rowBound99 _rows)) rfl

theorem ban2230_3287_3460 (_rows : Prices q) : hit2230 q → hit3287 q → hit3460 q → False :=
  fun h2230 h3287 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3287 h3287))) (Strict.weak (up3460 h3460))) (rowBound110 _rows)) rfl

theorem ban2230_3279_3460 (_rows : Prices q) : hit2230 q → hit3279 q → hit3460 q → False :=
  fun h2230 h3279 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3279 h3279))) (Strict.weak (up3460 h3460))) (rowBound102 _rows)) rfl

theorem ban2230_3240_3460 (_rows : Prices q) : hit2230 q → hit3240 q → hit3460 q → False :=
  fun h2230 h3240 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3240 h3240))) (Strict.weak (up3460 h3460))) (rowBound94 _rows)) rfl

theorem ban2230_3130_3472 (_rows : Prices q) : hit2230 q → hit3130 q → hit3472 q → False :=
  fun h2230 h3130 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3130 h3130))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) rfl

theorem ban2230_3090_3479 (_rows : Prices q) : hit2230 q → hit3090 q → hit3479 q → False :=
  fun h2230 h3090 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3090 h3090))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) rfl

theorem ban2230_3090_3470 (_rows : Prices q) : hit2230 q → hit3090 q → hit3470 q → False :=
  fun h2230 h3090 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3090 h3090))) (Strict.weak (up3470 h3470))) (rowBound109 _rows)) rfl

theorem ban2230_3086_3541 (_rows : Prices q) : hit2230 q → hit3086 q → hit3541 q → False :=
  fun h2230 h3086 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3086 h3086))) (Strict.weak (up3541 h3541))) (rowBound84 _rows)) rfl

theorem ban2230_3086_3536 (_rows : Prices q) : hit2230 q → hit3086 q → hit3536 q → False :=
  fun h2230 h3086 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3086 h3086))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) rfl

theorem ban2230_3086_3090_3640 (_rows : Prices q) : hit2230 q → hit3086 q → hit3090 q → hit3640 q → False :=
  fun h2230 h3086 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3086 h3086))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_3076 (_rows : Prices q) : hit2230 q → hit3076 q → False :=
  fun h2230 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3076 h3076))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_3074 (_rows : Prices q) : hit2230 q → hit3074 q → False :=
  fun h2230 h3074 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) rfl

theorem ban2230_3072_3590 (_rows : Prices q) : hit2230 q → hit3072 q → hit3590 q → False :=
  fun h2230 h3072 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3072 h3072))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2230_3072_3317_3606 (_rows : Prices q) : hit2230 q → hit3072 q → hit3317 q → hit3606 q → False :=
  fun h2230 h3072 h3317 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2230_3072_3077_3536 (_rows : Prices q) : hit2230 q → hit3072 q → hit3077 q → hit3536 q → False :=
  fun h2230 h3072 h3077 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_3068_3595 (_rows : Prices q) : hit2230 q → hit3068 q → hit3595 q → False :=
  fun h2230 h3068 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3068 h3068))) (Strict.weak (up3595 h3595))) (rowBound84 _rows)) rfl

theorem ban2230_3068_3590 (_rows : Prices q) : hit2230 q → hit3068 q → hit3590 q → False :=
  fun h2230 h3068 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3068 h3068))) (Strict.weak (up3590 h3590))) (rowBound113 _rows)) rfl

theorem ban2230_3050_3643 (_rows : Prices q) : hit2230 q → hit3050 q → hit3643 q → False :=
  fun h2230 h3050 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3050 h3050))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound99 _rows)) rfl

theorem ban2230_3043_3273_3713 (_rows : Prices q) : hit2230 q → hit3043 q → hit3273 q → hit3713 q → False :=
  fun h2230 h3043 h3273 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3273 h3273))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_3043_3236_3713 (_rows : Prices q) : hit2230 q → hit3043 q → hit3236 q → hit3713 q → False :=
  fun h2230 h3043 h3236 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3236 h3236))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_3038 (_rows : Prices q) : hit2230 q → hit3038 q → False :=
  fun h2230 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3038 h3038))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_3034_3090 (_rows : Prices q) : hit2230 q → hit3034 q → hit3090 q → False :=
  fun h2230 h3034 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3034 h3034))) (Strict.weak (up3090 h3090))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_3031 (_rows : Prices q) : hit2230 q → hit3031 q → False :=
  fun h2230 h3031 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3031 h3031))) (rowBound83 _rows)) rfl

theorem ban2230_3029_3389 (_rows : Prices q) : hit2230 q → hit3029 q → hit3389 q → False :=
  fun h2230 h3029 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3029 h3029))) (Strict.weak (up3389 h3389))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_3026 (_rows : Prices q) : hit2230 q → hit3026 q → False :=
  fun h2230 h3026 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3026 h3026))) (rowBound84 _rows)) rfl

theorem ban2230_2996_3081_3097 (_rows : Prices q) : hit2230 q → hit2996 q → hit3081 q → hit3097 q → False :=
  fun h2230 h2996 h3081 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3097 h3097))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2996_3081_3090 (_rows : Prices q) : hit2230 q → hit2996 q → hit3081 q → hit3090 q → False :=
  fun h2230 h2996 h3081 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2230_2996_3065_3090 (_rows : Prices q) : hit2230 q → hit2996 q → hit3065 q → hit3090 q → False :=
  fun h2230 h2996 h3065 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3065 h3065))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2996_3064_3099 (_rows : Prices q) : hit2230 q → hit2996 q → hit3064 q → hit3099 q → False :=
  fun h2230 h2996 h3064 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3064 h3064))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2993_3084_3541 (_rows : Prices q) : hit2230 q → hit2993 q → hit3084 q → hit3541 q → False :=
  fun h2230 h2993 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2993 h2993))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2991_3050 (_rows : Prices q) : hit2230 q → hit2991 q → hit3050 q → False :=
  fun h2230 h2991 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2991 h2991))) (Strict.weak (up3050 h3050))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2991_3049 (_rows : Prices q) : hit2230 q → hit2991 q → hit3049 q → False :=
  fun h2230 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2991_3047 (_rows : Prices q) : hit2230 q → hit2991 q → hit3047 q → False :=
  fun h2230 h2991 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2987_3084_3090 (_rows : Prices q) : hit2230 q → hit2987 q → hit3084 q → hit3090 q → False :=
  fun h2230 h2987 h3084 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2987 h2987))) (Strict.weak (up3084 h3084))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2230_2984_3086_3538 (_rows : Prices q) : hit2230 q → hit2984 q → hit3086 q → hit3538 q → False :=
  fun h2230 h2984 h3086 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2984 h2984))) (Strict.weak (up3086 h3086))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2230_2984_3084 (_rows : Prices q) : hit2230 q → hit2984 q → hit3084 q → False :=
  fun h2230 h2984 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2984 h2984))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2980_3121_3479 (_rows : Prices q) : hit2230 q → hit2980 q → hit3121 q → hit3479 q → False :=
  fun h2230 h2980 h3121 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2980_3084 (_rows : Prices q) : hit2230 q → hit2980 q → hit3084 q → False :=
  fun h2230 h2980 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2980 h2980))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2980_3049 (_rows : Prices q) : hit2230 q → hit2980 q → hit3049 q → False :=
  fun h2230 h2980 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2980_3047 (_rows : Prices q) : hit2230 q → hit2980 q → hit3047 q → False :=
  fun h2230 h2980 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2970_3082_3102_3713 (_rows : Prices q) : hit2230 q → hit2970 q → hit3082 q → hit3102 q → hit3713 q → False :=
  fun h2230 h2970 h3082 h3102 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2970 h2970))) (Strict.weak (up3082 h3082))) (Strict.weak (up3102 h3102))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2970_3082_3090_3713 (_rows : Prices q) : hit2230 q → hit2970 q → hit3082 q → hit3090 q → hit3713 q → False :=
  fun h2230 h2970 h3082 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2970 h2970))) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2968_3084 (_rows : Prices q) : hit2230 q → hit2968 q → hit3084 q → False :=
  fun h2230 h2968 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3084 h3084))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2968_3082_3329 (_rows : Prices q) : hit2230 q → hit2968 q → hit3082 q → hit3329 q → False :=
  fun h2230 h2968 h3082 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2968 h2968))) (Strict.weak (up3082 h3082))) (Strict.weak (up3329 h3329))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2968_3043_3713 (_rows : Prices q) : hit2230 q → hit2968 q → hit3043 q → hit3713 q → False :=
  fun h2230 h2968 h3043 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2968 h2968))) (Strict.weak (up3043 h3043))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2968_3043_3709 (_rows : Prices q) : hit2230 q → hit2968 q → hit3043 q → hit3709 q → False :=
  fun h2230 h2968 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2968 h2968))) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2968_3001_3048_3713 (_rows : Prices q) : hit2230 q → hit2968 q → hit3001 q → hit3048 q → hit3713 q → False :=
  fun h2230 h2968 h3001 h3048 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3048 h3048))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2965_3086_3093 (_rows : Prices q) : hit2230 q → hit2965 q → hit3086 q → hit3093 q → False :=
  fun h2230 h2965 h3086 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2965_3086_3090 (_rows : Prices q) : hit2230 q → hit2965 q → hit3086 q → hit3090 q → False :=
  fun h2230 h2965 h3086 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2962_3072_3133 (_rows : Prices q) : hit2230 q → hit2962 q → hit3072 q → hit3133 q → False :=
  fun h2230 h2962 h3072 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2962 h2962))) (Strict.weak (up3072 h3072))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2938_3082_3541 (_rows : Prices q) : hit2230 q → hit2938 q → hit3082 q → hit3541 q → False :=
  fun h2230 h2938 h3082 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2928_3082 (_rows : Prices q) : hit2230 q → hit2928 q → hit3082 q → False :=
  fun h2230 h2928 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2928 h2928))) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2928_3081_3541 (_rows : Prices q) : hit2230 q → hit2928 q → hit3081 q → hit3541 q → False :=
  fun h2230 h2928 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2928 h2928))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2923_3082 (_rows : Prices q) : hit2230 q → hit2923 q → hit3082 q → False :=
  fun h2230 h2923 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2923 h2923))) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2912_3048_3643 (_rows : Prices q) : hit2230 q → hit2912 q → hit3048 q → hit3643 q → False :=
  fun h2230 h2912 h3048 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban2230_2906_3081_3324 (_rows : Prices q) : hit2230 q → hit2906 q → hit3081 q → hit3324 q → False :=
  fun h2230 h2906 h3081 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2906 h2906))) (Strict.weak (up3081 h3081))) (Strict.weak (up3324 h3324))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2890_3064_3595 (_rows : Prices q) : hit2230 q → hit2890 q → hit3064 q → hit3595 q → False :=
  fun h2230 h2890 h3064 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2890 h2890))) (Strict.weak (up3064 h3064))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2883_3082_3090 (_rows : Prices q) : hit2230 q → hit2883 q → hit3082 q → hit3090 q → False :=
  fun h2230 h2883 h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2883 h2883))) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) rfl

theorem ban2230_2883_3081_3102 (_rows : Prices q) : hit2230 q → hit2883 q → hit3081 q → hit3102 q → False :=
  fun h2230 h2883 h3081 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2883 h2883))) (Strict.weak (up3081 h3081))) (Strict.weak (up3102 h3102))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2883_3016_3082_3093 (_rows : Prices q) : hit2230 q → hit2883 q → hit3016 q → hit3082 q → hit3093 q → False :=
  fun h2230 h2883 h3016 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2883 h2883))) (Strict.weak (up3016 h3016))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2879_3081 (_rows : Prices q) : hit2230 q → hit2879 q → hit3081 q → False :=
  fun h2230 h2879 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2879 h2879))) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2875_3082 (_rows : Prices q) : hit2230 q → hit2875 q → hit3082 q → False :=
  fun h2230 h2875 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3082 h3082))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2875_3081 (_rows : Prices q) : hit2230 q → hit2875 q → hit3081 q → False :=
  fun h2230 h2875 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3081 h3081))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2852_3082 (_rows : Prices q) : hit2230 q → hit2852 q → hit3082 q → False :=
  fun h2230 h2852 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2852 h2852))) (Strict.weak (up3082 h3082))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2851_3082 (_rows : Prices q) : hit2230 q → hit2851 q → hit3082 q → False :=
  fun h2230 h2851 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2851 h2851))) (Strict.weak (up3082 h3082))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2849_3082 (_rows : Prices q) : hit2230 q → hit2849 q → hit3082 q → False :=
  fun h2230 h2849 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2849 h2849))) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2230_2846_3320 (_rows : Prices q) : hit2230 q → hit2846 q → hit3320 q → False :=
  fun h2230 h2846 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2846 h2846))) (Strict.weak (up3320 h3320))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2843_3049_3643 (_rows : Prices q) : hit2230 q → hit2843 q → hit3049 q → hit3643 q → False :=
  fun h2230 h2843 h3049 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2843 h2843))) (Strict.weak (up3049 h3049))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2826_3082_3550 (_rows : Prices q) : hit2230 q → hit2826 q → hit3082 q → hit3550 q → False :=
  fun h2230 h2826 h3082 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3082 h3082))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2826_3048 (_rows : Prices q) : hit2230 q → hit2826 q → hit3048 q → False :=
  fun h2230 h2826 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2826 h2826))) (Strict.weak (up3048 h3048))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2824_3081_3556 (_rows : Prices q) : hit2230 q → hit2824 q → hit3081 q → hit3556 q → False :=
  fun h2230 h2824 h3081 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2824 h2824))) (Strict.weak (up3081 h3081))) (Strict.weak (up3556 h3556))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2820_3077_3552 (_rows : Prices q) : hit2230 q → hit2820 q → hit3077 q → hit3552 q → False :=
  fun h2230 h2820 h3077 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2820 h2820))) (Strict.weak (up3077 h3077))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2817_3079_3648 (_rows : Prices q) : hit2230 q → hit2817 q → hit3079 q → hit3648 q → False :=
  fun h2230 h2817 h3079 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2817 h2817))) (Strict.weak (up3079 h3079))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2815_3084_3536 (_rows : Prices q) : hit2230 q → hit2815 q → hit3084 q → hit3536 q → False :=
  fun h2230 h2815 h3084 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2815 h2815))) (Strict.weak (up3084 h3084))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2815_2996_3084_3541 (_rows : Prices q) : hit2230 q → hit2815 q → hit2996 q → hit3084 q → hit3541 q → False :=
  fun h2230 h2815 h2996 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2815 h2815))) (Strict.weak (up2996 h2996))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2803_3084 (_rows : Prices q) : hit2230 q → hit2803 q → hit3084 q → False :=
  fun h2230 h2803 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2803 h2803))) (Strict.weak (up3084 h3084))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2803_3082 (_rows : Prices q) : hit2230 q → hit2803 q → hit3082 q → False :=
  fun h2230 h2803 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2803 h2803))) (Strict.weak (up3082 h3082))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2800_3082 (_rows : Prices q) : hit2230 q → hit2800 q → hit3082 q → False :=
  fun h2230 h2800 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2800 h2800))) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2743_3065 (_rows : Prices q) : hit2230 q → hit2743 q → hit3065 q → False :=
  fun h2230 h2743 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2743 h2743))) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2738_3646 (_rows : Prices q) : hit2230 q → hit2738 q → hit3646 q → False :=
  fun h2230 h2738 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3646 h3646))) (rowBound83 _rows)) rfl

theorem ban2230_2738_3644 (_rows : Prices q) : hit2230 q → hit2738 q → hit3644 q → False :=
  fun h2230 h2738 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3644 h3644))) (rowBound84 _rows)) rfl

theorem ban2230_2738_3643 (_rows : Prices q) : hit2230 q → hit2738 q → hit3643 q → False :=
  fun h2230 h2738 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3643 h3643))) (rowBound85 _rows)) rfl

theorem ban2230_2738_3412_3628 (_rows : Prices q) : hit2230 q → hit2738 q → hit3412 q → hit3628 q → False :=
  fun h2230 h2738 h3412 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2738_3382_3538 (_rows : Prices q) : hit2230 q → hit2738 q → hit3382 q → hit3538 q → False :=
  fun h2230 h2738 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2738_3382_3536 (_rows : Prices q) : hit2230 q → hit2738 q → hit3382 q → hit3536 q → False :=
  fun h2230 h2738 h3382 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3382 h3382))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2738_3372 (_rows : Prices q) : hit2230 q → hit2738 q → hit3372 q → False :=
  fun h2230 h2738 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3372 h3372))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2738_3368 (_rows : Prices q) : hit2230 q → hit2738 q → hit3368 q → False :=
  fun h2230 h2738 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3368 h3368))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2738_3366 (_rows : Prices q) : hit2230 q → hit2738 q → hit3366 q → False :=
  fun h2230 h2738 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3366 h3366))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2738_3327_3655_3714 (_rows : Prices q) : hit2230 q → hit2738 q → hit3327 q → hit3655 q → hit3714 q → False :=
  fun h2230 h2738 h3327 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3327 h3327))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2738_3102_3650 (_rows : Prices q) : hit2230 q → hit2738 q → hit3102 q → hit3650 q → False :=
  fun h2230 h2738 h3102 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up3102 h3102))) (Strict.weak (up3650 h3650))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2738_3084_3536 (_rows : Prices q) : hit2230 q → hit2738 q → hit3084 q → hit3536 q → False :=
  fun h2230 h2738 h3084 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2738 h2738))) (Strict.weak (up3084 h3084))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2230_2738_3082_3536 (_rows : Prices q) : hit2230 q → hit2738 q → hit3082 q → hit3536 q → False :=
  fun h2230 h2738 h3082 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2738 h2738))) (Strict.weak (up3082 h3082))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2230_2738_3081_3536 (_rows : Prices q) : hit2230 q → hit2738 q → hit3081 q → hit3536 q → False :=
  fun h2230 h2738 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2738 h2738))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2230_2738_2996_3317 (_rows : Prices q) : hit2230 q → hit2738 q → hit2996 q → hit3317 q → False :=
  fun h2230 h2738 h2996 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up2996 h2996))) (Strict.weak (up3317 h3317))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2738_2987_3093 (_rows : Prices q) : hit2230 q → hit2738 q → hit2987 q → hit3093 q → False :=
  fun h2230 h2738 h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up2987 h2987))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2738_2987_3090 (_rows : Prices q) : hit2230 q → hit2738 q → hit2987 q → hit3090 q → False :=
  fun h2230 h2738 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2738_2984 (_rows : Prices q) : hit2230 q → hit2738 q → hit2984 q → False :=
  fun h2230 h2738 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up2984 h2984))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2738_2979 (_rows : Prices q) : hit2230 q → hit2738 q → hit2979 q → False :=
  fun h2230 h2738 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2979 h2979))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2738_2965_3389 (_rows : Prices q) : hit2230 q → hit2738 q → hit2965 q → hit3389 q → False :=
  fun h2230 h2738 h2965 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2738 h2738))) (Strict.weak (up2965 h2965))) (Strict.weak (up3389 h3389))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_3618 (_rows : Prices q) : hit2230 q → hit2737 q → hit3618 q → False :=
  fun h2230 h2737 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3618 h3618))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2737_3462 (_rows : Prices q) : hit2230 q → hit2737 q → hit3462 q → False :=
  fun h2230 h2737 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3462 h3462))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2737_3461 (_rows : Prices q) : hit2230 q → hit2737 q → hit3461 q → False :=
  fun h2230 h2737 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3461 h3461))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_3382_3592 (_rows : Prices q) : hit2230 q → hit2737 q → hit3382 q → hit3592 q → False :=
  fun h2230 h2737 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_3372 (_rows : Prices q) : hit2230 q → hit2737 q → hit3372 q → False :=
  fun h2230 h2737 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2737_3368 (_rows : Prices q) : hit2230 q → hit2737 q → hit3368 q → False :=
  fun h2230 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_3366 (_rows : Prices q) : hit2230 q → hit2737 q → hit3366 q → False :=
  fun h2230 h2737 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2737_3336_3590 (_rows : Prices q) : hit2230 q → hit2737 q → hit3336 q → hit3590 q → False :=
  fun h2230 h2737 h3336 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3336 h3336))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2737_3317_3625_3714 (_rows : Prices q) : hit2230 q → hit2737 q → hit3317 q → hit3625 q → hit3714 q → False :=
  fun h2230 h2737 h3317 h3625 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3317 h3317))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2737_3305_3382 (_rows : Prices q) : hit2230 q → hit2737 q → hit3305 q → hit3382 q → False :=
  fun h2230 h2737 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_3296_3382 (_rows : Prices q) : hit2230 q → hit2737 q → hit3296 q → hit3382 q → False :=
  fun h2230 h2737 h3296 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3296 h3296))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2737_3133 (_rows : Prices q) : hit2230 q → hit2737 q → hit3133 q → False :=
  fun h2230 h2737 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2737_3131 (_rows : Prices q) : hit2230 q → hit2737 q → hit3131 q → False :=
  fun h2230 h2737 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_3130 (_rows : Prices q) : hit2230 q → hit2737 q → hit3130 q → False :=
  fun h2230 h2737 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3130 h3130))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2737_3107_3643 (_rows : Prices q) : hit2230 q → hit2737 q → hit3107 q → hit3643 q → False :=
  fun h2230 h2737 h3107 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3107 h3107))) (Strict.weak (up3643 h3643))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2737_3082_3536 (_rows : Prices q) : hit2230 q → hit2737 q → hit3082 q → hit3536 q → False :=
  fun h2230 h2737 h3082 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2737 h2737))) (Strict.weak (up3082 h3082))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_2737_3081_3536 (_rows : Prices q) : hit2230 q → hit2737 q → hit3081 q → hit3536 q → False :=
  fun h2230 h2737 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2737 h2737))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_2737_3081_3090 (_rows : Prices q) : hit2230 q → hit2737 q → hit3081 q → hit3090 q → False :=
  fun h2230 h2737 h3081 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2737 h2737))) (Strict.weak (up3081 h3081))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2737_3047_3643 (_rows : Prices q) : hit2230 q → hit2737 q → hit3047 q → hit3643 q → False :=
  fun h2230 h2737 h3047 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2737 h2737))) (Strict.weak (up3047 h3047))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_2737_3023_3093 (_rows : Prices q) : hit2230 q → hit2737 q → hit3023 q → hit3093 q → False :=
  fun h2230 h2737 h3023 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_3023_3090 (_rows : Prices q) : hit2230 q → hit2737 q → hit3023 q → hit3090 q → False :=
  fun h2230 h2737 h3023 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up3023 h3023))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2737_2938_3713 (_rows : Prices q) : hit2230 q → hit2737 q → hit2938 q → hit3713 q → False :=
  fun h2230 h2737 h2938 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2938 h2938))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2737_2924 (_rows : Prices q) : hit2230 q → hit2737 q → hit2924 q → False :=
  fun h2230 h2737 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2924 h2924))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_2821_3538 (_rows : Prices q) : hit2230 q → hit2737 q → hit2821 q → hit3538 q → False :=
  fun h2230 h2737 h2821 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2737_2821_3536 (_rows : Prices q) : hit2230 q → hit2737 q → hit2821 q → hit3536 q → False :=
  fun h2230 h2737 h2821 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2737 h2737))) (Strict.weak (up2821 h2821))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2736_3611_3714 (_rows : Prices q) : hit2230 q → hit2736 q → hit3611 q → hit3714 q → False :=
  fun h2230 h2736 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2736_3597 (_rows : Prices q) : hit2230 q → hit2736 q → hit3597 q → False :=
  fun h2230 h2736 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3597 h3597))) (rowBound83 _rows)) rfl

theorem ban2230_2736_3593 (_rows : Prices q) : hit2230 q → hit2736 q → hit3593 q → False :=
  fun h2230 h2736 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3593 h3593))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2736_3592 (_rows : Prices q) : hit2230 q → hit2736 q → hit3592 q → False :=
  fun h2230 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound84 _rows)) rfl

theorem ban2230_2736_3590 (_rows : Prices q) : hit2230 q → hit2736 q → hit3590 q → False :=
  fun h2230 h2736 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3590 h3590))) (rowBound85 _rows)) rfl

theorem ban2230_2736_3368_3606 (_rows : Prices q) : hit2230 q → hit2736 q → hit3368 q → hit3606 q → False :=
  fun h2230 h2736 h3368 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2736_3320_3606 (_rows : Prices q) : hit2230 q → hit2736 q → hit3320 q → hit3606 q → False :=
  fun h2230 h2736 h3320 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3320 h3320))) (Strict.weak (up3606 h3606))) (rowBound84 _rows)) rfl

theorem ban2230_2736_3317_3606 (_rows : Prices q) : hit2230 q → hit2736 q → hit3317 q → hit3606 q → False :=
  fun h2230 h2736 h3317 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3317 h3317))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) rfl

theorem ban2230_2736_3307 (_rows : Prices q) : hit2230 q → hit2736 q → hit3307 q → False :=
  fun h2230 h2736 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2736_3259_3611_3713 (_rows : Prices q) : hit2230 q → hit2736 q → hit3259 q → hit3611 q → hit3713 q → False :=
  fun h2230 h2736 h3259 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3259 h3259))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2736_3256_3606 (_rows : Prices q) : hit2230 q → hit2736 q → hit3256 q → hit3606 q → False :=
  fun h2230 h2736 h3256 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3256 h3256))) (Strict.weak (up3606 h3606))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2736_3199_3536 (_rows : Prices q) : hit2230 q → hit2736 q → hit3199 q → hit3536 q → False :=
  fun h2230 h2736 h3199 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3199 h3199))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2736_3107_3643 (_rows : Prices q) : hit2230 q → hit2736 q → hit3107 q → hit3643 q → False :=
  fun h2230 h2736 h3107 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3107 h3107))) (Strict.weak (up3643 h3643))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2736_3090_3679 (_rows : Prices q) : hit2230 q → hit2736 q → hit3090 q → hit3679 q → False :=
  fun h2230 h2736 h3090 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3090 h3090))) (Strict.weak (up3679 h3679))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2736_3089 (_rows : Prices q) : hit2230 q → hit2736 q → hit3089 q → False :=
  fun h2230 h2736 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3089 h3089))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2736_3082_3536 (_rows : Prices q) : hit2230 q → hit2736 q → hit3082 q → hit3536 q → False :=
  fun h2230 h2736 h3082 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up3082 h3082))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_2736_3081_3536 (_rows : Prices q) : hit2230 q → hit2736 q → hit3081 q → hit3536 q → False :=
  fun h2230 h2736 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2736_3081_3506_3603 (_rows : Prices q) : hit2230 q → hit2736 q → hit3081 q → hit3506 q → hit3603 q → False :=
  fun h2230 h2736 h3081 h3506 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3081 h3081))) (Strict.weak (up3506 h3506))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2736_3079_3538 (_rows : Prices q) : hit2230 q → hit2736 q → hit3079 q → hit3538 q → False :=
  fun h2230 h2736 h3079 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up3079 h3079))) (Strict.weak (up3538 h3538))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2736_3079_3536 (_rows : Prices q) : hit2230 q → hit2736 q → hit3079 q → hit3536 q → False :=
  fun h2230 h2736 h3079 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up3079 h3079))) (Strict.weak (up3536 h3536))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2736_3077_3549 (_rows : Prices q) : hit2230 q → hit2736 q → hit3077 q → hit3549 q → False :=
  fun h2230 h2736 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (rowBound84 _rows)) rfl

theorem ban2230_2736_3077_3536 (_rows : Prices q) : hit2230 q → hit2736 q → hit3077 q → hit3536 q → False :=
  fun h2230 h2736 h3077 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3536 h3536))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2736_3047_3643 (_rows : Prices q) : hit2230 q → hit2736 q → hit3047 q → hit3643 q → False :=
  fun h2230 h2736 h3047 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up3047 h3047))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2736_3008_3093 (_rows : Prices q) : hit2230 q → hit2736 q → hit3008 q → hit3093 q → False :=
  fun h2230 h2736 h3008 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up3008 h3008))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2736_2996_3093 (_rows : Prices q) : hit2230 q → hit2736 q → hit2996 q → hit3093 q → False :=
  fun h2230 h2736 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2736_2996_3090 (_rows : Prices q) : hit2230 q → hit2736 q → hit2996 q → hit3090 q → False :=
  fun h2230 h2736 h2996 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2736_2980_3008_3121 (_rows : Prices q) : hit2230 q → hit2736 q → hit2980 q → hit3008 q → hit3121 q → False :=
  fun h2230 h2736 h2980 h3008 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2980 h2980))) (Strict.weak (up3008 h3008))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2736_2980_2996_3121 (_rows : Prices q) : hit2230 q → hit2736 q → hit2980 q → hit2996 q → hit3121 q → False :=
  fun h2230 h2736 h2980 h2996 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2980 h2980))) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2736_2928_3081_3538 (_rows : Prices q) : hit2230 q → hit2736 q → hit2928 q → hit3081 q → hit3538 q → False :=
  fun h2230 h2736 h2928 h3081 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2736 h2736))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2736_2905_3081_3538_3574 (_rows : Prices q) : hit2230 q → hit2736 q → hit2905 q → hit3081 q → hit3538 q → hit3574 q → False :=
  fun h2230 h2736 h2905 h3081 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2735_3544 (_rows : Prices q) : hit2230 q → hit2735 q → hit3544 q → False :=
  fun h2230 h2735 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3544 h3544))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2735_3543 (_rows : Prices q) : hit2230 q → hit2735 q → hit3543 q → False :=
  fun h2230 h2735 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3543 h3543))) (rowBound83 _rows)) rfl

theorem ban2230_2735_3538 (_rows : Prices q) : hit2230 q → hit2735 q → hit3538 q → False :=
  fun h2230 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound84 _rows)) rfl

theorem ban2230_2735_3537 (_rows : Prices q) : hit2230 q → hit2735 q → hit3537 q → False :=
  fun h2230 h2735 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3537 h3537))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2735_3536 (_rows : Prices q) : hit2230 q → hit2735 q → hit3536 q → False :=
  fun h2230 h2735 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (rowBound85 _rows)) rfl

theorem ban2230_2735_3373_3556 (_rows : Prices q) : hit2230 q → hit2735 q → hit3373 q → hit3556 q → False :=
  fun h2230 h2735 h3373 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3373 h3373))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2735_3366_3550 (_rows : Prices q) : hit2230 q → hit2735 q → hit3366 q → hit3550 q → False :=
  fun h2230 h2735 h3366 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3366 h3366))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) rfl

theorem ban2230_2735_3301_3368 (_rows : Prices q) : hit2230 q → hit2735 q → hit3301 q → hit3368 q → False :=
  fun h2230 h2735 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_3301_3303 (_rows : Prices q) : hit2230 q → hit2735 q → hit3301 q → hit3303 q → False :=
  fun h2230 h2735 h3301 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3303 h3303))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2735_3273_3561_3713 (_rows : Prices q) : hit2230 q → hit2735 q → hit3273 q → hit3561 q → hit3713 q → False :=
  fun h2230 h2735 h3273 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3273 h3273))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2735_3256_3550 (_rows : Prices q) : hit2230 q → hit2735 q → hit3256 q → hit3550 q → False :=
  fun h2230 h2735 h3256 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3256 h3256))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2735_3133_3556 (_rows : Prices q) : hit2230 q → hit2735 q → hit3133 q → hit3556 q → False :=
  fun h2230 h2735 h3133 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3133 h3133))) (Strict.weak (up3556 h3556))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2735_3099_3628 (_rows : Prices q) : hit2230 q → hit2735 q → hit3099 q → hit3628 q → False :=
  fun h2230 h2735 h3099 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3628 h3628))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2735_3093_3640 (_rows : Prices q) : hit2230 q → hit2735 q → hit3093 q → hit3640 q → False :=
  fun h2230 h2735 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_3047_3643 (_rows : Prices q) : hit2230 q → hit2735 q → hit3047 q → hit3643 q → False :=
  fun h2230 h2735 h3047 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up3047 h3047))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2230_2735_2980_3121_3556 (_rows : Prices q) : hit2230 q → hit2735 q → hit2980 q → hit3121 q → hit3556 q → False :=
  fun h2230 h2735 h2980 h3121 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (Strict.weak (up3556 h3556))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2975_3093 (_rows : Prices q) : hit2230 q → hit2735 q → hit2975 q → hit3093 q → False :=
  fun h2230 h2735 h2975 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2975 h2975))) (Strict.weak (up3093 h3093))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2975_3090 (_rows : Prices q) : hit2230 q → hit2735 q → hit2975 q → hit3090 q → False :=
  fun h2230 h2735 h2975 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2975 h2975))) (Strict.weak (up3090 h3090))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2735_2975_2980_3121 (_rows : Prices q) : hit2230 q → hit2735 q → hit2975 q → hit2980 q → hit3121 q → False :=
  fun h2230 h2735 h2975 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2972_3093 (_rows : Prices q) : hit2230 q → hit2735 q → hit2972 q → hit3093 q → False :=
  fun h2230 h2735 h2972 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2972 h2972))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2965_3093 (_rows : Prices q) : hit2230 q → hit2735 q → hit2965 q → hit3093 q → False :=
  fun h2230 h2735 h2965 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2965 h2965))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2965_3090 (_rows : Prices q) : hit2230 q → hit2735 q → hit2965 q → hit3090 q → False :=
  fun h2230 h2735 h2965 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2965 h2965))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2735_2884_2980_3121 (_rows : Prices q) : hit2230 q → hit2735 q → hit2884 q → hit2980 q → hit3121 q → False :=
  fun h2230 h2735 h2884 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2884 h2884))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2829_3550 (_rows : Prices q) : hit2230 q → hit2735 q → hit2829 q → hit3550 q → False :=
  fun h2230 h2735 h2829 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2829 h2829))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2735_2824_3550 (_rows : Prices q) : hit2230 q → hit2735 q → hit2824 q → hit3550 q → False :=
  fun h2230 h2735 h2824 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2824 h2824))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) rfl

theorem ban2230_2733 (_rows : Prices q) : hit2230 q → hit2733 q → False :=
  fun h2230 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2733 h2733))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2731_2737_3713 (_rows : Prices q) : hit2230 q → hit2731 q → hit2737 q → hit3713 q → False :=
  fun h2230 h2731 h2737 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2731 h2731))) (Strict.weak (up2737 h2737))) (Strict.weak (up3713 h3713))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2731_2737_3709 (_rows : Prices q) : hit2230 q → hit2731 q → hit2737 q → hit3709 q → False :=
  fun h2230 h2731 h2737 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2731 h2731))) (Strict.weak (up2737 h2737))) (Strict.weak (up3709 h3709))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2717_3081_3556 (_rows : Prices q) : hit2230 q → hit2717 q → hit3081 q → hit3556 q → False :=
  fun h2230 h2717 h3081 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2717 h2717))) (Strict.weak (up3081 h3081))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2712_3462 (_rows : Prices q) : hit2230 q → hit2712 q → hit3462 q → False :=
  fun h2230 h2712 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2712 h2712))) (Strict.weak (up3462 h3462))) (rowBound105 _rows)) rfl

theorem ban2230_2708_2737_3093 (_rows : Prices q) : hit2230 q → hit2708 q → hit2737 q → hit3093 q → False :=
  fun h2230 h2708 h2737 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2708 h2708))) (Strict.weak (up2737 h2737))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2708_2737_3090 (_rows : Prices q) : hit2230 q → hit2708 q → hit2737 q → hit3090 q → False :=
  fun h2230 h2708 h2737 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2708 h2708))) (Strict.weak (up2737 h2737))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2701_2737_3236_3713 (_rows : Prices q) : hit2230 q → hit2701 q → hit2737 q → hit3236 q → hit3713 q → False :=
  fun h2230 h2701 h2737 h3236 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2701 h2701))) (Strict.weak (up2737 h2737))) (Strict.weak (up3236 h3236))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2696_2737_3093 (_rows : Prices q) : hit2230 q → hit2696 q → hit2737 q → hit3093 q → False :=
  fun h2230 h2696 h2737 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up3093 h3093))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2696_2737_3090 (_rows : Prices q) : hit2230 q → hit2696 q → hit2737 q → hit3090 q → False :=
  fun h2230 h2696 h2737 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2696_2737_2980_3121 (_rows : Prices q) : hit2230 q → hit2696 q → hit2737 q → hit2980 q → hit3121 q → False :=
  fun h2230 h2696 h2737 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2652_2738_3115_3655_3713 (_rows : Prices q) : hit2230 q → hit2652 q → hit2738 q → hit3115 q → hit3655 q → hit3713 q → False :=
  fun h2230 h2652 h2738 h3115 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3115 h3115))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2652_2738_3090_3655_3713 (_rows : Prices q) : hit2230 q → hit2652 q → hit2738 q → hit3090 q → hit3655 q → hit3713 q → False :=
  fun h2230 h2652 h2738 h3090 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2652 h2652))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2652_2735_3561_3713 (_rows : Prices q) : hit2230 q → hit2652 q → hit2735 q → hit3561 q → hit3713 q → False :=
  fun h2230 h2652 h2735 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2652 h2652))) (Strict.weak (up2735 h2735))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2648_2743_3043_3713 (_rows : Prices q) : hit2230 q → hit2648 q → hit2743 q → hit3043 q → hit3713 q → False :=
  fun h2230 h2648 h2743 h3043 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2648 h2648))) (Strict.weak (up2743 h2743))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2648_2717_3043_3713 (_rows : Prices q) : hit2230 q → hit2648 q → hit2717 q → hit3043 q → hit3713 q → False :=
  fun h2230 h2648 h2717 h3043 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2648 h2648))) (Strict.weak (up2717 h2717))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2647_2736_3103 (_rows : Prices q) : hit2230 q → hit2647 q → hit2736 q → hit3103 q → False :=
  fun h2230 h2647 h2736 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2647 h2647))) (Strict.weak (up2736 h2736))) (Strict.weak (up3103 h3103))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2623_3072_3385_3536 (_rows : Prices q) : hit2230 q → hit2623 q → hit3072 q → hit3385 q → hit3536 q → False :=
  fun h2230 h2623 h3072 h3385 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2623 h2623))) (Strict.weak (up3072 h3072))) (Strict.weak (up3385 h3385))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2589_2829_3538 (_rows : Prices q) : hit2230 q → hit2589 q → hit2829 q → hit3538 q → False :=
  fun h2230 h2589 h2829 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2589 h2589))) (Strict.weak (up2829 h2829))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2536_2982_3090 (_rows : Prices q) : hit2230 q → hit2536 q → hit2982 q → hit3090 q → False :=
  fun h2230 h2536 h2982 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2536 h2536))) (Strict.weak (up2982 h2982))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2488_3082_3090 (_rows : Prices q) : hit2230 q → hit2488 q → hit3082 q → hit3090 q → False :=
  fun h2230 h2488 h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2488 h2488))) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2449_3366_3597 (_rows : Prices q) : hit2230 q → hit2449 q → hit3366 q → hit3597 q → False :=
  fun h2230 h2449 h3366 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2449 h2449))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2449_2991_3093 (_rows : Prices q) : hit2230 q → hit2449 q → hit2991 q → hit3093 q → False :=
  fun h2230 h2449 h2991 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2449 h2449))) (Strict.weak (up2991 h2991))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2449_2475_3099 (_rows : Prices q) : hit2230 q → hit2449 q → hit2475 q → hit3099 q → False :=
  fun h2230 h2449 h2475 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3099 h3099))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2448_3131_3355 (_rows : Prices q) : hit2230 q → hit2448 q → hit3131 q → hit3355 q → False :=
  fun h2230 h2448 h3131 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2448 h2448))) (Strict.weak (up3131 h3131))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2448_2984_3093 (_rows : Prices q) : hit2230 q → hit2448 q → hit2984 q → hit3093 q → False :=
  fun h2230 h2448 h2984 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2448 h2448))) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2447_2818_3538 (_rows : Prices q) : hit2230 q → hit2447 q → hit2818 q → hit3538 q → False :=
  fun h2230 h2447 h2818 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2447 h2447))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2447_2474_2738_3592 (_rows : Prices q) : hit2230 q → hit2447 q → hit2474 q → hit2738 q → hit3592 q → False :=
  fun h2230 h2447 h2474 h2738 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2446_3099_3643 (_rows : Prices q) : hit2230 q → hit2446 q → hit3099 q → hit3643 q → False :=
  fun h2230 h2446 h3099 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2446 h2446))) (Strict.weak (up3099 h3099))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) rfl

theorem ban2230_2446_2984_3131 (_rows : Prices q) : hit2230 q → hit2446 q → hit2984 q → hit3131 q → False :=
  fun h2230 h2446 h2984 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2446 h2446))) (Strict.weak (up2984 h2984))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2446_2818_3538 (_rows : Prices q) : hit2230 q → hit2446 q → hit2818 q → hit3538 q → False :=
  fun h2230 h2446 h2818 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2446 h2446))) (Strict.weak (up2818 h2818))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2443_3084_3090_3640 (_rows : Prices q) : hit2230 q → hit2443 q → hit3084 q → hit3090 q → hit3640 q → False :=
  fun h2230 h2443 h3084 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2443 h2443))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2435_2737_2938_3538 (_rows : Prices q) : hit2230 q → hit2435 q → hit2737 q → hit2938 q → hit3538 q → False :=
  fun h2230 h2435 h2737 h2938 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up2938 h2938))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2435_2536_3536 (_rows : Prices q) : hit2230 q → hit2435 q → hit2536 q → hit3536 q → False :=
  fun h2230 h2435 h2536 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2435 h2435))) (Strict.weak (up2536 h2536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2230_2431_2736_3538_3595 (_rows : Prices q) : hit2230 q → hit2431 q → hit2736 q → hit3538 q → hit3595 q → False :=
  fun h2230 h2431 h2736 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2431 h2431))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2428_2536_2685_3536 (_rows : Prices q) : hit2230 q → hit2428 q → hit2536 q → hit2685 q → hit3536 q → False :=
  fun h2230 h2428 h2536 h2685 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2428 h2428))) (Strict.weak (up2536 h2536))) (Strict.weak (up2685 h2685))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_2427_2536_2644_3536 (_rows : Prices q) : hit2230 q → hit2427 q → hit2536 q → hit2644 q → hit3536 q → False :=
  fun h2230 h2427 h2536 h2644 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_2426_3072_3541_3595 (_rows : Prices q) : hit2230 q → hit2426 q → hit3072 q → hit3541 q → hit3595 q → False :=
  fun h2230 h2426 h3072 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2426 h2426))) (Strict.weak (up3072 h3072))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2230_2426_2738_3541_3592 (_rows : Prices q) : hit2230 q → hit2426 q → hit2738 q → hit3541 q → hit3592 q → False :=
  fun h2230 h2426 h2738 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2426 h2426))) (Strict.weak (up2738 h2738))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound90 _rows)) rfl

theorem ban2230_2426_2737_3541_3592 (_rows : Prices q) : hit2230 q → hit2426 q → hit2737 q → hit3541 q → hit3592 q → False :=
  fun h2230 h2426 h2737 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2426 h2426))) (Strict.weak (up2737 h2737))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2230_2426_2737_3112 (_rows : Prices q) : hit2230 q → hit2426 q → hit2737 q → hit3112 q → False :=
  fun h2230 h2426 h2737 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2426 h2426))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3112 h3112))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2426_2736_3538_3595 (_rows : Prices q) : hit2230 q → hit2426 q → hit2736 q → hit3538 q → hit3595 q → False :=
  fun h2230 h2426 h2736 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2426 h2426))) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound94 _rows)) rfl

theorem ban2230_2388_2738_3655_3714 (_rows : Prices q) : hit2230 q → hit2388 q → hit2738 q → hit3655 q → hit3714 q → False :=
  fun h2230 h2388 h2738 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2388 h2388))) (Strict.weak (up2738 h2738))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2388_2737_3392_3516 (_rows : Prices q) : hit2230 q → hit2388 q → hit2737 q → hit3392 q → hit3516 q → False :=
  fun h2230 h2388 h2737 h3392 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2388 h2388))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3392 h3392))) (Strict.weak (up3516 h3516))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2388_2735_3561_3714 (_rows : Prices q) : hit2230 q → hit2388 q → hit2735 q → hit3561 q → hit3714 q → False :=
  fun h2230 h2388 h2735 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2388 h2388))) (Strict.weak (up2735 h2735))) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2388_2735_3259_3523 (_rows : Prices q) : hit2230 q → hit2388 q → hit2735 q → hit3259 q → hit3523 q → False :=
  fun h2230 h2388 h2735 h3259 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2388 h2388))) (Strict.weak (up2735 h2735))) (Strict.weak (up3259 h3259))) (Strict.weak (up3523 h3523))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2388_2735_3236_3523 (_rows : Prices q) : hit2230 q → hit2388 q → hit2735 q → hit3236 q → hit3523 q → False :=
  fun h2230 h2388 h2735 h3236 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2388 h2388))) (Strict.weak (up2735 h2735))) (Strict.weak (up3236 h3236))) (Strict.weak (up3523 h3523))) (rowBound83 _rows)) rfl

theorem ban2230_2378_2652_3001_3050_3713 (_rows : Prices q) : hit2230 q → hit2378 q → hit2652 q → hit3001 q → hit3050 q → hit3713 q → False :=
  fun h2230 h2378 h2652 h3001 h3050 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2378 h2378))) (Strict.weak (up2652 h2652))) (Strict.weak (up3001 h3001))) (Strict.weak (up3050 h3050))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2376_3043_3713 (_rows : Prices q) : hit2230 q → hit2376 q → hit3043 q → hit3713 q → False :=
  fun h2230 h2376 h3043 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2376 h2376))) (Strict.weak (up3043 h3043))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2373_3081_3102 (_rows : Prices q) : hit2230 q → hit2373 q → hit3081 q → hit3102 q → False :=
  fun h2230 h2373 h3081 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2373 h2373))) (Strict.weak (up3081 h3081))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2373_2735_3099 (_rows : Prices q) : hit2230 q → hit2373 q → hit2735 q → hit3099 q → False :=
  fun h2230 h2373 h2735 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2373 h2373))) (Strict.weak (up2735 h2735))) (Strict.weak (up3099 h3099))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2359_2817_3077_3506 (_rows : Prices q) : hit2230 q → hit2359 q → hit2817 q → hit3077 q → hit3506 q → False :=
  fun h2230 h2359 h2817 h3077 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2359 h2359))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3077 h3077))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2359_2738_3090_3655_3709 (_rows : Prices q) : hit2230 q → hit2359 q → hit2738 q → hit3090 q → hit3655 q → hit3709 q → False :=
  fun h2230 h2359 h2738 h3090 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2359 h2359))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2355_2738_3655_3713 (_rows : Prices q) : hit2230 q → hit2355 q → hit2738 q → hit3655 q → hit3713 q → False :=
  fun h2230 h2355 h2738 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2355 h2355))) (Strict.weak (up2738 h2738))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2355_2735_3561_3713 (_rows : Prices q) : hit2230 q → hit2355 q → hit2735 q → hit3561 q → hit3713 q → False :=
  fun h2230 h2355 h2735 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2355 h2355))) (Strict.weak (up2735 h2735))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2230_2332_2736_3538 (_rows : Prices q) : hit2230 q → hit2332 q → hit2736 q → hit3538 q → False :=
  fun h2230 h2332 h2736 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2332 h2332))) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2327_2648_3029_3709 (_rows : Prices q) : hit2230 q → hit2327 q → hit2648 q → hit3029 q → hit3709 q → False :=
  fun h2230 h2327 h2648 h3029 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2327 h2327))) (Strict.weak (up2648 h2648))) (Strict.weak (up3029 h3029))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2285_3081_3538_3595 (_rows : Prices q) : hit2230 q → hit2285 q → hit3081 q → hit3538 q → hit3595 q → False :=
  fun h2230 h2285 h3081 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up3081 h3081))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound84 _rows)) rfl

theorem ban2230_2285_3077_3538 (_rows : Prices q) : hit2230 q → hit2285 q → hit3077 q → hit3538 q → False :=
  fun h2230 h2285 h3077 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2285 h2285))) (Strict.weak (up3077 h3077))) (Strict.weak (up3538 h3538))) (rowBound84 _rows)) rfl

theorem ban2230_2269_2737_2826_3538 (_rows : Prices q) : hit2230 q → hit2269 q → hit2737 q → hit2826 q → hit3538 q → False :=
  fun h2230 h2269 h2737 h2826 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up2826 h2826))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2269_2736_3538_3595 (_rows : Prices q) : hit2230 q → hit2269 q → hit2736 q → hit3538 q → hit3595 q → False :=
  fun h2230 h2269 h2736 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound85 _rows)) rfl

theorem ban2230_2269_2735_3541_3592 (_rows : Prices q) : hit2230 q → hit2269 q → hit2735 q → hit3541 q → hit3592 q → False :=
  fun h2230 h2269 h2735 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) rfl

theorem ban2230_2269_2536_3538_3590 (_rows : Prices q) : hit2230 q → hit2269 q → hit2536 q → hit3538 q → hit3590 q → False :=
  fun h2230 h2269 h2536 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2269 h2269))) (Strict.weak (up2536 h2536))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2230_2269_2536_2843_3538_3606 (_rows : Prices q) : hit2230 q → hit2269 q → hit2536 q → hit2843 q → hit3538 q → hit3606 q → False :=
  fun h2230 h2269 h2536 h2843 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2536 h2536))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_2269_2443_3081_3589 (_rows : Prices q) : hit2230 q → hit2269 q → hit2443 q → hit3081 q → hit3589 q → False :=
  fun h2230 h2269 h2443 h3081 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3081 h3081))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2266_2735_3320_3592 (_rows : Prices q) : hit2230 q → hit2266 q → hit2735 q → hit3320 q → hit3592 q → False :=
  fun h2230 h2266 h2735 h3320 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2266 h2266))) (Strict.weak (up2735 h2735))) (Strict.weak (up3320 h3320))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) rfl

theorem ban2230_2254_2688_2737_3090_3709 (_rows : Prices q) : hit2230 q → hit2254 q → hit2688 q → hit2737 q → hit3090 q → hit3709 q → False :=
  fun h2230 h2254 h2688 h2737 h3090 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2254 h2254))) (Strict.weak (up2688 h2688))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3090 h3090))) (Strict.weak (up3709 h3709))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2999_3130 (_rows : Prices q) : hit2229 q → hit2999 q → hit3130 q → False :=
  fun h2229 h2999 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2999 h2999))) (Strict.weak (up3130 h3130))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2229_2993_3713 (_rows : Prices q) : hit2229 q → hit2993 q → hit3713 q → False :=
  fun h2229 h2993 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2993 h2993))) (Strict.weak (up3713 h3713))) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2993_3130 (_rows : Prices q) : hit2229 q → hit2993 q → hit3130 q → False :=
  fun h2229 h2993 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2993 h2993))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2229_2991_3460 (_rows : Prices q) : hit2229 q → hit2991 q → hit3460 q → False :=
  fun h2229 h2991 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2991 h2991))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2991_3045_3139 (_rows : Prices q) : hit2229 q → hit2991 q → hit3045 q → hit3139 q → False :=
  fun h2229 h2991 h3045 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3045 h3045))) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2987_3090 (_rows : Prices q) : hit2229 q → hit2987 q → hit3090 q → False :=
  fun h2229 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (rowBound112 _rows)) rfl

theorem ban2229_2984 (_rows : Prices q) : hit2229 q → hit2984 q → False :=
  fun h2229 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2984 h2984))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2980 (_rows : Prices q) : hit2229 q → hit2980 q → False :=
  fun h2229 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2980 h2980))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2968_3001_3713 (_rows : Prices q) : hit2229 q → hit2968 q → hit3001 q → hit3713 q → False :=
  fun h2229 h2968 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2968 h2968))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2938_3643 (_rows : Prices q) : hit2229 q → hit2938 q → hit3643 q → False :=
  fun h2229 h2938 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2938 h2938))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) rfl

theorem ban2229_2923 (_rows : Prices q) : hit2229 q → hit2923 q → False :=
  fun h2229 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2923 h2923))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2834_2970_3713 (_rows : Prices q) : hit2229 q → hit2834 q → hit2970 q → hit3713 q → False :=
  fun h2229 h2834 h2970 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2834 h2834))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2824 (_rows : Prices q) : hit2229 q → hit2824 q → False :=
  fun h2229 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2824 h2824))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2229_2696_2733 (_rows : Prices q) : hit2229 q → hit2696 q → hit2733 q → False :=
  fun h2229 h2696 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2680_2938_3090 (_rows : Prices q) : hit2229 q → hit2680 q → hit2938 q → hit3090 q → False :=
  fun h2229 h2680 h2938 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2680 h2680))) (Strict.weak (up2938 h2938))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2677_2938_2996_3090 (_rows : Prices q) : hit2229 q → hit2677 q → hit2938 q → hit2996 q → hit3090 q → False :=
  fun h2229 h2677 h2938 h2996 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2677 h2677))) (Strict.weak (up2938 h2938))) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2677_2898_2938 (_rows : Prices q) : hit2229 q → hit2677 q → hit2898 q → hit2938 q → False :=
  fun h2229 h2677 h2898 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2677 h2677))) (Strict.weak (up2898 h2898))) (Strict.weak (up2938 h2938))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2644_2982_3574 (_rows : Prices q) : hit2229 q → hit2644 q → hit2982 q → hit3574 q → False :=
  fun h2229 h2644 h2982 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2644 h2644))) (Strict.weak (up2982 h2982))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2503_2991_3093 (_rows : Prices q) : hit2229 q → hit2503 q → hit2991 q → hit3093 q → False :=
  fun h2229 h2503 h2991 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2503 h2503))) (Strict.weak (up2991 h2991))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2503_2991_3045 (_rows : Prices q) : hit2229 q → hit2503 q → hit2991 q → hit3045 q → False :=
  fun h2229 h2503 h2991 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2503 h2503))) (Strict.weak (up2991 h2991))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2498_2677_2938_3026 (_rows : Prices q) : hit2229 q → hit2498 q → hit2677 q → hit2938 q → hit3026 q → False :=
  fun h2229 h2498 h2677 h2938 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2498 h2498))) (Strict.weak (up2677 h2677))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2447_2475_3131 (_rows : Prices q) : hit2229 q → hit2447 q → hit2475 q → hit3131 q → False :=
  fun h2229 h2447 h2475 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2475 h2475))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2443_3709 (_rows : Prices q) : hit2229 q → hit2443 q → hit3709 q → False :=
  fun h2229 h2443 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2443 h2443))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2423_2737_3713 (_rows : Prices q) : hit2229 q → hit2423 q → hit2737 q → hit3713 q → False :=
  fun h2229 h2423 h2737 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2423 h2423))) (Strict.weak (up2737 h2737))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2378_3130_3713 (_rows : Prices q) : hit2229 q → hit2378 q → hit3130 q → hit3713 q → False :=
  fun h2229 h2378 h3130 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2378 h2378))) (Strict.weak (up3130 h3130))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2376_3001_3713 (_rows : Prices q) : hit2229 q → hit2376 q → hit3001 q → hit3713 q → False :=
  fun h2229 h2376 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2376 h2376))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2285_2490_3090_3644 (_rows : Prices q) : hit2229 q → hit2285 q → hit2490 q → hit3090 q → hit3644 q → False :=
  fun h2229 h2285 h2490 h3090 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2285 h2285))) (Strict.weak (up2490 h2490))) (Strict.weak (up3090 h3090))) (Strict.weak (up3644 h3644))) (rowBound84 _rows)) rfl

theorem ban2229_2284_2504_2677_2883_3090 (_rows : Prices q) : hit2229 q → hit2284 q → hit2504 q → hit2677 q → hit2883 q → hit3090 q → False :=
  fun h2229 h2284 h2504 h2677 h2883 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2284 h2284))) (Strict.weak (up2504 h2504))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2883 h2883))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2283_3090 (_rows : Prices q) : hit2229 q → hit2283 q → hit3090 q → False :=
  fun h2229 h2283 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2283 h2283))) (Strict.weak (up3090 h3090))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2229_2269_3090_3644 (_rows : Prices q) : hit2229 q → hit2269 q → hit3090 q → hit3644 q → False :=
  fun h2229 h2269 h3090 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2269 h2269))) (Strict.weak (up3090 h3090))) (Strict.weak (up3644 h3644))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2229_2235_2378_2746_3713 (_rows : Prices q) : hit2229 q → hit2235 q → hit2378 q → hit2746 q → hit3713 q → False :=
  fun h2229 h2235 h2378 h2746 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2235 h2235))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2746 h2746))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_3090_3655_3714 (_rows : Prices q) : hit2228 q → hit3090 q → hit3655 q → hit3714 q → False :=
  fun h2228 h3090 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2228_2999 (_rows : Prices q) : hit2228 q → hit2999 q → False :=
  fun h2228 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2999 h2999))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2996_3090 (_rows : Prices q) : hit2228 q → hit2996 q → hit3090 q → False :=
  fun h2228 h2996 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (rowBound90 _rows)) rfl

theorem ban2228_2996_3043_3115_3713 (_rows : Prices q) : hit2228 q → hit2996 q → hit3043 q → hit3115 q → hit3713 q → False :=
  fun h2228 h2996 h3043 h3115 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2996 h2996))) (Strict.weak (up3043 h3043))) (Strict.weak (up3115 h3115))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2996_3031 (_rows : Prices q) : hit2228 q → hit2996 q → hit3031 q → False :=
  fun h2228 h2996 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2996 h2996))) (Strict.weak (up3031 h3031))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2993_3590 (_rows : Prices q) : hit2228 q → hit2993 q → hit3590 q → False :=
  fun h2228 h2993 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2993 h2993))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2228_2991_3045_3139 (_rows : Prices q) : hit2228 q → hit2991 q → hit3045 q → hit3139 q → False :=
  fun h2228 h2991 h3045 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3045 h3045))) (Strict.weak (up3139 h3139))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2987_3090 (_rows : Prices q) : hit2228 q → hit2987 q → hit3090 q → False :=
  fun h2228 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (rowBound113 _rows)) rfl

theorem ban2228_2984 (_rows : Prices q) : hit2228 q → hit2984 q → False :=
  fun h2228 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2984 h2984))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2980 (_rows : Prices q) : hit2228 q → hit2980 q → False :=
  fun h2228 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2980 h2980))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2968_3590 (_rows : Prices q) : hit2228 q → hit2968 q → hit3590 q → False :=
  fun h2228 h2968 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2968 h2968))) (Strict.weak (up3590 h3590))) (rowBound109 _rows)) rfl

theorem ban2228_2968_3001_3713 (_rows : Prices q) : hit2228 q → hit2968 q → hit3001 q → hit3713 q → False :=
  fun h2228 h2968 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2968 h2968))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2912_3643 (_rows : Prices q) : hit2228 q → hit2912 q → hit3643 q → False :=
  fun h2228 h2912 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2912 h2912))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) rfl

theorem ban2228_2849_2991_3139 (_rows : Prices q) : hit2228 q → hit2849 q → hit2991 q → hit3139 q → False :=
  fun h2228 h2849 h2991 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2849 h2849))) (Strict.weak (up2991 h2991))) (Strict.weak (up3139 h3139))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2228_2746_3655_3709 (_rows : Prices q) : hit2228 q → hit2746 q → hit3655 q → hit3709 q → False :=
  fun h2228 h2746 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2746 h2746))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2733_2996 (_rows : Prices q) : hit2228 q → hit2733 q → hit2996 q → False :=
  fun h2228 h2733 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2733 h2733))) (Strict.weak (up2996 h2996))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2680_2912_3090 (_rows : Prices q) : hit2228 q → hit2680 q → hit2912 q → hit3090 q → False :=
  fun h2228 h2680 h2912 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2680 h2680))) (Strict.weak (up2912 h2912))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2652_3001_3090_3713 (_rows : Prices q) : hit2228 q → hit2652 q → hit3001 q → hit3090 q → hit3713 q → False :=
  fun h2228 h2652 h3001 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2652 h2652))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2647_2856_2912 (_rows : Prices q) : hit2228 q → hit2647 q → hit2856 q → hit2912 q → False :=
  fun h2228 h2647 h2856 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2647 h2647))) (Strict.weak (up2856 h2856))) (Strict.weak (up2912 h2912))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2513_2677_2890_2906_3090 (_rows : Prices q) : hit2228 q → hit2513 q → hit2677 q → hit2890 q → hit2906 q → hit3090 q → False :=
  fun h2228 h2513 h2677 h2890 h2906 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2906 h2906))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2504_2677_2970_3045 (_rows : Prices q) : hit2228 q → hit2504 q → hit2677 q → hit2970 q → hit3045 q → False :=
  fun h2228 h2504 h2677 h2970 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2504 h2504))) (Strict.weak (up2677 h2677))) (Strict.weak (up2970 h2970))) (Strict.weak (up3045 h3045))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2490_3236 (_rows : Prices q) : hit2228 q → hit2490 q → hit3236 q → False :=
  fun h2228 h2490 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2490 h2490))) (Strict.weak (up3236 h3236))) (rowBound84 _rows)) rfl

theorem ban2228_2490_2738_2991_3574_3597 (_rows : Prices q) : hit2228 q → hit2490 q → hit2738 q → hit2991 q → hit3574 q → hit3597 q → False :=
  fun h2228 h2490 h2738 h2991 h3574 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2490 h2490))) (Strict.weak (up2738 h2738))) (Strict.weak (up2991 h2991))) (Strict.weak (up3574 h3574))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2228_2490_2677_2962_3090 (_rows : Prices q) : hit2228 q → hit2490 q → hit2677 q → hit2962 q → hit3090 q → False :=
  fun h2228 h2490 h2677 h2962 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2490 h2490))) (Strict.weak (up2677 h2677))) (Strict.weak (up2962 h2962))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2447_2475_2623_3131 (_rows : Prices q) : hit2228 q → hit2447 q → hit2475 q → hit2623 q → hit3131 q → False :=
  fun h2228 h2447 h2475 h2623 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2447 h2447))) (Strict.weak (up2475 h2475))) (Strict.weak (up2623 h2623))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2446_2890_3395_3644 (_rows : Prices q) : hit2228 q → hit2446 q → hit2890 q → hit3395 q → hit3644 q → False :=
  fun h2228 h2446 h2890 h3395 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2446 h2446))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3395 h3395))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_3389_3636 (_rows : Prices q) : hit2227 q → hit3389 q → hit3636 q → False :=
  fun h2227 h3389 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3636 h3636))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_3296 (_rows : Prices q) : hit2227 q → hit3296 q → False :=
  fun h2227 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3296 h3296))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_3236_3655_3713 (_rows : Prices q) : hit2227 q → hit3236 q → hit3655 q → hit3713 q → False :=
  fun h2227 h3236 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3236 h3236))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_3074_3628 (_rows : Prices q) : hit2227 q → hit3074 q → hit3628 q → False :=
  fun h2227 h3074 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3074 h3074))) (Strict.weak (up3628 h3628))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_3023_3211_3536 (_rows : Prices q) : hit2227 q → hit3023 q → hit3211 q → hit3536 q → False :=
  fun h2227 h3023 h3211 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3023 h3023))) (Strict.weak (up3211 h3211))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_3016_3236 (_rows : Prices q) : hit2227 q → hit3016 q → hit3236 q → False :=
  fun h2227 h3016 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3016 h3016))) (Strict.weak (up3236 h3236))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_3016_3050_3264_3643 (_rows : Prices q) : hit2227 q → hit3016 q → hit3050 q → hit3264 q → hit3643 q → False :=
  fun h2227 h3016 h3050 h3264 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3050 h3050))) (Strict.weak (up3264 h3264))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2996_3331 (_rows : Prices q) : hit2227 q → hit2996 q → hit3331 q → False :=
  fun h2227 h2996 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2996 h2996))) (Strict.weak (up3331 h3331))) (rowBound83 _rows)) rfl

theorem ban2227_2996_3317 (_rows : Prices q) : hit2227 q → hit2996 q → hit3317 q → False :=
  fun h2227 h2996 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2996 h2996))) (Strict.weak (up3317 h3317))) (rowBound114 _rows)) rfl

theorem ban2227_2993_3536 (_rows : Prices q) : hit2227 q → hit2993 q → hit3536 q → False :=
  fun h2227 h2993 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2993 h2993))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2227_2993_3130_3550 (_rows : Prices q) : hit2227 q → hit2993 q → hit3130 q → hit3550 q → False :=
  fun h2227 h2993 h3130 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3130 h3130))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2227_2991_3536 (_rows : Prices q) : hit2227 q → hit2991 q → hit3536 q → False :=
  fun h2227 h2991 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2991 h2991))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2991_3045_3555 (_rows : Prices q) : hit2227 q → hit2991 q → hit3045 q → hit3555 q → False :=
  fun h2227 h2991 h3045 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3045 h3045))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2987_3090 (_rows : Prices q) : hit2227 q → hit2987 q → hit3090 q → False :=
  fun h2227 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) rfl

theorem ban2227_2986_3090_3472 (_rows : Prices q) : hit2227 q → hit2986 q → hit3090 q → hit3472 q → False :=
  fun h2227 h2986 h3090 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2986 h2986))) (Strict.weak (up3090 h3090))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) rfl

theorem ban2227_2986_3074 (_rows : Prices q) : hit2227 q → hit2986 q → hit3074 q → False :=
  fun h2227 h2986 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2986 h2986))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2227_2986_3031 (_rows : Prices q) : hit2227 q → hit2986 q → hit3031 q → False :=
  fun h2227 h2986 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2986 h2986))) (Strict.weak (up3031 h3031))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2986_3026 (_rows : Prices q) : hit2227 q → hit2986 q → hit3026 q → False :=
  fun h2227 h2986 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2986 h2986))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2985_3536 (_rows : Prices q) : hit2227 q → hit2985 q → hit3536 q → False :=
  fun h2227 h2985 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2985 h2985))) (Strict.weak (up3536 h3536))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2227_2984 (_rows : Prices q) : hit2227 q → hit2984 q → False :=
  fun h2227 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2982_3322 (_rows : Prices q) : hit2227 q → hit2982 q → hit3322 q → False :=
  fun h2227 h2982 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2982 h2982))) (Strict.weak (up3322 h3322))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2227_2982_3026 (_rows : Prices q) : hit2227 q → hit2982 q → hit3026 q → False :=
  fun h2227 h2982 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2982 h2982))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2227_2980 (_rows : Prices q) : hit2227 q → hit2980 q → False :=
  fun h2227 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2980 h2980))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2972_3127 (_rows : Prices q) : hit2227 q → hit2972 q → hit3127 q → False :=
  fun h2227 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2968 (_rows : Prices q) : hit2227 q → hit2968 q → False :=
  fun h2227 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2968 h2968))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2965_3102 (_rows : Prices q) : hit2227 q → hit2965 q → hit3102 q → False :=
  fun h2227 h2965 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2965 h2965))) (Strict.weak (up3102 h3102))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2965_3031 (_rows : Prices q) : hit2227 q → hit2965 q → hit3031 q → False :=
  fun h2227 h2965 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2965 h2965))) (Strict.weak (up3031 h3031))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2952_3574 (_rows : Prices q) : hit2227 q → hit2952 q → hit3574 q → False :=
  fun h2227 h2952 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2952 h2952))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2949_3301 (_rows : Prices q) : hit2227 q → hit2949 q → hit3301 q → False :=
  fun h2227 h2949 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2949 h2949))) (Strict.weak (up3301 h3301))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2938_3279_3506 (_rows : Prices q) : hit2227 q → hit2938 q → hit3279 q → hit3506 q → False :=
  fun h2227 h2938 h3279 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2938 h2938))) (Strict.weak (up3279 h3279))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2938_3211_3479_3541 (_rows : Prices q) : hit2227 q → hit2938 q → hit3211 q → hit3479 q → hit3541 q → False :=
  fun h2227 h2938 h3211 h3479 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2938 h2938))) (Strict.weak (up3211 h3211))) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2938_2991_3049_3556 (_rows : Prices q) : hit2227 q → hit2938 q → hit2991 q → hit3049 q → hit3556 q → False :=
  fun h2227 h2938 h2991 h3049 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2938 h2938))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2912_2991_3048_3556 (_rows : Prices q) : hit2227 q → hit2912 q → hit2991 q → hit3048 q → hit3556 q → False :=
  fun h2227 h2912 h2991 h3048 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2912 h2912))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2901_3349 (_rows : Prices q) : hit2227 q → hit2901 q → hit3349 q → False :=
  fun h2227 h2901 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2901 h2901))) (Strict.weak (up3349 h3349))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2890_3643 (_rows : Prices q) : hit2227 q → hit2890 q → hit3643 q → False :=
  fun h2227 h2890 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2890 h2890))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) rfl

theorem ban2227_2890_2991_3462_3574 (_rows : Prices q) : hit2227 q → hit2890 q → hit2991 q → hit3462 q → hit3574 q → False :=
  fun h2227 h2890 h2991 h3462 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2991 h2991))) (Strict.weak (up3462 h3462))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2890_2991_3046_3574 (_rows : Prices q) : hit2227 q → hit2890 q → hit2991 q → hit3046 q → hit3574 q → False :=
  fun h2227 h2890 h2991 h3046 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2890 h2890))) (Strict.weak (up2991 h2991))) (Strict.weak (up3046 h3046))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2890_2898_3646 (_rows : Prices q) : hit2227 q → hit2890 q → hit2898 q → hit3646 q → False :=
  fun h2227 h2890 h2898 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2890 h2890))) (Strict.weak (up2898 h2898))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2227_2884_3076 (_rows : Prices q) : hit2227 q → hit2884 q → hit3076 q → False :=
  fun h2227 h2884 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2884 h2884))) (Strict.weak (up3076 h3076))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2883_3076_3640 (_rows : Prices q) : hit2227 q → hit2883 q → hit3076 q → hit3640 q → False :=
  fun h2227 h2883 h3076 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2883 h2883))) (Strict.weak (up3076 h3076))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2883_3074_3640 (_rows : Prices q) : hit2227 q → hit2883 q → hit3074 q → hit3640 q → False :=
  fun h2227 h2883 h3074 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2883 h2883))) (Strict.weak (up3074 h3074))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2227_2879 (_rows : Prices q) : hit2227 q → hit2879 q → False :=
  fun h2227 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2879 h2879))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2876_2991 (_rows : Prices q) : hit2227 q → hit2876 q → hit2991 q → False :=
  fun h2227 h2876 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2876 h2876))) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2875 (_rows : Prices q) : hit2227 q → hit2875 q → False :=
  fun h2227 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2875 h2875))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2850_2991 (_rows : Prices q) : hit2227 q → hit2850 q → hit2991 q → False :=
  fun h2227 h2850 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2850 h2850))) (Strict.weak (up2991 h2991))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_2849_3287_3649 (_rows : Prices q) : hit2227 q → hit2849 q → hit3287 q → hit3649 q → False :=
  fun h2227 h2849 h3287 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2849 h2849))) (Strict.weak (up3287 h3287))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) rfl

theorem ban2227_2849_3281_3650 (_rows : Prices q) : hit2227 q → hit2849 q → hit3281 q → hit3650 q → False :=
  fun h2227 h2849 h3281 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3281 h3281))) (Strict.weak (up3650 h3650))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2227_2849_3279_3649 (_rows : Prices q) : hit2227 q → hit2849 q → hit3279 q → hit3649 q → False :=
  fun h2227 h2849 h3279 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3279 h3279))) (Strict.weak (up3649 h3649))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2227_2849_3272 (_rows : Prices q) : hit2227 q → hit2849 q → hit3272 q → False :=
  fun h2227 h2849 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2849 h2849))) (Strict.weak (up3272 h3272))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2843_3630 (_rows : Prices q) : hit2227 q → hit2843 q → hit3630 q → False :=
  fun h2227 h2843 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3630 h3630))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2832_3541 (_rows : Prices q) : hit2227 q → hit2832 q → hit3541 q → False :=
  fun h2227 h2832 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2832 h2832))) (Strict.weak (up3541 h3541))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2829_2884 (_rows : Prices q) : hit2227 q → hit2829 q → hit2884 q → False :=
  fun h2227 h2829 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2829 h2829))) (Strict.weak (up2884 h2884))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2826_3648 (_rows : Prices q) : hit2227 q → hit2826 q → hit3648 q → False :=
  fun h2227 h2826 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2826 h2826))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2824_3648 (_rows : Prices q) : hit2227 q → hit2824 q → hit3648 q → False :=
  fun h2227 h2824 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2824 h2824))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2227_2821_3541 (_rows : Prices q) : hit2227 q → hit2821 q → hit3541 q → False :=
  fun h2227 h2821 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2815_2996_3538 (_rows : Prices q) : hit2227 q → hit2815 q → hit2996 q → hit3538 q → False :=
  fun h2227 h2815 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2815 h2815))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2800 (_rows : Prices q) : hit2227 q → hit2800 q → False :=
  fun h2227 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2800 h2800))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2792_3648 (_rows : Prices q) : hit2227 q → hit2792 q → hit3648 q → False :=
  fun h2227 h2792 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2792 h2792))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2786 (_rows : Prices q) : hit2227 q → hit2786 q → False :=
  fun h2227 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2786 h2786))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2768_3287 (_rows : Prices q) : hit2227 q → hit2768 q → hit3287 q → False :=
  fun h2227 h2768 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2768 h2768))) (Strict.weak (up3287 h3287))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2755_2991_3048 (_rows : Prices q) : hit2227 q → hit2755 q → hit2991 q → hit3048 q → False :=
  fun h2227 h2755 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2755 h2755))) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2754_2991_3541 (_rows : Prices q) : hit2227 q → hit2754 q → hit2991 q → hit3541 q → False :=
  fun h2227 h2754 h2991 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2754 h2754))) (Strict.weak (up2991 h2991))) (Strict.weak (up3541 h3541))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2738_3090_3556_3650 (_rows : Prices q) : hit2227 q → hit2738 q → hit3090 q → hit3556 q → hit3650 q → False :=
  fun h2227 h2738 h3090 h3556 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3556 h3556))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2227_2737_3574 (_rows : Prices q) : hit2227 q → hit2737 q → hit3574 q → False :=
  fun h2227 h2737 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2737 h2737))) (Strict.weak (up3574 h3574))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2737_3299 (_rows : Prices q) : hit2227 q → hit2737 q → hit3299 q → False :=
  fun h2227 h2737 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2736_3554_3590 (_rows : Prices q) : hit2227 q → hit2736 q → hit3554 q → hit3590 q → False :=
  fun h2227 h2736 h3554 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2736 h2736))) (Strict.weak (up3554 h3554))) (Strict.weak (up3590 h3590))) (rowBound90 _rows)) rfl

theorem ban2227_2736_2996_3538 (_rows : Prices q) : hit2227 q → hit2736 q → hit2996 q → hit3538 q → False :=
  fun h2227 h2736 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2736_2820_3538 (_rows : Prices q) : hit2227 q → hit2736 q → hit2820 q → hit3538 q → False :=
  fun h2227 h2736 h2820 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2736 h2736))) (Strict.weak (up2820 h2820))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2735_3556_3574 (_rows : Prices q) : hit2227 q → hit2735 q → hit3556 q → hit3574 q → False :=
  fun h2227 h2735 h3556 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2735 h2735))) (Strict.weak (up3556 h3556))) (Strict.weak (up3574 h3574))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2735_2987_3099_3555 (_rows : Prices q) : hit2227 q → hit2735 q → hit2987 q → hit3099 q → hit3555 q → False :=
  fun h2227 h2735 h2987 h3099 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2735 h2735))) (Strict.weak (up2987 h2987))) (Strict.weak (up3099 h3099))) (Strict.weak (up3555 h3555))) (rowBound83 _rows)) rfl

theorem ban2227_2735_2986_3538 (_rows : Prices q) : hit2227 q → hit2735 q → hit2986 q → hit3538 q → False :=
  fun h2227 h2735 h2986 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2734_3649 (_rows : Prices q) : hit2227 q → hit2734 q → hit3649 q → False :=
  fun h2227 h2734 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2734 h2734))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2734_3640 (_rows : Prices q) : hit2227 q → hit2734 q → hit3640 q → False :=
  fun h2227 h2734 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2734 h2734))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2734_3554 (_rows : Prices q) : hit2227 q → hit2734 q → hit3554 q → False :=
  fun h2227 h2734 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2734 h2734))) (Strict.weak (up3554 h3554))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2734_3210 (_rows : Prices q) : hit2227 q → hit2734 q → hit3210 q → False :=
  fun h2227 h2734 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2733_3640 (_rows : Prices q) : hit2227 q → hit2733 q → hit3640 q → False :=
  fun h2227 h2733 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2733 h2733))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2733_3584 (_rows : Prices q) : hit2227 q → hit2733 q → hit3584 q → False :=
  fun h2227 h2733 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2733 h2733))) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2724_3687 (_rows : Prices q) : hit2227 q → hit2724 q → hit3687 q → False :=
  fun h2227 h2724 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2724 h2724))) (Strict.weak (up3687 h3687))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2719 (_rows : Prices q) : hit2227 q → hit2719 q → False :=
  fun h2227 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2719 h2719))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2714 (_rows : Prices q) : hit2227 q → hit2714 q → False :=
  fun h2227 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2714 h2714))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2712_3640 (_rows : Prices q) : hit2227 q → hit2712 q → hit3640 q → False :=
  fun h2227 h2712 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2712 h2712))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2685_2928_3538 (_rows : Prices q) : hit2227 q → hit2685 q → hit2928 q → hit3538 q → False :=
  fun h2227 h2685 h2928 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2685 h2685))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2227_2685_2768_3590 (_rows : Prices q) : hit2227 q → hit2685 q → hit2768 q → hit3590 q → False :=
  fun h2227 h2685 h2768 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2685 h2685))) (Strict.weak (up2768 h2768))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2680_2890_3090 (_rows : Prices q) : hit2227 q → hit2680 q → hit2890 q → hit3090 q → False :=
  fun h2227 h2680 h2890 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2680 h2680))) (Strict.weak (up2890 h2890))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2680_2741 (_rows : Prices q) : hit2227 q → hit2680 q → hit2741 q → False :=
  fun h2227 h2680 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2680 h2680))) (Strict.weak (up2741 h2741))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2677_2890_2898 (_rows : Prices q) : hit2227 q → hit2677 q → hit2890 q → hit2898 q → False :=
  fun h2227 h2677 h2890 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2898 h2898))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2677_2856_2890 (_rows : Prices q) : hit2227 q → hit2677 q → hit2856 q → hit2890 q → False :=
  fun h2227 h2677 h2856 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2677 h2677))) (Strict.weak (up2856 h2856))) (Strict.weak (up2890 h2890))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2675_2880 (_rows : Prices q) : hit2227 q → hit2675 q → hit2880 q → False :=
  fun h2227 h2675 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2880 h2880))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2672_2768_3595 (_rows : Prices q) : hit2227 q → hit2672 q → hit2768 q → hit3595 q → False :=
  fun h2227 h2672 h2768 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2672 h2672))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_2652_2970_3090_3713 (_rows : Prices q) : hit2227 q → hit2652 q → hit2970 q → hit3090 q → hit3713 q → False :=
  fun h2227 h2652 h2970 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2652 h2652))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2648_2970_3713 (_rows : Prices q) : hit2227 q → hit2648 q → hit2970 q → hit3713 q → False :=
  fun h2227 h2648 h2970 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2648 h2648))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2610_2991_3050 (_rows : Prices q) : hit2227 q → hit2610 q → hit2991 q → hit3050 q → False :=
  fun h2227 h2610 h2991 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2610 h2610))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3050 h3050))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2579_2985_3541 (_rows : Prices q) : hit2227 q → hit2579 q → hit2985 q → hit3541 q → False :=
  fun h2227 h2579 h2985 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2579 h2579))) (Strict.weak (up2985 h2985))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2513_2991_3090_3550 (_rows : Prices q) : hit2227 q → hit2513 q → hit2991 q → hit3090 q → hit3550 q → False :=
  fun h2227 h2513 h2991 h3090 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2513 h2513))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2509_2677_2890_3045 (_rows : Prices q) : hit2227 q → hit2509 q → hit2677 q → hit2890 q → hit3045 q → False :=
  fun h2227 h2509 h2677 h2890 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2509 h2509))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3045 h3045))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2504_2677_2890_3090 (_rows : Prices q) : hit2227 q → hit2504 q → hit2677 q → hit2890 q → hit3090 q → False :=
  fun h2227 h2504 h2677 h2890 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2504 h2504))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2503_2890_2991_3090_3538 (_rows : Prices q) : hit2227 q → hit2503 q → hit2890 q → hit2991 q → hit3090 q → hit3538 q → False :=
  fun h2227 h2503 h2890 h2991 h3090 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2503_2677_2890_3090 (_rows : Prices q) : hit2227 q → hit2503 q → hit2677 q → hit2890 q → hit3090 q → False :=
  fun h2227 h2503 h2677 h2890 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2503 h2503))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2503_2677_2890_3045 (_rows : Prices q) : hit2227 q → hit2503 q → hit2677 q → hit2890 q → hit3045 q → False :=
  fun h2227 h2503 h2677 h2890 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2503 h2503))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3045 h3045))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2498_2991_3090 (_rows : Prices q) : hit2227 q → hit2498 q → hit2991 q → hit3090 q → False :=
  fun h2227 h2498 h2991 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2498 h2498))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2488_3082_3536 (_rows : Prices q) : hit2227 q → hit2488 q → hit3082 q → hit3536 q → False :=
  fun h2227 h2488 h3082 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2488 h2488))) (Strict.weak (up3082 h3082))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2475_3074_3555 (_rows : Prices q) : hit2227 q → hit2475 q → hit3074 q → hit3555 q → False :=
  fun h2227 h2475 h3074 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2475 h2475))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2475_2846_3116 (_rows : Prices q) : hit2227 q → hit2475 q → hit2846 q → hit3116 q → False :=
  fun h2227 h2475 h2846 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2475_2845_3116 (_rows : Prices q) : hit2227 q → hit2475 q → hit2845 q → hit3116 q → False :=
  fun h2227 h2475 h2845 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2474_3090_3487 (_rows : Prices q) : hit2227 q → hit2474 q → hit3090 q → hit3487 q → False :=
  fun h2227 h2474 h3090 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2474 h2474))) (Strict.weak (up3090 h3090))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2474_2856 (_rows : Prices q) : hit2227 q → hit2474 q → hit2856 q → False :=
  fun h2227 h2474 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2474 h2474))) (Strict.weak (up2856 h2856))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2474_2849 (_rows : Prices q) : hit2227 q → hit2474 q → hit2849 q → False :=
  fun h2227 h2474 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2474 h2474))) (Strict.weak (up2849 h2849))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2474_2735_3550 (_rows : Prices q) : hit2227 q → hit2474 q → hit2735 q → hit3550 q → False :=
  fun h2227 h2474 h2735 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2474 h2474))) (Strict.weak (up2735 h2735))) (Strict.weak (up3550 h3550))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2474_2623_2736_3549 (_rows : Prices q) : hit2227 q → hit2474 q → hit2623 q → hit2736 q → hit3549 q → False :=
  fun h2227 h2474 h2623 h2736 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2474 h2474))) (Strict.weak (up2623 h2623))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2447_3236 (_rows : Prices q) : hit2227 q → hit2447 q → hit3236 q → False :=
  fun h2227 h2447 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2447 h2447))) (Strict.weak (up3236 h3236))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2447_2474_3592 (_rows : Prices q) : hit2227 q → hit2447 q → hit2474 q → hit3592 q → False :=
  fun h2227 h2447 h2474 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2443_3627 (_rows : Prices q) : hit2227 q → hit2443 q → hit3627 q → False :=
  fun h2227 h2443 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2443_3149 (_rows : Prices q) : hit2227 q → hit2443 q → hit3149 q → False :=
  fun h2227 h2443 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2443 h2443))) (Strict.weak (up3149 h3149))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2443_2987_3074_3555 (_rows : Prices q) : hit2227 q → hit2443 q → hit2987 q → hit3074 q → hit3555 q → False :=
  fun h2227 h2443 h2987 h3074 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2443 h2443))) (Strict.weak (up2987 h2987))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2443_2579_3628 (_rows : Prices q) : hit2227 q → hit2443 q → hit2579 q → hit3628 q → False :=
  fun h2227 h2443 h2579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2443 h2443))) (Strict.weak (up2579 h2579))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2439_3640 (_rows : Prices q) : hit2227 q → hit2439 q → hit3640 q → False :=
  fun h2227 h2439 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2439 h2439))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2434_2851_2991_3090 (_rows : Prices q) : hit2227 q → hit2434 q → hit2851 q → hit2991 q → hit3090 q → False :=
  fun h2227 h2434 h2851 h2991 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2434 h2434))) (Strict.weak (up2851 h2851))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_2424_2890_2991_3093 (_rows : Prices q) : hit2227 q → hit2424 q → hit2890 q → hit2991 q → hit3093 q → False :=
  fun h2227 h2424 h2890 h2991 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2424 h2424))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2991 h2991))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2378_2652_2746_3713 (_rows : Prices q) : hit2227 q → hit2378 q → hit2652 q → hit2746 q → hit3713 q → False :=
  fun h2227 h2378 h2652 h2746 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2652 h2652))) (Strict.weak (up2746 h2746))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2373_2717 (_rows : Prices q) : hit2227 q → hit2373 q → hit2717 q → False :=
  fun h2227 h2373 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2373 h2373))) (Strict.weak (up2717 h2717))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2347_2675_3090 (_rows : Prices q) : hit2227 q → hit2347 q → hit2675 q → hit3090 q → False :=
  fun h2227 h2347 h2675 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2347 h2347))) (Strict.weak (up2675 h2675))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2288_2991_3538 (_rows : Prices q) : hit2227 q → hit2288 q → hit2991 q → hit3538 q → False :=
  fun h2227 h2288 h2991 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2288 h2288))) (Strict.weak (up2991 h2991))) (Strict.weak (up3538 h3538))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2286_2735_3538_3574 (_rows : Prices q) : hit2227 q → hit2286 q → hit2735 q → hit3538 q → hit3574 q → False :=
  fun h2227 h2286 h2735 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2286 h2286))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2278_2993_3078_3538 (_rows : Prices q) : hit2227 q → hit2278 q → hit2993 q → hit3078 q → hit3538 q → False :=
  fun h2227 h2278 h2993 h3078 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2278 h2278))) (Strict.weak (up2993 h2993))) (Strict.weak (up3078 h3078))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2278_2675_3090 (_rows : Prices q) : hit2227 q → hit2278 q → hit2675 q → hit3090 q → False :=
  fun h2227 h2278 h2675 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2278 h2278))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3090 h3090))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_2276_2736_3090_3644 (_rows : Prices q) : hit2227 q → hit2276 q → hit2736 q → hit3090 q → hit3644 q → False :=
  fun h2227 h2276 h2736 h3090 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2276 h2276))) (Strict.weak (up2736 h2736))) (Strict.weak (up3090 h3090))) (Strict.weak (up3644 h3644))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2273_3472_3584 (_rows : Prices q) : hit2227 q → hit2273 q → hit3472 q → hit3584 q → False :=
  fun h2227 h2273 h3472 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2273 h2273))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2273_2993_3538 (_rows : Prices q) : hit2227 q → hit2273 q → hit2993 q → hit3538 q → False :=
  fun h2227 h2273 h2993 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2273 h2273))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2227_2273_2991_3541 (_rows : Prices q) : hit2227 q → hit2273 q → hit2991 q → hit3541 q → False :=
  fun h2227 h2273 h2991 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2273 h2273))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2269_3247 (_rows : Prices q) : hit2227 q → hit2269 q → hit3247 q → False :=
  fun h2227 h2269 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2269 h2269))) (Strict.weak (up3247 h3247))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2227_2269_2991_3090_3538_3606 (_rows : Prices q) : hit2227 q → hit2269 q → hit2991 q → hit3090 q → hit3538 q → hit3606 q → False :=
  fun h2227 h2269 h2991 h3090 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2269_2843_2962_3538 (_rows : Prices q) : hit2227 q → hit2269 q → hit2843 q → hit2962 q → hit3538 q → False :=
  fun h2227 h2269 h2843 h2962 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2269 h2269))) (Strict.weak (up2843 h2843))) (Strict.weak (up2962 h2962))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2269_2820_3541_3592 (_rows : Prices q) : hit2227 q → hit2269 q → hit2820 q → hit3541 q → hit3592 q → False :=
  fun h2227 h2269 h2820 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2269 h2269))) (Strict.weak (up2820 h2820))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2269_2736_2833_2883_3538_3592 (_rows : Prices q) : hit2227 q → hit2269 q → hit2736 q → hit2833 q → hit2883 q → hit3538 q → hit3592 q → False :=
  fun h2227 h2269 h2736 h2833 h2883 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up2833 h2833))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2227_2269_2724_3538_3606 (_rows : Prices q) : hit2227 q → hit2269 q → hit2724 q → hit3538 q → hit3606 q → False :=
  fun h2227 h2269 h2724 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2724 h2724))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (rowBound96 _rows)) rfl

theorem ban2227_2269_2532_3538_3590 (_rows : Prices q) : hit2227 q → hit2269 q → hit2532 q → hit3538 q → hit3590 q → False :=
  fun h2227 h2269 h2532 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2532 h2532))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2227_2269_2522_3443 (_rows : Prices q) : hit2227 q → hit2269 q → hit2522 q → hit3443 q → False :=
  fun h2227 h2269 h2522 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2269 h2269))) (Strict.weak (up2522 h2522))) (Strict.weak (up3443 h3443))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_3023_3116_3538 (_rows : Prices q) : hit2226 q → hit3023 q → hit3116 q → hit3538 q → False :=
  fun h2226 h3023 h3116 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3116 h3116))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2972_3127 (_rows : Prices q) : hit2226 q → hit2972 q → hit3127 q → False :=
  fun h2226 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2970_3113_3713 (_rows : Prices q) : hit2226 q → hit2970 q → hit3113 q → hit3713 q → False :=
  fun h2226 h2970 h3113 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3113 h3113))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2970_3090_3713 (_rows : Prices q) : hit2226 q → hit2970 q → hit3090 q → hit3713 q → False :=
  fun h2226 h2970 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2965_3112 (_rows : Prices q) : hit2226 q → hit2965 q → hit3112 q → False :=
  fun h2226 h2965 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2965 h2965))) (Strict.weak (up3112 h3112))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2965_3090 (_rows : Prices q) : hit2226 q → hit2965 q → hit3090 q → False :=
  fun h2226 h2965 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2965 h2965))) (Strict.weak (up3090 h3090))) (rowBound112 _rows)) rfl

theorem ban2226_2938_3536 (_rows : Prices q) : hit2226 q → hit2938 q → hit3536 q → False :=
  fun h2226 h2938 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2938 h2938))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2226_2938_3074_3555 (_rows : Prices q) : hit2226 q → hit2938 q → hit3074 q → hit3555 q → False :=
  fun h2226 h2938 h3074 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2938 h2938))) (Strict.weak (up3074 h3074))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) rfl

theorem ban2226_2931_3536 (_rows : Prices q) : hit2226 q → hit2931 q → hit3536 q → False :=
  fun h2226 h2931 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2931 h2931))) (Strict.weak (up3536 h3536))) (rowBound99 _rows)) rfl

theorem ban2226_2931_3074 (_rows : Prices q) : hit2226 q → hit2931 q → hit3074 q → False :=
  fun h2226 h2931 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2931 h2931))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2226_2931_3062 (_rows : Prices q) : hit2226 q → hit2931 q → hit3062 q → False :=
  fun h2226 h2931 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2931 h2931))) (Strict.weak (up3062 h3062))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2931_3026 (_rows : Prices q) : hit2226 q → hit2931 q → hit3026 q → False :=
  fun h2226 h2931 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2931 h2931))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2928 (_rows : Prices q) : hit2226 q → hit2928 q → False :=
  fun h2226 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2928 h2928))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2923 (_rows : Prices q) : hit2226 q → hit2923 q → False :=
  fun h2226 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2923 h2923))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2920_2968_3709 (_rows : Prices q) : hit2226 q → hit2920 q → hit2968 q → hit3709 q → False :=
  fun h2226 h2920 h2968 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2920 h2920))) (Strict.weak (up2968 h2968))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2917 (_rows : Prices q) : hit2226 q → hit2917 q → False :=
  fun h2226 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2917 h2917))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2884_3074 (_rows : Prices q) : hit2226 q → hit2884 q → hit3074 q → False :=
  fun h2226 h2884 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2884 h2884))) (Strict.weak (up3074 h3074))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2226_2883_3366 (_rows : Prices q) : hit2226 q → hit2883 q → hit3366 q → False :=
  fun h2226 h2883 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2883 h2883))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) rfl

theorem ban2226_2883_3130 (_rows : Prices q) : hit2226 q → hit2883 q → hit3130 q → False :=
  fun h2226 h2883 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2883 h2883))) (Strict.weak (up3130 h3130))) (rowBound107 _rows)) rfl

theorem ban2226_2883_3023_3093 (_rows : Prices q) : hit2226 q → hit2883 q → hit3023 q → hit3093 q → False :=
  fun h2226 h2883 h3023 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2883 h2883))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2879 (_rows : Prices q) : hit2226 q → hit2879 q → False :=
  fun h2226 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2879 h2879))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2875 (_rows : Prices q) : hit2226 q → hit2875 q → False :=
  fun h2226 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2875 h2875))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2849 (_rows : Prices q) : hit2226 q → hit2849 q → False :=
  fun h2226 h2849 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2849 h2849))) (rowBound89 _rows)) rfl

theorem ban2226_2843_3301_3366 (_rows : Prices q) : hit2226 q → hit2843 q → hit3301 q → hit3366 q → False :=
  fun h2226 h2843 h3301 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2843 h2843))) (Strict.weak (up3301 h3301))) (Strict.weak (up3366 h3366))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2838_3541 (_rows : Prices q) : hit2226 q → hit2838 q → hit3541 q → False :=
  fun h2226 h2838 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2838 h2838))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2824_3556 (_rows : Prices q) : hit2226 q → hit2824 q → hit3556 q → False :=
  fun h2226 h2824 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2824 h2824))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) rfl

theorem ban2226_2815_3504 (_rows : Prices q) : hit2226 q → hit2815 q → hit3504 q → False :=
  fun h2226 h2815 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2815_3297_3505 (_rows : Prices q) : hit2226 q → hit2815 q → hit3297 q → hit3505 q → False :=
  fun h2226 h2815 h3297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3505 h3505))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2815_3296_3508 (_rows : Prices q) : hit2226 q → hit2815 q → hit3296 q → hit3508 q → False :=
  fun h2226 h2815 h3296 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2815 h2815))) (Strict.weak (up3296 h3296))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2811_3536 (_rows : Prices q) : hit2226 q → hit2811 q → hit3536 q → False :=
  fun h2226 h2811 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2811 h2811))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2811_2905_3538 (_rows : Prices q) : hit2226 q → hit2811 q → hit2905 q → hit3538 q → False :=
  fun h2226 h2811 h2905 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2811 h2811))) (Strict.weak (up2905 h2905))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2808_3026 (_rows : Prices q) : hit2226 q → hit2808 q → hit3026 q → False :=
  fun h2226 h2808 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2808 h2808))) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2806_2996_3368 (_rows : Prices q) : hit2226 q → hit2806 q → hit2996 q → hit3368 q → False :=
  fun h2226 h2806 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2806 h2806))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2801 (_rows : Prices q) : hit2226 q → hit2801 q → False :=
  fun h2226 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2801 h2801))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2800 (_rows : Prices q) : hit2226 q → hit2800 q → False :=
  fun h2226 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2800 h2800))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2790_3382 (_rows : Prices q) : hit2226 q → hit2790 q → hit3382 q → False :=
  fun h2226 h2790 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2790_3380 (_rows : Prices q) : hit2226 q → hit2790 q → hit3380 q → False :=
  fun h2226 h2790 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2790 h2790))) (Strict.weak (up3380 h3380))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2789_2815_3297_3503 (_rows : Prices q) : hit2226 q → hit2789 q → hit2815 q → hit3297 q → hit3503 q → False :=
  fun h2226 h2789 h2815 h3297 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2789 h2789))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2788 (_rows : Prices q) : hit2226 q → hit2788 q → False :=
  fun h2226 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2788 h2788))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2743 (_rows : Prices q) : hit2226 q → hit2743 q → False :=
  fun h2226 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2743 h2743))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2741 (_rows : Prices q) : hit2226 q → hit2741 q → False :=
  fun h2226 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2741 h2741))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2738_3023_3538 (_rows : Prices q) : hit2226 q → hit2738 q → hit3023 q → hit3538 q → False :=
  fun h2226 h2738 h3023 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2738 h2738))) (Strict.weak (up3023 h3023))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2737_3317_3524 (_rows : Prices q) : hit2226 q → hit2737 q → hit3317 q → hit3524 q → False :=
  fun h2226 h2737 h3317 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2737 h2737))) (Strict.weak (up3317 h3317))) (Strict.weak (up3524 h3524))) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2737_3299_3366 (_rows : Prices q) : hit2226 q → hit2737 q → hit3299 q → hit3366 q → False :=
  fun h2226 h2737 h3299 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3366 h3366))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2737_3296_3382 (_rows : Prices q) : hit2226 q → hit2737 q → hit3296 q → hit3382 q → False :=
  fun h2226 h2737 h3296 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2737 h2737))) (Strict.weak (up3296 h3296))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2737_2815_3503 (_rows : Prices q) : hit2226 q → hit2737 q → hit2815 q → hit3503 q → False :=
  fun h2226 h2737 h2815 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2736_3574 (_rows : Prices q) : hit2226 q → hit2736 q → hit3574 q → False :=
  fun h2226 h2736 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2736 h2736))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2736_3299_3303 (_rows : Prices q) : hit2226 q → hit2736 q → hit3299 q → hit3303 q → False :=
  fun h2226 h2736 h3299 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3303 h3303))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2736_2996_3514_3538 (_rows : Prices q) : hit2226 q → hit2736 q → hit2996 q → hit3514 q → hit3538 q → False :=
  fun h2226 h2736 h2996 h3514 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3514 h3514))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2736_2931_3592 (_rows : Prices q) : hit2226 q → hit2736 q → hit2931 q → hit3592 q → False :=
  fun h2226 h2736 h2931 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2736_2931_3538 (_rows : Prices q) : hit2226 q → hit2736 q → hit2931 q → hit3538 q → False :=
  fun h2226 h2736 h2931 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2736_2808_3508 (_rows : Prices q) : hit2226 q → hit2736 q → hit2808 q → hit3508 q → False :=
  fun h2226 h2736 h2808 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2736 h2736))) (Strict.weak (up2808 h2808))) (Strict.weak (up3508 h3508))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2736_2808_3303 (_rows : Prices q) : hit2226 q → hit2736 q → hit2808 q → hit3303 q → False :=
  fun h2226 h2736 h2808 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2736 h2736))) (Strict.weak (up2808 h2808))) (Strict.weak (up3303 h3303))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2226_2735_3301_3366 (_rows : Prices q) : hit2226 q → hit2735 q → hit3301 q → hit3366 q → False :=
  fun h2226 h2735 h3301 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2735_3127_3687 (_rows : Prices q) : hit2226 q → hit2735 q → hit3127 q → hit3687 q → False :=
  fun h2226 h2735 h3127 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up3127 h3127))) (Strict.weak (up3687 h3687))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2735_3023_3114_3538 (_rows : Prices q) : hit2226 q → hit2735 q → hit3023 q → hit3114 q → hit3538 q → False :=
  fun h2226 h2735 h3023 h3114 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up3023 h3023))) (Strict.weak (up3114 h3114))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2735_2931_3541 (_rows : Prices q) : hit2226 q → hit2735 q → hit2931 q → hit3541 q → False :=
  fun h2226 h2735 h2931 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3541 h3541))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2735_2931_3538 (_rows : Prices q) : hit2226 q → hit2735 q → hit2931 q → hit3538 q → False :=
  fun h2226 h2735 h2931 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2735_2834_3127_3688 (_rows : Prices q) : hit2226 q → hit2735 q → hit2834 q → hit3127 q → hit3688 q → False :=
  fun h2226 h2735 h2834 h3127 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2735_2808_3538 (_rows : Prices q) : hit2226 q → hit2735 q → hit2808 q → hit3538 q → False :=
  fun h2226 h2735 h2808 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2735_2808_3536 (_rows : Prices q) : hit2226 q → hit2735 q → hit2808 q → hit3536 q → False :=
  fun h2226 h2735 h2808 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2226_2734_3554 (_rows : Prices q) : hit2226 q → hit2734 q → hit3554 q → False :=
  fun h2226 h2734 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2734 h2734))) (Strict.weak (up3554 h3554))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2734_2931 (_rows : Prices q) : hit2226 q → hit2734 q → hit2931 q → False :=
  fun h2226 h2734 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2734 h2734))) (Strict.weak (up2931 h2931))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2734_2821_3538 (_rows : Prices q) : hit2226 q → hit2734 q → hit2821 q → hit3538 q → False :=
  fun h2226 h2734 h2821 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2734 h2734))) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2733_3574 (_rows : Prices q) : hit2226 q → hit2733 q → hit3574 q → False :=
  fun h2226 h2733 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2733 h2733))) (Strict.weak (up3574 h3574))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2733_3379 (_rows : Prices q) : hit2226 q → hit2733 q → hit3379 q → False :=
  fun h2226 h2733 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2733 h2733))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2731_3709 (_rows : Prices q) : hit2226 q → hit2731 q → hit3709 q → False :=
  fun h2226 h2731 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2731 h2731))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2696_2717_3536 (_rows : Prices q) : hit2226 q → hit2696 q → hit2717 q → hit3536 q → False :=
  fun h2226 h2696 h2717 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2696 h2696))) (Strict.weak (up2717 h2717))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2226_2693_2786_2815_3514 (_rows : Prices q) : hit2226 q → hit2693 q → hit2786 q → hit2815 q → hit3514 q → False :=
  fun h2226 h2693 h2786 h2815 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2693 h2693))) (Strict.weak (up2786 h2786))) (Strict.weak (up2815 h2815))) (Strict.weak (up3514 h3514))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2644_2984_3538 (_rows : Prices q) : hit2226 q → hit2644 q → hit2984 q → hit3538 q → False :=
  fun h2226 h2644 h2984 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2644 h2644))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2226_2644_2982_3090 (_rows : Prices q) : hit2226 q → hit2644 q → hit2982 q → hit3090 q → False :=
  fun h2226 h2644 h2982 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2644 h2644))) (Strict.weak (up2982 h2982))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2226_2637_2982_3090 (_rows : Prices q) : hit2226 q → hit2637 q → hit2982 q → hit3090 q → False :=
  fun h2226 h2637 h2982 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2637 h2637))) (Strict.weak (up2982 h2982))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2226_2579_2850 (_rows : Prices q) : hit2226 q → hit2579 q → hit2850 q → False :=
  fun h2226 h2579 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2579 h2579))) (Strict.weak (up2850 h2850))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2519_2912_2938_3630 (_rows : Prices q) : hit2226 q → hit2519 q → hit2912 q → hit2938 q → hit3630 q → False :=
  fun h2226 h2519 h2912 h2938 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2519 h2519))) (Strict.weak (up2912 h2912))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2488_3090 (_rows : Prices q) : hit2226 q → hit2488 q → hit3090 q → False :=
  fun h2226 h2488 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2488 h2488))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2463_2792_3366 (_rows : Prices q) : hit2226 q → hit2463 q → hit2792 q → hit3366 q → False :=
  fun h2226 h2463 h2792 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2451_2806_2843_3503 (_rows : Prices q) : hit2226 q → hit2451 q → hit2806 q → hit2843 q → hit3503 q → False :=
  fun h2226 h2451 h2806 h2843 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2451 h2451))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2451_2791_2815_3503 (_rows : Prices q) : hit2226 q → hit2451 q → hit2791 q → hit2815 q → hit3503 q → False :=
  fun h2226 h2451 h2791 h2815 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2451 h2451))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2447_3090 (_rows : Prices q) : hit2226 q → hit2447 q → hit3090 q → False :=
  fun h2226 h2447 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2447 h2447))) (Strict.weak (up3090 h3090))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2434_2734_3541 (_rows : Prices q) : hit2226 q → hit2434 q → hit2734 q → hit3541 q → False :=
  fun h2226 h2434 h2734 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2434 h2434))) (Strict.weak (up2734 h2734))) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2378_3090_3713 (_rows : Prices q) : hit2226 q → hit2378 q → hit3090 q → hit3713 q → False :=
  fun h2226 h2378 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2378 h2378))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2378_2749_3713 (_rows : Prices q) : hit2226 q → hit2378 q → hit2749 q → hit3713 q → False :=
  fun h2226 h2378 h2749 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2378 h2378))) (Strict.weak (up2749 h2749))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2286_3076_3121_3688 (_rows : Prices q) : hit2226 q → hit2286 q → hit3076 q → hit3121 q → hit3688 q → False :=
  fun h2226 h2286 h3076 h3121 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3688 h3688))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2285_3090 (_rows : Prices q) : hit2226 q → hit2285 q → hit3090 q → False :=
  fun h2226 h2285 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2285 h2285))) (Strict.weak (up3090 h3090))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2285_2824_3538 (_rows : Prices q) : hit2226 q → hit2285 q → hit2824 q → hit3538 q → False :=
  fun h2226 h2285 h2824 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2285 h2285))) (Strict.weak (up2824 h2824))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2285_2644_3538_3590 (_rows : Prices q) : hit2226 q → hit2285 q → hit2644 q → hit3538 q → hit3590 q → False :=
  fun h2226 h2285 h2644 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2644 h2644))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2226_2276_2734_3538 (_rows : Prices q) : hit2226 q → hit2276 q → hit2734 q → hit3538 q → False :=
  fun h2226 h2276 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2276 h2276))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2270_3322 (_rows : Prices q) : hit2226 q → hit2270 q → hit3322 q → False :=
  fun h2226 h2270 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2270 h2270))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2270_2803_3368 (_rows : Prices q) : hit2226 q → hit2270 q → hit2803 q → hit3368 q → False :=
  fun h2226 h2270 h2803 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2270 h2270))) (Strict.weak (up2803 h2803))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2269_3076_3121_3688 (_rows : Prices q) : hit2226 q → hit2269 q → hit3076 q → hit3121 q → hit3688 q → False :=
  fun h2226 h2269 h3076 h3121 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2269 h2269))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3688 h3688))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2269_3026_3541_3605 (_rows : Prices q) : hit2226 q → hit2269 q → hit3026 q → hit3541 q → hit3605 q → False :=
  fun h2226 h2269 h3026 h3541 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2269 h2269))) (Strict.weak (up3026 h3026))) (Strict.weak (up3541 h3541))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) rfl

theorem ban2226_2269_2792_3297_3508 (_rows : Prices q) : hit2226 q → hit2269 q → hit2792 q → hit3297 q → hit3508 q → False :=
  fun h2226 h2269 h2792 h3297 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2792 h2792))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2269_2735_3538_3574 (_rows : Prices q) : hit2226 q → hit2269 q → hit2735 q → hit3538 q → hit3574 q → False :=
  fun h2226 h2269 h2735 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2226_2269_2288_2843_3538 (_rows : Prices q) : hit2226 q → hit2269 q → hit2288 q → hit2843 q → hit3538 q → False :=
  fun h2226 h2269 h2288 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2269 h2269))) (Strict.weak (up2288 h2288))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2236_2996_3076_3121_3688 (_rows : Prices q) : hit2226 q → hit2236 q → hit2996 q → hit3076 q → hit3121 q → hit3688 q → False :=
  fun h2226 h2236 h2996 h3076 h3121 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2226_2236_2786_3508 (_rows : Prices q) : hit2226 q → hit2236 q → hit2786 q → hit3508 q → False :=
  fun h2226 h2236 h2786 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3508 h3508))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2236_2270_2824_3297 (_rows : Prices q) : hit2226 q → hit2236 q → hit2270 q → hit2824 q → hit3297 q → False :=
  fun h2226 h2236 h2270 h2824 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2270 h2270))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_3259_3523 (_rows : Prices q) : hit2225 q → hit3259 q → hit3523 q → False :=
  fun h2225 h3259 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_3090_3655_3714 (_rows : Prices q) : hit2225 q → hit3090 q → hit3655 q → hit3714 q → False :=
  fun h2225 h3090 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2999_3536 (_rows : Prices q) : hit2225 q → hit2999 q → hit3536 q → False :=
  fun h2225 h2999 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2999 h2999))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2225_2996_3127_3536 (_rows : Prices q) : hit2225 q → hit2996 q → hit3127 q → hit3536 q → False :=
  fun h2225 h2996 h3127 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2996 h2996))) (Strict.weak (up3127 h3127))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
