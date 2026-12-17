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

theorem ban2215_2349_2845_3355_3646 (_rows : Prices q) : hit2215 q → hit2349 q → hit2845 q → hit3355 q → hit3646 q → False :=
  fun h2215 h2349 h2845 h3355 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2349 h2349))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_2349_2475_3121_3643 (_rows : Prices q) : hit2215 q → hit2349 q → hit2475 q → hit3121 q → hit3643 q → False :=
  fun h2215 h2349 h2475 h3121 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2475 h2475))) (Strict.weak (up3121 h3121))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2349_2475_3099 (_rows : Prices q) : hit2215 q → hit2349 q → hit2475 q → hit3099 q → False :=
  fun h2215 h2349 h2475 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2349 h2349))) (Strict.weak (up2475 h2475))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2347_3121_3347 (_rows : Prices q) : hit2215 q → hit2347 q → hit3121 q → hit3347 q → False :=
  fun h2215 h2347 h3121 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2347 h2347))) (Strict.weak (up3121 h3121))) (Strict.weak (up3347 h3347))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2347_2475_3121_3643 (_rows : Prices q) : hit2215 q → hit2347 q → hit2475 q → hit3121 q → hit3643 q → False :=
  fun h2215 h2347 h2475 h3121 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2475 h2475))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2346_2991_3099 (_rows : Prices q) : hit2215 q → hit2346 q → hit2991 q → hit3099 q → False :=
  fun h2215 h2346 h2991 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2346 h2346))) (Strict.weak (up2991 h2991))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2346_2991_3090 (_rows : Prices q) : hit2215 q → hit2346 q → hit2991 q → hit3090 q → False :=
  fun h2215 h2346 h2991 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2346 h2346))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2338_2685_2846_3099 (_rows : Prices q) : hit2215 q → hit2338 q → hit2685 q → hit2846 q → hit3099 q → False :=
  fun h2215 h2338 h2685 h2846 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2338 h2338))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2846 h2846))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2332_3093 (_rows : Prices q) : hit2215 q → hit2332 q → hit3093 q → False :=
  fun h2215 h2332 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2332 h2332))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2215_2329_2845_3355 (_rows : Prices q) : hit2215 q → hit2329 q → hit2845 q → hit3355 q → False :=
  fun h2215 h2329 h2845 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2329 h2329))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2215_2329_2685_3099 (_rows : Prices q) : hit2215 q → hit2329 q → hit2685 q → hit3099 q → False :=
  fun h2215 h2329 h2685 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2329 h2329))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2329_2475_3090 (_rows : Prices q) : hit2215 q → hit2329 q → hit2475 q → hit3090 q → False :=
  fun h2215 h2329 h2475 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2329 h2329))) (Strict.weak (up2475 h2475))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2329_2475_2846_3116 (_rows : Prices q) : hit2215 q → hit2329 q → hit2475 q → hit2846 q → hit3116 q → False :=
  fun h2215 h2329 h2475 h2846 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2329 h2329))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2273_2475_3099 (_rows : Prices q) : hit2215 q → hit2273 q → hit2475 q → hit3099 q → False :=
  fun h2215 h2273 h2475 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2273 h2273))) (Strict.weak (up2475 h2475))) (Strict.weak (up3099 h3099))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_n2232 (_rows : Prices q) : hit2215 q → ¬ hit2232 q → False :=
  fun h2215 h2232 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2232 h2232)) (rowBound85 _rows)) rfl

theorem ban2215_n2278 (_rows : Prices q) : hit2215 q → ¬ hit2278 q → False :=
  fun h2215 h2278 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2278 h2278)) (rowBound84 _rows)) rfl

theorem ban2214_3398_3536 (_rows : Prices q) : hit2214 q → hit3398 q → hit3536 q → False :=
  fun h2214 h3398 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3398 h3398))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) rfl

theorem ban2214_3397_3536 (_rows : Prices q) : hit2214 q → hit3397 q → hit3536 q → False :=
  fun h2214 h3397 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3397 h3397))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2214_3266_3460 (_rows : Prices q) : hit2214 q → hit3266 q → hit3460 q → False :=
  fun h2214 h3266 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3266 h3266))) (Strict.weak (up3460 h3460))) (rowBound112 _rows)) rfl

theorem ban2214_3141_3643 (_rows : Prices q) : hit2214 q → hit3141 q → hit3643 q → False :=
  fun h2214 h3141 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3141 h3141))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_3131 (_rows : Prices q) : hit2214 q → hit3131 q → False :=
  fun h2214 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_3127_3642 (_rows : Prices q) : hit2214 q → hit3127 q → hit3642 q → False :=
  fun h2214 h3127 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2214_3127_3355_3668 (_rows : Prices q) : hit2214 q → hit3127 q → hit3355 q → hit3668 q → False :=
  fun h2214 h3127 h3355 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3355 h3355))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2214_3121_3646 (_rows : Prices q) : hit2214 q → hit3121 q → hit3646 q → False :=
  fun h2214 h3121 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3121 h3121))) (Strict.weak (up3646 h3646))) (rowBound83 _rows)) rfl

theorem ban2214_3121_3644 (_rows : Prices q) : hit2214 q → hit3121 q → hit3644 q → False :=
  fun h2214 h3121 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3121 h3121))) (Strict.weak (up3644 h3644))) (rowBound84 _rows)) rfl

theorem ban2214_3121_3643 (_rows : Prices q) : hit2214 q → hit3121 q → hit3643 q → False :=
  fun h2214 h3121 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3121 h3121))) (Strict.weak (up3643 h3643))) (rowBound85 _rows)) rfl

theorem ban2214_3113_3331_3454 (_rows : Prices q) : hit2214 q → hit3113 q → hit3331 q → hit3454 q → False :=
  fun h2214 h3113 h3331 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3113 h3113))) (Strict.weak (up3331 h3331))) (Strict.weak (up3454 h3454))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3113_3268_3460 (_rows : Prices q) : hit2214 q → hit3113 q → hit3268 q → hit3460 q → False :=
  fun h2214 h3113 h3268 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3113 h3113))) (Strict.weak (up3268 h3268))) (Strict.weak (up3460 h3460))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2214_3113_3264_3460 (_rows : Prices q) : hit2214 q → hit3113 q → hit3264 q → hit3460 q → False :=
  fun h2214 h3113 h3264 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3113 h3113))) (Strict.weak (up3264 h3264))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_3113_3255_3462 (_rows : Prices q) : hit2214 q → hit3113 q → hit3255 q → hit3462 q → False :=
  fun h2214 h3113 h3255 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3113 h3113))) (Strict.weak (up3255 h3255))) (Strict.weak (up3462 h3462))) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3113_3255_3460 (_rows : Prices q) : hit2214 q → hit3113 q → hit3255 q → hit3460 q → False :=
  fun h2214 h3113 h3255 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3113 h3113))) (Strict.weak (up3255 h3255))) (Strict.weak (up3460 h3460))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3113_3236_3462 (_rows : Prices q) : hit2214 q → hit3113 q → hit3236 q → hit3462 q → False :=
  fun h2214 h3113 h3236 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3113 h3113))) (Strict.weak (up3236 h3236))) (Strict.weak (up3462 h3462))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3113_3145 (_rows : Prices q) : hit2214 q → hit3113 q → hit3145 q → False :=
  fun h2214 h3113 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3113 h3113))) (Strict.weak (up3145 h3145))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2214_3102 (_rows : Prices q) : hit2214 q → hit3102 q → False :=
  fun h2214 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3102 h3102))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3099 (_rows : Prices q) : hit2214 q → hit3099 q → False :=
  fun h2214 h3099 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3099 h3099))) (rowBound83 _rows)) rfl

theorem ban2214_3093 (_rows : Prices q) : hit2214 q → hit3093 q → False :=
  fun h2214 h3093 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3093 h3093))) (rowBound84 _rows)) rfl

theorem ban2214_3086_3114_3538 (_rows : Prices q) : hit2214 q → hit3086 q → hit3114 q → hit3538 q → False :=
  fun h2214 h3086 h3114 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3086 h3086))) (Strict.weak (up3114 h3114))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_3084_3541 (_rows : Prices q) : hit2214 q → hit3084 q → hit3541 q → False :=
  fun h2214 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_3082_3114 (_rows : Prices q) : hit2214 q → hit3082 q → hit3114 q → False :=
  fun h2214 h3082 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3081_3116 (_rows : Prices q) : hit2214 q → hit3081 q → hit3116 q → False :=
  fun h2214 h3081 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3081 h3081))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3078_3538 (_rows : Prices q) : hit2214 q → hit3078 q → hit3538 q → False :=
  fun h2214 h3078 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3078 h3078))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2214_3078_3116 (_rows : Prices q) : hit2214 q → hit3078 q → hit3116 q → False :=
  fun h2214 h3078 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3078 h3078))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3076_3113_3550 (_rows : Prices q) : hit2214 q → hit3076 q → hit3113 q → hit3550 q → False :=
  fun h2214 h3076 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_3074_3579 (_rows : Prices q) : hit2214 q → hit3074 q → hit3579 q → False :=
  fun h2214 h3074 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3074 h3074))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2214_3074_3121_3649 (_rows : Prices q) : hit2214 q → hit3074 q → hit3121 q → hit3649 q → False :=
  fun h2214 h3074 h3121 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3074 h3074))) (Strict.weak (up3121 h3121))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_3074_3116 (_rows : Prices q) : hit2214 q → hit3074 q → hit3116 q → False :=
  fun h2214 h3074 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3074 h3074))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_3074_3113_3538 (_rows : Prices q) : hit2214 q → hit3074 q → hit3113 q → hit3538 q → False :=
  fun h2214 h3074 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3074 h3074))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_3062_3113 (_rows : Prices q) : hit2214 q → hit3062 q → hit3113 q → False :=
  fun h2214 h3062 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3062 h3062))) (Strict.weak (up3113 h3113))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_3026_3113_3538 (_rows : Prices q) : hit2214 q → hit3026 q → hit3113 q → hit3538 q → False :=
  fun h2214 h3026 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3026 h3026))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2938_3082_3113_3538 (_rows : Prices q) : hit2214 q → hit2938 q → hit3082 q → hit3113 q → hit3538 q → False :=
  fun h2214 h2938 h3082 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2912_3048_3644 (_rows : Prices q) : hit2214 q → hit2912 q → hit3048 q → hit3644 q → False :=
  fun h2214 h2912 h3048 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2852_3113_3268_3462 (_rows : Prices q) : hit2214 q → hit2852 q → hit3113 q → hit3268 q → hit3462 q → False :=
  fun h2214 h2852 h3113 h3268 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2849_3116_3389 (_rows : Prices q) : hit2214 q → hit2849 q → hit3116 q → hit3389 q → False :=
  fun h2214 h2849 h3116 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up3116 h3116))) (Strict.weak (up3389 h3389))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2849_3113_3268_3650 (_rows : Prices q) : hit2214 q → hit2849 q → hit3113 q → hit3268 q → hit3650 q → False :=
  fun h2214 h2849 h3113 h3268 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3268 h3268))) (Strict.weak (up3650 h3650))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2849_3113_3268_3646 (_rows : Prices q) : hit2214 q → hit2849 q → hit3113 q → hit3268 q → hit3646 q → False :=
  fun h2214 h2849 h3113 h3268 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3268 h3268))) (Strict.weak (up3646 h3646))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2849_3113_3268_3643 (_rows : Prices q) : hit2214 q → hit2849 q → hit3113 q → hit3268 q → hit3643 q → False :=
  fun h2214 h2849 h3113 h3268 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3268 h3268))) (Strict.weak (up3643 h3643))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2849_3113_3264 (_rows : Prices q) : hit2214 q → hit2849 q → hit3113 q → hit3264 q → False :=
  fun h2214 h2849 h3113 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3264 h3264))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2849_3113_3240 (_rows : Prices q) : hit2214 q → hit2849 q → hit3113 q → hit3240 q → False :=
  fun h2214 h2849 h3113 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3240 h3240))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2849_3113_3236 (_rows : Prices q) : hit2214 q → hit2849 q → hit3113 q → hit3236 q → False :=
  fun h2214 h2849 h3113 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3236 h3236))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2846_3320 (_rows : Prices q) : hit2214 q → hit2846 q → hit3320 q → False :=
  fun h2214 h2846 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2846 h2846))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2846_3114 (_rows : Prices q) : hit2214 q → hit2846 q → hit3114 q → False :=
  fun h2214 h2846 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2846 h2846))) (Strict.weak (up3114 h3114))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2846_3113_3644 (_rows : Prices q) : hit2214 q → hit2846 q → hit3113 q → hit3644 q → False :=
  fun h2214 h2846 h3113 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2846_3113_3240 (_rows : Prices q) : hit2214 q → hit2846 q → hit3113 q → hit3240 q → False :=
  fun h2214 h2846 h3113 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3240 h3240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2845_3114 (_rows : Prices q) : hit2214 q → hit2845 q → hit3114 q → False :=
  fun h2214 h2845 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2845 h2845))) (Strict.weak (up3114 h3114))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2845_3113_3646 (_rows : Prices q) : hit2214 q → hit2845 q → hit3113 q → hit3646 q → False :=
  fun h2214 h2845 h3113 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2845 h2845))) (Strict.weak (up3113 h3113))) (Strict.weak (up3646 h3646))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2845_3113_3255 (_rows : Prices q) : hit2214 q → hit2845 q → hit3113 q → hit3255 q → False :=
  fun h2214 h2845 h3113 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2845 h2845))) (Strict.weak (up3113 h3113))) (Strict.weak (up3255 h3255))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2735_3112_3538 (_rows : Prices q) : hit2214 q → hit2735 q → hit3112 q → hit3538 q → False :=
  fun h2214 h2735 h3112 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2735 h2735))) (Strict.weak (up3112 h3112))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2677_3141 (_rows : Prices q) : hit2214 q → hit2677 q → hit3141 q → False :=
  fun h2214 h2677 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2677 h2677))) (Strict.weak (up3141 h3141))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2644_2846_3113_3265 (_rows : Prices q) : hit2214 q → hit2644 q → hit2846 q → hit3113 q → hit3265 q → False :=
  fun h2214 h2644 h2846 h3113 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3265 h3265))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2579_3121_3630 (_rows : Prices q) : hit2214 q → hit2579 q → hit3121 q → hit3630 q → False :=
  fun h2214 h2579 h3121 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3121 h3121))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2475_2850_3113 (_rows : Prices q) : hit2214 q → hit2475 q → hit2850 q → hit3113 q → False :=
  fun h2214 h2475 h2850 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2475 h2475))) (Strict.weak (up2850 h2850))) (Strict.weak (up3113 h3113))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2474_2845_3084_3116 (_rows : Prices q) : hit2214 q → hit2474 q → hit2845 q → hit3084 q → hit3116 q → False :=
  fun h2214 h2474 h2845 h3084 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (Strict.weak (up3084 h3084))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2449_2475_3113_3538 (_rows : Prices q) : hit2214 q → hit2449 q → hit2475 q → hit3113 q → hit3538 q → False :=
  fun h2214 h2449 h2475 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2428_2736_3077_3549 (_rows : Prices q) : hit2214 q → hit2428 q → hit2736 q → hit3077 q → hit3549 q → False :=
  fun h2214 h2428 h2736 h3077 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2428 h2428))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2214_2428_2443_3538 (_rows : Prices q) : hit2214 q → hit2428 q → hit2443 q → hit3538 q → False :=
  fun h2214 h2428 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2349_2851_3281_3643 (_rows : Prices q) : hit2214 q → hit2349 q → hit2851 q → hit3281 q → hit3643 q → False :=
  fun h2214 h2349 h2851 h3281 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3281 h3281))) (Strict.weak (up3643 h3643))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2347_2475_2852_3113_3265 (_rows : Prices q) : hit2214 q → hit2347 q → hit2475 q → hit2852 q → hit3113 q → hit3265 q → False :=
  fun h2214 h2347 h2475 h2852 h3113 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2475 h2475))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3265 h3265))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2335_2851_3113_3268_3650 (_rows : Prices q) : hit2214 q → hit2335 q → hit2851 q → hit3113 q → hit3268 q → hit3650 q → False :=
  fun h2214 h2335 h2851 h3113 h3268 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2335 h2335))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3268 h3268))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2332_3127_3538 (_rows : Prices q) : hit2214 q → hit2332 q → hit3127 q → hit3538 q → False :=
  fun h2214 h2332 h3127 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2332 h2332))) (Strict.weak (up3127 h3127))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2214_2332_2912_3084_3552 (_rows : Prices q) : hit2214 q → hit2332 q → hit2912 q → hit3084 q → hit3552 q → False :=
  fun h2214 h2332 h2912 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2332 h2332))) (Strict.weak (up2912 h2912))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2329_2845_3113_3347 (_rows : Prices q) : hit2214 q → hit2329 q → hit2845 q → hit3113 q → hit3347 q → False :=
  fun h2214 h2329 h2845 h3113 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2329 h2329))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3113 h3113))) (Strict.weak (up3347 h3347))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2288_3389_3538 (_rows : Prices q) : hit2214 q → hit2288 q → hit3389 q → hit3538 q → False :=
  fun h2214 h2288 h3389 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2288 h2288))) (Strict.weak (up3389 h3389))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2288_2435_3538_3574 (_rows : Prices q) : hit2214 q → hit2288 q → hit2435 q → hit3538 q → hit3574 q → False :=
  fun h2214 h2288 h2435 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2288 h2288))) (Strict.weak (up2435 h2435))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2288_2426_2474_3538 (_rows : Prices q) : hit2214 q → hit2288 q → hit2426 q → hit2474 q → hit3538 q → False :=
  fun h2214 h2288 h2426 h2474 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2474 h2474))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2214_2286_2938_3084_3538 (_rows : Prices q) : hit2214 q → hit2286 q → hit2938 q → hit3084 q → hit3538 q → False :=
  fun h2214 h2286 h2938 h3084 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2938 h2938))) (Strict.weak (up3084 h3084))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2286_2431_2443_2446_3113_3538 (_rows : Prices q) : hit2214 q → hit2286 q → hit2431 q → hit2443 q → hit2446 q → hit3113 q → hit3538 q → False :=
  fun h2214 h2286 h2431 h2443 h2446 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2443 h2443))) (Strict.weak (up2446 h2446))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_2273_3389_3538 (_rows : Prices q) : hit2214 q → hit2273 q → hit3389 q → hit3538 q → False :=
  fun h2214 h2273 h3389 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up3389 h3389))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2269_2532_3538_3590 (_rows : Prices q) : hit2214 q → hit2269 q → hit2532 q → hit3538 q → hit3590 q → False :=
  fun h2214 h2269 h2532 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2269 h2269))) (Strict.weak (up2532 h2532))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2269_2433_2443_3538_3590 (_rows : Prices q) : hit2214 q → hit2269 q → hit2433 q → hit2443 q → hit3538 q → hit3590 q → False :=
  fun h2214 h2269 h2433 h2443 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2269 h2269))) (Strict.weak (up2433 h2433))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2214_2269_2288_2443_3538_3592 (_rows : Prices q) : hit2214 q → hit2269 q → hit2288 q → hit2443 q → hit3538 q → hit3592 q → False :=
  fun h2214 h2269 h2288 h2443 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2288 h2288))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2214_2227_2269_2285_2536_3538_3590 (_rows : Prices q) : hit2214 q → hit2227 q → hit2269 q → hit2285 q → hit2536 q → hit3538 q → hit3590 q → False :=
  fun h2214 h2227 h2269 h2285 h2536 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2227 h2227))) (Strict.weak (up2269 h2269))) (Strict.weak (up2285 h2285))) (Strict.weak (up2536 h2536))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2214_n2231 (_rows : Prices q) : hit2214 q → ¬ hit2231 q → False :=
  fun h2214 h2231 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2231 h2231)) (rowBound85 _rows)) rfl

theorem ban2213_3084_3536 (_rows : Prices q) : hit2213 q → hit3084 q → hit3536 q → False :=
  fun h2213 h3084 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up3084 h3084))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2213_3081_3536 (_rows : Prices q) : hit2213 q → hit3081 q → hit3536 q → False :=
  fun h2213 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2213_n2230 (_rows : Prices q) : hit2213 q → ¬ hit2230 q → False :=
  fun h2213 h2230 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2230 h2230)) (rowBound85 _rows)) rfl

theorem ban2213_n2276 (_rows : Prices q) : hit2213 q → ¬ hit2276 q → False :=
  fun h2213 h2276 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2276 h2276)) (rowBound84 _rows)) rfl

theorem ban2212_3686_3722 (_rows : Prices q) : hit2212 q → hit3686 q → hit3722 q → False :=
  fun h2212 h3686 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3686 h3686))) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) rfl

theorem ban2212_3668_3720 (_rows : Prices q) : hit2212 q → hit3668 q → hit3720 q → False :=
  fun h2212 h3668 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3668 h3668))) (Strict.weak (up3720 h3720))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3655_3709_3714 (_rows : Prices q) : hit2212 q → hit3655 q → hit3709 q → hit3714 q → False :=
  fun h2212 h3655 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_3627_3720 (_rows : Prices q) : hit2212 q → hit3627 q → hit3720 q → False :=
  fun h2212 h3627 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3627 h3627))) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3589_3722 (_rows : Prices q) : hit2212 q → hit3589 q → hit3722 q → False :=
  fun h2212 h3589 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3589 h3589))) (Strict.weak (up3722 h3722))) (rowBound107 _rows)) rfl

theorem ban2212_3535_3722 (_rows : Prices q) : hit2212 q → hit3535 q → hit3722 q → False :=
  fun h2212 h3535 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3535 h3535))) (Strict.weak (up3722 h3722))) (rowBound109 _rows)) rfl

theorem ban2212_3535_3709_3714 (_rows : Prices q) : hit2212 q → hit3535 q → hit3709 q → hit3714 q → False :=
  fun h2212 h3535 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_3407_3535_3718 (_rows : Prices q) : hit2212 q → hit3407 q → hit3535 q → hit3718 q → False :=
  fun h2212 h3407 h3535 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3407 h3407))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) rfl

theorem ban2212_3406_3535_3709 (_rows : Prices q) : hit2212 q → hit3406 q → hit3535 q → hit3709 q → False :=
  fun h2212 h3406 h3535 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3406 h3406))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3406_3502_3718 (_rows : Prices q) : hit2212 q → hit3406 q → hit3502 q → hit3718 q → False :=
  fun h2212 h3406 h3502 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3406 h3406))) (Strict.weak (up3502 h3502))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) rfl

theorem ban2212_3406_3502_3556_3709 (_rows : Prices q) : hit2212 q → hit3406 q → hit3502 q → hit3556 q → hit3709 q → False :=
  fun h2212 h3406 h3502 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3401_3539_3713 (_rows : Prices q) : hit2212 q → hit3401 q → hit3539 q → hit3713 q → False :=
  fun h2212 h3401 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3401 h3401))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound87 _rows)) rfl

theorem ban2212_3401_3535_3718 (_rows : Prices q) : hit2212 q → hit3401 q → hit3535 q → hit3718 q → False :=
  fun h2212 h3401 h3535 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3401 h3401))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2212_3401_3535_3713 (_rows : Prices q) : hit2212 q → hit3401 q → hit3535 q → hit3713 q → False :=
  fun h2212 h3401 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3401 h3401))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3401_3535_3709 (_rows : Prices q) : hit2212 q → hit3401 q → hit3535 q → hit3709 q → False :=
  fun h2212 h3401 h3535 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3401 h3401))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3400_3535_3718 (_rows : Prices q) : hit2212 q → hit3400 q → hit3535 q → hit3718 q → False :=
  fun h2212 h3400 h3535 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3400 h3400))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2212_3397_3668_3709 (_rows : Prices q) : hit2212 q → hit3397 q → hit3668 q → hit3709 q → False :=
  fun h2212 h3397 h3668 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3397 h3397))) (Strict.weak (up3668 h3668))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3396_3545_3709 (_rows : Prices q) : hit2212 q → hit3396 q → hit3545 q → hit3709 q → False :=
  fun h2212 h3396 h3545 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3396 h3396))) (Strict.weak (up3545 h3545))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_3396_3544_3713 (_rows : Prices q) : hit2212 q → hit3396 q → hit3544 q → hit3713 q → False :=
  fun h2212 h3396 h3544 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3396 h3396))) (Strict.weak (up3544 h3544))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_3396_3537_3709 (_rows : Prices q) : hit2212 q → hit3396 q → hit3537 q → hit3709 q → False :=
  fun h2212 h3396 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3396 h3396))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_3368_3679_3713 (_rows : Prices q) : hit2212 q → hit3368 q → hit3679 q → hit3713 q → False :=
  fun h2212 h3368 h3679 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3368 h3368))) (Strict.weak (up3679 h3679))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2212_3368_3633_3713 (_rows : Prices q) : hit2212 q → hit3368 q → hit3633 q → hit3713 q → False :=
  fun h2212 h3368 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3368 h3368))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3368_3535_3718 (_rows : Prices q) : hit2212 q → hit3368 q → hit3535 q → hit3718 q → False :=
  fun h2212 h3368 h3535 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3368 h3368))) (Strict.weak (up3535 h3535))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2212_3365_3710 (_rows : Prices q) : hit2212 q → hit3365 q → hit3710 q → False :=
  fun h2212 h3365 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3365 h3365))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_3348_3589_3718 (_rows : Prices q) : hit2212 q → hit3348 q → hit3589 q → hit3718 q → False :=
  fun h2212 h3348 h3589 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3348 h3348))) (Strict.weak (up3589 h3589))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_3347_3502_3718 (_rows : Prices q) : hit2212 q → hit3347 q → hit3502 q → hit3718 q → False :=
  fun h2212 h3347 h3502 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3347 h3347))) (Strict.weak (up3502 h3502))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) rfl

theorem ban2212_3344_3589_3718 (_rows : Prices q) : hit2212 q → hit3344 q → hit3589 q → hit3718 q → False :=
  fun h2212 h3344 h3589 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3344 h3344))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2212_3341_3577_3714 (_rows : Prices q) : hit2212 q → hit3341 q → hit3577 q → hit3714 q → False :=
  fun h2212 h3341 h3577 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3341 h3341))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_3340_3572_3577_3595_3718 (_rows : Prices q) : hit2212 q → hit3340 q → hit3572 q → hit3577 q → hit3595 q → hit3718 q → False :=
  fun h2212 h3340 h3572 h3577 h3595 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3572 h3572))) (Strict.weak (up3577 h3577))) (Strict.weak (up3595 h3595))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3320_3675_3713 (_rows : Prices q) : hit2212 q → hit3320 q → hit3675 q → hit3713 q → False :=
  fun h2212 h3320 h3675 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3320 h3320))) (Strict.weak (up3675 h3675))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3320_3589_3718 (_rows : Prices q) : hit2212 q → hit3320 q → hit3589 q → hit3718 q → False :=
  fun h2212 h3320 h3589 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3320 h3320))) (Strict.weak (up3589 h3589))) (Strict.weak (up3718 h3718))) (rowBound94 _rows)) rfl

theorem ban2212_3317_3589_3718 (_rows : Prices q) : hit2212 q → hit3317 q → hit3589 q → hit3718 q → False :=
  fun h2212 h3317 h3589 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3317 h3317))) (Strict.weak (up3589 h3589))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) rfl

theorem ban2212_3316_3718 (_rows : Prices q) : hit2212 q → hit3316 q → hit3718 q → False :=
  fun h2212 h3316 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3316 h3316))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) rfl

theorem ban2212_3316_3340_3606_3709 (_rows : Prices q) : hit2212 q → hit3316 q → hit3340 q → hit3606 q → hit3709 q → False :=
  fun h2212 h3316 h3340 h3606 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3340 h3340))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3256_3709 (_rows : Prices q) : hit2212 q → hit3256 q → hit3709 q → False :=
  fun h2212 h3256 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3256 h3256))) (Strict.weak (up3709 h3709))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_3241_3713 (_rows : Prices q) : hit2212 q → hit3241 q → hit3713 q → False :=
  fun h2212 h3241 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3241 h3241))) (Strict.weak (up3713 h3713))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_3237_3717 (_rows : Prices q) : hit2212 q → hit3237 q → hit3717 q → False :=
  fun h2212 h3237 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3237 h3237))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3200_3709 (_rows : Prices q) : hit2212 q → hit3200 q → hit3709 q → False :=
  fun h2212 h3200 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3200 h3200))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_3190_3709 (_rows : Prices q) : hit2212 q → hit3190 q → hit3709 q → False :=
  fun h2212 h3190 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3190 h3190))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_3176_3709 (_rows : Prices q) : hit2212 q → hit3176 q → hit3709 q → False :=
  fun h2212 h3176 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3176 h3176))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3173_3709 (_rows : Prices q) : hit2212 q → hit3173 q → hit3709 q → False :=
  fun h2212 h3173 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3173 h3173))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3160_3713 (_rows : Prices q) : hit2212 q → hit3160 q → hit3713 q → False :=
  fun h2212 h3160 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3160 h3160))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3159_3713 (_rows : Prices q) : hit2212 q → hit3159 q → hit3713 q → False :=
  fun h2212 h3159 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3159 h3159))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_3106_3648_3709 (_rows : Prices q) : hit2212 q → hit3106 q → hit3648 q → hit3709 q → False :=
  fun h2212 h3106 h3648 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3106 h3106))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_3068_3589_3718 (_rows : Prices q) : hit2212 q → hit3068 q → hit3589 q → hit3718 q → False :=
  fun h2212 h3068 h3589 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3068 h3068))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2212_3064_3549_3710 (_rows : Prices q) : hit2212 q → hit3064 q → hit3549 q → hit3710 q → False :=
  fun h2212 h3064 h3549 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up3064 h3064))) (Strict.weak (up3549 h3549))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_3037_3549_3709 (_rows : Prices q) : hit2212 q → hit3037 q → hit3549 q → hit3709 q → False :=
  fun h2212 h3037 h3549 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3037 h3037))) (Strict.weak (up3549 h3549))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2212_3026_3627_3717 (_rows : Prices q) : hit2212 q → hit3026 q → hit3627 q → hit3717 q → False :=
  fun h2212 h3026 h3627 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3026 h3026))) (Strict.weak (up3627 h3627))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_2996_3535_3717 (_rows : Prices q) : hit2212 q → hit2996 q → hit3535 q → hit3717 q → False :=
  fun h2212 h2996 h3535 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2996 h2996))) (Strict.weak (up3535 h3535))) (Strict.weak (up3717 h3717))) (rowBound98 _rows)) rfl

theorem ban2212_2986_3589_3717 (_rows : Prices q) : hit2212 q → hit2986 q → hit3589 q → hit3717 q → False :=
  fun h2212 h2986 h3589 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2986 h2986))) (Strict.weak (up3589 h3589))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2212_2986_3034_3510_3713 (_rows : Prices q) : hit2212 q → hit2986 q → hit3034 q → hit3510 q → hit3713 q → False :=
  fun h2212 h2986 h3034 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2986 h2986))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_2970_3709_3714 (_rows : Prices q) : hit2212 q → hit2970 q → hit3709 q → hit3714 q → False :=
  fun h2212 h2970 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2970 h2970))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_2965_3589_3717 (_rows : Prices q) : hit2212 q → hit2965 q → hit3589 q → hit3717 q → False :=
  fun h2212 h2965 h3589 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2965 h2965))) (Strict.weak (up3589 h3589))) (Strict.weak (up3717 h3717))) (rowBound98 _rows)) rfl

theorem ban2212_2929_3633_3710 (_rows : Prices q) : hit2212 q → hit2929 q → hit3633 q → hit3710 q → False :=
  fun h2212 h2929 h3633 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2929 h2929))) (Strict.weak (up3633 h3633))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_2768_3710 (_rows : Prices q) : hit2212 q → hit2768 q → hit3710 q → False :=
  fun h2212 h2768 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2768 h2768))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_2678_3535_3713 (_rows : Prices q) : hit2212 q → hit2678 q → hit3535 q → hit3713 q → False :=
  fun h2212 h2678 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2678 h2678))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2212_2667_3589_3713 (_rows : Prices q) : hit2212 q → hit2667 q → hit3589 q → hit3713 q → False :=
  fun h2212 h2667 h3589 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2667 h2667))) (Strict.weak (up3589 h3589))) (Strict.weak (up3713 h3713))) (rowBound98 _rows)) rfl

theorem ban2212_2652_3502_3713 (_rows : Prices q) : hit2212 q → hit2652 q → hit3502 q → hit3713 q → False :=
  fun h2212 h2652 h3502 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2652 h2652))) (Strict.weak (up3502 h3502))) (Strict.weak (up3713 h3713))) rfl

theorem ban2212_2652_3112_3686_3714 (_rows : Prices q) : hit2212 q → hit2652 q → hit3112 q → hit3686 q → hit3714 q → False :=
  fun h2212 h2652 h3112 h3686 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2652 h2652))) (Strict.weak (up3112 h3112))) (Strict.weak (up3686 h3686))) (Strict.weak (up3714 h3714))) (rowBound87 _rows)) rfl

theorem ban2212_2648_3684_3713 (_rows : Prices q) : hit2212 q → hit2648 q → hit3684 q → hit3713 q → False :=
  fun h2212 h2648 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2648 h2648))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2648_3668_3713 (_rows : Prices q) : hit2212 q → hit2648 q → hit3668 q → hit3713 q → False :=
  fun h2212 h2648 h3668 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2648 h2648))) (Strict.weak (up3668 h3668))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2648_3640_3713 (_rows : Prices q) : hit2212 q → hit2648 q → hit3640 q → hit3713 q → False :=
  fun h2212 h2648 h3640 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2648 h2648))) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2647_3535_3713 (_rows : Prices q) : hit2212 q → hit2647 q → hit3535 q → hit3713 q → False :=
  fun h2212 h2647 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2647 h2647))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2427_3541_3709 (_rows : Prices q) : hit2212 q → hit2427 q → hit3541 q → hit3709 q → False :=
  fun h2212 h2427 h3541 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2427 h2427))) (Strict.weak (up3541 h3541))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) rfl

theorem ban2212_2427_3538_3709 (_rows : Prices q) : hit2212 q → hit2427 q → hit3538 q → hit3709 q → False :=
  fun h2212 h2427 h3538 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2427 h2427))) (Strict.weak (up3538 h3538))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2212_2407_3595_3709 (_rows : Prices q) : hit2212 q → hit2407 q → hit3595 q → hit3709 q → False :=
  fun h2212 h2407 h3595 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2407 h2407))) (Strict.weak (up3595 h3595))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2212_2373_3589_3709 (_rows : Prices q) : hit2212 q → hit2373 q → hit3589 q → hit3709 q → False :=
  fun h2212 h2373 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2373 h2373))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2212_2356_3365_3709 (_rows : Prices q) : hit2212 q → hit2356 q → hit3365 q → hit3709 q → False :=
  fun h2212 h2356 h3365 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2356 h2356))) (Strict.weak (up3365 h3365))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_2356_2833_3535_3709 (_rows : Prices q) : hit2212 q → hit2356 q → hit2833 q → hit3535 q → hit3709 q → False :=
  fun h2212 h2356 h2833 h3535 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2833 h2833))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_2355_3684_3709 (_rows : Prices q) : hit2212 q → hit2355 q → hit3684 q → hit3709 q → False :=
  fun h2212 h2355 h3684 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2355 h2355))) (Strict.weak (up3684 h3684))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2355_3668_3709 (_rows : Prices q) : hit2212 q → hit2355 q → hit3668 q → hit3709 q → False :=
  fun h2212 h2355 h3668 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2355 h2355))) (Strict.weak (up3668 h3668))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2355_3640_3709 (_rows : Prices q) : hit2212 q → hit2355 q → hit3640 q → hit3709 q → False :=
  fun h2212 h2355 h3640 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2355 h2355))) (Strict.weak (up3640 h3640))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2355_3561_3598_3709 (_rows : Prices q) : hit2212 q → hit2355 q → hit3561 q → hit3598 q → hit3709 q → False :=
  fun h2212 h2355 h3561 h3598 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2355 h2355))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3598 h3598))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2212_2355_3086_3535_3713 (_rows : Prices q) : hit2212 q → hit2355 q → hit3086 q → hit3535 q → hit3713 q → False :=
  fun h2212 h2355 h3086 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2355 h2355))) (Strict.weak (up3086 h3086))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2212_2355_2970_3589_3709 (_rows : Prices q) : hit2212 q → hit2355 q → hit2970 q → hit3589 q → hit3709 q → False :=
  fun h2212 h2355 h2970 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2355 h2355))) (Strict.weak (up2970 h2970))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2355_2685_3589_3709 (_rows : Prices q) : hit2212 q → hit2355 q → hit2685 q → hit3589 q → hit3709 q → False :=
  fun h2212 h2355 h2685 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2355 h2355))) (Strict.weak (up2685 h2685))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2355_2652_3510_3668_3713 (_rows : Prices q) : hit2212 q → hit2355 q → hit2652 q → hit3510 q → hit3668 q → hit3713 q → False :=
  fun h2212 h2355 h2652 h3510 h3668 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2355 h2355))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3668 h3668))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2354_3611_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3611 q → hit3709 q → False :=
  fun h2212 h2354 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2354 h2354))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2354_3589_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3589 q → hit3709 q → False :=
  fun h2212 h2354 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2354 h2354))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2354_3561_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3561 q → hit3709 q → False :=
  fun h2212 h2354 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2354 h2354))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2354_3535_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3535 q → hit3709 q → False :=
  fun h2212 h2354 h3535 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2354 h2354))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2354_3389_3523_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3389 q → hit3523 q → hit3709 q → False :=
  fun h2212 h2354 h3389 h3523 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2354 h2354))) (Strict.weak (up3389 h3389))) (Strict.weak (up3523 h3523))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2354_3146_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3146 q → hit3709 q → False :=
  fun h2212 h2354 h3146 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2354 h2354))) (Strict.weak (up3146 h3146))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2354_3090_3523_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3090 q → hit3523 q → hit3709 q → False :=
  fun h2212 h2354 h3090 h3523 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up3090 h3090))) (Strict.weak (up3523 h3523))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2354_3001_3107_3556_3709 (_rows : Prices q) : hit2212 q → hit2354 q → hit3001 q → hit3107 q → hit3556 q → hit3709 q → False :=
  fun h2212 h2354 h3001 h3107 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2352_3709 (_rows : Prices q) : hit2212 q → hit2352 q → hit3709 q → False :=
  fun h2212 h2352 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2352 h2352))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2327_3544_3709_3710 (_rows : Prices q) : hit2212 q → hit2327 q → hit3544 q → hit3709 q → hit3710 q → False :=
  fun h2212 h2327 h3544 h3709 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2327 h2327))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (Strict.weak (up3710 h3710))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_2327_2354_3537_3709 (_rows : Prices q) : hit2212 q → hit2327 q → hit2354 q → hit3537 q → hit3709 q → False :=
  fun h2212 h2327 h2354 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2327 h2327))) (Strict.weak (up2354 h2354))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_2254_3280_3550_3713 (_rows : Prices q) : hit2212 q → hit2254 q → hit3280 q → hit3550 q → hit3713 q → False :=
  fun h2212 h2254 h3280 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2254 h2254))) (Strict.weak (up3280 h3280))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2254_3266_3627_3713 (_rows : Prices q) : hit2212 q → hit2254 q → hit3266 q → hit3627 q → hit3713 q → False :=
  fun h2212 h2254 h3266 h3627 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2254 h2254))) (Strict.weak (up3266 h3266))) (Strict.weak (up3627 h3627))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2212_2246_2652_3589_3713 (_rows : Prices q) : hit2212 q → hit2246 q → hit2652 q → hit3589 q → hit3713 q → False :=
  fun h2212 h2246 h2652 h3589 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2246 h2246))) (Strict.weak (up2652 h2652))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2246_2359_3589_3709 (_rows : Prices q) : hit2212 q → hit2246 q → hit2359 q → hit3589 q → hit3709 q → False :=
  fun h2212 h2246 h2359 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2246 h2246))) (Strict.weak (up2359 h2359))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2212_2246_2355_3670_3709 (_rows : Prices q) : hit2212 q → hit2246 q → hit2355 q → hit3670 q → hit3709 q → False :=
  fun h2212 h2246 h2355 h3670 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2246 h2246))) (Strict.weak (up2355 h2355))) (Strict.weak (up3670 h3670))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2230_3082_3536_3709 (_rows : Prices q) : hit2212 q → hit2230 q → hit3082 q → hit3536 q → hit3709 q → False :=
  fun h2212 h2230 h3082 h3536 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2230 h2230))) (Strict.weak (up3082 h3082))) (Strict.weak (up3536 h3536))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_2223_3236_3713 (_rows : Prices q) : hit2212 q → hit2223 q → hit3236 q → hit3713 q → False :=
  fun h2212 h2223 h3236 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2223 h2223))) (Strict.weak (up3236 h3236))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) rfl

theorem ban2211_n2205 (_rows : Prices q) : hit2211 q → ¬ hit2205 q → False :=
  fun h2211 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2205 h2205)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2210_n2205 (_rows : Prices q) : hit2210 q → ¬ hit2205 q → False :=
  fun h2210 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2205 h2205)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2209_n2205 (_rows : Prices q) : hit2209 q → ¬ hit2205 q → False :=
  fun h2209 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2205 h2205)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2208_3684_3713 (_rows : Prices q) : hit2208 q → hit3684 q → hit3713 q → False :=
  fun h2208 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_3684_3709 (_rows : Prices q) : hit2208 q → hit3684 q → hit3709 q → False :=
  fun h2208 h3684 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3684 h3684))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_3668 (_rows : Prices q) : hit2208 q → hit3668 q → False :=
  fun h2208 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2208_3642 (_rows : Prices q) : hit2208 q → hit3642 q → False :=
  fun h2208 h3642 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3642 h3642))) (rowBound102 _rows)) rfl

theorem ban2208_3640_3709 (_rows : Prices q) : hit2208 q → hit3640 q → hit3709 q → False :=
  fun h2208 h3640 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3640 h3640))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_3635_3655_3709 (_rows : Prices q) : hit2208 q → hit3635 q → hit3655 q → hit3709 q → False :=
  fun h2208 h3635 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3635 h3635))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_3627 (_rows : Prices q) : hit2208 q → hit3627 q → False :=
  fun h2208 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2208_3611_3633_3713 (_rows : Prices q) : hit2208 q → hit3611 q → hit3633 q → hit3713 q → False :=
  fun h2208 h3611 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_3589 (_rows : Prices q) : hit2208 q → hit3589 q → False :=
  fun h2208 h3589 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) rfl

theorem ban2208_3535 (_rows : Prices q) : hit2208 q → hit3535 q → False :=
  fun h2208 h3535 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3535 h3535))) (rowBound109 _rows)) rfl

theorem ban2208_3502 (_rows : Prices q) : hit2208 q → hit3502 q → False :=
  fun h2208 h3502 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3502 h3502))) (rowBound90 _rows)) rfl

theorem ban2208_3459 (_rows : Prices q) : hit2208 q → hit3459 q → False :=
  fun h2208 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3459 h3459))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2208_3426_3538 (_rows : Prices q) : hit2208 q → hit3426 q → hit3538 q → False :=
  fun h2208 h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2208_3396_3545 (_rows : Prices q) : hit2208 q → hit3396 q → hit3545 q → False :=
  fun h2208 h3396 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3396 h3396))) (Strict.weak (up3545 h3545))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_3396_3537 (_rows : Prices q) : hit2208 q → hit3396 q → hit3537 q → False :=
  fun h2208 h3396 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3537 h3537))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_3267_3523 (_rows : Prices q) : hit2208 q → hit3267 q → hit3523 q → False :=
  fun h2208 h3267 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3267 h3267))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_3158 (_rows : Prices q) : hit2208 q → hit3158 q → False :=
  fun h2208 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3158 h3158))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_3147 (_rows : Prices q) : hit2208 q → hit3147 q → False :=
  fun h2208 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3147 h3147))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2208_3145 (_rows : Prices q) : hit2208 q → hit3145 q → False :=
  fun h2208 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3145 h3145))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2208_3016_3714 (_rows : Prices q) : hit2208 q → hit3016 q → hit3714 q → False :=
  fun h2208 h3016 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3016 h3016))) (Strict.weak (up3714 h3714))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_2993_3709_3714 (_rows : Prices q) : hit2208 q → hit2993 q → hit3709 q → hit3714 q → False :=
  fun h2208 h2993 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2208_2985_3412_3506 (_rows : Prices q) : hit2208 q → hit2985 q → hit3412 q → hit3506 q → False :=
  fun h2208 h2985 h3412 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2985 h2985))) (Strict.weak (up3412 h3412))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2208_2701_3670_3713 (_rows : Prices q) : hit2208 q → hit2701 q → hit3670 q → hit3713 q → False :=
  fun h2208 h2701 h3670 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2701 h2701))) (Strict.weak (up3670 h3670))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2208_2693_3710 (_rows : Prices q) : hit2208 q → hit2693 q → hit3710 q → False :=
  fun h2208 h2693 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2693 h2693))) (Strict.weak (up3710 h3710))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_2496_3633_3713 (_rows : Prices q) : hit2208 q → hit2496 q → hit3633 q → hit3713 q → False :=
  fun h2208 h2496 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2496 h2496))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_2428_3539 (_rows : Prices q) : hit2208 q → hit2428 q → hit3539 q → False :=
  fun h2208 h2428 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2428 h2428))) (Strict.weak (up3539 h3539))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_2354_3532_3709 (_rows : Prices q) : hit2208 q → hit2354 q → hit3532 q → hit3709 q → False :=
  fun h2208 h2354 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2354 h2354))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_2354_3510 (_rows : Prices q) : hit2208 q → hit2354 q → hit3510 q → False :=
  fun h2208 h2354 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2354 h2354))) (Strict.weak (up3510 h3510))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2208_2254_3630_3709 (_rows : Prices q) : hit2208 q → hit2254 q → hit3630 q → hit3709 q → False :=
  fun h2208 h2254 h3630 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2254 h2254))) (Strict.weak (up3630 h3630))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_2254_3628_3709 (_rows : Prices q) : hit2208 q → hit2254 q → hit3628 q → hit3709 q → False :=
  fun h2208 h2254 h3628 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2254 h2254))) (Strict.weak (up3628 h3628))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_2246_3675_3713 (_rows : Prices q) : hit2208 q → hit2246 q → hit3675 q → hit3713 q → False :=
  fun h2208 h2246 h3675 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2246 h2246))) (Strict.weak (up3675 h3675))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2207_n2205 (_rows : Prices q) : hit2207 q → ¬ hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2205 h2205)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2206_n2205 (_rows : Prices q) : hit2206 q → ¬ hit2205 q → False :=
  fun h2206 h2205 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2205 h2205)) (rowBound87 _rows)) rfl

theorem ban2206_n2208 (_rows : Prices q) : hit2206 q → ¬ hit2208 q → False :=
  fun h2206 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2208 h2208)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3412_3544_3709 (_rows : Prices q) : hit2205 q → hit3412 q → hit3544 q → hit3709 q → False :=
  fun h2205 h3412 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3412 h3412))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2205_3412_3535 (_rows : Prices q) : hit2205 q → hit3412 q → hit3535 q → False :=
  fun h2205 h3412 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3412 h3412))) (Strict.weak (up3535 h3535))) (rowBound110 _rows)) rfl

theorem ban2205_3407_3535 (_rows : Prices q) : hit2205 q → hit3407 q → hit3535 q → False :=
  fun h2205 h3407 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3407 h3407))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound98 _rows)) rfl

theorem ban2205_3406_3535 (_rows : Prices q) : hit2205 q → hit3406 q → hit3535 q → False :=
  fun h2205 h3406 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3406 h3406))) (Strict.weak (up3535 h3535))) (rowBound102 _rows)) rfl

theorem ban2205_3406_3502 (_rows : Prices q) : hit2205 q → hit3406 q → hit3502 q → False :=
  fun h2205 h3406 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3406 h3406))) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) rfl

theorem ban2205_3402_3535 (_rows : Prices q) : hit2205 q → hit3402 q → hit3535 q → False :=
  fun h2205 h3402 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3402 h3402))) (Strict.weak (up3535 h3535))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3400_3535 (_rows : Prices q) : hit2205 q → hit3400 q → hit3535 q → False :=
  fun h2205 h3400 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3400 h3400))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2205_3397_3537 (_rows : Prices q) : hit2205 q → hit3397 q → hit3537 q → False :=
  fun h2205 h3397 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3397 h3397))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) rfl

theorem ban2205_3372_3611_3709 (_rows : Prices q) : hit2205 q → hit3372 q → hit3611 q → hit3709 q → False :=
  fun h2205 h3372 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3372 h3372))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2205_3372_3535 (_rows : Prices q) : hit2205 q → hit3372 q → hit3535 q → False :=
  fun h2205 h3372 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3372 h3372))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2205_3368_3535 (_rows : Prices q) : hit2205 q → hit3368 q → hit3535 q → False :=
  fun h2205 h3368 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3368 h3368))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2205_3366_3535 (_rows : Prices q) : hit2205 q → hit3366 q → hit3535 q → False :=
  fun h2205 h3366 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3366 h3366))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2205_3365 (_rows : Prices q) : hit2205 q → hit3365 q → False :=
  fun h2205 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3365 h3365))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2205_3355_3589 (_rows : Prices q) : hit2205 q → hit3355 q → hit3589 q → False :=
  fun h2205 h3355 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3355 h3355))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) rfl

theorem ban2205_3350_3589 (_rows : Prices q) : hit2205 q → hit3350 q → hit3589 q → False :=
  fun h2205 h3350 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3350 h3350))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2205_3348_3589 (_rows : Prices q) : hit2205 q → hit3348 q → hit3589 q → False :=
  fun h2205 h3348 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3348 h3348))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2205_3343_3668 (_rows : Prices q) : hit2205 q → hit3343 q → hit3668 q → False :=
  fun h2205 h3343 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3343 h3343))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3342_3589 (_rows : Prices q) : hit2205 q → hit3342 q → hit3589 q → False :=
  fun h2205 h3342 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3342 h3342))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2205_3341_3589 (_rows : Prices q) : hit2205 q → hit3341 q → hit3589 q → False :=
  fun h2205 h3341 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3341 h3341))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2205_3323_3597 (_rows : Prices q) : hit2205 q → hit3323 q → hit3597 q → False :=
  fun h2205 h3323 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3323 h3323))) (Strict.weak (up3597 h3597))) (rowBound109 _rows)) rfl

theorem ban2205_3320_3589 (_rows : Prices q) : hit2205 q → hit3320 q → hit3589 q → False :=
  fun h2205 h3320 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3320 h3320))) (Strict.weak (up3589 h3589))) (rowBound94 _rows)) rfl

theorem ban2205_3320_3517 (_rows : Prices q) : hit2205 q → hit3320 q → hit3517 q → False :=
  fun h2205 h3320 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3320 h3320))) (Strict.weak (up3517 h3517))) (rowBound90 _rows)) rfl

theorem ban2205_3317_3589 (_rows : Prices q) : hit2205 q → hit3317 q → hit3589 q → False :=
  fun h2205 h3317 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3317 h3317))) (Strict.weak (up3589 h3589))) (rowBound93 _rows)) rfl

theorem ban2205_3316 (_rows : Prices q) : hit2205 q → hit3316 q → False :=
  fun h2205 h3316 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3316 h3316))) (rowBound113 _rows)) rfl

theorem ban2205_3307_3535 (_rows : Prices q) : hit2205 q → hit3307 q → hit3535 q → False :=
  fun h2205 h3307 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3307 h3307))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2205_3307_3472_3709 (_rows : Prices q) : hit2205 q → hit3307 q → hit3472 q → hit3709 q → False :=
  fun h2205 h3307 h3472 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3307 h3307))) (Strict.weak (up3472 h3472))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2205_3307_3321 (_rows : Prices q) : hit2205 q → hit3307 q → hit3321 q → False :=
  fun h2205 h3307 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3307 h3307))) (Strict.weak (up3321 h3321))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2205_3305_3535 (_rows : Prices q) : hit2205 q → hit3305 q → hit3535 q → False :=
  fun h2205 h3305 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3305 h3305))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2205_3235 (_rows : Prices q) : hit2205 q → hit3235 q → False :=
  fun h2205 h3235 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3235 h3235))) (rowBound112 _rows)) rfl

theorem ban2205_3210_3535 (_rows : Prices q) : hit2205 q → hit3210 q → hit3535 q → False :=
  fun h2205 h3210 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3210 h3210))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3159_3179 (_rows : Prices q) : hit2205 q → hit3159 q → hit3179 q → False :=
  fun h2205 h3159 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3159 h3159))) (Strict.weak (up3179 h3179))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3127_3372_3668 (_rows : Prices q) : hit2205 q → hit3127 q → hit3372 q → hit3668 q → False :=
  fun h2205 h3127 h3372 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3127 h3127))) (Strict.weak (up3372 h3372))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_3127_3368_3713 (_rows : Prices q) : hit2205 q → hit3127 q → hit3368 q → hit3713 q → False :=
  fun h2205 h3127 h3368 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3127 h3127))) (Strict.weak (up3368 h3368))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3119_3668 (_rows : Prices q) : hit2205 q → hit3119 q → hit3668 q → False :=
  fun h2205 h3119 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3119 h3119))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2205_3119_3627 (_rows : Prices q) : hit2205 q → hit3119 q → hit3627 q → False :=
  fun h2205 h3119 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3119 h3119))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2205_3115_3145 (_rows : Prices q) : hit2205 q → hit3115 q → hit3145 q → False :=
  fun h2205 h3115 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3115 h3115))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3114_3668 (_rows : Prices q) : hit2205 q → hit3114 q → hit3668 q → False :=
  fun h2205 h3114 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3114 h3114))) (Strict.weak (up3668 h3668))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3084_3090_3640 (_rows : Prices q) : hit2205 q → hit3084 q → hit3090 q → hit3640 q → False :=
  fun h2205 h3084 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3084 h3084))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_3082_3537 (_rows : Prices q) : hit2205 q → hit3082 q → hit3537 q → False :=
  fun h2205 h3082 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3082 h3082))) (Strict.weak (up3537 h3537))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2205_3081_3537 (_rows : Prices q) : hit2205 q → hit3081 q → hit3537 q → False :=
  fun h2205 h3081 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3081 h3081))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2205_3068_3589 (_rows : Prices q) : hit2205 q → hit3068 q → hit3589 q → False :=
  fun h2205 h3068 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3068 h3068))) (Strict.weak (up3589 h3589))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2205_2941_3034_3535 (_rows : Prices q) : hit2205 q → hit2941 q → hit3034 q → hit3535 q → False :=
  fun h2205 h2941 h3034 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2941 h2941))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3535 h3535))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2205_2920_3396_3589 (_rows : Prices q) : hit2205 q → hit2920 q → hit3396 q → hit3589 q → False :=
  fun h2205 h2920 h3396 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2920 h2920))) (Strict.weak (up3396 h3396))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2205_2920_3396_3535 (_rows : Prices q) : hit2205 q → hit2920 q → hit3396 q → hit3535 q → False :=
  fun h2205 h2920 h3396 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2920 h2920))) (Strict.weak (up3396 h3396))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2205_2836_3535 (_rows : Prices q) : hit2205 q → hit2836 q → hit3535 q → False :=
  fun h2205 h2836 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2836 h2836))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2834_3535 (_rows : Prices q) : hit2205 q → hit2834 q → hit3535 q → False :=
  fun h2205 h2834 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2834 h2834))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2833_3127_3627 (_rows : Prices q) : hit2205 q → hit2833 q → hit3127 q → hit3627 q → False :=
  fun h2205 h2833 h3127 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2833 h2833))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2205_2652_3127_3502_3713 (_rows : Prices q) : hit2205 q → hit2652 q → hit3127 q → hit3502 q → hit3713 q → False :=
  fun h2205 h2652 h3127 h3502 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2652 h2652))) (Strict.weak (up3127 h3127))) (Strict.weak (up3502 h3502))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) rfl

theorem ban2205_2648_3090_3684_3713 (_rows : Prices q) : hit2205 q → hit2648 q → hit3090 q → hit3684 q → hit3713 q → False :=
  fun h2205 h2648 h3090 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2648 h2648))) (Strict.weak (up3090 h3090))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) rfl

theorem ban2205_2648_3090_3516_3655_3713 (_rows : Prices q) : hit2205 q → hit2648 q → hit3090 q → hit3516 q → hit3655 q → hit3713 q → False :=
  fun h2205 h2648 h3090 h3516 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3090 h3090))) (Strict.weak (up3516 h3516))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2205_2354_3236_3625_3709 (_rows : Prices q) : hit2205 q → hit2354 q → hit3236 q → hit3625 q → hit3709 q → False :=
  fun h2205 h2354 h3236 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2354 h2354))) (Strict.weak (up3236 h3236))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2205_2354_2714_3589 (_rows : Prices q) : hit2205 q → hit2354 q → hit2714 q → hit3589 q → False :=
  fun h2205 h2354 h2714 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2354 h2354))) (Strict.weak (up2714 h2714))) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2205_2238_3355_3590_3668 (_rows : Prices q) : hit2205 q → hit2238 q → hit3355 q → hit3590 q → hit3668 q → False :=
  fun h2205 h2238 h3355 h3590 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2238 h2238))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3590 h3590))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2205_2223_2652_3090_3655_3713 (_rows : Prices q) : hit2205 q → hit2223 q → hit2652 q → hit3090 q → hit3655 q → hit3713 q → False :=
  fun h2205 h2223 h2652 h3090 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2652 h2652))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
