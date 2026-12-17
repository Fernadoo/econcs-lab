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

theorem ban2363_2713_3577 (_rows : Prices q) : hit2363 q → hit2713 q → hit3577 q → False :=
  fun h2363 h2713 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2713 h2713))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) rfl

theorem ban2363_2704_2980_3121 (_rows : Prices q) : hit2363 q → hit2704 q → hit2980 q → hit3121 q → False :=
  fun h2363 h2704 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2704 h2704))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2363_2688_3130 (_rows : Prices q) : hit2363 q → hit2688 q → hit3130 q → False :=
  fun h2363 h2688 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2688 h2688))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) rfl

theorem ban2363_2667_3406_3510_3713 (_rows : Prices q) : hit2363 q → hit2667 q → hit3406 q → hit3510 q → hit3713 q → False :=
  fun h2363 h2667 h3406 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2667 h2667))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2363_2652_3510_3713 (_rows : Prices q) : hit2363 q → hit2652 q → hit3510 q → hit3713 q → False :=
  fun h2363 h2652 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2652 h2652))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) rfl

theorem ban2363_2445_3402_3538 (_rows : Prices q) : hit2363 q → hit2445 q → hit3402 q → hit3538 q → False :=
  fun h2363 h2445 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2445 h2445))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2362_n2356 (_rows : Prices q) : hit2362 q → ¬ hit2356 q → False :=
  fun h2362 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2356 h2356)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2361_n2356 (_rows : Prices q) : hit2361 q → ¬ hit2356 q → False :=
  fun h2361 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2360_n2355 (_rows : Prices q) : hit2360 q → ¬ hit2355 q → False :=
  fun h2360 h2355 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2355 h2355)) (rowBound85 _rows)) rfl

theorem ban2360_n2359 (_rows : Prices q) : hit2360 q → ¬ hit2359 q → False :=
  fun h2360 h2359 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2359 h2359)) (rowBound90 _rows)) rfl

theorem ban2359_3532_3709 (_rows : Prices q) : hit2359 q → hit3532 q → hit3709 q → False :=
  fun h2359 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) rfl

theorem ban2359_3510 (_rows : Prices q) : hit2359 q → hit3510 q → False :=
  fun h2359 h3510 => Strict.close (Strict.combine (up2359 h2359) (Strict.weak (up3510 h3510))) rfl

theorem ban2359_3412_3539_3709_3717 (_rows : Prices q) : hit2359 q → hit3412 q → hit3539 q → hit3709 q → hit3717 q → False :=
  fun h2359 h3412 h3539 h3709 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_3412_3523_3709 (_rows : Prices q) : hit2359 q → hit3412 q → hit3523 q → hit3709 q → False :=
  fun h2359 h3412 h3523 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3412 h3412))) (Strict.weak (up3523 h3523))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2359_3355_3561_3606_3709 (_rows : Prices q) : hit2359 q → hit3355 q → hit3561 q → hit3606 q → hit3709 q → False :=
  fun h2359 h3355 h3561 h3606 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3355 h3355))) (Strict.weak (up3561 h3561))) (Strict.weak (up3606 h3606))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_3355_3523_3709 (_rows : Prices q) : hit2359 q → hit3355 q → hit3523 q → hit3709 q → False :=
  fun h2359 h3355 h3523 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3355 h3355))) (Strict.weak (up3523 h3523))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2359_3240_3523_3625_3709 (_rows : Prices q) : hit2359 q → hit3240 q → hit3523 q → hit3625 q → hit3709 q → False :=
  fun h2359 h3240 h3523 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3240 h3240))) (Strict.weak (up3523 h3523))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2359_3127_3668_3709 (_rows : Prices q) : hit2359 q → hit3127 q → hit3668 q → hit3709 q → False :=
  fun h2359 h3127 h3668 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_3127_3577_3709 (_rows : Prices q) : hit2359 q → hit3127 q → hit3577 q → hit3709 q → False :=
  fun h2359 h3127 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_3113_3483 (_rows : Prices q) : hit2359 q → hit3113 q → hit3483 q → False :=
  fun h2359 h3113 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3113 h3113))) (Strict.weak (up3483 h3483))) (rowBound83 _rows)) rfl

theorem ban2359_3090_3523_3655_3717 (_rows : Prices q) : hit2359 q → hit3090 q → hit3523 q → hit3655 q → hit3717 q → False :=
  fun h2359 h3090 h3523 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3090 h3090))) (Strict.weak (up3523 h3523))) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound96 _rows)) rfl

theorem ban2359_3083_3506 (_rows : Prices q) : hit2359 q → hit3083 q → hit3506 q → False :=
  fun h2359 h3083 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3083 h3083))) (Strict.weak (up3506 h3506))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_3016_3127_3709_3717 (_rows : Prices q) : hit2359 q → hit3016 q → hit3127 q → hit3709 q → hit3717 q → False :=
  fun h2359 h3016 h3127 h3709 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3016 h3016))) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_3011_3107 (_rows : Prices q) : hit2359 q → hit3011 q → hit3107 q → False :=
  fun h2359 h3011 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3011 h3011))) (Strict.weak (up3107 h3107))) (rowBound83 _rows)) rfl

theorem ban2359_2993_3520_3709 (_rows : Prices q) : hit2359 q → hit2993 q → hit3520 q → hit3709 q → False :=
  fun h2359 h2993 h3520 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2993 h2993))) (Strict.weak (up3520 h3520))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2359_2993_3043_3515_3709 (_rows : Prices q) : hit2359 q → hit2993 q → hit3043 q → hit3515 q → hit3709 q → False :=
  fun h2359 h2993 h3043 h3515 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2993 h2993))) (Strict.weak (up3043 h3043))) (Strict.weak (up3515 h3515))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2985_3412_3519_3709 (_rows : Prices q) : hit2359 q → hit2985 q → hit3412 q → hit3519 q → hit3709 q → False :=
  fun h2359 h2985 h3412 h3519 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2985 h2985))) (Strict.weak (up3412 h3412))) (Strict.weak (up3519 h3519))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2359_2970_3520_3709 (_rows : Prices q) : hit2359 q → hit2970 q → hit3520 q → hit3709 q → False :=
  fun h2359 h2970 h3520 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2970 h2970))) (Strict.weak (up3520 h3520))) (Strict.weak (up3709 h3709))) rfl

theorem ban2359_2949_3204_3709 (_rows : Prices q) : hit2359 q → hit2949 q → hit3204 q → hit3709 q → False :=
  fun h2359 h2949 h3204 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2949 h2949))) (Strict.weak (up3204 h3204))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2940_3535 (_rows : Prices q) : hit2359 q → hit2940 q → hit3535 q → False :=
  fun h2359 h2940 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2940 h2940))) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) rfl

theorem ban2359_2923_3502 (_rows : Prices q) : hit2359 q → hit2923 q → hit3502 q → False :=
  fun h2359 h2923 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2923 h2923))) (Strict.weak (up3502 h3502))) (rowBound93 _rows)) rfl

theorem ban2359_2920_3396_3523_3709 (_rows : Prices q) : hit2359 q → hit2920 q → hit3396 q → hit3523 q → hit3709 q → False :=
  fun h2359 h2920 h3396 h3523 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2920 h2920))) (Strict.weak (up3396 h3396))) (Strict.weak (up3523 h3523))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2359_2853_3210_3538 (_rows : Prices q) : hit2359 q → hit2853 q → hit3210 q → hit3538 q → False :=
  fun h2359 h2853 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2833_3076_3525 (_rows : Prices q) : hit2359 q → hit2833 q → hit3076 q → hit3525 q → False :=
  fun h2359 h2833 h3076 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2833 h2833))) (Strict.weak (up3076 h3076))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound85 _rows)) rfl

theorem ban2359_2824_3320_3523 (_rows : Prices q) : hit2359 q → hit2824 q → hit3320 q → hit3523 q → False :=
  fun h2359 h2824 h3320 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2824 h2824))) (Strict.weak (up3320 h3320))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) rfl

theorem ban2359_2746_3516_3655_3709 (_rows : Prices q) : hit2359 q → hit2746 q → hit3516 q → hit3655 q → hit3709 q → False :=
  fun h2359 h2746 h3516 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up3516 h3516))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2745_3204_3412_3709 (_rows : Prices q) : hit2359 q → hit2745 q → hit3204 q → hit3412 q → hit3709 q → False :=
  fun h2359 h2745 h3204 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2745 h2745))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2745_3026_3621 (_rows : Prices q) : hit2359 q → hit2745 q → hit3026 q → hit3621 q → False :=
  fun h2359 h2745 h3026 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2745 h2745))) (Strict.weak (up3026 h3026))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2736_3210_3502_3595 (_rows : Prices q) : hit2359 q → hit2736 q → hit3210 q → hit3502 q → hit3595 q → False :=
  fun h2359 h2736 h3210 h3502 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2713_3577 (_rows : Prices q) : hit2359 q → hit2713 q → hit3577 q → False :=
  fun h2359 h2713 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2713_3523 (_rows : Prices q) : hit2359 q → hit2713 q → hit3523 q → False :=
  fun h2359 h2713 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2713 h2713))) (Strict.weak (up3523 h3523))) (rowBound85 _rows)) rfl

theorem ban2359_2712_3397_3523 (_rows : Prices q) : hit2359 q → hit2712 q → hit3397 q → hit3523 q → False :=
  fun h2359 h2712 h3397 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2712 h2712))) (Strict.weak (up3397 h3397))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound107 _rows)) rfl

theorem ban2359_2704_3121 (_rows : Prices q) : hit2359 q → hit2704 q → hit3121 q → False :=
  fun h2359 h2704 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2704 h2704))) (Strict.weak (up3121 h3121))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2359_2693_3516_3710 (_rows : Prices q) : hit2359 q → hit2693 q → hit3516 q → hit3710 q → False :=
  fun h2359 h2693 h3516 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2693 h2693))) (Strict.weak (up3516 h3516))) (Strict.weak (up3710 h3710))) (rowBound111 _rows)) rfl

theorem ban2359_2693_3127_3502_3709 (_rows : Prices q) : hit2359 q → hit2693 q → hit3127 q → hit3502 q → hit3709 q → False :=
  fun h2359 h2693 h3127 h3502 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2693 h2693))) (Strict.weak (up3127 h3127))) (Strict.weak (up3502 h3502))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2672_3516_3709 (_rows : Prices q) : hit2359 q → hit2672 q → hit3516 q → hit3709 q → False :=
  fun h2359 h2672 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2672 h2672))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2359_2656_3516_3709 (_rows : Prices q) : hit2359 q → hit2656 q → hit3516 q → hit3709 q → False :=
  fun h2359 h2656 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2656 h2656))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) rfl

theorem ban2359_2649_3127_3516_3709 (_rows : Prices q) : hit2359 q → hit2649 q → hit3127 q → hit3516 q → hit3709 q → False :=
  fun h2359 h2649 h3127 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2649 h2649))) (Strict.weak (up3127 h3127))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) rfl

theorem ban2359_2644_3589_3709 (_rows : Prices q) : hit2359 q → hit2644 q → hit3589 q → hit3709 q → False :=
  fun h2359 h2644 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2644 h2644))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2359_2644_3535_3709 (_rows : Prices q) : hit2359 q → hit2644 q → hit3535 q → hit3709 q → False :=
  fun h2359 h2644 h3535 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2644 h2644))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2359_2629_2820_3506 (_rows : Prices q) : hit2359 q → hit2629 q → hit2820 q → hit3506 q → False :=
  fun h2359 h2629 h2820 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2629 h2629))) (Strict.weak (up2820 h2820))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2587_2820_3506 (_rows : Prices q) : hit2359 q → hit2587 q → hit2820 q → hit3506 q → False :=
  fun h2359 h2587 h2820 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2587 h2587))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2359_2587_2809_3595 (_rows : Prices q) : hit2359 q → hit2587 q → hit2809 q → hit3595 q → False :=
  fun h2359 h2587 h2809 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2579_2838_3506 (_rows : Prices q) : hit2359 q → hit2579 q → hit2838 q → hit3506 q → False :=
  fun h2359 h2579 h2838 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2579 h2579))) (Strict.weak (up2838 h2838))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2579_2735_3210_3506 (_rows : Prices q) : hit2359 q → hit2579 q → hit2735 q → hit3210 q → hit3506 q → False :=
  fun h2359 h2579 h2735 h3210 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2579 h2579))) (Strict.weak (up2735 h2735))) (Strict.weak (up3210 h3210))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2528_3516_3709 (_rows : Prices q) : hit2359 q → hit2528 q → hit3516 q → hit3709 q → False :=
  fun h2359 h2528 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2528 h2528))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2515_3516 (_rows : Prices q) : hit2359 q → hit2515 q → hit3516 q → False :=
  fun h2359 h2515 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2515 h2515))) (Strict.weak (up3516 h3516))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2515_3188_3577 (_rows : Prices q) : hit2359 q → hit2515 q → hit3188 q → hit3577 q → False :=
  fun h2359 h2515 h3188 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2502_3048 (_rows : Prices q) : hit2359 q → hit2502 q → hit3048 q → False :=
  fun h2359 h2502 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2502 h2502))) (Strict.weak (up3048 h3048))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2359_2501_2809_3506 (_rows : Prices q) : hit2359 q → hit2501 q → hit2809 q → hit3506 q → False :=
  fun h2359 h2501 h2809 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2501 h2501))) (Strict.weak (up2809 h2809))) (Strict.weak (up3506 h3506))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2499_3048 (_rows : Prices q) : hit2359 q → hit2499 q → hit3048 q → False :=
  fun h2359 h2499 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2499 h2499))) (Strict.weak (up3048 h3048))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2490_3112_3535 (_rows : Prices q) : hit2359 q → hit2490 q → hit3112 q → hit3535 q → False :=
  fun h2359 h2490 h3112 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2475_2835_3502 (_rows : Prices q) : hit2359 q → hit2475 q → hit2835 q → hit3502 q → False :=
  fun h2359 h2475 h2835 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2475 h2475))) (Strict.weak (up2835 h2835))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2451_2731_3516_3709 (_rows : Prices q) : hit2359 q → hit2451 q → hit2731 q → hit3516 q → hit3709 q → False :=
  fun h2359 h2451 h2731 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2451 h2451))) (Strict.weak (up2731 h2731))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2449_3210_3538 (_rows : Prices q) : hit2359 q → hit2449 q → hit3210 q → hit3538 q → False :=
  fun h2359 h2449 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2447_2996_3076_3114 (_rows : Prices q) : hit2359 q → hit2447 q → hit2996 q → hit3076 q → hit3114 q → False :=
  fun h2359 h2447 h2996 h3076 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3076 h3076))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2447_2809_3502 (_rows : Prices q) : hit2359 q → hit2447 q → hit2809 q → hit3502 q → False :=
  fun h2359 h2447 h2809 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2447 h2447))) (Strict.weak (up2809 h2809))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2443_2835_3502_3648 (_rows : Prices q) : hit2359 q → hit2443 q → hit2835 q → hit3502 q → hit3648 q → False :=
  fun h2359 h2443 h2835 h3502 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2443 h2443))) (Strict.weak (up2835 h2835))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2443_2820_3493_3506 (_rows : Prices q) : hit2359 q → hit2443 q → hit2820 q → hit3493 q → hit3506 q → False :=
  fun h2359 h2443 h2820 h3493 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2443 h2443))) (Strict.weak (up2820 h2820))) (Strict.weak (up3493 h3493))) (Strict.weak (up3506 h3506))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2443_2811_3502 (_rows : Prices q) : hit2359 q → hit2443 q → hit2811 q → hit3502 q → False :=
  fun h2359 h2443 h2811 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2443 h2443))) (Strict.weak (up2811 h2811))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2435_3561_3709 (_rows : Prices q) : hit2359 q → hit2435 q → hit3561 q → hit3709 q → False :=
  fun h2359 h2435 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2435 h2435))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2359_2434_2579_2736_3506 (_rows : Prices q) : hit2359 q → hit2434 q → hit2579 q → hit2736 q → hit3506 q → False :=
  fun h2359 h2434 h2579 h2736 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2434 h2434))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2736 h2736))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2359_2431_2996_3023_3121_3538 (_rows : Prices q) : hit2359 q → hit2431 q → hit2996 q → hit3023 q → hit3121 q → hit3538 q → False :=
  fun h2359 h2431 h2996 h3023 h3121 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2359_2431_2443_2579_3506 (_rows : Prices q) : hit2359 q → hit2431 q → hit2443 q → hit2579 q → hit3506 q → False :=
  fun h2359 h2431 h2443 h2579 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2431 h2431))) (Strict.weak (up2443 h2443))) (Strict.weak (up2579 h2579))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2359_2426_3011_3093 (_rows : Prices q) : hit2359 q → hit2426 q → hit3011 q → hit3093 q → False :=
  fun h2359 h2426 h3011 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2426 h2426))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2358_n2354 (_rows : Prices q) : hit2358 q → ¬ hit2354 q → False :=
  fun h2358 h2354 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2354 h2354)) (rowBound85 _rows)) rfl

theorem ban2358_n2356 (_rows : Prices q) : hit2358 q → ¬ hit2356 q → False :=
  fun h2358 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2356 h2356)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2358_n2359 (_rows : Prices q) : hit2358 q → ¬ hit2359 q → False :=
  fun h2358 h2359 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2359 h2359)) (rowBound111 _rows)) rfl

theorem ban2357_n2355 (_rows : Prices q) : hit2357 q → ¬ hit2355 q → False :=
  fun h2357 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2355 h2355)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2357_n2356 (_rows : Prices q) : hit2357 q → ¬ hit2356 q → False :=
  fun h2357 h2356 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2356 h2356)) (rowBound87 _rows)) rfl

theorem ban2357_n2359 (_rows : Prices q) : hit2357 q → ¬ hit2359 q → False :=
  fun h2357 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2359 h2359)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2357_n3273 (_rows : Prices q) : hit2357 q → ¬ hit3273 q → False :=
  fun h2357 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down3273 h3273)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2356_3510_3584 (_rows : Prices q) : hit2356 q → hit3510 q → hit3584 q → False :=
  fun h2356 h3510 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3510 h3510))) (Strict.weak (up3584 h3584))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2356_3412_3709 (_rows : Prices q) : hit2356 q → hit3412 q → hit3709 q → False :=
  fun h2356 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2356_3412_3537_3717 (_rows : Prices q) : hit2356 q → hit3412 q → hit3537 q → hit3717 q → False :=
  fun h2356 h3412 h3537 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3537 h3537))) (Strict.weak (up3717 h3717))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_3406_3561_3709 (_rows : Prices q) : hit2356 q → hit3406 q → hit3561 q → hit3709 q → False :=
  fun h2356 h3406 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3406 h3406))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2356_3406_3532_3709 (_rows : Prices q) : hit2356 q → hit3406 q → hit3532 q → hit3709 q → False :=
  fun h2356 h3406 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2356_3406_3510 (_rows : Prices q) : hit2356 q → hit3406 q → hit3510 q → False :=
  fun h2356 h3406 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) rfl

theorem ban2356_3402_3535 (_rows : Prices q) : hit2356 q → hit3402 q → hit3535 q → False :=
  fun h2356 h3402 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3402 h3402))) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_3369 (_rows : Prices q) : hit2356 q → hit3369 q → False :=
  fun h2356 h3369 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3369 h3369))) (rowBound102 _rows)) rfl

theorem ban2356_3368_3561_3709 (_rows : Prices q) : hit2356 q → hit3368 q → hit3561 q → hit3709 q → False :=
  fun h2356 h3368 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3368 h3368))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2356_3366_3561_3709 (_rows : Prices q) : hit2356 q → hit3366 q → hit3561 q → hit3709 q → False :=
  fun h2356 h3366 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3366 h3366))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2356_3355_3709 (_rows : Prices q) : hit2356 q → hit3355 q → hit3709 q → False :=
  fun h2356 h3355 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3355 h3355))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2356_3355_3591_3717 (_rows : Prices q) : hit2356 q → hit3355 q → hit3591 q → hit3717 q → False :=
  fun h2356 h3355 h3591 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3591 h3591))) (Strict.weak (up3717 h3717))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_3340_3532_3709 (_rows : Prices q) : hit2356 q → hit3340 q → hit3532 q → hit3709 q → False :=
  fun h2356 h3340 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3340 h3340))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_3340_3510 (_rows : Prices q) : hit2356 q → hit3340 q → hit3510 q → False :=
  fun h2356 h3340 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3340 h3340))) (Strict.weak (up3510 h3510))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_3322_3611_3709 (_rows : Prices q) : hit2356 q → hit3322 q → hit3611 q → hit3709 q → False :=
  fun h2356 h3322 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3322 h3322))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_3303_3615 (_rows : Prices q) : hit2356 q → hit3303 q → hit3615 q → False :=
  fun h2356 h3303 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3303 h3303))) (Strict.weak (up3615 h3615))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2356_3274_3615 (_rows : Prices q) : hit2356 q → hit3274 q → hit3615 q → False :=
  fun h2356 h3274 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up3274 h3274))) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_3242_3382 (_rows : Prices q) : hit2356 q → hit3242 q → hit3382 q → False :=
  fun h2356 h3242 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3242 h3242))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_3127_3709 (_rows : Prices q) : hit2356 q → hit3127 q → hit3709 q → False :=
  fun h2356 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) rfl

theorem ban2356_3127_3368_3713 (_rows : Prices q) : hit2356 q → hit3127 q → hit3368 q → hit3713 q → False :=
  fun h2356 h3127 h3368 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up3127 h3127))) (Strict.weak (up3368 h3368))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2356_3113_3655_3709 (_rows : Prices q) : hit2356 q → hit3113 q → hit3655 q → hit3709 q → False :=
  fun h2356 h3113 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up3113 h3113))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_3086_3322_3532_3709 (_rows : Prices q) : hit2356 q → hit3086 q → hit3322 q → hit3532 q → hit3709 q → False :=
  fun h2356 h3086 h3322 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up3086 h3086))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_3076_3210 (_rows : Prices q) : hit2356 q → hit3076 q → hit3210 q → False :=
  fun h2356 h3076 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3076 h3076))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_3043_3709 (_rows : Prices q) : hit2356 q → hit3043 q → hit3709 q → False :=
  fun h2356 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound89 _rows)) rfl

theorem ban2356_3027 (_rows : Prices q) : hit2356 q → hit3027 q → False :=
  fun h2356 h3027 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3027 h3027))) (rowBound89 _rows)) rfl

theorem ban2356_3023_3097 (_rows : Prices q) : hit2356 q → hit3023 q → hit3097 q → False :=
  fun h2356 h3023 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3023 h3023))) (Strict.weak (up3097 h3097))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_3023_3093 (_rows : Prices q) : hit2356 q → hit3023 q → hit3093 q → False :=
  fun h2356 h3023 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2356_3016_3131 (_rows : Prices q) : hit2356 q → hit3016 q → hit3131 q → False :=
  fun h2356 h3016 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3016 h3016))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) rfl

theorem ban2356_2996_3076_3114 (_rows : Prices q) : hit2356 q → hit2996 q → hit3076 q → hit3114 q → False :=
  fun h2356 h2996 h3076 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2996 h2996))) (Strict.weak (up3076 h3076))) (Strict.weak (up3114 h3114))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2993_3107_3709 (_rows : Prices q) : hit2356 q → hit2993 q → hit3107 q → hit3709 q → False :=
  fun h2356 h2993 h3107 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3107 h3107))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2993_3094 (_rows : Prices q) : hit2356 q → hit2993 q → hit3094 q → False :=
  fun h2356 h2993 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2993 h2993))) (Strict.weak (up3094 h3094))) (rowBound110 _rows)) rfl

theorem ban2356_2993_3066_3709 (_rows : Prices q) : hit2356 q → hit2993 q → hit3066 q → hit3709 q → False :=
  fun h2356 h2993 h3066 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2993 h2993))) (Strict.weak (up3066 h3066))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2985_3094 (_rows : Prices q) : hit2356 q → hit2985 q → hit3094 q → False :=
  fun h2356 h2985 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2985 h2985))) (Strict.weak (up3094 h3094))) (rowBound98 _rows)) rfl

theorem ban2356_2980_3108 (_rows : Prices q) : hit2356 q → hit2980 q → hit3108 q → False :=
  fun h2356 h2980 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2980 h2980))) (Strict.weak (up3108 h3108))) (rowBound109 _rows)) rfl

theorem ban2356_2980_3107 (_rows : Prices q) : hit2356 q → hit2980 q → hit3107 q → False :=
  fun h2356 h2980 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2980 h2980))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) rfl

theorem ban2356_2970_3398_3709 (_rows : Prices q) : hit2356 q → hit2970 q → hit3398 q → hit3709 q → False :=
  fun h2356 h2970 h3398 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2970 h2970))) (Strict.weak (up3398 h3398))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2356_2970_3107_3709 (_rows : Prices q) : hit2356 q → hit2970 q → hit3107 q → hit3709 q → False :=
  fun h2356 h2970 h3107 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2970 h2970))) (Strict.weak (up3107 h3107))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) rfl

theorem ban2356_2970_3084_3709 (_rows : Prices q) : hit2356 q → hit2970 q → hit3084 q → hit3709 q → False :=
  fun h2356 h2970 h3084 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2970 h2970))) (Strict.weak (up3084 h3084))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2949_3335_3709 (_rows : Prices q) : hit2356 q → hit2949 q → hit3335 q → hit3709 q → False :=
  fun h2356 h2949 h3335 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2949 h2949))) (Strict.weak (up3335 h3335))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2356_2949_3212_3709 (_rows : Prices q) : hit2356 q → hit2949 q → hit3212 q → hit3709 q → False :=
  fun h2356 h2949 h3212 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2949 h2949))) (Strict.weak (up3212 h3212))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2949_3065_3709 (_rows : Prices q) : hit2356 q → hit2949 q → hit3065 q → hit3709 q → False :=
  fun h2356 h2949 h3065 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2949 h2949))) (Strict.weak (up3065 h3065))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2949_3034_3709 (_rows : Prices q) : hit2356 q → hit2949 q → hit3034 q → hit3709 q → False :=
  fun h2356 h2949 h3034 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2949 h2949))) (Strict.weak (up3034 h3034))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2940_3065 (_rows : Prices q) : hit2356 q → hit2940 q → hit3065 q → False :=
  fun h2356 h2940 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2940 h2940))) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2940_3034 (_rows : Prices q) : hit2356 q → hit2940 q → hit3034 q → False :=
  fun h2356 h2940 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2940 h2940))) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2938_3082_3709 (_rows : Prices q) : hit2356 q → hit2938 q → hit3082 q → hit3709 q → False :=
  fun h2356 h2938 h3082 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2937_3008_3297 (_rows : Prices q) : hit2356 q → hit2937 q → hit3008 q → hit3297 q → False :=
  fun h2356 h2937 h3008 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2937 h2937))) (Strict.weak (up3008 h3008))) (Strict.weak (up3297 h3297))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2924_3287 (_rows : Prices q) : hit2356 q → hit2924 q → hit3287 q → False :=
  fun h2356 h2924 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2924 h2924))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2924_3274 (_rows : Prices q) : hit2356 q → hit2924 q → hit3274 q → False :=
  fun h2356 h2924 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3274 h3274))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2924_3273 (_rows : Prices q) : hit2356 q → hit2924 q → hit3273 q → False :=
  fun h2356 h2924 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3273 h3273))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2924_3264 (_rows : Prices q) : hit2356 q → hit2924 q → hit3264 q → False :=
  fun h2356 h2924 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2924_3194 (_rows : Prices q) : hit2356 q → hit2924 q → hit3194 q → False :=
  fun h2356 h2924 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2924 h2924))) (Strict.weak (up3194 h3194))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2924_3082 (_rows : Prices q) : hit2356 q → hit2924 q → hit3082 q → False :=
  fun h2356 h2924 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2924 h2924))) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2923_3432 (_rows : Prices q) : hit2356 q → hit2923 q → hit3432 q → False :=
  fun h2356 h2923 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2923 h2923))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2356_2920_3396_3709 (_rows : Prices q) : hit2356 q → hit2920 q → hit3396 q → hit3709 q → False :=
  fun h2356 h2920 h3396 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2920 h2920))) (Strict.weak (up3396 h3396))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2356_2920_3211_3709 (_rows : Prices q) : hit2356 q → hit2920 q → hit3211 q → hit3709 q → False :=
  fun h2356 h2920 h3211 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2920 h2920))) (Strict.weak (up3211 h3211))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2905_3081_3210_3541 (_rows : Prices q) : hit2356 q → hit2905 q → hit3081 q → hit3210 q → hit3541 q → False :=
  fun h2356 h2905 h3081 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2905 h2905))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) rfl

theorem ban2356_2875_3081 (_rows : Prices q) : hit2356 q → hit2875 q → hit3081 q → False :=
  fun h2356 h2875 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2875 h2875))) (Strict.weak (up3081 h3081))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2838_3297 (_rows : Prices q) : hit2356 q → hit2838 q → hit3297 q → False :=
  fun h2356 h2838 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2838 h2838))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2833_3076_3121_3688 (_rows : Prices q) : hit2356 q → hit2833 q → hit3076 q → hit3121 q → hit3688 q → False :=
  fun h2356 h2833 h3076 h3121 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2833 h2833))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2826_3322_3510 (_rows : Prices q) : hit2356 q → hit2826 q → hit3322 q → hit3510 q → False :=
  fun h2356 h2826 h3322 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2826 h2826))) (Strict.weak (up3322 h3322))) (Strict.weak (up3510 h3510))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2826_3317_3523 (_rows : Prices q) : hit2356 q → hit2826 q → hit3317 q → hit3523 q → False :=
  fun h2356 h2826 h3317 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2826 h2826))) (Strict.weak (up3317 h3317))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2821_3592 (_rows : Prices q) : hit2356 q → hit2821 q → hit3592 q → False :=
  fun h2356 h2821 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2821 h2821))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2356_2821_3552_3595 (_rows : Prices q) : hit2356 q → hit2821 q → hit3552 q → hit3595 q → False :=
  fun h2356 h2821 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2356_2821_3541_3595 (_rows : Prices q) : hit2356 q → hit2821 q → hit3541 q → hit3595 q → False :=
  fun h2356 h2821 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2821_3538 (_rows : Prices q) : hit2356 q → hit2821 q → hit3538 q → False :=
  fun h2356 h2821 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2356_2819_3086_3541 (_rows : Prices q) : hit2356 q → hit2819 q → hit3086 q → hit3541 q → False :=
  fun h2356 h2819 h3086 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2819 h2819))) (Strict.weak (up3086 h3086))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2819_3079_3538 (_rows : Prices q) : hit2356 q → hit2819 q → hit3079 q → hit3538 q → False :=
  fun h2356 h2819 h3079 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3079 h3079))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2356_2819_3074_3538 (_rows : Prices q) : hit2356 q → hit2819 q → hit3074 q → hit3538 q → False :=
  fun h2356 h2819 h3074 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2819 h2819))) (Strict.weak (up3074 h3074))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2811_3592 (_rows : Prices q) : hit2356 q → hit2811 q → hit3592 q → False :=
  fun h2356 h2811 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2811 h2811))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2356_2808_3086_3538 (_rows : Prices q) : hit2356 q → hit2808 q → hit3086 q → hit3538 q → False :=
  fun h2356 h2808 h3086 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2808 h2808))) (Strict.weak (up3086 h3086))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2803_3432 (_rows : Prices q) : hit2356 q → hit2803 q → hit3432 q → False :=
  fun h2356 h2803 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2803 h2803))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2803_3382_3508 (_rows : Prices q) : hit2356 q → hit2803 q → hit3382 q → hit3508 q → False :=
  fun h2356 h2803 h3382 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2803 h2803))) (Strict.weak (up3382 h3382))) (Strict.weak (up3508 h3508))) (rowBound113 _rows)) rfl

theorem ban2356_2789_3297_3382 (_rows : Prices q) : hit2356 q → hit2789 q → hit3297 q → hit3382 q → False :=
  fun h2356 h2789 h3297 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2736_3210_3592 (_rows : Prices q) : hit2356 q → hit2736 q → hit3210 q → hit3592 q → False :=
  fun h2356 h2736 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2736 h2736))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2736_2931_3086_3210_3538 (_rows : Prices q) : hit2356 q → hit2736 q → hit2931 q → hit3086 q → hit3210 q → hit3538 q → False :=
  fun h2356 h2736 h2931 h3086 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3086 h3086))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2356_2735_3379_3538 (_rows : Prices q) : hit2356 q → hit2735 q → hit3379 q → hit3538 q → False :=
  fun h2356 h2735 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2735 h2735))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2735_3297_3380 (_rows : Prices q) : hit2356 q → hit2735 q → hit3297 q → hit3380 q → False :=
  fun h2356 h2735 h3297 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3380 h3380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2356_2735_3297_3379 (_rows : Prices q) : hit2356 q → hit2735 q → hit3297 q → hit3379 q → False :=
  fun h2356 h2735 h3297 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2735_3210_3538 (_rows : Prices q) : hit2356 q → hit2735 q → hit3210 q → hit3538 q → False :=
  fun h2356 h2735 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2735 h2735))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2735_2931_3297 (_rows : Prices q) : hit2356 q → hit2735 q → hit2931 q → hit3297 q → False :=
  fun h2356 h2735 h2931 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2733_3211_3336 (_rows : Prices q) : hit2356 q → hit2733 q → hit3211 q → hit3336 q → False :=
  fun h2356 h2733 h3211 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2733 h2733))) (Strict.weak (up3211 h3211))) (Strict.weak (up3336 h3336))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2733_3210 (_rows : Prices q) : hit2356 q → hit2733 q → hit3210 q → False :=
  fun h2356 h2733 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2731_3709 (_rows : Prices q) : hit2356 q → hit2731 q → hit3709 q → False :=
  fun h2356 h2731 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2731 h2731))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) rfl

theorem ban2356_2713 (_rows : Prices q) : hit2356 q → hit2713 q → False :=
  fun h2356 h2713 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2713 h2713))) (rowBound85 _rows)) rfl

theorem ban2356_2712_2993_3523_3713 (_rows : Prices q) : hit2356 q → hit2712 q → hit2993 q → hit3523 q → hit3713 q → False :=
  fun h2356 h2712 h2993 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2993 h2993))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2708_3113_3412_3631 (_rows : Prices q) : hit2356 q → hit2708 q → hit3113 q → hit3412 q → hit3631 q → False :=
  fun h2356 h2708 h3113 h3412 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2708 h2708))) (Strict.weak (up3113 h3113))) (Strict.weak (up3412 h3412))) (Strict.weak (up3631 h3631))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2708_3090 (_rows : Prices q) : hit2356 q → hit2708 q → hit3090 q → False :=
  fun h2356 h2708 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2708 h2708))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2356_2708_3076_3114 (_rows : Prices q) : hit2356 q → hit2708 q → hit3076 q → hit3114 q → False :=
  fun h2356 h2708 h3076 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2708 h2708))) (Strict.weak (up3076 h3076))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2356_2708_2980_3121 (_rows : Prices q) : hit2356 q → hit2708 q → hit2980 q → hit3121 q → False :=
  fun h2356 h2708 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2708 h2708))) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2696_2733_2974_3113 (_rows : Prices q) : hit2356 q → hit2696 q → hit2733 q → hit2974 q → hit3113 q → False :=
  fun h2356 h2696 h2733 h2974 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (Strict.weak (up2974 h2974))) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2693_3130 (_rows : Prices q) : hit2356 q → hit2693 q → hit3130 q → False :=
  fun h2356 h2693 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2693 h2693))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) rfl

theorem ban2356_2685_3392_3709 (_rows : Prices q) : hit2356 q → hit2685 q → hit3392 q → hit3709 q → False :=
  fun h2356 h2685 h3392 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2685 h2685))) (Strict.weak (up3392 h3392))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2356_2685_3121_3709 (_rows : Prices q) : hit2356 q → hit2685 q → hit3121 q → hit3709 q → False :=
  fun h2356 h2685 h3121 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up3121 h3121))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2685_3090_3709 (_rows : Prices q) : hit2356 q → hit2685 q → hit3090 q → hit3709 q → False :=
  fun h2356 h2685 h3090 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2685 h2685))) (Strict.weak (up3090 h3090))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2652_3412_3510_3713 (_rows : Prices q) : hit2356 q → hit2652 q → hit3412 q → hit3510 q → hit3713 q → False :=
  fun h2356 h2652 h3412 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2652 h2652))) (Strict.weak (up3412 h3412))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) rfl

theorem ban2356_2652_3355_3510_3713 (_rows : Prices q) : hit2356 q → hit2652 q → hit3355 q → hit3510 q → hit3713 q → False :=
  fun h2356 h2652 h3355 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2652 h2652))) (Strict.weak (up3355 h3355))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2356_2652_3127_3510_3713 (_rows : Prices q) : hit2356 q → hit2652 q → hit3127 q → hit3510 q → hit3713 q → False :=
  fun h2356 h2652 h3127 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2652 h2652))) (Strict.weak (up3127 h3127))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) rfl

theorem ban2356_2632_3210_3590 (_rows : Prices q) : hit2356 q → hit2632 q → hit3210 q → hit3590 q → False :=
  fun h2356 h2632 h3210 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2632 h2632))) (Strict.weak (up3210 h3210))) (Strict.weak (up3590 h3590))) (rowBound99 _rows)) rfl

theorem ban2356_2590_2820_3541 (_rows : Prices q) : hit2356 q → hit2590 q → hit2820 q → hit3541 q → False :=
  fun h2356 h2590 h2820 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2590 h2590))) (Strict.weak (up2820 h2820))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2589_3090 (_rows : Prices q) : hit2356 q → hit2589 q → hit3090 q → False :=
  fun h2356 h2589 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2589 h2589))) (Strict.weak (up3090 h3090))) (rowBound89 _rows)) rfl

theorem ban2356_2579_3090_3692 (_rows : Prices q) : hit2356 q → hit2579 q → hit3090 q → hit3692 q → False :=
  fun h2356 h2579 h3090 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2579 h2579))) (Strict.weak (up3090 h3090))) (Strict.weak (up3692 h3692))) (rowBound110 _rows)) rfl

theorem ban2356_2528_3709 (_rows : Prices q) : hit2356 q → hit2528 q → hit3709 q → False :=
  fun h2356 h2528 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2528 h2528))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2356_2522_3510 (_rows : Prices q) : hit2356 q → hit2522 q → hit3510 q → False :=
  fun h2356 h2522 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2522 h2522))) (Strict.weak (up3510 h3510))) (rowBound84 _rows)) rfl

theorem ban2356_2515 (_rows : Prices q) : hit2356 q → hit2515 q → False :=
  fun h2356 h2515 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2515 h2515))) (rowBound84 _rows)) rfl

theorem ban2356_2513_3045_3579 (_rows : Prices q) : hit2356 q → hit2513 q → hit3045 q → hit3579 q → False :=
  fun h2356 h2513 h3045 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2513 h2513))) (Strict.weak (up3045 h3045))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2513_3045_3574 (_rows : Prices q) : hit2356 q → hit2513 q → hit3045 q → hit3574 q → False :=
  fun h2356 h2513 h3045 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2513 h2513))) (Strict.weak (up3045 h3045))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2513_2818_3538 (_rows : Prices q) : hit2356 q → hit2513 q → hit2818 q → hit3538 q → False :=
  fun h2356 h2513 h2818 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2513 h2513))) (Strict.weak (up2818 h2818))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2502_3072_3210_3536_3603 (_rows : Prices q) : hit2356 q → hit2502 q → hit3072 q → hit3210 q → hit3536 q → hit3603 q → False :=
  fun h2356 h2502 h3072 h3210 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2502 h2502))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2499_3372 (_rows : Prices q) : hit2356 q → hit2499 q → hit3372 q → False :=
  fun h2356 h2499 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2499 h2499))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2356_2499_3099 (_rows : Prices q) : hit2356 q → hit2499 q → hit3099 q → False :=
  fun h2356 h2499 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2499 h2499))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2356_2496_3372_3539_3713 (_rows : Prices q) : hit2356 q → hit2496 q → hit3372 q → hit3539 q → hit3713 q → False :=
  fun h2356 h2496 h3372 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2496 h2496))) (Strict.weak (up3372 h3372))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2356_2496_3264_3539_3713 (_rows : Prices q) : hit2356 q → hit2496 q → hit3264 q → hit3539 q → hit3713 q → False :=
  fun h2356 h2496 h3264 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3264 h3264))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2496_3236_3539_3713 (_rows : Prices q) : hit2356 q → hit2496 q → hit3236 q → hit3539 q → hit3713 q → False :=
  fun h2356 h2496 h3236 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3236 h3236))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2488_3397_3709 (_rows : Prices q) : hit2356 q → hit2488 q → hit3397 q → hit3709 q → False :=
  fun h2356 h2488 h3397 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2488 h2488))) (Strict.weak (up3397 h3397))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2488_2718_3592 (_rows : Prices q) : hit2356 q → hit2488 q → hit2718 q → hit3592 q → False :=
  fun h2356 h2488 h2718 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2488 h2488))) (Strict.weak (up2718 h2718))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2475_3113_3686 (_rows : Prices q) : hit2356 q → hit2475 q → hit3113 q → hit3686 q → False :=
  fun h2356 h2475 h3113 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2356_2462_2736_3305_3374 (_rows : Prices q) : hit2356 q → hit2462 q → hit2736 q → hit3305 q → hit3374 q → False :=
  fun h2356 h2462 h2736 h3305 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2462 h2462))) (Strict.weak (up2736 h2736))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2457_3372_3709 (_rows : Prices q) : hit2356 q → hit2457 q → hit3372 q → hit3709 q → False :=
  fun h2356 h2457 h3372 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up3372 h3372))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2356_2457_3188_3400_3709 (_rows : Prices q) : hit2356 q → hit2457 q → hit3188 q → hit3400 q → hit3709 q → False :=
  fun h2356 h2457 h3188 h3400 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3400 h3400))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2457_3081_3105_3709 (_rows : Prices q) : hit2356 q → hit2457 q → hit3081 q → hit3105 q → hit3709 q → False :=
  fun h2356 h2457 h3081 h3105 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3081 h3081))) (Strict.weak (up3105 h3105))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2457_2833_3188_3709 (_rows : Prices q) : hit2356 q → hit2457 q → hit2833 q → hit3188 q → hit3709 q → False :=
  fun h2356 h2457 h2833 h3188 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2833 h2833))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2451_3303_3380_3538 (_rows : Prices q) : hit2356 q → hit2451 q → hit3303 q → hit3380 q → hit3538 q → False :=
  fun h2356 h2451 h3303 h3380 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2451 h2451))) (Strict.weak (up3303 h3303))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2356_2447_3131 (_rows : Prices q) : hit2356 q → hit2447 q → hit3131 q → False :=
  fun h2356 h2447 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2447 h2447))) (Strict.weak (up3131 h3131))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2447_3113_3643 (_rows : Prices q) : hit2356 q → hit2447 q → hit3113 q → hit3643 q → False :=
  fun h2356 h2447 h3113 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2447 h2447))) (Strict.weak (up3113 h3113))) (Strict.weak (up3643 h3643))) (rowBound85 _rows)) rfl

theorem ban2356_2445_3127_3341_3590 (_rows : Prices q) : hit2356 q → hit2445 q → hit3127 q → hit3341 q → hit3590 q → False :=
  fun h2356 h2445 h3127 h3341 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2445 h2445))) (Strict.weak (up3127 h3127))) (Strict.weak (up3341 h3341))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_2443_3459 (_rows : Prices q) : hit2356 q → hit2443 q → hit3459 q → False :=
  fun h2356 h2443 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2443 h2443))) (Strict.weak (up3459 h3459))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2356_2443_2704_3093 (_rows : Prices q) : hit2356 q → hit2443 q → hit2704 q → hit3093 q → False :=
  fun h2356 h2443 h2704 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2443 h2443))) (Strict.weak (up2704 h2704))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2356_2435_2685_2688_3090 (_rows : Prices q) : hit2356 q → hit2435 q → hit2685 q → hit2688 q → hit3090 q → False :=
  fun h2356 h2435 h2685 h2688 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2435 h2435))) (Strict.weak (up2685 h2685))) (Strict.weak (up2688 h2688))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2356_2431_2920_3244_3709 (_rows : Prices q) : hit2356 q → hit2431 q → hit2920 q → hit3244 q → hit3709 q → False :=
  fun h2356 h2431 h2920 h3244 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2431 h2431))) (Strict.weak (up2920 h2920))) (Strict.weak (up3244 h3244))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2356_2423_3242_3709 (_rows : Prices q) : hit2356 q → hit2423 q → hit3242 q → hit3709 q → False :=
  fun h2356 h2423 h3242 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2423 h2423))) (Strict.weak (up3242 h3242))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2356_2415_2789_3382_3592 (_rows : Prices q) : hit2356 q → hit2415 q → hit2789 q → hit3382 q → hit3592 q → False :=
  fun h2356 h2415 h2789 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2415 h2415))) (Strict.weak (up2789 h2789))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_2398_2735_2808_3297_3305 (_rows : Prices q) : hit2356 q → hit2398 q → hit2735 q → hit2808 q → hit3297 q → hit3305 q → False :=
  fun h2356 h2398 h2735 h2808 h3297 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2398 h2398))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3297 h3297))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_3611_3655_3709 (_rows : Prices q) : hit2355 q → hit3611 q → hit3655 q → hit3709 q → False :=
  fun h2355 h3611 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3611 h3611))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2355_3366_3523 (_rows : Prices q) : hit2355 q → hit3366 q → hit3523 q → False :=
  fun h2355 h3366 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3366 h3366))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) rfl

theorem ban2355_3355_3593_3713 (_rows : Prices q) : hit2355 q → hit3355 q → hit3593 q → hit3713 q → False :=
  fun h2355 h3355 h3593 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3593 h3593))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_3355_3589_3713 (_rows : Prices q) : hit2355 q → hit3355 q → hit3589 q → hit3713 q → False :=
  fun h2355 h3355 h3589 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3355 h3355))) (Strict.weak (up3589 h3589))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_3150 (_rows : Prices q) : hit2355 q → hit3150 q → False :=
  fun h2355 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3150 h3150))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_3091_3648 (_rows : Prices q) : hit2355 q → hit3091 q → hit3648 q → False :=
  fun h2355 h3091 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3091 h3091))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) rfl

theorem ban2355_3016_3709 (_rows : Prices q) : hit2355 q → hit3016 q → hit3709 q → False :=
  fun h2355 h3016 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3016 h3016))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2355_3011_3412_3709 (_rows : Prices q) : hit2355 q → hit3011 q → hit3412 q → hit3709 q → False :=
  fun h2355 h3011 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3011 h3011))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2355_3011_3388 (_rows : Prices q) : hit2355 q → hit3011 q → hit3388 q → False :=
  fun h2355 h3011 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3011 h3011))) (Strict.weak (up3388 h3388))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_3011_3127_3709 (_rows : Prices q) : hit2355 q → hit3011 q → hit3127 q → hit3709 q → False :=
  fun h2355 h3011 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3011 h3011))) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2355_3011_3097 (_rows : Prices q) : hit2355 q → hit3011 q → hit3097 q → False :=
  fun h2355 h3011 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3011 h3011))) (Strict.weak (up3097 h3097))) (rowBound109 _rows)) rfl

theorem ban2355_2993_3709 (_rows : Prices q) : hit2355 q → hit2993 q → hit3709 q → False :=
  fun h2355 h2993 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2993 h2993))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2355_2986_3532_3709 (_rows : Prices q) : hit2355 q → hit2986 q → hit3532 q → hit3709 q → False :=
  fun h2355 h2986 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2986 h2986))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) rfl

theorem ban2355_2986_3510 (_rows : Prices q) : hit2355 q → hit2986 q → hit3510 q → False :=
  fun h2355 h2986 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2986 h2986))) (Strict.weak (up3510 h3510))) (rowBound99 _rows)) rfl

theorem ban2355_2986_3043_3709 (_rows : Prices q) : hit2355 q → hit2986 q → hit3043 q → hit3709 q → False :=
  fun h2355 h2986 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2986 h2986))) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2355_2985_3412_3709 (_rows : Prices q) : hit2355 q → hit2985 q → hit3412 q → hit3709 q → False :=
  fun h2355 h2985 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2985 h2985))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2355_2985_3369 (_rows : Prices q) : hit2355 q → hit2985 q → hit3369 q → False :=
  fun h2355 h2985 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2985 h2985))) (Strict.weak (up3369 h3369))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2355_2985_3027 (_rows : Prices q) : hit2355 q → hit2985 q → hit3027 q → False :=
  fun h2355 h2985 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2985 h2985))) (Strict.weak (up3027 h3027))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2355_2970_3137_3709 (_rows : Prices q) : hit2355 q → hit2970 q → hit3137 q → hit3709 q → False :=
  fun h2355 h2970 h3137 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3137 h3137))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2968_3532_3709 (_rows : Prices q) : hit2355 q → hit2968 q → hit3532 q → hit3709 q → False :=
  fun h2355 h2968 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2968 h2968))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound109 _rows)) rfl

theorem ban2355_2968_3510 (_rows : Prices q) : hit2355 q → hit2968 q → hit3510 q → False :=
  fun h2355 h2968 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2968 h2968))) (Strict.weak (up3510 h3510))) (rowBound109 _rows)) rfl

theorem ban2355_2965_3412_3709 (_rows : Prices q) : hit2355 q → hit2965 q → hit3412 q → hit3709 q → False :=
  fun h2355 h2965 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2965 h2965))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2355_2957_3625_3709 (_rows : Prices q) : hit2355 q → hit2957 q → hit3625 q → hit3709 q → False :=
  fun h2355 h2957 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2957 h2957))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound98 _rows)) rfl

theorem ban2355_2938_3709 (_rows : Prices q) : hit2355 q → hit2938 q → hit3709 q → False :=
  fun h2355 h2938 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2938 h2938))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2355_2930_3406_3532_3709 (_rows : Prices q) : hit2355 q → hit2930 q → hit3406 q → hit3532 q → hit3709 q → False :=
  fun h2355 h2930 h3406 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2930 h2930))) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2924 (_rows : Prices q) : hit2355 q → hit2924 q → False :=
  fun h2355 h2924 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2924 h2924))) (rowBound105 _rows)) rfl

theorem ban2355_2920_3004_3709 (_rows : Prices q) : hit2355 q → hit2920 q → hit3004 q → hit3709 q → False :=
  fun h2355 h2920 h3004 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2920 h2920))) (Strict.weak (up3004 h3004))) (Strict.weak (up3709 h3709))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2920_2985_3589_3709 (_rows : Prices q) : hit2355 q → hit2920 q → hit2985 q → hit3589 q → hit3709 q → False :=
  fun h2355 h2920 h2985 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2920 h2920))) (Strict.weak (up2985 h2985))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2355_2915_3412_3709 (_rows : Prices q) : hit2355 q → hit2915 q → hit3412 q → hit3709 q → False :=
  fun h2355 h2915 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2915 h2915))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2355_2826_3692 (_rows : Prices q) : hit2355 q → hit2826 q → hit3692 q → False :=
  fun h2355 h2826 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2826 h2826))) (Strict.weak (up3692 h3692))) (rowBound102 _rows)) rfl

theorem ban2355_2745_3655_3709 (_rows : Prices q) : hit2355 q → hit2745 q → hit3655 q → hit3709 q → False :=
  fun h2355 h2745 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2745 h2745))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2355_2736_2809_3592_3648 (_rows : Prices q) : hit2355 q → hit2736 q → hit2809 q → hit3592 q → hit3648 q → False :=
  fun h2355 h2736 h2809 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2736 h2736))) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2355_2733_3379_3524 (_rows : Prices q) : hit2355 q → hit2733 q → hit3379 q → hit3524 q → False :=
  fun h2355 h2733 h3379 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2733 h2733))) (Strict.weak (up3379 h3379))) (Strict.weak (up3524 h3524))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2355_2730_3532_3655_3709 (_rows : Prices q) : hit2355 q → hit2730 q → hit3532 q → hit3655 q → hit3709 q → False :=
  fun h2355 h2730 h3532 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2730 h2730))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2712_3532_3655_3717 (_rows : Prices q) : hit2355 q → hit2712 q → hit3532 q → hit3655 q → hit3717 q → False :=
  fun h2355 h2712 h3532 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2688_2824 (_rows : Prices q) : hit2355 q → hit2688 q → hit2824 q → False :=
  fun h2355 h2688 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2688 h2688))) (Strict.weak (up2824 h2824))) (rowBound102 _rows)) rfl

theorem ban2355_2685_3127_3709 (_rows : Prices q) : hit2355 q → hit2685 q → hit3127 q → hit3709 q → False :=
  fun h2355 h2685 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2685 h2685))) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2685_2749_3709 (_rows : Prices q) : hit2355 q → hit2685 q → hit2749 q → hit3709 q → False :=
  fun h2355 h2685 h2749 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2749 h2749))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2685_2712_3516 (_rows : Prices q) : hit2355 q → hit2685 q → hit2712 q → hit3516 q → False :=
  fun h2355 h2685 h2712 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2679_2941_3064_3549 (_rows : Prices q) : hit2355 q → hit2679 q → hit2941 q → hit3064 q → hit3549 q → False :=
  fun h2355 h2679 h2941 h3064 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2652_2938_3510_3713 (_rows : Prices q) : hit2355 q → hit2652 q → hit2938 q → hit3510 q → hit3713 q → False :=
  fun h2355 h2652 h2938 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2652 h2652))) (Strict.weak (up2938 h2938))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2355_2649_2735_2808_3503 (_rows : Prices q) : hit2355 q → hit2649 q → hit2735 q → hit2808 q → hit3503 q → False :=
  fun h2355 h2649 h2735 h2808 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2649 h2649))) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3503 h3503))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2513_3713 (_rows : Prices q) : hit2355 q → hit2513 q → hit3713 q → False :=
  fun h2355 h2513 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2513 h2513))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2355_2513_3709 (_rows : Prices q) : hit2355 q → hit2513 q → hit3709 q → False :=
  fun h2355 h2513 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2513 h2513))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2500_2736_3379 (_rows : Prices q) : hit2355 q → hit2500 q → hit2736 q → hit3379 q → False :=
  fun h2355 h2500 h2736 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2500 h2500))) (Strict.weak (up2736 h2736))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2499 (_rows : Prices q) : hit2355 q → hit2499 q → False :=
  fun h2355 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2499 h2499))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2498_2920_3709 (_rows : Prices q) : hit2355 q → hit2498 q → hit2920 q → hit3709 q → False :=
  fun h2355 h2498 h2920 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2498 h2498))) (Strict.weak (up2920 h2920))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2498_2805 (_rows : Prices q) : hit2355 q → hit2498 q → hit2805 q → False :=
  fun h2355 h2498 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2498 h2498))) (Strict.weak (up2805 h2805))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2496_3630_3713 (_rows : Prices q) : hit2355 q → hit2496 q → hit3630 q → hit3713 q → False :=
  fun h2355 h2496 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2355_2496_3539_3713 (_rows : Prices q) : hit2355 q → hit2496 q → hit3539 q → hit3713 q → False :=
  fun h2355 h2496 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2355_2496_3535_3713 (_rows : Prices q) : hit2355 q → hit2496 q → hit3535 q → hit3713 q → False :=
  fun h2355 h2496 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2496 h2496))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) rfl

theorem ban2355_2478 (_rows : Prices q) : hit2355 q → hit2478 q → False :=
  fun h2355 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2478 h2478))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2477_3516 (_rows : Prices q) : hit2355 q → hit2477 q → hit3516 q → False :=
  fun h2355 h2477 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2477 h2477))) (Strict.weak (up3516 h3516))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2477_2735_3372_3605 (_rows : Prices q) : hit2355 q → hit2477 q → hit2735 q → hit3372 q → hit3605 q → False :=
  fun h2355 h2477 h2735 h3372 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2477 h2477))) (Strict.weak (up2735 h2735))) (Strict.weak (up3372 h3372))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2475_3510 (_rows : Prices q) : hit2355 q → hit2475 q → hit3510 q → False :=
  fun h2355 h2475 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2475 h2475))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2355_2472_3516 (_rows : Prices q) : hit2355 q → hit2472 q → hit3516 q → False :=
  fun h2355 h2472 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2472 h2472))) (Strict.weak (up3516 h3516))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2355_2472_3412_3709 (_rows : Prices q) : hit2355 q → hit2472 q → hit3412 q → hit3709 q → False :=
  fun h2355 h2472 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2472 h2472))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2462_2735_3355_3503 (_rows : Prices q) : hit2355 q → hit2462 q → hit2735 q → hit3355 q → hit3503 q → False :=
  fun h2355 h2462 h2735 h3355 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (Strict.weak (up3355 h3355))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2459_3374 (_rows : Prices q) : hit2355 q → hit2459 q → hit3374 q → False :=
  fun h2355 h2459 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2459 h2459))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2457_3516_3709 (_rows : Prices q) : hit2355 q → hit2457 q → hit3516 q → hit3709 q → False :=
  fun h2355 h2457 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2457 h2457))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) rfl

theorem ban2355_2457_3188_3709 (_rows : Prices q) : hit2355 q → hit2457 q → hit3188 q → hit3709 q → False :=
  fun h2355 h2457 h3188 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2457 h2457))) (Strict.weak (up3188 h3188))) (Strict.weak (up3709 h3709))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2457_2929_3709 (_rows : Prices q) : hit2355 q → hit2457 q → hit2929 q → hit3709 q → False :=
  fun h2355 h2457 h2929 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2457 h2457))) (Strict.weak (up2929 h2929))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2451_3367 (_rows : Prices q) : hit2355 q → hit2451 q → hit3367 q → False :=
  fun h2355 h2451 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2451 h2451))) (Strict.weak (up3367 h3367))) (rowBound102 _rows)) rfl

theorem ban2355_2449_3210 (_rows : Prices q) : hit2355 q → hit2449 q → hit3210 q → False :=
  fun h2355 h2449 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2355_2434_2447_3090 (_rows : Prices q) : hit2355 q → hit2434 q → hit2447 q → hit3090 q → False :=
  fun h2355 h2434 h2447 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2434 h2434))) (Strict.weak (up2447 h2447))) (Strict.weak (up3090 h3090))) (rowBound83 _rows)) rfl

theorem ban2355_2423_2930_3097_3709 (_rows : Prices q) : hit2355 q → hit2423 q → hit2930 q → hit3097 q → hit3709 q → False :=
  fun h2355 h2423 h2930 h3097 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2423 h2423))) (Strict.weak (up2930 h2930))) (Strict.weak (up3097 h3097))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2354_3540_3611_3709 (_rows : Prices q) : hit2354 q → hit3540 q → hit3611 q → hit3709 q → False :=
  fun h2354 h3540 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3540 h3540))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2354_3412_3556_3709 (_rows : Prices q) : hit2354 q → hit3412 q → hit3556 q → hit3709 q → False :=
  fun h2354 h3412 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2354_3406_3510_3511 (_rows : Prices q) : hit2354 q → hit3406 q → hit3510 q → hit3511 q → False :=
  fun h2354 h3406 h3510 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3511 h3511))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3389_3510 (_rows : Prices q) : hit2354 q → hit3389 q → hit3510 q → False :=
  fun h2354 h3389 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3389 h3389))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3373_3508_3556 (_rows : Prices q) : hit2354 q → hit3373 q → hit3508 q → hit3556 q → False :=
  fun h2354 h3373 h3508 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3508 h3508))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3320_3611_3709 (_rows : Prices q) : hit2354 q → hit3320 q → hit3611 q → hit3709 q → False :=
  fun h2354 h3320 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3320 h3320))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3317_3611_3709 (_rows : Prices q) : hit2354 q → hit3317 q → hit3611 q → hit3709 q → False :=
  fun h2354 h3317 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3317 h3317))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3244_3406_3532_3709 (_rows : Prices q) : hit2354 q → hit3244 q → hit3406 q → hit3532 q → hit3709 q → False :=
  fun h2354 h3244 h3406 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up3244 h3244))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3242_3532_3709 (_rows : Prices q) : hit2354 q → hit3242 q → hit3532 q → hit3709 q → False :=
  fun h2354 h3242 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3242 h3242))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3127_3713 (_rows : Prices q) : hit2354 q → hit3127 q → hit3713 q → False :=
  fun h2354 h3127 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3127 h3127))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2354_3127_3709 (_rows : Prices q) : hit2354 q → hit3127 q → hit3709 q → False :=
  fun h2354 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2354_3121_3655_3709 (_rows : Prices q) : hit2354 q → hit3121 q → hit3655 q → hit3709 q → False :=
  fun h2354 h3121 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3121 h3121))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2354_3031_3510 (_rows : Prices q) : hit2354 q → hit3031 q → hit3510 q → False :=
  fun h2354 h3031 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3031 h3031))) (Strict.weak (up3510 h3510))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3026_3532_3709 (_rows : Prices q) : hit2354 q → hit3026 q → hit3532 q → hit3709 q → False :=
  fun h2354 h3026 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3026 h3026))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3016_3111_3709 (_rows : Prices q) : hit2354 q → hit3016 q → hit3111 q → hit3709 q → False :=
  fun h2354 h3016 h3111 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3016 h3016))) (Strict.weak (up3111 h3111))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2354_3016_3090_3710 (_rows : Prices q) : hit2354 q → hit3016 q → hit3090 q → hit3710 q → False :=
  fun h2354 h3016 h3090 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3016 h3016))) (Strict.weak (up3090 h3090))) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_3011_3113 (_rows : Prices q) : hit2354 q → hit3011 q → hit3113 q → False :=
  fun h2354 h3011 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3011 h3011))) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2354_3011_3097 (_rows : Prices q) : hit2354 q → hit3011 q → hit3097 q → False :=
  fun h2354 h3011 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3011 h3011))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2993_3516_3538_3709 (_rows : Prices q) : hit2354 q → hit2993 q → hit3516 q → hit3538 q → hit3709 q → False :=
  fun h2354 h2993 h3516 h3538 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2993 h2993))) (Strict.weak (up3516 h3516))) (Strict.weak (up3538 h3538))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2354_2949_3709 (_rows : Prices q) : hit2354 q → hit2949 q → hit3709 q → False :=
  fun h2354 h2949 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2949 h2949))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2354_2949_3323_3577 (_rows : Prices q) : hit2354 q → hit2949 q → hit3323 q → hit3577 q → False :=
  fun h2354 h2949 h3323 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3323 h3323))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2354_2947_3540 (_rows : Prices q) : hit2354 q → hit2947 q → hit3540 q → False :=
  fun h2354 h2947 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2947 h2947))) (Strict.weak (up3540 h3540))) (rowBound107 _rows)) rfl

theorem ban2354_2947_3236_3705_3709 (_rows : Prices q) : hit2354 q → hit2947 q → hit3236 q → hit3705 q → hit3709 q → False :=
  fun h2354 h2947 h3236 h3705 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2947 h2947))) (Strict.weak (up3236 h3236))) (Strict.weak (up3705 h3705))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2943_3406_3510 (_rows : Prices q) : hit2354 q → hit2943 q → hit3406 q → hit3510 q → False :=
  fun h2354 h2943 h3406 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2943 h2943))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2354_2943_3043_3709 (_rows : Prices q) : hit2354 q → hit2943 q → hit3043 q → hit3709 q → False :=
  fun h2354 h2943 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2943 h2943))) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2354_2940 (_rows : Prices q) : hit2354 q → hit2940 q → False :=
  fun h2354 h2940 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2940 h2940))) (rowBound114 _rows)) rfl

theorem ban2354_2932_3029 (_rows : Prices q) : hit2354 q → hit2932 q → hit3029 q → False :=
  fun h2354 h2932 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2932 h2932))) (Strict.weak (up3029 h3029))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2354_2923 (_rows : Prices q) : hit2354 q → hit2923 q → False :=
  fun h2354 h2923 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2923 h2923))) (rowBound102 _rows)) rfl

theorem ban2354_2920_3709 (_rows : Prices q) : hit2354 q → hit2920 q → hit3709 q → False :=
  fun h2354 h2920 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2920 h2920))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2354_2917_3510 (_rows : Prices q) : hit2354 q → hit2917 q → hit3510 q → False :=
  fun h2354 h2917 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2917 h2917))) (Strict.weak (up3510 h3510))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2354_2917_3016_3709 (_rows : Prices q) : hit2354 q → hit2917 q → hit3016 q → hit3709 q → False :=
  fun h2354 h2917 h3016 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2917 h2917))) (Strict.weak (up3016 h3016))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2917_3001_3709 (_rows : Prices q) : hit2354 q → hit2917 q → hit3001 q → hit3709 q → False :=
  fun h2354 h2917 h3001 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2917 h2917))) (Strict.weak (up3001 h3001))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2917_2993_3709 (_rows : Prices q) : hit2354 q → hit2917 q → hit2993 q → hit3709 q → False :=
  fun h2354 h2917 h2993 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2917 h2917))) (Strict.weak (up2993 h2993))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2917_2941 (_rows : Prices q) : hit2354 q → hit2917 q → hit2941 q → False :=
  fun h2354 h2917 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2917 h2917))) (Strict.weak (up2941 h2941))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2915_3412_3709 (_rows : Prices q) : hit2354 q → hit2915 q → hit3412 q → hit3709 q → False :=
  fun h2354 h2915 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2915 h2915))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2354_2915_3406_3510 (_rows : Prices q) : hit2354 q → hit2915 q → hit3406 q → hit3510 q → False :=
  fun h2354 h2915 h3406 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2915 h2915))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2354_2915_3355_3709 (_rows : Prices q) : hit2354 q → hit2915 q → hit3355 q → hit3709 q → False :=
  fun h2354 h2915 h3355 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2915 h2915))) (Strict.weak (up3355 h3355))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2354_2915_3115_3565 (_rows : Prices q) : hit2354 q → hit2915 q → hit3115 q → hit3565 q → False :=
  fun h2354 h2915 h3115 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2915 h2915))) (Strict.weak (up3115 h3115))) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2354_2915_3043_3709 (_rows : Prices q) : hit2354 q → hit2915 q → hit3043 q → hit3709 q → False :=
  fun h2354 h2915 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2915 h2915))) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2354_2912_3709 (_rows : Prices q) : hit2354 q → hit2912 q → hit3709 q → False :=
  fun h2354 h2912 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2912 h2912))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2354_2906_3323 (_rows : Prices q) : hit2354 q → hit2906 q → hit3323 q → False :=
  fun h2354 h2906 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2906 h2906))) (Strict.weak (up3323 h3323))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2354_2824_3532_3709 (_rows : Prices q) : hit2354 q → hit2824 q → hit3532 q → hit3709 q → False :=
  fun h2354 h2824 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2824 h2824))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2821_2883_3592 (_rows : Prices q) : hit2354 q → hit2821 q → hit2883 q → hit3592 q → False :=
  fun h2354 h2821 h2883 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2821 h2821))) (Strict.weak (up2883 h2883))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2354_2749 (_rows : Prices q) : hit2354 q → hit2749 q → False :=
  fun h2354 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2749 h2749))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2354_2746_3565 (_rows : Prices q) : hit2354 q → hit2746 q → hit3565 q → False :=
  fun h2354 h2746 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2746 h2746))) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2745 (_rows : Prices q) : hit2354 q → hit2745 q → False :=
  fun h2354 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2745 h2745))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2354_2738_3532_3709 (_rows : Prices q) : hit2354 q → hit2738 q → hit3532 q → hit3709 q → False :=
  fun h2354 h2738 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2738 h2738))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2736_3611_3709 (_rows : Prices q) : hit2354 q → hit2736 q → hit3611 q → hit3709 q → False :=
  fun h2354 h2736 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2736 h2736))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2736_3532_3709 (_rows : Prices q) : hit2354 q → hit2736 q → hit3532 q → hit3709 q → False :=
  fun h2354 h2736 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2736 h2736))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2736_3510 (_rows : Prices q) : hit2354 q → hit2736 q → hit3510 q → False :=
  fun h2354 h2736 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2736 h2736))) (Strict.weak (up3510 h3510))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2736_2931_3592 (_rows : Prices q) : hit2354 q → hit2736 q → hit2931 q → hit3592 q → False :=
  fun h2354 h2736 h2931 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2354_2735_3532_3709 (_rows : Prices q) : hit2354 q → hit2735 q → hit3532 q → hit3709 q → False :=
  fun h2354 h2735 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2735 h2735))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2735_3510 (_rows : Prices q) : hit2354 q → hit2735 q → hit3510 q → False :=
  fun h2354 h2735 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2735 h2735))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2733_3379 (_rows : Prices q) : hit2354 q → hit2733 q → hit3379 q → False :=
  fun h2354 h2733 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2733 h2733))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2733_3210 (_rows : Prices q) : hit2354 q → hit2733 q → hit3210 q → False :=
  fun h2354 h2733 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2731_3709 (_rows : Prices q) : hit2354 q → hit2731 q → hit3709 q → False :=
  fun h2354 h2731 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2731 h2731))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2714_2947 (_rows : Prices q) : hit2354 q → hit2714 q → hit2947 q → False :=
  fun h2354 h2714 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2714 h2714))) (Strict.weak (up2947 h2947))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2714_2943 (_rows : Prices q) : hit2354 q → hit2714 q → hit2943 q → False :=
  fun h2354 h2714 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2714 h2714))) (Strict.weak (up2943 h2943))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2714_2915_2941 (_rows : Prices q) : hit2354 q → hit2714 q → hit2915 q → hit2941 q → False :=
  fun h2354 h2714 h2915 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2714 h2714))) (Strict.weak (up2915 h2915))) (Strict.weak (up2941 h2941))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_2713 (_rows : Prices q) : hit2354 q → hit2713 q → False :=
  fun h2354 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2712_3532_3709 (_rows : Prices q) : hit2354 q → hit2712 q → hit3532 q → hit3709 q → False :=
  fun h2354 h2712 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2712_3523 (_rows : Prices q) : hit2354 q → hit2712 q → hit3523 q → False :=
  fun h2354 h2712 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2712 h2712))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) rfl

theorem ban2354_2693_3090_3709 (_rows : Prices q) : hit2354 q → hit2693 q → hit3090 q → hit3709 q → False :=
  fun h2354 h2693 h3090 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2693 h2693))) (Strict.weak (up3090 h3090))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_2688_3097 (_rows : Prices q) : hit2354 q → hit2688 q → hit3097 q → False :=
  fun h2354 h2688 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2688 h2688))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2354_2513_2917_3709 (_rows : Prices q) : hit2354 q → hit2513 q → hit2917 q → hit3709 q → False :=
  fun h2354 h2513 h2917 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2513 h2513))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2354_2498_2917 (_rows : Prices q) : hit2354 q → hit2498 q → hit2917 q → False :=
  fun h2354 h2498 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2498 h2498))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2354_2457_3516_3709 (_rows : Prices q) : hit2354 q → hit2457 q → hit3516 q → hit3709 q → False :=
  fun h2354 h2457 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2457 h2457))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) (rowBound111 _rows)) rfl

theorem ban2354_2457_3112_3709 (_rows : Prices q) : hit2354 q → hit2457 q → hit3112 q → hit3709 q → False :=
  fun h2354 h2457 h3112 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2457 h2457))) (Strict.weak (up3112 h3112))) (Strict.weak (up3709 h3709))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2354_2454_3532_3709 (_rows : Prices q) : hit2354 q → hit2454 q → hit3532 q → hit3709 q → False :=
  fun h2354 h2454 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2454 h2454))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2354_2454_3510 (_rows : Prices q) : hit2354 q → hit2454 q → hit3510 q → False :=
  fun h2354 h2454 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2454 h2454))) (Strict.weak (up3510 h3510))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2354_2449_2809 (_rows : Prices q) : hit2354 q → hit2449 q → hit2809 q → False :=
  fun h2354 h2449 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2449 h2449))) (Strict.weak (up2809 h2809))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2354_2392_3611_3709 (_rows : Prices q) : hit2354 q → hit2392 q → hit3611 q → hit3709 q → False :=
  fun h2354 h2392 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2392 h2392))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2353_n2237 (_rows : Prices q) : hit2353 q → ¬ hit2237 q → False :=
  fun h2353 h2237 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2237 h2237)) (rowBound96 _rows)) rfl

theorem ban2353_n2354 (_rows : Prices q) : hit2353 q → ¬ hit2354 q → False :=
  fun h2353 h2354 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2354 h2354)) (rowBound90 _rows)) rfl

theorem ban2353_n2355 (_rows : Prices q) : hit2353 q → ¬ hit2355 q → False :=
  fun h2353 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2355 h2355)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2353_n2356 (_rows : Prices q) : hit2353 q → ¬ hit2356 q → False :=
  fun h2353 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2356 h2356)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2353_n2649 (_rows : Prices q) : hit2353 q → ¬ hit2649 q → False :=
  fun h2353 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2649 h2649)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2352_2648_3625_3709 (_rows : Prices q) : hit2352 q → hit2648 q → hit3625 q → hit3709 q → False :=
  fun h2352 h2648 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2648 h2648))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2352_n2286 (_rows : Prices q) : hit2352 q → ¬ hit2286 q → False :=
  fun h2352 h2286 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2286 h2286)) (rowBound96 _rows)) rfl

theorem ban2352_n2356 (_rows : Prices q) : hit2352 q → ¬ hit2356 q → False :=
  fun h2352 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2356 h2356)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2351_2477_3298_3595 (_rows : Prices q) : hit2351 q → hit2477 q → hit3298 q → hit3595 q → False :=
  fun h2351 h2477 h3298 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2477 h2477))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2351_2380_2790_3368 (_rows : Prices q) : hit2351 q → hit2380 q → hit2790 q → hit3368 q → False :=
  fun h2351 h2380 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2380 h2380))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2351_n2284 (_rows : Prices q) : hit2351 q → ¬ hit2284 q → False :=
  fun h2351 h2284 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2284 h2284)) (rowBound110 _rows)) rfl

theorem ban2351_n2291 (_rows : Prices q) : hit2351 q → ¬ hit2291 q → False :=
  fun h2351 h2291 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2291 h2291)) (rowBound114 _rows)) rfl

theorem ban2351_n2321 (_rows : Prices q) : hit2351 q → ¬ hit2321 q → False :=
  fun h2351 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2321 h2321)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2350_n2288 (_rows : Prices q) : hit2350 q → ¬ hit2288 q → False :=
  fun h2350 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2288 h2288)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2350_n2321 (_rows : Prices q) : hit2350 q → ¬ hit2321 q → False :=
  fun h2350 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2321 h2321)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2350_n2429 (_rows : Prices q) : hit2350 q → ¬ hit2429 q → False :=
  fun h2350 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2429 h2429)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2350_n2435 (_rows : Prices q) : hit2350 q → ¬ hit2435 q → False :=
  fun h2350 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2435 h2435)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2350_n2943 (_rows : Prices q) : hit2350 q → ¬ hit2943 q → False :=
  fun h2350 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2943 h2943)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2350_n3604 (_rows : Prices q) : hit2350 q → ¬ hit3604 q → False :=
  fun h2350 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down3604 h3604)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_3472_3579 (_rows : Prices q) : hit2349 q → hit3472 q → hit3579 q → False :=
  fun h2349 h3472 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3472 h3472))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_3287_3432 (_rows : Prices q) : hit2349 q → hit3287 q → hit3432 q → False :=
  fun h2349 h3287 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3287 h3287))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_3269 (_rows : Prices q) : hit2349 q → hit3269 q → False :=
  fun h2349 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3269 h3269))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_3240 (_rows : Prices q) : hit2349 q → hit3240 q → False :=
  fun h2349 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2349_3072_3592_3649 (_rows : Prices q) : hit2349 q → hit3072 q → hit3592 q → hit3649 q → False :=
  fun h2349 h3072 h3592 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3072 h3072))) (Strict.weak (up3592 h3592))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2349_2991_3049 (_rows : Prices q) : hit2349 q → hit2991 q → hit3049 q → False :=
  fun h2349 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2898_3333 (_rows : Prices q) : hit2349 q → hit2898 q → hit3333 q → False :=
  fun h2349 h2898 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2898 h2898))) (Strict.weak (up3333 h3333))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2898_3072_3649 (_rows : Prices q) : hit2349 q → hit2898 q → hit3072 q → hit3649 q → False :=
  fun h2349 h2898 h3072 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2898 h2898))) (Strict.weak (up3072 h3072))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2851_3268_3650 (_rows : Prices q) : hit2349 q → hit2851 q → hit3268 q → hit3650 q → False :=
  fun h2349 h2851 h3268 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3268 h3268))) (Strict.weak (up3650 h3650))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2851_2991_3266 (_rows : Prices q) : hit2349 q → hit2851 q → hit2991 q → hit3266 q → False :=
  fun h2349 h2851 h2991 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2851_2987_3266 (_rows : Prices q) : hit2349 q → hit2851 q → hit2987 q → hit3266 q → False :=
  fun h2349 h2851 h2987 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2987 h2987))) (Strict.weak (up3266 h3266))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2845_3355_3678 (_rows : Prices q) : hit2349 q → hit2845 q → hit3355 q → hit3678 q → False :=
  fun h2349 h2845 h3355 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3678 h3678))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2845_3355_3649 (_rows : Prices q) : hit2349 q → hit2845 q → hit3355 q → hit3649 q → False :=
  fun h2349 h2845 h3355 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2845_3347_3678 (_rows : Prices q) : hit2349 q → hit2845 q → hit3347 q → hit3678 q → False :=
  fun h2349 h2845 h3347 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3678 h3678))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2845_3347_3649 (_rows : Prices q) : hit2349 q → hit2845 q → hit3347 q → hit3649 q → False :=
  fun h2349 h2845 h3347 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3347 h3347))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2845_3276_3355 (_rows : Prices q) : hit2349 q → hit2845 q → hit3276 q → hit3355 q → False :=
  fun h2349 h2845 h3276 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2845 h2845))) (Strict.weak (up3276 h3276))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2741_2986_3472 (_rows : Prices q) : hit2349 q → hit2741 q → hit2986 q → hit3472 q → False :=
  fun h2349 h2741 h2986 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (Strict.weak (up3472 h3472))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2696_2845_3331 (_rows : Prices q) : hit2349 q → hit2696 q → hit2845 q → hit3331 q → False :=
  fun h2349 h2696 h2845 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2696 h2696))) (Strict.weak (up2845 h2845))) (Strict.weak (up3331 h3331))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2685_2853_3130_3276 (_rows : Prices q) : hit2349 q → hit2685 q → hit2853 q → hit3130 q → hit3276 q → False :=
  fun h2349 h2685 h2853 h3130 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3130 h3130))) (Strict.weak (up3276 h3276))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2349_2680_3099 (_rows : Prices q) : hit2349 q → hit2680 q → hit3099 q → False :=
  fun h2349 h2680 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2680 h2680))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2679_2754_3472 (_rows : Prices q) : hit2349 q → hit2679 q → hit2754 q → hit3472 q → False :=
  fun h2349 h2679 h2754 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2679 h2679))) (Strict.weak (up2754 h2754))) (Strict.weak (up3472 h3472))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2349_2664_2851_3646 (_rows : Prices q) : hit2349 q → hit2664 q → hit2851 q → hit3646 q → False :=
  fun h2349 h2664 h2851 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2664 h2664))) (Strict.weak (up2851 h2851))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2664_2741_3646 (_rows : Prices q) : hit2349 q → hit2664 q → hit2741 q → hit3646 q → False :=
  fun h2349 h2664 h2741 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2664 h2664))) (Strict.weak (up2741 h2741))) (Strict.weak (up3646 h3646))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_3317 (_rows : Prices q) : hit2349 q → hit2609 q → hit3317 q → False :=
  fun h2349 h2609 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up3317 h3317))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_3273_3460 (_rows : Prices q) : hit2349 q → hit2609 q → hit3273 q → hit3460 q → False :=
  fun h2349 h2609 h3273 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up3273 h3273))) (Strict.weak (up3460 h3460))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_3272_3462 (_rows : Prices q) : hit2349 q → hit2609 q → hit3272 q → hit3462 q → False :=
  fun h2349 h2609 h3272 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up3272 h3272))) (Strict.weak (up3462 h3462))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2609_3255 (_rows : Prices q) : hit2349 q → hit2609 q → hit3255 q → False :=
  fun h2349 h2609 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up3255 h3255))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2609_3236 (_rows : Prices q) : hit2349 q → hit2609 q → hit3236 q → False :=
  fun h2349 h2609 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up3236 h3236))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_3130_3268 (_rows : Prices q) : hit2349 q → hit2609 q → hit3130 q → hit3268 q → False :=
  fun h2349 h2609 h3130 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up3130 h3130))) (Strict.weak (up3268 h3268))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2349_2609_2987_3090_3268 (_rows : Prices q) : hit2349 q → hit2609 q → hit2987 q → hit3090 q → hit3268 q → False :=
  fun h2349 h2609 h2987 h3090 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3268 h3268))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_2984_3093 (_rows : Prices q) : hit2349 q → hit2609 q → hit2984 q → hit3093 q → False :=
  fun h2349 h2609 h2984 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_2852_3671 (_rows : Prices q) : hit2349 q → hit2609 q → hit2852 q → hit3671 q → False :=
  fun h2349 h2609 h2852 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2852 h2852))) (Strict.weak (up3671 h3671))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_2849_3264 (_rows : Prices q) : hit2349 q → hit2609 q → hit2849 q → hit3264 q → False :=
  fun h2349 h2609 h2849 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (Strict.weak (up3264 h3264))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_2845_3258 (_rows : Prices q) : hit2349 q → hit2609 q → hit2845 q → hit3258 q → False :=
  fun h2349 h2609 h2845 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2845 h2845))) (Strict.weak (up3258 h3258))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_2664_2987_3133 (_rows : Prices q) : hit2349 q → hit2609 q → hit2664 q → hit2987 q → hit3133 q → False :=
  fun h2349 h2609 h2664 h2987 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2987 h2987))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2609_2664_2984_3133 (_rows : Prices q) : hit2349 q → hit2609 q → hit2664 q → hit2984 q → hit3133 q → False :=
  fun h2349 h2609 h2664 h2984 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2984 h2984))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2609_2664_2984_3090 (_rows : Prices q) : hit2349 q → hit2609 q → hit2664 q → hit2984 q → hit3090 q → False :=
  fun h2349 h2609 h2664 h2984 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2984 h2984))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_2664_2852_2987_3130_3264 (_rows : Prices q) : hit2349 q → hit2609 q → hit2664 q → hit2852 q → hit2987 q → hit3130 q → hit3264 q → False :=
  fun h2349 h2609 h2664 h2852 h2987 h3130 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2609_2644_2846_3266_3643 (_rows : Prices q) : hit2349 q → hit2609 q → hit2644 q → hit2846 q → hit3266 q → hit3643 q → False :=
  fun h2349 h2609 h2644 h2846 h3266 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up3266 h3266))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2501_2991_3090 (_rows : Prices q) : hit2349 q → hit2501 q → hit2991 q → hit3090 q → False :=
  fun h2349 h2501 h2991 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2501 h2501))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2475_3355_3550_3590 (_rows : Prices q) : hit2349 q → hit2475 q → hit3355 q → hit3550 q → hit3590 q → False :=
  fun h2349 h2475 h3355 h3550 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2475 h2475))) (Strict.weak (up3355 h3355))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_2475_2849_3431 (_rows : Prices q) : hit2349 q → hit2475 q → hit2849 q → hit3431 q → False :=
  fun h2349 h2475 h2849 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2475 h2475))) (Strict.weak (up2849 h2849))) (Strict.weak (up3431 h3431))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2475_2849_3116 (_rows : Prices q) : hit2349 q → hit2475 q → hit2849 q → hit3116 q → False :=
  fun h2349 h2475 h2849 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2475 h2475))) (Strict.weak (up2849 h2849))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2475_2664_3090_3460_3649 (_rows : Prices q) : hit2349 q → hit2475 q → hit2664 q → hit3090 q → hit3460 q → hit3649 q → False :=
  fun h2349 h2475 h2664 h3090 h3460 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2475 h2475))) (Strict.weak (up2664 h2664))) (Strict.weak (up3090 h3090))) (Strict.weak (up3460 h3460))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_2474_2845 (_rows : Prices q) : hit2349 q → hit2474 q → hit2845 q → False :=
  fun h2349 h2474 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2349_n2273 (_rows : Prices q) : hit2349 q → ¬ hit2273 q → False :=
  fun h2349 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2273 h2273)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2349_n2277 (_rows : Prices q) : hit2349 q → ¬ hit2277 q → False :=
  fun h2349 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2277 h2277)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2349_n2284 (_rows : Prices q) : hit2349 q → ¬ hit2284 q → False :=
  fun h2349 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2284 h2284)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2349_n2288 (_rows : Prices q) : hit2349 q → ¬ hit2288 q → False :=
  fun h2349 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2288 h2288)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2349_n2321 (_rows : Prices q) : hit2349 q → ¬ hit2321 q → False :=
  fun h2349 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2321 h2321)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2349_n2335 (_rows : Prices q) : hit2349 q → ¬ hit2335 q → False :=
  fun h2349 h2335 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2335 h2335)) (rowBound84 _rows)) rfl

theorem ban2349_n2339 (_rows : Prices q) : hit2349 q → ¬ hit2339 q → False :=
  fun h2349 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2339 h2339)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2349_n2340 (_rows : Prices q) : hit2349 q → ¬ hit2340 q → False :=
  fun h2349 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2340 h2340)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2349_n2346 (_rows : Prices q) : hit2349 q → ¬ hit2346 q → False :=
  fun h2349 h2346 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2346 h2346)) (rowBound90 _rows)) rfl

theorem ban2349_n2428 (_rows : Prices q) : hit2349 q → ¬ hit2428 q → False :=
  fun h2349 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2428 h2428)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2349_n2433 (_rows : Prices q) : hit2349 q → ¬ hit2433 q → False :=
  fun h2349 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2433 h2433)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_n2435 (_rows : Prices q) : hit2349 q → ¬ hit2435 q → False :=
  fun h2349 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2435 h2435)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2349_n2943 (_rows : Prices q) : hit2349 q → ¬ hit2943 q → False :=
  fun h2349 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2943 h2943)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2348_n2272 (_rows : Prices q) : hit2348 q → ¬ hit2272 q → False :=
  fun h2348 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2272 h2272)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2348_n2273 (_rows : Prices q) : hit2348 q → ¬ hit2273 q → False :=
  fun h2348 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2273 h2273)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2348_n2277 (_rows : Prices q) : hit2348 q → ¬ hit2277 q → False :=
  fun h2348 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2277 h2277)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2348_n2278 (_rows : Prices q) : hit2348 q → ¬ hit2278 q → False :=
  fun h2348 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2278 h2278)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2348_n2284 (_rows : Prices q) : hit2348 q → ¬ hit2284 q → False :=
  fun h2348 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2284 h2284)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2348_n2288 (_rows : Prices q) : hit2348 q → ¬ hit2288 q → False :=
  fun h2348 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2288 h2288)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2348_n2321 (_rows : Prices q) : hit2348 q → ¬ hit2321 q → False :=
  fun h2348 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2321 h2321)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2348_n2334 (_rows : Prices q) : hit2348 q → ¬ hit2334 q → False :=
  fun h2348 h2334 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2334 h2334)) (rowBound84 _rows)) rfl

theorem ban2348_n2429 (_rows : Prices q) : hit2348 q → ¬ hit2429 q → False :=
  fun h2348 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2429 h2429)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2348_n2503 (_rows : Prices q) : hit2348 q → ¬ hit2503 q → False :=
  fun h2348 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2503 h2503)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2348_n2915 (_rows : Prices q) : hit2348 q → ¬ hit2915 q → False :=
  fun h2348 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2915 h2915)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2348_n2930 (_rows : Prices q) : hit2348 q → ¬ hit2930 q → False :=
  fun h2348 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2930 h2930)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2348_n2943 (_rows : Prices q) : hit2348 q → ¬ hit2943 q → False :=
  fun h2348 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2943 h2943)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2348_n3621 (_rows : Prices q) : hit2348 q → ¬ hit3621 q → False :=
  fun h2348 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3621 h3621)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_3121_3644 (_rows : Prices q) : hit2347 q → hit3121 q → hit3644 q → False :=
  fun h2347 h3121 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3121 h3121))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_3026_3116 (_rows : Prices q) : hit2347 q → hit3026 q → hit3116 q → False :=
  fun h2347 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2920_3432_3595 (_rows : Prices q) : hit2347 q → hit2920 q → hit3432 q → hit3595 q → False :=
  fun h2347 h2920 h3432 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2920 h2920))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_2845_3114 (_rows : Prices q) : hit2347 q → hit2845 q → hit3114 q → False :=
  fun h2347 h2845 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2845 h2845))) (Strict.weak (up3114 h3114))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2845_2853_3355 (_rows : Prices q) : hit2347 q → hit2845 q → hit2853 q → hit3355 q → False :=
  fun h2347 h2845 h2853 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2845 h2845))) (Strict.weak (up2853 h2853))) (Strict.weak (up3355 h3355))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2696_3090 (_rows : Prices q) : hit2347 q → hit2696 q → hit3090 q → False :=
  fun h2347 h2696 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2696 h2696))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2693_2852_3592 (_rows : Prices q) : hit2347 q → hit2693 q → hit2852 q → hit3592 q → False :=
  fun h2347 h2693 h2852 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2693 h2693))) (Strict.weak (up2852 h2852))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2675_2749 (_rows : Prices q) : hit2347 q → hit2675 q → hit2749 q → False :=
  fun h2347 h2675 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2675 h2675))) (Strict.weak (up2749 h2749))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2347_2609_3133 (_rows : Prices q) : hit2347 q → hit2609 q → hit3133 q → False :=
  fun h2347 h2609 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2609 h2609))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2609_3130 (_rows : Prices q) : hit2347 q → hit2609 q → hit3130 q → False :=
  fun h2347 h2609 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2609 h2609))) (Strict.weak (up3130 h3130))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2609_3113_3273_3460 (_rows : Prices q) : hit2347 q → hit2609 q → hit3113 q → hit3273 q → hit3460 q → False :=
  fun h2347 h2609 h3113 h3273 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up3113 h3113))) (Strict.weak (up3273 h3273))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2609_3099 (_rows : Prices q) : hit2347 q → hit2609 q → hit3099 q → False :=
  fun h2347 h2609 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2609 h2609))) (Strict.weak (up3099 h3099))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2609_2852_3113_3264_3462 (_rows : Prices q) : hit2347 q → hit2609 q → hit2852 q → hit3113 q → hit3264 q → hit3462 q → False :=
  fun h2347 h2609 h2852 h3113 h3264 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3264 h3264))) (Strict.weak (up3462 h3462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2609_2852_3113_3240 (_rows : Prices q) : hit2347 q → hit2609 q → hit2852 q → hit3113 q → hit3240 q → False :=
  fun h2347 h2609 h2852 h3113 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3240 h3240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2609_2849_3113_3644 (_rows : Prices q) : hit2347 q → hit2609 q → hit2849 q → hit3113 q → hit3644 q → False :=
  fun h2347 h2609 h2849 h3113 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2609_2849_3113_3274 (_rows : Prices q) : hit2347 q → hit2609 q → hit2849 q → hit3113 q → hit3274 q → False :=
  fun h2347 h2609 h2849 h3113 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3274 h3274))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2609_2849_3113_3255 (_rows : Prices q) : hit2347 q → hit2609 q → hit2849 q → hit3113 q → hit3255 q → False :=
  fun h2347 h2609 h2849 h3113 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3255 h3255))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2609_2849_3113_3240 (_rows : Prices q) : hit2347 q → hit2609 q → hit2849 q → hit3113 q → hit3240 q → False :=
  fun h2347 h2609 h2849 h3113 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2609_2845_2852_3113_3264_3650 (_rows : Prices q) : hit2347 q → hit2609 q → hit2845 q → hit2852 q → hit3113 q → hit3264 q → hit3650 q → False :=
  fun h2347 h2609 h2845 h2852 h3113 h3264 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3264 h3264))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2609_2664_2849_3113_3646 (_rows : Prices q) : hit2347 q → hit2609 q → hit2664 q → hit2849 q → hit3113 q → hit3646 q → False :=
  fun h2347 h2609 h2664 h2849 h3113 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2609_2644_2852_3127_3669 (_rows : Prices q) : hit2347 q → hit2609 q → hit2644 q → hit2852 q → hit3127 q → hit3669 q → False :=
  fun h2347 h2609 h2644 h2852 h3127 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up2852 h2852))) (Strict.weak (up3127 h3127))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2544_2852 (_rows : Prices q) : hit2347 q → hit2544 q → hit2852 q → False :=
  fun h2347 h2544 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2544 h2544))) (Strict.weak (up2852 h2852))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2544_2849 (_rows : Prices q) : hit2347 q → hit2544 q → hit2849 q → False :=
  fun h2347 h2544 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2849 h2849))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2347_2519_2845_3116 (_rows : Prices q) : hit2347 q → hit2519 q → hit2845 q → hit3116 q → False :=
  fun h2347 h2519 h2845 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2519 h2519))) (Strict.weak (up2845 h2845))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2347_2475_2915_3121 (_rows : Prices q) : hit2347 q → hit2475 q → hit2915 q → hit3121 q → False :=
  fun h2347 h2475 h2915 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2475 h2475))) (Strict.weak (up2915 h2915))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2475_2849_3116 (_rows : Prices q) : hit2347 q → hit2475 q → hit2849 q → hit3116 q → False :=
  fun h2347 h2475 h2849 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2475 h2475))) (Strict.weak (up2849 h2849))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2475_2845_3121_3649 (_rows : Prices q) : hit2347 q → hit2475 q → hit2845 q → hit3121 q → hit3649 q → False :=
  fun h2347 h2475 h2845 h3121 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2347_2475_2845_2852_3116 (_rows : Prices q) : hit2347 q → hit2475 q → hit2845 q → hit2852 q → hit3116 q → False :=
  fun h2347 h2475 h2845 h2852 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2852 h2852))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_2475_2644_2852_3116 (_rows : Prices q) : hit2347 q → hit2475 q → hit2644 q → hit2852 q → hit3116 q → False :=
  fun h2347 h2475 h2644 h2852 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2475 h2475))) (Strict.weak (up2644 h2644))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2475_2609_2852_3113_3265 (_rows : Prices q) : hit2347 q → hit2475 q → hit2609 q → hit2852 q → hit3113 q → hit3265 q → False :=
  fun h2347 h2475 h2609 h2852 h3113 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3265 h3265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_2475_2609_2849_3113_3276 (_rows : Prices q) : hit2347 q → hit2475 q → hit2609 q → hit2849 q → hit3113 q → hit3276 q → False :=
  fun h2347 h2475 h2609 h2849 h3113 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3276 h3276))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2347_n2270 (_rows : Prices q) : hit2347 q → ¬ hit2270 q → False :=
  fun h2347 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2270 h2270)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2347_n2277 (_rows : Prices q) : hit2347 q → ¬ hit2277 q → False :=
  fun h2347 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2277 h2277)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_n2284 (_rows : Prices q) : hit2347 q → ¬ hit2284 q → False :=
  fun h2347 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2284 h2284)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2347_n2286 (_rows : Prices q) : hit2347 q → ¬ hit2286 q → False :=
  fun h2347 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2286 h2286)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2347_n2321 (_rows : Prices q) : hit2347 q → ¬ hit2321 q → False :=
  fun h2347 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2321 h2321)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_n2333 (_rows : Prices q) : hit2347 q → ¬ hit2333 q → False :=
  fun h2347 h2333 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2333 h2333)) (rowBound84 _rows)) rfl

theorem ban2347_n2340 (_rows : Prices q) : hit2347 q → ¬ hit2340 q → False :=
  fun h2347 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2340 h2340)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_n2346 (_rows : Prices q) : hit2347 q → ¬ hit2346 q → False :=
  fun h2347 h2346 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (rowBound112 _rows)) rfl

theorem ban2347_n2356 (_rows : Prices q) : hit2347 q → ¬ hit2356 q → False :=
  fun h2347 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2356 h2356)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_n2427 (_rows : Prices q) : hit2347 q → ¬ hit2427 q → False :=
  fun h2347 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2427 h2427)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2347_n2432 (_rows : Prices q) : hit2347 q → ¬ hit2432 q → False :=
  fun h2347 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2432 h2432)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_n2435 (_rows : Prices q) : hit2347 q → ¬ hit2435 q → False :=
  fun h2347 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2435 h2435)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2347_n2996 (_rows : Prices q) : hit2347 q → ¬ hit2996 q → False :=
  fun h2347 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2996 h2996)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2346_3552 (_rows : Prices q) : hit2346 q → hit3552 q → False :=
  fun h2346 h3552 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3552 h3552))) (rowBound83 _rows)) rfl

theorem ban2346_3539 (_rows : Prices q) : hit2346 q → hit3539 q → False :=
  fun h2346 h3539 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3539 h3539))) (rowBound111 _rows)) rfl

theorem ban2346_3097_3550 (_rows : Prices q) : hit2346 q → hit3097 q → hit3550 q → False :=
  fun h2346 h3097 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3097 h3097))) (Strict.weak (up3550 h3550))) (rowBound90 _rows)) rfl

theorem ban2346_2609_2846_3266_3461 (_rows : Prices q) : hit2346 q → hit2609 q → hit2846 q → hit3266 q → hit3461 q → False :=
  fun h2346 h2609 h2846 h3266 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2609 h2609))) (Strict.weak (up2846 h2846))) (Strict.weak (up3266 h3266))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2346_n2284 (_rows : Prices q) : hit2346 q → ¬ hit2284 q → False :=
  fun h2346 h2284 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2284 h2284)) (rowBound114 _rows)) rfl

theorem ban2346_n2321 (_rows : Prices q) : hit2346 q → ¬ hit2321 q → False :=
  fun h2346 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2321 h2321)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2346_n2435 (_rows : Prices q) : hit2346 q → ¬ hit2435 q → False :=
  fun h2346 h2435 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2435 h2435)) (rowBound85 _rows)) rfl

theorem ban2345_3432_3595 (_rows : Prices q) : hit2345 q → hit3432 q → hit3595 q → False :=
  fun h2345 h3432 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3432 h3432))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2345_3127_3630 (_rows : Prices q) : hit2345 q → hit3127 q → hit3630 q → False :=
  fun h2345 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2345_3093 (_rows : Prices q) : hit2345 q → hit3093 q → False :=
  fun h2345 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2345_2664_2856_2901 (_rows : Prices q) : hit2345 q → hit2664 q → hit2856 q → hit2901 q → False :=
  fun h2345 h2664 h2856 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2664 h2664))) (Strict.weak (up2856 h2856))) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2345_2609_3266_3454 (_rows : Prices q) : hit2345 q → hit2609 q → hit3266 q → hit3454 q → False :=
  fun h2345 h2609 h3266 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2609 h2609))) (Strict.weak (up3266 h3266))) (Strict.weak (up3454 h3454))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2345_2609_3236 (_rows : Prices q) : hit2345 q → hit2609 q → hit3236 q → False :=
  fun h2345 h2609 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2609 h2609))) (Strict.weak (up3236 h3236))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2345_2609_3099 (_rows : Prices q) : hit2345 q → hit2609 q → hit3099 q → False :=
  fun h2345 h2609 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2609 h2609))) (Strict.weak (up3099 h3099))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2345_2609_2846_3266 (_rows : Prices q) : hit2345 q → hit2609 q → hit2846 q → hit3266 q → False :=
  fun h2345 h2609 h2846 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2609 h2609))) (Strict.weak (up2846 h2846))) (Strict.weak (up3266 h3266))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2345_2609_2846_3113_3281 (_rows : Prices q) : hit2345 q → hit2609 q → hit2846 q → hit3113 q → hit3281 q → False :=
  fun h2345 h2609 h2846 h3113 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3281 h3281))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2345_2609_2846_3113_3264 (_rows : Prices q) : hit2345 q → hit2609 q → hit2846 q → hit3113 q → hit3264 q → False :=
  fun h2345 h2609 h2846 h3113 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2345_2451_3307_3368 (_rows : Prices q) : hit2345 q → hit2451 q → hit3307 q → hit3368 q → False :=
  fun h2345 h2451 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2345_n2269 (_rows : Prices q) : hit2345 q → ¬ hit2269 q → False :=
  fun h2345 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2269 h2269)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2345_n2284 (_rows : Prices q) : hit2345 q → ¬ hit2284 q → False :=
  fun h2345 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2284 h2284)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2345_n2285 (_rows : Prices q) : hit2345 q → ¬ hit2285 q → False :=
  fun h2345 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2285 h2285)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2345_n2321 (_rows : Prices q) : hit2345 q → ¬ hit2321 q → False :=
  fun h2345 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2321 h2321)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2345_n2332 (_rows : Prices q) : hit2345 q → ¬ hit2332 q → False :=
  fun h2345 h2332 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2332 h2332)) (rowBound84 _rows)) rfl

theorem ban2345_n2339 (_rows : Prices q) : hit2345 q → ¬ hit2339 q → False :=
  fun h2345 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2339 h2339)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2345_n2346 (_rows : Prices q) : hit2345 q → ¬ hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (rowBound113 _rows)) rfl

theorem ban2345_n2389 (_rows : Prices q) : hit2345 q → ¬ hit2389 q → False :=
  fun h2345 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2389 h2389)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2345_n2418 (_rows : Prices q) : hit2345 q → ¬ hit2418 q → False :=
  fun h2345 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2418 h2418)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2345_n2426 (_rows : Prices q) : hit2345 q → ¬ hit2426 q → False :=
  fun h2345 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2426 h2426)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2345_n2431 (_rows : Prices q) : hit2345 q → ¬ hit2431 q → False :=
  fun h2345 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2431 h2431)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2345_n2435 (_rows : Prices q) : hit2345 q → ¬ hit2435 q → False :=
  fun h2345 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2435 h2435)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2344_n2214 (_rows : Prices q) : hit2344 q → ¬ hit2214 q → False :=
  fun h2344 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2214 h2214)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2344_n2275 (_rows : Prices q) : hit2344 q → ¬ hit2275 q → False :=
  fun h2344 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2275 h2275)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2344_n2277 (_rows : Prices q) : hit2344 q → ¬ hit2277 q → False :=
  fun h2344 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2277 h2277)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2344_n2278 (_rows : Prices q) : hit2344 q → ¬ hit2278 q → False :=
  fun h2344 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2278 h2278)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2344_n2284 (_rows : Prices q) : hit2344 q → ¬ hit2284 q → False :=
  fun h2344 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2284 h2284)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2344_n2321 (_rows : Prices q) : hit2344 q → ¬ hit2321 q → False :=
  fun h2344 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2321 h2321)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2344_n2356 (_rows : Prices q) : hit2344 q → ¬ hit2356 q → False :=
  fun h2344 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2356 h2356)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2344_n3648 (_rows : Prices q) : hit2344 q → ¬ hit3648 q → False :=
  fun h2344 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3648 h3648)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2343_n2276 (_rows : Prices q) : hit2343 q → ¬ hit2276 q → False :=
  fun h2343 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2276 h2276)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2343_n2277 (_rows : Prices q) : hit2343 q → ¬ hit2277 q → False :=
  fun h2343 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2277 h2277)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2343_n2284 (_rows : Prices q) : hit2343 q → ¬ hit2284 q → False :=
  fun h2343 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2284 h2284)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2343_n2321 (_rows : Prices q) : hit2343 q → ¬ hit2321 q → False :=
  fun h2343 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2321 h2321)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2343_n2338 (_rows : Prices q) : hit2343 q → ¬ hit2338 q → False :=
  fun h2343 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2338 h2338)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2343_n2340 (_rows : Prices q) : hit2343 q → ¬ hit2340 q → False :=
  fun h2343 h2340 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2340 h2340)) (rowBound87 _rows)) rfl

theorem ban2343_n2434 (_rows : Prices q) : hit2343 q → ¬ hit2434 q → False :=
  fun h2343 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2434 h2434)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2343_n2904 (_rows : Prices q) : hit2343 q → ¬ hit2904 q → False :=
  fun h2343 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2904 h2904)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2343_n2905 (_rows : Prices q) : hit2343 q → ¬ hit2905 q → False :=
  fun h2343 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2905 h2905)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2343_n3605 (_rows : Prices q) : hit2343 q → ¬ hit3605 q → False :=
  fun h2343 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3605 h3605)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2342_n2276 (_rows : Prices q) : hit2342 q → ¬ hit2276 q → False :=
  fun h2342 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2276 h2276)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2342_n2284 (_rows : Prices q) : hit2342 q → ¬ hit2284 q → False :=
  fun h2342 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2284 h2284)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2342_n2338 (_rows : Prices q) : hit2342 q → ¬ hit2338 q → False :=
  fun h2342 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2338 h2338)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2342_n2339 (_rows : Prices q) : hit2342 q → ¬ hit2339 q → False :=
  fun h2342 h2339 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2339 h2339)) (rowBound87 _rows)) rfl

theorem ban2342_n2434 (_rows : Prices q) : hit2342 q → ¬ hit2434 q → False :=
  fun h2342 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2434 h2434)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_3385_3552 (_rows : Prices q) : hit2340 q → hit3385 q → hit3552 q → False :=
  fun h2340 h3385 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2340_3368 (_rows : Prices q) : hit2340 q → hit3368 q → False :=
  fun h2340 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2340_3366_3541 (_rows : Prices q) : hit2340 q → hit3366 q → hit3541 q → False :=
  fun h2340 h3366 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3366 h3366))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_3355_3538 (_rows : Prices q) : hit2340 q → hit3355 q → hit3538 q → False :=
  fun h2340 h3355 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3355 h3355))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2340_3324 (_rows : Prices q) : hit2340 q → hit3324 q → False :=
  fun h2340 h3324 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3324 h3324))) (rowBound85 _rows)) rfl

theorem ban2340_3210_3539 (_rows : Prices q) : hit2340 q → hit3210 q → hit3539 q → False :=
  fun h2340 h3210 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3210 h3210))) (Strict.weak (up3539 h3539))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2340_3081_3541 (_rows : Prices q) : hit2340 q → hit3081 q → hit3541 q → False :=
  fun h2340 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2340_3077_3382_3549 (_rows : Prices q) : hit2340 q → hit3077 q → hit3382 q → hit3549 q → False :=
  fun h2340 h3077 h3382 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3077 h3077))) (Strict.weak (up3382 h3382))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2340_3072_3554_3592 (_rows : Prices q) : hit2340 q → hit3072 q → hit3554 q → hit3592 q → False :=
  fun h2340 h3072 h3554 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3554 h3554))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2340_3072_3077_3210_3555 (_rows : Prices q) : hit2340 q → hit3072 q → hit3077 q → hit3210 q → hit3555 q → False :=
  fun h2340 h3072 h3077 h3210 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_3026_3341_3555 (_rows : Prices q) : hit2340 q → hit3026 q → hit3341 q → hit3555 q → False :=
  fun h2340 h3026 h3341 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2340_2991_3048 (_rows : Prices q) : hit2340 q → hit2991 q → hit3048 q → False :=
  fun h2340 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2340_2970_3093_3199 (_rows : Prices q) : hit2340 q → hit2970 q → hit3093 q → hit3199 q → False :=
  fun h2340 h2970 h3093 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2970 h2970))) (Strict.weak (up3093 h3093))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2340_2843_3432_3552 (_rows : Prices q) : hit2340 q → hit2843 q → hit3432 q → hit3552 q → False :=
  fun h2340 h2843 h3432 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2843 h2843))) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2340_2838_3541 (_rows : Prices q) : hit2340 q → hit2838 q → hit3541 q → False :=
  fun h2340 h2838 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2340_2815_3539_3592 (_rows : Prices q) : hit2340 q → hit2815 q → hit3539 q → hit3592 q → False :=
  fun h2340 h2815 h3539 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3539 h3539))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2815_3432_3595 (_rows : Prices q) : hit2340 q → hit2815 q → hit3432 q → hit3595 q → False :=
  fun h2340 h2815 h3432 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2815 h2815))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2340_2803 (_rows : Prices q) : hit2340 q → hit2803 q → False :=
  fun h2340 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2803 h2803))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2736_3549_3592 (_rows : Prices q) : hit2340 q → hit2736 q → hit3549 q → hit3592 q → False :=
  fun h2340 h2736 h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3592 h3592))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2736_3538 (_rows : Prices q) : hit2340 q → hit2736 q → hit3538 q → False :=
  fun h2340 h2736 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2576_3541 (_rows : Prices q) : hit2340 q → hit2576 q → hit3541 q → False :=
  fun h2340 h2576 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2576 h2576))) (Strict.weak (up3541 h3541))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2340_2571_3536 (_rows : Prices q) : hit2340 q → hit2571 q → hit3536 q → False :=
  fun h2340 h2571 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2571 h2571))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2475_2851_3425 (_rows : Prices q) : hit2340 q → hit2475 q → hit2851 q → hit3425 q → False :=
  fun h2340 h2475 h2851 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2475 h2475))) (Strict.weak (up2851 h2851))) (Strict.weak (up3425 h3425))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2475_2849_3116 (_rows : Prices q) : hit2340 q → hit2475 q → hit2849 q → hit3116 q → False :=
  fun h2340 h2475 h2849 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2475 h2475))) (Strict.weak (up2849 h2849))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2475_2845_3114 (_rows : Prices q) : hit2340 q → hit2475 q → hit2845 q → hit3114 q → False :=
  fun h2340 h2475 h2845 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3114 h3114))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2340_2443_3183_3199_3592 (_rows : Prices q) : hit2340 q → hit2443 q → hit3183 q → hit3199 q → hit3592 q → False :=
  fun h2340 h2443 h3183 h3199 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2443 h2443))) (Strict.weak (up3183 h3183))) (Strict.weak (up3199 h3199))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2340_2426_2579_3541 (_rows : Prices q) : hit2340 q → hit2426 q → hit2579 q → hit3541 q → False :=
  fun h2340 h2426 h2579 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2426 h2426))) (Strict.weak (up2579 h2579))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_2359_3561_3709 (_rows : Prices q) : hit2340 q → hit2359 q → hit3561 q → hit3709 q → False :=
  fun h2340 h2359 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2359 h2359))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2340_n2277 (_rows : Prices q) : hit2340 q → ¬ hit2277 q → False :=
  fun h2340 h2277 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2277 h2277)) (rowBound114 _rows)) rfl

theorem ban2339_3297 (_rows : Prices q) : hit2339 q → hit3297 q → False :=
  fun h2339 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3297 h3297))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2339_3287_3538 (_rows : Prices q) : hit2339 q → hit3287 q → hit3538 q → False :=
  fun h2339 h3287 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3287 h3287))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2339_3279_3538 (_rows : Prices q) : hit2339 q → hit3279 q → hit3538 q → False :=
  fun h2339 h3279 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3279 h3279))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2339_3273_3461 (_rows : Prices q) : hit2339 q → hit3273 q → hit3461 q → False :=
  fun h2339 h3273 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3273 h3273))) (Strict.weak (up3461 h3461))) (rowBound114 _rows)) rfl

theorem ban2339_3265_3541_3592 (_rows : Prices q) : hit2339 q → hit3265 q → hit3541 q → hit3592 q → False :=
  fun h2339 h3265 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up3265 h3265))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) rfl

theorem ban2339_3247 (_rows : Prices q) : hit2339 q → hit3247 q → False :=
  fun h2339 h3247 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3247 h3247))) (rowBound85 _rows)) rfl

theorem ban2339_3242 (_rows : Prices q) : hit2339 q → hit3242 q → False :=
  fun h2339 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3242 h3242))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_3241 (_rows : Prices q) : hit2339 q → hit3241 q → False :=
  fun h2339 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3241 h3241))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_3240 (_rows : Prices q) : hit2339 q → hit3240 q → False :=
  fun h2339 h3240 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) rfl

theorem ban2339_3137_3470 (_rows : Prices q) : hit2339 q → hit3137 q → hit3470 q → False :=
  fun h2339 h3137 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3137 h3137))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_3111_3630 (_rows : Prices q) : hit2339 q → hit3111 q → hit3630 q → False :=
  fun h2339 h3111 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3111 h3111))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2339_3093_3470 (_rows : Prices q) : hit2339 q → hit3093 q → hit3470 q → False :=
  fun h2339 h3093 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3093 h3093))) (Strict.weak (up3470 h3470))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2339_3072_3258_3541_3592 (_rows : Prices q) : hit2339 q → hit3072 q → hit3258 q → hit3541 q → hit3592 q → False :=
  fun h2339 h3072 h3258 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up3072 h3072))) (Strict.weak (up3258 h3258))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2339_3072_3252_3592 (_rows : Prices q) : hit2339 q → hit3072 q → hit3252 q → hit3592 q → False :=
  fun h2339 h3072 h3252 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3072 h3072))) (Strict.weak (up3252 h3252))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2339_3068_3111_3592 (_rows : Prices q) : hit2339 q → hit3068 q → hit3111 q → hit3592 q → False :=
  fun h2339 h3068 h3111 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3068 h3068))) (Strict.weak (up3111 h3111))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2339_3026_3274 (_rows : Prices q) : hit2339 q → hit3026 q → hit3274 q → False :=
  fun h2339 h3026 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3026 h3026))) (Strict.weak (up3274 h3274))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_3026_3211 (_rows : Prices q) : hit2339 q → hit3026 q → hit3211 q → False :=
  fun h2339 h3026 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3026 h3026))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2999_3539 (_rows : Prices q) : hit2339 q → hit2999 q → hit3539 q → False :=
  fun h2339 h2999 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2999 h2999))) (Strict.weak (up3539 h3539))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2905_3064_3111_3541_3592 (_rows : Prices q) : hit2339 q → hit2905 q → hit3064 q → hit3111 q → hit3541 q → hit3592 q → False :=
  fun h2339 h2905 h3064 h3111 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2905 h2905))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2339_2851_3264 (_rows : Prices q) : hit2339 q → hit2851 q → hit3264 q → False :=
  fun h2339 h2851 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2851 h2851))) (Strict.weak (up3264 h3264))) (rowBound85 _rows)) rfl

theorem ban2339_2845_3276_3347 (_rows : Prices q) : hit2339 q → hit2845 q → hit3276 q → hit3347 q → False :=
  fun h2339 h2845 h3276 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3347 h3347))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2845_2991_3116 (_rows : Prices q) : hit2339 q → hit2845 q → hit2991 q → hit3116 q → False :=
  fun h2339 h2845 h2991 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2845 h2845))) (Strict.weak (up2991 h2991))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2741_3211_3472 (_rows : Prices q) : hit2339 q → hit2741 q → hit3211 q → hit3472 q → False :=
  fun h2339 h2741 h3211 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2741 h2741))) (Strict.weak (up3211 h3211))) (Strict.weak (up3472 h3472))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2736_3265_3592 (_rows : Prices q) : hit2339 q → hit2736 q → hit3265 q → hit3592 q → False :=
  fun h2339 h2736 h3265 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2736 h2736))) (Strict.weak (up3265 h3265))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2339_2736_3263_3538 (_rows : Prices q) : hit2339 q → hit2736 q → hit3263 q → hit3538 q → False :=
  fun h2339 h2736 h3263 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2736 h2736))) (Strict.weak (up3263 h3263))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2339_2736_3257_3538 (_rows : Prices q) : hit2339 q → hit2736 q → hit3257 q → hit3538 q → False :=
  fun h2339 h2736 h3257 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2736 h2736))) (Strict.weak (up3257 h3257))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2339_2735_3265_3538 (_rows : Prices q) : hit2339 q → hit2735 q → hit3265 q → hit3538 q → False :=
  fun h2339 h2735 h3265 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2735 h2735))) (Strict.weak (up3265 h3265))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2339_2735_3257_3538 (_rows : Prices q) : hit2339 q → hit2735 q → hit3257 q → hit3538 q → False :=
  fun h2339 h2735 h3257 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2735 h2735))) (Strict.weak (up3257 h3257))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2339_2735_3251_3541_3592 (_rows : Prices q) : hit2339 q → hit2735 q → hit3251 q → hit3541 q → hit3592 q → False :=
  fun h2339 h2735 h3251 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2735 h2735))) (Strict.weak (up3251 h3251))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2733_3264_3538 (_rows : Prices q) : hit2339 q → hit2733 q → hit3264 q → hit3538 q → False :=
  fun h2339 h2733 h3264 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2733 h2733))) (Strict.weak (up3264 h3264))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2339_2733_3257_3538 (_rows : Prices q) : hit2339 q → hit2733 q → hit3257 q → hit3538 q → False :=
  fun h2339 h2733 h3257 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2733 h2733))) (Strict.weak (up3257 h3257))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2339_2733_3251_3538 (_rows : Prices q) : hit2339 q → hit2733 q → hit3251 q → hit3538 q → False :=
  fun h2339 h2733 h3251 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2733 h2733))) (Strict.weak (up3251 h3251))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2339_2699_2846_3266 (_rows : Prices q) : hit2339 q → hit2699 q → hit2846 q → hit3266 q → False :=
  fun h2339 h2699 h2846 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2699 h2699))) (Strict.weak (up2846 h2846))) (Strict.weak (up3266 h3266))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2685_2849_3266 (_rows : Prices q) : hit2339 q → hit2685 q → hit2849 q → hit3266 q → False :=
  fun h2339 h2685 h2849 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2685 h2685))) (Strict.weak (up2849 h2849))) (Strict.weak (up3266 h3266))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2637_2846_3265 (_rows : Prices q) : hit2339 q → hit2637 q → hit2846 q → hit3265 q → False :=
  fun h2339 h2637 h2846 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2637 h2637))) (Strict.weak (up2846 h2846))) (Strict.weak (up3265 h3265))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2609_3130_3268 (_rows : Prices q) : hit2339 q → hit2609 q → hit3130 q → hit3268 q → False :=
  fun h2339 h2609 h3130 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2609 h2609))) (Strict.weak (up3130 h3130))) (Strict.weak (up3268 h3268))) (rowBound107 _rows)) rfl

theorem ban2339_2609_2736_3251_3592 (_rows : Prices q) : hit2339 q → hit2609 q → hit2736 q → hit3251 q → hit3592 q → False :=
  fun h2339 h2609 h2736 h3251 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2609 h2609))) (Strict.weak (up2736 h2736))) (Strict.weak (up3251 h3251))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2339_2579_2850_3273 (_rows : Prices q) : hit2339 q → hit2579 q → hit2850 q → hit3273 q → False :=
  fun h2339 h2579 h2850 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2579 h2579))) (Strict.weak (up2850 h2850))) (Strict.weak (up3273 h3273))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2339_2523_3538 (_rows : Prices q) : hit2339 q → hit2523 q → hit3538 q → False :=
  fun h2339 h2523 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2523 h2523))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2339_2475_2846_3116 (_rows : Prices q) : hit2339 q → hit2475 q → hit2846 q → hit3116 q → False :=
  fun h2339 h2475 h2846 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2475_2846_3114 (_rows : Prices q) : hit2339 q → hit2475 q → hit2846 q → hit3114 q → False :=
  fun h2339 h2475 h2846 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up3114 h3114))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2451_3307_3368 (_rows : Prices q) : hit2339 q → hit2451 q → hit3307 q → hit3368 q → False :=
  fun h2339 h2451 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2339_2443_3253_3538 (_rows : Prices q) : hit2339 q → hit2443 q → hit3253 q → hit3538 q → False :=
  fun h2339 h2443 h3253 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2443 h2443))) (Strict.weak (up3253 h3253))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2339_2431_3285_3541 (_rows : Prices q) : hit2339 q → hit2431 q → hit3285 q → hit3541 q → False :=
  fun h2339 h2431 h3285 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2431 h2431))) (Strict.weak (up3285 h3285))) (Strict.weak (up3541 h3541))) (rowBound83 _rows)) rfl

theorem ban2339_2406_3244_3538 (_rows : Prices q) : hit2339 q → hit2406 q → hit3244 q → hit3538 q → False :=
  fun h2339 h2406 h3244 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2406 h2406))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2339_2406_2962_3111_3538_3592 (_rows : Prices q) : hit2339 q → hit2406 q → hit2962 q → hit3111 q → hit3538 q → hit3592 q → False :=
  fun h2339 h2406 h2962 h3111 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2406 h2406))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2339_2406_2735_3111_3538 (_rows : Prices q) : hit2339 q → hit2406 q → hit2735 q → hit3111 q → hit3538 q → False :=
  fun h2339 h2406 h2735 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2406 h2406))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2339_2356_2819_3538 (_rows : Prices q) : hit2339 q → hit2356 q → hit2819 q → hit3538 q → False :=
  fun h2339 h2356 h2819 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2356 h2356))) (Strict.weak (up2819 h2819))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2338_3389_3479_3552 (_rows : Prices q) : hit2338 q → hit3389 q → hit3479 q → hit3552 q → False :=
  fun h2338 h3389 h3479 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3389 h3389))) (Strict.weak (up3479 h3479))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2338_3133_3479_3552 (_rows : Prices q) : hit2338 q → hit3133 q → hit3479 q → hit3552 q → False :=
  fun h2338 h3133 h3479 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3133 h3133))) (Strict.weak (up3479 h3479))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_3084_3541 (_rows : Prices q) : hit2338 q → hit3084 q → hit3541 q → False :=
  fun h2338 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
