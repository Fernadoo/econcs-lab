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

theorem ban2465_n3554 (_rows : Prices q) : hit2465 q → ¬ hit3554 q → False :=
  fun h2465 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down3554 h3554)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2465_n3555 (_rows : Prices q) : hit2465 q → ¬ hit3555 q → False :=
  fun h2465 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down3555 h3555)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_3397 (_rows : Prices q) : hit2463 q → hit3397 q → False :=
  fun h2463 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3397 h3397))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_3394 (_rows : Prices q) : hit2463 q → hit3394 q → False :=
  fun h2463 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3394 h3394))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_3392 (_rows : Prices q) : hit2463 q → hit3392 q → False :=
  fun h2463 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3392 h3392))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_3382_3543 (_rows : Prices q) : hit2463 q → hit3382 q → hit3543 q → False :=
  fun h2463 h3382 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3543 h3543))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2463_3379_3514 (_rows : Prices q) : hit2463 q → hit3379 q → hit3514 q → False :=
  fun h2463 h3379 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2463_3374 (_rows : Prices q) : hit2463 q → hit3374 q → False :=
  fun h2463 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3374 h3374))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_3372 (_rows : Prices q) : hit2463 q → hit3372 q → False :=
  fun h2463 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2463_3307 (_rows : Prices q) : hit2463 q → hit3307 q → False :=
  fun h2463 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2463_3298_3313 (_rows : Prices q) : hit2463 q → hit3298 q → hit3313 q → False :=
  fun h2463 h3298 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3298 h3298))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2463_3188_3412 (_rows : Prices q) : hit2463 q → hit3188 q → hit3412 q → False :=
  fun h2463 h3188 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3188 h3188))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_3111_3199 (_rows : Prices q) : hit2463 q → hit3111 q → hit3199 q → False :=
  fun h2463 h3111 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3111 h3111))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2463_3084_3355 (_rows : Prices q) : hit2463 q → hit3084 q → hit3355 q → False :=
  fun h2463 h3084 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3084 h3084))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_3084_3320 (_rows : Prices q) : hit2463 q → hit3084 q → hit3320 q → False :=
  fun h2463 h3084 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3084 h3084))) (Strict.weak (up3320 h3320))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_3081_3574 (_rows : Prices q) : hit2463 q → hit3081 q → hit3574 q → False :=
  fun h2463 h3081 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3081 h3081))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2463_3081_3312 (_rows : Prices q) : hit2463 q → hit3081 q → hit3312 q → False :=
  fun h2463 h3081 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3081 h3081))) (Strict.weak (up3312 h3312))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_3081_3127 (_rows : Prices q) : hit2463 q → hit3081 q → hit3127 q → False :=
  fun h2463 h3081 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_2862_3579 (_rows : Prices q) : hit2463 q → hit2862 q → hit3579 q → False :=
  fun h2463 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2463_2843_3297_3514_3648 (_rows : Prices q) : hit2463 q → hit2843 q → hit3297 q → hit3514 q → hit3648 q → False :=
  fun h2463 h2843 h3297 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2463_2830_3382 (_rows : Prices q) : hit2463 q → hit2830 q → hit3382 q → False :=
  fun h2463 h2830 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2830 h2830))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_2829 (_rows : Prices q) : hit2463 q → hit2829 q → False :=
  fun h2463 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2829 h2829))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_2806_3086_3605 (_rows : Prices q) : hit2463 q → hit2806 q → hit3086 q → hit3605 q → False :=
  fun h2463 h2806 h3086 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2806 h2806))) (Strict.weak (up3086 h3086))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_2792_3081 (_rows : Prices q) : hit2463 q → hit2792 q → hit3081 q → False :=
  fun h2463 h2792 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2792 h2792))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2463_2792_2808_3086 (_rows : Prices q) : hit2463 q → hit2792 q → hit2808 q → hit3086 q → False :=
  fun h2463 h2792 h2808 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2792 h2792))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_2736_3403 (_rows : Prices q) : hit2463 q → hit2736 q → hit3403 q → False :=
  fun h2463 h2736 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2736 h2736))) (Strict.weak (up3403 h3403))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_2735_3298_3605 (_rows : Prices q) : hit2463 q → hit2735 q → hit3298 q → hit3605 q → False :=
  fun h2463 h2735 h3298 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_2735_3298_3379 (_rows : Prices q) : hit2463 q → hit2735 q → hit3298 q → hit3379 q → False :=
  fun h2463 h2735 h3298 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_2734_3382 (_rows : Prices q) : hit2463 q → hit2734 q → hit3382 q → False :=
  fun h2463 h2734 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2734 h2734))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_2734_3379 (_rows : Prices q) : hit2463 q → hit2734 q → hit3379 q → False :=
  fun h2463 h2734 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2734 h2734))) (Strict.weak (up3379 h3379))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_3298_3380 (_rows : Prices q) : hit2462 q → hit3298 q → hit3380 q → False :=
  fun h2462 h3298 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3298 h3298))) (Strict.weak (up3380 h3380))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2462_3086_3298 (_rows : Prices q) : hit2462 q → hit3086 q → hit3298 q → False :=
  fun h2462 h3086 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up3086 h3086))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2462_3084_3317 (_rows : Prices q) : hit2462 q → hit3084 q → hit3317 q → False :=
  fun h2462 h3084 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3084 h3084))) (Strict.weak (up3317 h3317))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2462_3081_3127 (_rows : Prices q) : hit2462 q → hit3081 q → hit3127 q → False :=
  fun h2462 h3081 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2462_3031 (_rows : Prices q) : hit2462 q → hit3031 q → False :=
  fun h2462 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3031 h3031))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_2928 (_rows : Prices q) : hit2462 q → hit2928 q → False :=
  fun h2462 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2928 h2928))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_2815_3082_3514 (_rows : Prices q) : hit2462 q → hit2815 q → hit3082 q → hit3514 q → False :=
  fun h2462 h2815 h3082 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3082 h3082))) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_2815_3081_3298 (_rows : Prices q) : hit2462 q → hit2815 q → hit3081 q → hit3298 q → False :=
  fun h2462 h2815 h3081 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2815 h2815))) (Strict.weak (up3081 h3081))) (Strict.weak (up3298 h3298))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2462_2737_3374 (_rows : Prices q) : hit2462 q → hit2737 q → hit3374 q → False :=
  fun h2462 h2737 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2737 h2737))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_2737_2937 (_rows : Prices q) : hit2462 q → hit2737 q → hit2937 q → False :=
  fun h2462 h2737 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2737 h2737))) (Strict.weak (up2937 h2937))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2462_2736_3307 (_rows : Prices q) : hit2462 q → hit2736 q → hit3307 q → False :=
  fun h2462 h2736 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_2735_3298 (_rows : Prices q) : hit2462 q → hit2735 q → hit3298 q → False :=
  fun h2462 h2735 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_n2451 (_rows : Prices q) : hit2462 q → ¬ hit2451 q → False :=
  fun h2462 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2451 h2451)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2462_n2649 (_rows : Prices q) : hit2462 q → ¬ hit2649 q → False :=
  fun h2462 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2649 h2649)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_n2448 (_rows : Prices q) : hit2461 q → ¬ hit2448 q → False :=
  fun h2461 h2448 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2448 h2448)) (rowBound99 _rows)) rfl

theorem ban2461_n2451 (_rows : Prices q) : hit2461 q → ¬ hit2451 q → False :=
  fun h2461 h2451 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2451 h2451)) (rowBound111 _rows)) rfl

theorem ban2461_n2462 (_rows : Prices q) : hit2461 q → ¬ hit2462 q → False :=
  fun h2461 h2462 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2462 h2462)) (rowBound89 _rows)) rfl

theorem ban2461_n2463 (_rows : Prices q) : hit2461 q → ¬ hit2463 q → False :=
  fun h2461 h2463 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2463 h2463)) (rowBound114 _rows)) rfl

theorem ban2461_n2649 (_rows : Prices q) : hit2461 q → ¬ hit2649 q → False :=
  fun h2461 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2649 h2649)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_n2957 (_rows : Prices q) : hit2461 q → ¬ hit2957 q → False :=
  fun h2461 h2957 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2957 h2957)) (rowBound84 _rows)) rfl

theorem ban2460_3374 (_rows : Prices q) : hit2460 q → hit3374 q → False :=
  fun h2460 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3374 h3374))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2460_3372 (_rows : Prices q) : hit2460 q → hit3372 q → False :=
  fun h2460 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2459_3374_3597 (_rows : Prices q) : hit2459 q → hit3374 q → hit3597 q → False :=
  fun h2459 h3374 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3374 h3374))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2843_3298_3382 (_rows : Prices q) : hit2459 q → hit2843 q → hit3298 q → hit3382 q → False :=
  fun h2459 h2843 h3298 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2843 h2843))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2815_3307_3372 (_rows : Prices q) : hit2459 q → hit2815 q → hit3307 q → hit3372 q → False :=
  fun h2459 h2815 h3307 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3372 h3372))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2806_3372 (_rows : Prices q) : hit2459 q → hit2806 q → hit3372 q → False :=
  fun h2459 h2806 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up2806 h2806))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2737_3382_3597 (_rows : Prices q) : hit2459 q → hit2737 q → hit3382 q → hit3597 q → False :=
  fun h2459 h2737 h3382 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2737 h2737))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2737_3372 (_rows : Prices q) : hit2459 q → hit2737 q → hit3372 q → False :=
  fun h2459 h2737 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2736_3299_3307 (_rows : Prices q) : hit2459 q → hit2736 q → hit3299 q → hit3307 q → False :=
  fun h2459 h2736 h3299 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2734_3549_3605 (_rows : Prices q) : hit2459 q → hit2734 q → hit3549 q → hit3605 q → False :=
  fun h2459 h2734 h3549 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3549 h3549))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_2734_3311_3550 (_rows : Prices q) : hit2459 q → hit2734 q → hit3311 q → hit3550 q → False :=
  fun h2459 h2734 h3311 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_2734_3210 (_rows : Prices q) : hit2459 q → hit2734 q → hit3210 q → False :=
  fun h2459 h2734 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_2734_2793_3382 (_rows : Prices q) : hit2459 q → hit2734 q → hit2793 q → hit3382 q → False :=
  fun h2459 h2734 h2793 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3382 h3382))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_n2649 (_rows : Prices q) : hit2459 q → ¬ hit2649 q → False :=
  fun h2459 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2649 h2649)) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_n2952 (_rows : Prices q) : hit2459 q → ¬ hit2952 q → False :=
  fun h2459 h2952 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2952 h2952)) (rowBound84 _rows)) rfl

theorem ban2458_n2451 (_rows : Prices q) : hit2458 q → ¬ hit2451 q → False :=
  fun h2458 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2451 h2451)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2459 (_rows : Prices q) : hit2458 q → ¬ hit2459 q → False :=
  fun h2458 h2459 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2459 h2459)) (rowBound90 _rows)) rfl

theorem ban2458_n2460 (_rows : Prices q) : hit2458 q → ¬ hit2460 q → False :=
  fun h2458 h2460 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2460 h2460)) (rowBound113 _rows)) rfl

theorem ban2458_n2462 (_rows : Prices q) : hit2458 q → ¬ hit2462 q → False :=
  fun h2458 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2462 h2462)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2463 (_rows : Prices q) : hit2458 q → ¬ hit2463 q → False :=
  fun h2458 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2463 h2463)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2649 (_rows : Prices q) : hit2458 q → ¬ hit2649 q → False :=
  fun h2458 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2649 h2649)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2957 (_rows : Prices q) : hit2458 q → ¬ hit2957 q → False :=
  fun h2458 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2957 h2957)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n3565 (_rows : Prices q) : hit2458 q → ¬ hit3565 q → False :=
  fun h2458 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3565 h3565)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2457_3717 (_rows : Prices q) : hit2457 q → hit3717 q → False :=
  fun h2457 h3717 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3717 h3717))) (rowBound84 _rows)) rfl

theorem ban2457_3713 (_rows : Prices q) : hit2457 q → hit3713 q → False :=
  fun h2457 h3713 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) rfl

theorem ban2457_3618_3722 (_rows : Prices q) : hit2457 q → hit3618 q → hit3722 q → False :=
  fun h2457 h3618 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3618 h3618))) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2457_3516_3722 (_rows : Prices q) : hit2457 q → hit3516 q → hit3722 q → False :=
  fun h2457 h3516 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3516 h3516))) (Strict.weak (up3722 h3722))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2457_3396_3516 (_rows : Prices q) : hit2457 q → hit3396 q → hit3516 q → False :=
  fun h2457 h3396 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3396 h3396))) (Strict.weak (up3516 h3516))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_3372_3718 (_rows : Prices q) : hit2457 q → hit3372 q → hit3718 q → False :=
  fun h2457 h3372 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3372 h3372))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) rfl

theorem ban2457_3372_3523 (_rows : Prices q) : hit2457 q → hit3372 q → hit3523 q → False :=
  fun h2457 h3372 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3372 h3372))) (Strict.weak (up3523 h3523))) (rowBound110 _rows)) rfl

theorem ban2457_3188_3716 (_rows : Prices q) : hit2457 q → hit3188 q → hit3716 q → False :=
  fun h2457 h3188 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3188 h3188))) (Strict.weak (up3716 h3716))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_3188_3406_3709 (_rows : Prices q) : hit2457 q → hit3188 q → hit3406 q → hit3709 q → False :=
  fun h2457 h3188 h3406 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3406 h3406))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2457_3188_3199 (_rows : Prices q) : hit2457 q → hit3188 q → hit3199 q → False :=
  fun h2457 h3188 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3188 h3188))) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_3174 (_rows : Prices q) : hit2457 q → hit3174 q → False :=
  fun h2457 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3174 h3174))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_3103_3320_3648 (_rows : Prices q) : hit2457 q → hit3103 q → hit3320 q → hit3648 q → False :=
  fun h2457 h3103 h3320 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3320 h3320))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2457_3100_3648 (_rows : Prices q) : hit2457 q → hit3100 q → hit3648 q → False :=
  fun h2457 h3100 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3100 h3100))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban2457_3048_3366_3671 (_rows : Prices q) : hit2457 q → hit3048 q → hit3366 q → hit3671 q → False :=
  fun h2457 h3048 h3366 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_2929_3082_3549 (_rows : Prices q) : hit2457 q → hit2929 q → hit3082 q → hit3549 q → False :=
  fun h2457 h2929 h3082 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2929 h2929))) (Strict.weak (up3082 h3082))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2457_2836_3188_3577 (_rows : Prices q) : hit2457 q → hit2836 q → hit3188 q → hit3577 q → False :=
  fun h2457 h2836 h3188 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up2836 h2836))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2457_2768_3105_3577 (_rows : Prices q) : hit2457 q → hit2768 q → hit3105 q → hit3577 q → False :=
  fun h2457 h2768 h3105 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3105 h3105))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_2718_3577 (_rows : Prices q) : hit2457 q → hit2718 q → hit3577 q → False :=
  fun h2457 h2718 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2718 h2718))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2457_2608_3394_3572 (_rows : Prices q) : hit2457 q → hit2608 q → hit3394 q → hit3572 q → False :=
  fun h2457 h2608 h3394 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2608 h2608))) (Strict.weak (up3394 h3394))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2457_n2656 (_rows : Prices q) : hit2457 q → ¬ hit2656 q → False :=
  fun h2457 h2656 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2656 h2656)) (rowBound85 _rows)) rfl

theorem ban2456_n2451 (_rows : Prices q) : hit2456 q → ¬ hit2451 q → False :=
  fun h2456 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2451 h2451)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2456_n2649 (_rows : Prices q) : hit2456 q → ¬ hit2649 q → False :=
  fun h2456 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2649 h2649)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2456_n2883 (_rows : Prices q) : hit2456 q → ¬ hit2883 q → False :=
  fun h2456 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2883 h2883)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2455_n2451 (_rows : Prices q) : hit2455 q → ¬ hit2451 q → False :=
  fun h2455 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2451 h2451)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2455_n2649 (_rows : Prices q) : hit2455 q → ¬ hit2649 q → False :=
  fun h2455 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2649 h2649)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_3655_3717 (_rows : Prices q) : hit2454 q → hit3655 q → hit3717 q → False :=
  fun h2454 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3620 (_rows : Prices q) : hit2454 q → hit3620 q → False :=
  fun h2454 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3620 h3620))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3614 (_rows : Prices q) : hit2454 q → hit3614 q → False :=
  fun h2454 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3614 h3614))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3532_3717 (_rows : Prices q) : hit2454 q → hit3532 q → hit3717 q → False :=
  fun h2454 h3532 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3532 h3532))) (Strict.weak (up3717 h3717))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3519 (_rows : Prices q) : hit2454 q → hit3519 q → False :=
  fun h2454 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3519 h3519))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3516 (_rows : Prices q) : hit2454 q → hit3516 q → False :=
  fun h2454 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3516 h3516))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_3397_3523 (_rows : Prices q) : hit2454 q → hit3397 q → hit3523 q → False :=
  fun h2454 h3397 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3397 h3397))) (Strict.weak (up3523 h3523))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3372_3648 (_rows : Prices q) : hit2454 q → hit3372 q → hit3648 q → False :=
  fun h2454 h3372 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3372 h3372))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2454_3372_3577 (_rows : Prices q) : hit2454 q → hit3372 q → hit3577 q → False :=
  fun h2454 h3372 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3372 h3372))) (Strict.weak (up3577 h3577))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2454_3204 (_rows : Prices q) : hit2454 q → hit3204 q → False :=
  fun h2454 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3204 h3204))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3199 (_rows : Prices q) : hit2454 q → hit3199 q → False :=
  fun h2454 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3199 h3199))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3190_3648 (_rows : Prices q) : hit2454 q → hit3190 q → hit3648 q → False :=
  fun h2454 h3190 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3190 h3190))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_3188 (_rows : Prices q) : hit2454 q → hit3188 q → False :=
  fun h2454 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3188 h3188))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_3183 (_rows : Prices q) : hit2454 q → hit3183 q → False :=
  fun h2454 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3183 h3183))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_3175 (_rows : Prices q) : hit2454 q → hit3175 q → False :=
  fun h2454 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3175 h3175))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2454_3174 (_rows : Prices q) : hit2454 q → hit3174 q → False :=
  fun h2454 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3034_3621 (_rows : Prices q) : hit2454 q → hit3034 q → hit3621 q → False :=
  fun h2454 h3034 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3034 h3034))) (Strict.weak (up3621 h3621))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_3034_3523 (_rows : Prices q) : hit2454 q → hit3034 q → hit3523 q → False :=
  fun h2454 h3034 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3034 h3034))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_2929 (_rows : Prices q) : hit2454 q → hit2929 q → False :=
  fun h2454 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2929 h2929))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_2583_3574 (_rows : Prices q) : hit2454 q → hit2583 q → hit3574 q → False :=
  fun h2454 h2583 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2583 h2583))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2454_2496_3690_3713 (_rows : Prices q) : hit2454 q → hit2496 q → hit3690 q → hit3713 q → False :=
  fun h2454 h2496 h3690 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2496 h2496))) (Strict.weak (up3690 h3690))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_n2648 (_rows : Prices q) : hit2454 q → ¬ hit2648 q → False :=
  fun h2454 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2648 h2648)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_n2652 (_rows : Prices q) : hit2454 q → ¬ hit2652 q → False :=
  fun h2454 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2652 h2652)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2453_n2451 (_rows : Prices q) : hit2453 q → ¬ hit2451 q → False :=
  fun h2453 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2451 h2451)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2453_n2647 (_rows : Prices q) : hit2453 q → ¬ hit2647 q → False :=
  fun h2453 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2647 h2647)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2453_n2649 (_rows : Prices q) : hit2453 q → ¬ hit2649 q → False :=
  fun h2453 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2649 h2649)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2453_n2652 (_rows : Prices q) : hit2453 q → ¬ hit2652 q → False :=
  fun h2453 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2652 h2652)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2452_n2451 (_rows : Prices q) : hit2452 q → ¬ hit2451 q → False :=
  fun h2452 h2451 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2451 h2451)) (rowBound87 _rows)) rfl

theorem ban2452_n2454 (_rows : Prices q) : hit2452 q → ¬ hit2454 q → False :=
  fun h2452 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2454 h2454)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2452_n2649 (_rows : Prices q) : hit2452 q → ¬ hit2649 q → False :=
  fun h2452 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2649 h2649)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2452_n3273 (_rows : Prices q) : hit2452 q → ¬ hit3273 q → False :=
  fun h2452 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down3273 h3273)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3617 (_rows : Prices q) : hit2451 q → hit3617 q → False :=
  fun h2451 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3617 h3617))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2451_3516_3579 (_rows : Prices q) : hit2451 q → hit3516 q → hit3579 q → False :=
  fun h2451 h3516 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3516 h3516))) (Strict.weak (up3579 h3579))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2451_3406_3532_3713 (_rows : Prices q) : hit2451 q → hit3406 q → hit3532 q → hit3713 q → False :=
  fun h2451 h3406 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3397_3687 (_rows : Prices q) : hit2451 q → hit3397 q → hit3687 q → False :=
  fun h2451 h3397 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3687 h3687))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3396_3516 (_rows : Prices q) : hit2451 q → hit3396 q → hit3516 q → False :=
  fun h2451 h3396 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3396 h3396))) (Strict.weak (up3516 h3516))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2451_3379_3514 (_rows : Prices q) : hit2451 q → hit3379 q → hit3514 q → False :=
  fun h2451 h3379 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3379 h3379))) (Strict.weak (up3514 h3514))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3372 (_rows : Prices q) : hit2451 q → hit3372 q → False :=
  fun h2451 h3372 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3372 h3372))) (rowBound102 _rows)) rfl

theorem ban2451_3355_3717 (_rows : Prices q) : hit2451 q → hit3355 q → hit3717 q → False :=
  fun h2451 h3355 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3355 h3355))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3355_3713 (_rows : Prices q) : hit2451 q → hit3355 q → hit3713 q → False :=
  fun h2451 h3355 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3355 h3355))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3340_3519 (_rows : Prices q) : hit2451 q → hit3340 q → hit3519 q → False :=
  fun h2451 h3340 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3340 h3340))) (Strict.weak (up3519 h3519))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3330_3407 (_rows : Prices q) : hit2451 q → hit3330 q → hit3407 q → False :=
  fun h2451 h3330 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3330 h3330))) (Strict.weak (up3407 h3407))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3307_3385_3514_3556 (_rows : Prices q) : hit2451 q → hit3307 q → hit3385 q → hit3514 q → hit3556 q → False :=
  fun h2451 h3307 h3385 h3514 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3307_3382 (_rows : Prices q) : hit2451 q → hit3307 q → hit3382 q → False :=
  fun h2451 h3307 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3307 h3307))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3307_3380 (_rows : Prices q) : hit2451 q → hit3307 q → hit3380 q → False :=
  fun h2451 h3307 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3307 h3307))) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2451_3298_3382 (_rows : Prices q) : hit2451 q → hit3298 q → hit3382 q → False :=
  fun h2451 h3298 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3298 h3298))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3298_3368_3505 (_rows : Prices q) : hit2451 q → hit3298 q → hit3368 q → hit3505 q → False :=
  fun h2451 h3298 h3368 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (Strict.weak (up3505 h3505))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3297_3366_3514 (_rows : Prices q) : hit2451 q → hit3297 q → hit3366 q → hit3514 q → False :=
  fun h2451 h3297 h3366 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (Strict.weak (up3514 h3514))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3274_3625_3717 (_rows : Prices q) : hit2451 q → hit3274 q → hit3625 q → hit3717 q → False :=
  fun h2451 h3274 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3274 h3274))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3272_3620 (_rows : Prices q) : hit2451 q → hit3272 q → hit3620 q → False :=
  fun h2451 h3272 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3272 h3272))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3255_3618 (_rows : Prices q) : hit2451 q → hit3255 q → hit3618 q → False :=
  fun h2451 h3255 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3255 h3255))) (Strict.weak (up3618 h3618))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2451_3236_3625_3717 (_rows : Prices q) : hit2451 q → hit3236 q → hit3625 q → hit3717 q → False :=
  fun h2451 h3236 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3236 h3236))) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3188_3401 (_rows : Prices q) : hit2451 q → hit3188 q → hit3401 q → False :=
  fun h2451 h3188 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3401 h3401))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3188_3374 (_rows : Prices q) : hit2451 q → hit3188 q → hit3374 q → False :=
  fun h2451 h3188 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3188 h3188))) (Strict.weak (up3374 h3374))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3174 (_rows : Prices q) : hit2451 q → hit3174 q → False :=
  fun h2451 h3174 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3174 h3174))) (rowBound111 _rows)) rfl

theorem ban2451_3133 (_rows : Prices q) : hit2451 q → hit3133 q → False :=
  fun h2451 h3133 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) rfl

theorem ban2451_3127_3432 (_rows : Prices q) : hit2451 q → hit3127 q → hit3432 q → False :=
  fun h2451 h3127 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3127 h3127))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3112_3577 (_rows : Prices q) : hit2451 q → hit3112 q → hit3577 q → False :=
  fun h2451 h3112 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3112 h3112))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3109_3210 (_rows : Prices q) : hit2451 q → hit3109 q → hit3210 q → False :=
  fun h2451 h3109 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3109 h3109))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3107_3188 (_rows : Prices q) : hit2451 q → hit3107 q → hit3188 q → False :=
  fun h2451 h3107 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3107 h3107))) (Strict.weak (up3188 h3188))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3081_3188 (_rows : Prices q) : hit2451 q → hit3081 q → hit3188 q → False :=
  fun h2451 h3081 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3081 h3081))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3079_3341_3577 (_rows : Prices q) : hit2451 q → hit3079 q → hit3341 q → hit3577 q → False :=
  fun h2451 h3079 h3341 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3079 h3079))) (Strict.weak (up3341 h3341))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2451_3065_3113 (_rows : Prices q) : hit2451 q → hit3065 q → hit3113 q → False :=
  fun h2451 h3065 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3065 h3065))) (Strict.weak (up3113 h3113))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3064_3105 (_rows : Prices q) : hit2451 q → hit3064 q → hit3105 q → False :=
  fun h2451 h3064 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3064 h3064))) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3037_3620 (_rows : Prices q) : hit2451 q → hit3037 q → hit3620 q → False :=
  fun h2451 h3037 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3037 h3037))) (Strict.weak (up3620 h3620))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_3031_3379 (_rows : Prices q) : hit2451 q → hit3031 q → hit3379 q → False :=
  fun h2451 h3031 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3031 h3031))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_3031_3136 (_rows : Prices q) : hit2451 q → hit3031 q → hit3136 q → False :=
  fun h2451 h3031 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3031 h3031))) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_3016_3397_3577_3709 (_rows : Prices q) : hit2451 q → hit3016 q → hit3397 q → hit3577 q → hit3709 q → False :=
  fun h2451 h3016 h3397 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3016 h3016))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2993_3579_3713 (_rows : Prices q) : hit2451 q → hit2993 q → hit3579 q → hit3713 q → False :=
  fun h2451 h2993 h3579 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2993 h2993))) (Strict.weak (up3579 h3579))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2993_3113_3713 (_rows : Prices q) : hit2451 q → hit2993 q → hit3113 q → hit3713 q → False :=
  fun h2451 h2993 h3113 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3113 h3113))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2932_3188_3279 (_rows : Prices q) : hit2451 q → hit2932 q → hit3188 q → hit3279 q → False :=
  fun h2451 h2932 h3188 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2932 h2932))) (Strict.weak (up3188 h3188))) (Strict.weak (up3279 h3279))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2929_3065 (_rows : Prices q) : hit2451 q → hit2929 q → hit3065 q → False :=
  fun h2451 h2929 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2929 h2929))) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2920_3432_3597 (_rows : Prices q) : hit2451 q → hit2920 q → hit3432 q → hit3597 q → False :=
  fun h2451 h2920 h3432 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2920 h2920))) (Strict.weak (up3432 h3432))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2451_2920_3211_3347_3493_3552 (_rows : Prices q) : hit2451 q → hit2920 q → hit3211 q → hit3347 q → hit3493 q → hit3552 q → False :=
  fun h2451 h2920 h3211 h3347 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3347 h3347))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2901_3072_3210 (_rows : Prices q) : hit2451 q → hit2901 q → hit3072 q → hit3210 q → False :=
  fun h2451 h2901 h3072 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2901 h2901))) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2901_3066 (_rows : Prices q) : hit2451 q → hit2901 q → hit3066 q → False :=
  fun h2451 h2901 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2901 h2901))) (Strict.weak (up3066 h3066))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2862_3579 (_rows : Prices q) : hit2451 q → hit2862 q → hit3579 q → False :=
  fun h2451 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2451_2836_3188 (_rows : Prices q) : hit2451 q → hit2836 q → hit3188 q → False :=
  fun h2451 h2836 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up2836 h2836))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2830_3316 (_rows : Prices q) : hit2451 q → hit2830 q → hit3316 q → False :=
  fun h2451 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_2815_3084_3549 (_rows : Prices q) : hit2451 q → hit2815 q → hit3084 q → hit3549 q → False :=
  fun h2451 h2815 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2815 h2815))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2815_3081_3298_3514 (_rows : Prices q) : hit2451 q → hit2815 q → hit3081 q → hit3298 q → hit3514 q → False :=
  fun h2451 h2815 h3081 h3298 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up2815 h2815))) (Strict.weak (up3081 h3081))) (Strict.weak (up3298 h3298))) (Strict.weak (up3514 h3514))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_2809_3307 (_rows : Prices q) : hit2451 q → hit2809 q → hit3307 q → False :=
  fun h2451 h2809 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2809 h2809))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2808_3514 (_rows : Prices q) : hit2451 q → hit2808 q → hit3514 q → False :=
  fun h2451 h2808 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2808 h2808))) (Strict.weak (up3514 h3514))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2808_3031_3307_3368_3648 (_rows : Prices q) : hit2451 q → hit2808 q → hit3031 q → hit3307 q → hit3368 q → hit3648 q → False :=
  fun h2451 h2808 h3031 h3307 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2808 h2808))) (Strict.weak (up3031 h3031))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_2806_3368_3514_3648 (_rows : Prices q) : hit2451 q → hit2806 q → hit3368 q → hit3514 q → hit3648 q → False :=
  fun h2451 h2806 h3368 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2806 h2806))) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2451_2800_3307_3503 (_rows : Prices q) : hit2451 q → hit2800 q → hit3307 q → hit3503 q → False :=
  fun h2451 h2800 h3307 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2800 h2800))) (Strict.weak (up3307 h3307))) (Strict.weak (up3503 h3503))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_2793_3031_3382 (_rows : Prices q) : hit2451 q → hit2793 q → hit3031 q → hit3382 q → False :=
  fun h2451 h2793 h3031 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2793 h2793))) (Strict.weak (up3031 h3031))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2792_2811_3514 (_rows : Prices q) : hit2451 q → hit2792 q → hit2811 q → hit3514 q → False :=
  fun h2451 h2792 h2811 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2736_3307_3379 (_rows : Prices q) : hit2451 q → hit2736 q → hit3307 q → hit3379 q → False :=
  fun h2451 h2736 h3307 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2736_3084_3549 (_rows : Prices q) : hit2451 q → hit2736 q → hit3084 q → hit3549 q → False :=
  fun h2451 h2736 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2736 h2736))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2736_2931_3307 (_rows : Prices q) : hit2451 q → hit2736 q → hit2931 q → hit3307 q → False :=
  fun h2451 h2736 h2931 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2735_3298_3379 (_rows : Prices q) : hit2451 q → hit2735 q → hit3298 q → hit3379 q → False :=
  fun h2451 h2735 h3298 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2735_3188 (_rows : Prices q) : hit2451 q → hit2735 q → hit3188 q → False :=
  fun h2451 h2735 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2735 h2735))) (Strict.weak (up3188 h3188))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2731_3713 (_rows : Prices q) : hit2451 q → hit2731 q → hit3713 q → False :=
  fun h2451 h2731 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2731 h2731))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_2693_2815_3307_3514 (_rows : Prices q) : hit2451 q → hit2693 q → hit2815 q → hit3307 q → hit3514 q → False :=
  fun h2451 h2693 h2815 h3307 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2693 h2693))) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3514 h3514))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_2693_2735_3298_3514 (_rows : Prices q) : hit2451 q → hit2693 q → hit2735 q → hit3298 q → hit3514 q → False :=
  fun h2451 h2693 h2735 h3298 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2693 h2693))) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3514 h3514))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_2678_3105 (_rows : Prices q) : hit2451 q → hit2678 q → hit3105 q → False :=
  fun h2451 h2678 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2678 h2678))) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2648_2809_3514_3648 (_rows : Prices q) : hit2451 q → hit2648 q → hit2809 q → hit3514 q → hit3648 q → False :=
  fun h2451 h2648 h2809 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2648 h2648))) (Strict.weak (up2809 h2809))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2583_3574 (_rows : Prices q) : hit2451 q → hit2583 q → hit3574 q → False :=
  fun h2451 h2583 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2583 h2583))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2451_2583_3111 (_rows : Prices q) : hit2451 q → hit2583 q → hit3111 q → False :=
  fun h2451 h2583 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2583 h2583))) (Strict.weak (up3111 h3111))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2528_3717 (_rows : Prices q) : hit2451 q → hit2528 q → hit3717 q → False :=
  fun h2451 h2528 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2528 h2528))) (Strict.weak (up3717 h3717))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_2513_2677_3048 (_rows : Prices q) : hit2451 q → hit2513 q → hit2677 q → hit3048 q → False :=
  fun h2451 h2513 h2677 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2513 h2513))) (Strict.weak (up2677 h2677))) (Strict.weak (up3048 h3048))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2451_n2649 (_rows : Prices q) : hit2451 q → ¬ hit2649 q → False :=
  fun h2451 h2649 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2649 h2649)) (rowBound85 _rows)) rfl

theorem ban2450_n2451 (_rows : Prices q) : hit2450 q → ¬ hit2451 q → False :=
  fun h2450 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2451 h2451)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2450_n2649 (_rows : Prices q) : hit2450 q → ¬ hit2649 q → False :=
  fun h2450 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2649 h2649)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_3646 (_rows : Prices q) : hit2449 q → hit3646 q → False :=
  fun h2449 h3646 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3646 h3646))) (rowBound89 _rows)) rfl

theorem ban2449_3579 (_rows : Prices q) : hit2449 q → hit3579 q → False :=
  fun h2449 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3579 h3579))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3574 (_rows : Prices q) : hit2449 q → hit3574 q → False :=
  fun h2449 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3574 h3574))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_3406_3549 (_rows : Prices q) : hit2449 q → hit3406 q → hit3549 q → False :=
  fun h2449 h3406 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3406 h3406))) (Strict.weak (up3549 h3549))) (rowBound84 _rows)) rfl

theorem ban2449_3385_3552_3603_3649 (_rows : Prices q) : hit2449 q → hit3385 q → hit3552 q → hit3603 q → hit3649 q → False :=
  fun h2449 h3385 h3552 h3603 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3380_3662 (_rows : Prices q) : hit2449 q → hit3380 q → hit3662 q → False :=
  fun h2449 h3380 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3380 h3380))) (Strict.weak (up3662 h3662))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3380_3597 (_rows : Prices q) : hit2449 q → hit3380 q → hit3597 q → False :=
  fun h2449 h3380 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2449_3347_3605 (_rows : Prices q) : hit2449 q → hit3347 q → hit3605 q → False :=
  fun h2449 h3347 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3347 h3347))) (Strict.weak (up3605 h3605))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3340 (_rows : Prices q) : hit2449 q → hit3340 q → False :=
  fun h2449 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3340 h3340))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3337_3605 (_rows : Prices q) : hit2449 q → hit3337 q → hit3605 q → False :=
  fun h2449 h3337 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3337 h3337))) (Strict.weak (up3605 h3605))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3333 (_rows : Prices q) : hit2449 q → hit3333 q → False :=
  fun h2449 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3333 h3333))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3287_3432 (_rows : Prices q) : hit2449 q → hit3287 q → hit3432 q → False :=
  fun h2449 h3287 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3287 h3287))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3272_3341 (_rows : Prices q) : hit2449 q → hit3272 q → hit3341 q → False :=
  fun h2449 h3272 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3272 h3272))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3264_3341 (_rows : Prices q) : hit2449 q → hit3264 q → hit3341 q → False :=
  fun h2449 h3264 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3264 h3264))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3211_3355 (_rows : Prices q) : hit2449 q → hit3211 q → hit3355 q → False :=
  fun h2449 h3211 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3211 h3211))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3543 (_rows : Prices q) : hit2449 q → hit3210 q → hit3543 q → False :=
  fun h2449 h3210 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3543 h3543))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2449_3210_3287 (_rows : Prices q) : hit2449 q → hit3210 q → hit3287 q → False :=
  fun h2449 h3210 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3210 h3210))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3285 (_rows : Prices q) : hit2449 q → hit3210 q → hit3285 q → False :=
  fun h2449 h3210 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3285 h3285))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3279 (_rows : Prices q) : hit2449 q → hit3210 q → hit3279 q → False :=
  fun h2449 h3210 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3276 (_rows : Prices q) : hit2449 q → hit3210 q → hit3276 q → False :=
  fun h2449 h3210 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3276 h3276))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3273 (_rows : Prices q) : hit2449 q → hit3210 q → hit3273 q → False :=
  fun h2449 h3210 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3273 h3273))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3268 (_rows : Prices q) : hit2449 q → hit3210 q → hit3268 q → False :=
  fun h2449 h3210 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3268 h3268))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3240 (_rows : Prices q) : hit2449 q → hit3210 q → hit3240 q → False :=
  fun h2449 h3210 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3210 h3210))) (Strict.weak (up3240 h3240))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3210_3236 (_rows : Prices q) : hit2449 q → hit3210 q → hit3236 q → False :=
  fun h2449 h3210 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3210 h3210))) (Strict.weak (up3236 h3236))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3127_3662 (_rows : Prices q) : hit2449 q → hit3127 q → hit3662 q → False :=
  fun h2449 h3127 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3127 h3127))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3127_3660 (_rows : Prices q) : hit2449 q → hit3127 q → hit3660 q → False :=
  fun h2449 h3127 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3660 h3660))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_3093_3662 (_rows : Prices q) : hit2449 q → hit3093 q → hit3662 q → False :=
  fun h2449 h3093 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2449_3081_3111_3210 (_rows : Prices q) : hit2449 q → hit3081 q → hit3111 q → hit3210 q → False :=
  fun h2449 h3081 h3111 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3081 h3081))) (Strict.weak (up3111 h3111))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_3079_3210 (_rows : Prices q) : hit2449 q → hit3079 q → hit3210 q → False :=
  fun h2449 h3079 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2991_3135 (_rows : Prices q) : hit2449 q → hit2991 q → hit3135 q → False :=
  fun h2449 h2991 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2991 h2991))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2991_3131_3549 (_rows : Prices q) : hit2449 q → hit2991 q → hit3131 q → hit3549 q → False :=
  fun h2449 h2991 h3131 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2991 h2991))) (Strict.weak (up3131 h3131))) (Strict.weak (up3549 h3549))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2991_3113_3549 (_rows : Prices q) : hit2449 q → hit2991 q → hit3113 q → hit3549 q → False :=
  fun h2449 h2991 h3113 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2991_3099_3549 (_rows : Prices q) : hit2449 q → hit2991 q → hit3099 q → hit3549 q → False :=
  fun h2449 h2991 h3099 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2991 h2991))) (Strict.weak (up3099 h3099))) (Strict.weak (up3549 h3549))) (rowBound109 _rows)) rfl

theorem ban2449_2987_3111 (_rows : Prices q) : hit2449 q → hit2987 q → hit3111 q → False :=
  fun h2449 h2987 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2987 h2987))) (Strict.weak (up3111 h3111))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2987_3099 (_rows : Prices q) : hit2449 q → hit2987 q → hit3099 q → False :=
  fun h2449 h2987 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2987 h2987))) (Strict.weak (up3099 h3099))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2986_3392 (_rows : Prices q) : hit2449 q → hit2986 q → hit3392 q → False :=
  fun h2449 h2986 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2986 h2986))) (Strict.weak (up3392 h3392))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2986_3133 (_rows : Prices q) : hit2449 q → hit2986 q → hit3133 q → False :=
  fun h2449 h2986 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2986 h2986))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2986_3081_3552 (_rows : Prices q) : hit2449 q → hit2986 q → hit3081 q → hit3552 q → False :=
  fun h2449 h2986 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2986_3072_3343_3603 (_rows : Prices q) : hit2449 q → hit2986 q → hit3072 q → hit3343 q → hit3603 q → False :=
  fun h2449 h2986 h3072 h3343 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3343 h3343))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2984 (_rows : Prices q) : hit2449 q → hit2984 q → False :=
  fun h2449 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2984 h2984))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2982_3269 (_rows : Prices q) : hit2449 q → hit2982 q → hit3269 q → False :=
  fun h2449 h2982 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2982 h2982))) (Strict.weak (up3269 h3269))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2901_3065 (_rows : Prices q) : hit2449 q → hit2901 q → hit3065 q → False :=
  fun h2449 h2901 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2901 h2901))) (Strict.weak (up3065 h3065))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2833_3265 (_rows : Prices q) : hit2449 q → hit2833 q → hit3265 q → False :=
  fun h2449 h2833 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2833 h2833))) (Strict.weak (up3265 h3265))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2832 (_rows : Prices q) : hit2449 q → hit2832 q → False :=
  fun h2449 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2832 h2832))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2821_3597 (_rows : Prices q) : hit2449 q → hit2821 q → hit3597 q → False :=
  fun h2449 h2821 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2821 h2821))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2821_3111 (_rows : Prices q) : hit2449 q → hit2821 q → hit3111 q → False :=
  fun h2449 h2821 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2821 h2821))) (Strict.weak (up3111 h3111))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2734_3210 (_rows : Prices q) : hit2449 q → hit2734 q → hit3210 q → False :=
  fun h2449 h2734 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2726_3210 (_rows : Prices q) : hit2449 q → hit2726 q → hit3210 q → False :=
  fun h2449 h2726 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2726 h2726))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2685_2982_3099 (_rows : Prices q) : hit2449 q → hit2685 q → hit2982 q → hit3099 q → False :=
  fun h2449 h2685 h2982 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2685 h2685))) (Strict.weak (up2982 h2982))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2449_2680_3099 (_rows : Prices q) : hit2449 q → hit2680 q → hit3099 q → False :=
  fun h2449 h2680 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2680 h2680))) (Strict.weak (up3099 h3099))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2679_3099 (_rows : Prices q) : hit2449 q → hit2679 q → hit3099 q → False :=
  fun h2449 h2679 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2679 h2679))) (Strict.weak (up3099 h3099))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2648_3210 (_rows : Prices q) : hit2449 q → hit2648 q → hit3210 q → False :=
  fun h2449 h2648 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2648 h2648))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2519_3649 (_rows : Prices q) : hit2449 q → hit2519 q → hit3649 q → False :=
  fun h2449 h2519 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2519 h2519))) (Strict.weak (up3649 h3649))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2502_3255 (_rows : Prices q) : hit2449 q → hit2502 q → hit3255 q → False :=
  fun h2449 h2502 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2502 h2502))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2449_2475_3431 (_rows : Prices q) : hit2449 q → hit2475 q → hit3431 q → False :=
  fun h2449 h2475 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2475 h2475))) (Strict.weak (up3431 h3431))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2475_3210_3603 (_rows : Prices q) : hit2449 q → hit2475 q → hit3210 q → hit3603 q → False :=
  fun h2449 h2475 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2475_3210_3552 (_rows : Prices q) : hit2449 q → hit2475 q → hit3210 q → hit3552 q → False :=
  fun h2449 h2475 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2475_3139_3550 (_rows : Prices q) : hit2449 q → hit2475 q → hit3139 q → hit3550 q → False :=
  fun h2449 h2475 h3139 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3550 h3550))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2475_3112 (_rows : Prices q) : hit2449 q → hit2475 q → hit3112 q → False :=
  fun h2449 h2475 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2475 h2475))) (Strict.weak (up3112 h3112))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2475_3106 (_rows : Prices q) : hit2449 q → hit2475 q → hit3106 q → False :=
  fun h2449 h2475 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2475 h2475))) (Strict.weak (up3106 h3106))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2475_3105 (_rows : Prices q) : hit2449 q → hit2475 q → hit3105 q → False :=
  fun h2449 h2475 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2475 h2475))) (Strict.weak (up3105 h3105))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2475_2982_3139 (_rows : Prices q) : hit2449 q → hit2475 q → hit2982 q → hit3139 q → False :=
  fun h2449 h2475 h2982 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2475 h2475))) (Strict.weak (up2982 h2982))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2449_2474 (_rows : Prices q) : hit2449 q → hit2474 q → False :=
  fun h2449 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2474 h2474))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3579 (_rows : Prices q) : hit2448 q → hit3579 q → False :=
  fun h2448 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3579 h3579))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3574 (_rows : Prices q) : hit2448 q → hit3574 q → False :=
  fun h2448 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3574 h3574))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_3462 (_rows : Prices q) : hit2448 q → hit3462 q → False :=
  fun h2448 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3462 h3462))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2448_3394 (_rows : Prices q) : hit2448 q → hit3394 q → False :=
  fun h2448 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3394 h3394))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3380 (_rows : Prices q) : hit2448 q → hit3380 q → False :=
  fun h2448 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3334 (_rows : Prices q) : hit2448 q → hit3334 q → False :=
  fun h2448 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3334 h3334))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3327_3605 (_rows : Prices q) : hit2448 q → hit3327 q → hit3605 q → False :=
  fun h2448 h3327 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3327 h3327))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) rfl

theorem ban2448_3211_3543 (_rows : Prices q) : hit2448 q → hit3211 q → hit3543 q → False :=
  fun h2448 h3211 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3211 h3211))) (Strict.weak (up3543 h3543))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2448_3210_3597 (_rows : Prices q) : hit2448 q → hit3210 q → hit3597 q → False :=
  fun h2448 h3210 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2448_3210_3543 (_rows : Prices q) : hit2448 q → hit3210 q → hit3543 q → False :=
  fun h2448 h3210 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3543 h3543))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2448_3139_3400_3552 (_rows : Prices q) : hit2448 q → hit3139 q → hit3400 q → hit3552 q → False :=
  fun h2448 h3139 h3400 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3139 h3139))) (Strict.weak (up3400 h3400))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3139_3337 (_rows : Prices q) : hit2448 q → hit3139 q → hit3337 q → False :=
  fun h2448 h3139 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3139 h3139))) (Strict.weak (up3337 h3337))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3136_3355 (_rows : Prices q) : hit2448 q → hit3136 q → hit3355 q → False :=
  fun h2448 h3136 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3136 h3136))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3127_3662 (_rows : Prices q) : hit2448 q → hit3127 q → hit3662 q → False :=
  fun h2448 h3127 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3662 h3662))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3127_3210 (_rows : Prices q) : hit2448 q → hit3127 q → hit3210 q → False :=
  fun h2448 h3127 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3127 h3127))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3126_3210 (_rows : Prices q) : hit2448 q → hit3126 q → hit3210 q → False :=
  fun h2448 h3126 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3126 h3126))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3123_3210 (_rows : Prices q) : hit2448 q → hit3123 q → hit3210 q → False :=
  fun h2448 h3123 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3123 h3123))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3119_3210 (_rows : Prices q) : hit2448 q → hit3119 q → hit3210 q → False :=
  fun h2448 h3119 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3119 h3119))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3113_3646 (_rows : Prices q) : hit2448 q → hit3113 q → hit3646 q → False :=
  fun h2448 h3113 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3113 h3113))) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2448_3106_3340 (_rows : Prices q) : hit2448 q → hit3106 q → hit3340 q → False :=
  fun h2448 h3106 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3106 h3106))) (Strict.weak (up3340 h3340))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3105 (_rows : Prices q) : hit2448 q → hit3105 q → False :=
  fun h2448 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3105 h3105))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_3079_3210 (_rows : Prices q) : hit2448 q → hit3079 q → hit3210 q → False :=
  fun h2448 h3079 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2991_3136_3550 (_rows : Prices q) : hit2448 q → hit2991 q → hit3136 q → hit3550 q → False :=
  fun h2448 h2991 h3136 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2991 h2991))) (Strict.weak (up3136 h3136))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2986_3031_3139 (_rows : Prices q) : hit2448 q → hit2986 q → hit3031 q → hit3139 q → False :=
  fun h2448 h2986 h3031 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2986 h2986))) (Strict.weak (up3031 h3031))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2984_3114 (_rows : Prices q) : hit2448 q → hit2984 q → hit3114 q → False :=
  fun h2448 h2984 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2984 h2984))) (Strict.weak (up3114 h3114))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2984_3113 (_rows : Prices q) : hit2448 q → hit2984 q → hit3113 q → False :=
  fun h2448 h2984 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2984 h2984))) (Strict.weak (up3113 h3113))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2938_3432_3552 (_rows : Prices q) : hit2448 q → hit2938 q → hit3432 q → hit3552 q → False :=
  fun h2448 h2938 h3432 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2938 h2938))) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2928 (_rows : Prices q) : hit2448 q → hit2928 q → False :=
  fun h2448 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2928 h2928))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2864_3210_3603 (_rows : Prices q) : hit2448 q → hit2864 q → hit3210 q → hit3603 q → False :=
  fun h2448 h2864 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2864 h2864))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2843_3432_3552 (_rows : Prices q) : hit2448 q → hit2843 q → hit3432 q → hit3552 q → False :=
  fun h2448 h2843 h3432 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2843 h2843))) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2843_3199_3210_3552 (_rows : Prices q) : hit2448 q → hit2843 q → hit3199 q → hit3210 q → hit3552 q → False :=
  fun h2448 h2843 h3199 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2843 h2843))) (Strict.weak (up3199 h3199))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2843_3081_3210_3552 (_rows : Prices q) : hit2448 q → hit2843 q → hit3081 q → hit3210 q → hit3552 q → False :=
  fun h2448 h2843 h3081 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2843 h2843))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2835 (_rows : Prices q) : hit2448 q → hit2835 q → False :=
  fun h2448 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2835 h2835))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2819_3392 (_rows : Prices q) : hit2448 q → hit2819 q → hit3392 q → False :=
  fun h2448 h2819 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2819 h2819))) (Strict.weak (up3392 h3392))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2735_2832_3432_3603 (_rows : Prices q) : hit2448 q → hit2735 q → hit2832 q → hit3432 q → hit3603 q → False :=
  fun h2448 h2735 h2832 h3432 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2735 h2735))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2724_3113_3686 (_rows : Prices q) : hit2448 q → hit2724 q → hit3113 q → hit3686 q → False :=
  fun h2448 h2724 h3113 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2724 h2724))) (Strict.weak (up3113 h3113))) (Strict.weak (up3686 h3686))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2696_3139_3552 (_rows : Prices q) : hit2448 q → hit2696 q → hit3139 q → hit3552 q → False :=
  fun h2448 h2696 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2696 h2696))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2696_3111 (_rows : Prices q) : hit2448 q → hit2696 q → hit3111 q → False :=
  fun h2448 h2696 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2696 h2696))) (Strict.weak (up3111 h3111))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2680_3139_3552 (_rows : Prices q) : hit2448 q → hit2680 q → hit3139 q → hit3552 q → False :=
  fun h2448 h2680 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2677_3139 (_rows : Prices q) : hit2448 q → hit2677 q → hit3139 q → False :=
  fun h2448 h2677 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2677 h2677))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2677_3113 (_rows : Prices q) : hit2448 q → hit2677 q → hit3113 q → False :=
  fun h2448 h2677 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2677 h2677))) (Strict.weak (up3113 h3113))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2677_2920_3136 (_rows : Prices q) : hit2448 q → hit2677 q → hit2920 q → hit3136 q → False :=
  fun h2448 h2677 h2920 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2677 h2677))) (Strict.weak (up2920 h2920))) (Strict.weak (up3136 h3136))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2475_3137_3552 (_rows : Prices q) : hit2448 q → hit2475 q → hit3137 q → hit3552 q → False :=
  fun h2448 h2475 h3137 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2475 h2475))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2475_2846_3113_3649 (_rows : Prices q) : hit2448 q → hit2475 q → hit2846 q → hit3113 q → hit3649 q → False :=
  fun h2448 h2475 h2846 h3113 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2474_3137 (_rows : Prices q) : hit2448 q → hit2474 q → hit3137 q → False :=
  fun h2448 h2474 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2474 h2474))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2474_3107 (_rows : Prices q) : hit2448 q → hit2474 q → hit3107 q → False :=
  fun h2448 h2474 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2474 h2474))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2474_3072_3139_3552 (_rows : Prices q) : hit2448 q → hit2474 q → hit3072 q → hit3139 q → hit3552 q → False :=
  fun h2448 h2474 h3072 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3072 h3072))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2474_2862_3139 (_rows : Prices q) : hit2448 q → hit2474 q → hit2862 q → hit3139 q → False :=
  fun h2448 h2474 h2862 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2474 h2474))) (Strict.weak (up2862 h2862))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2474_2738_3136 (_rows : Prices q) : hit2448 q → hit2474 q → hit2738 q → hit3136 q → False :=
  fun h2448 h2474 h2738 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2474_2679_3084_3552 (_rows : Prices q) : hit2448 q → hit2474 q → hit2679 q → hit3084 q → hit3552 q → False :=
  fun h2448 h2474 h2679 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2679 h2679))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2474_2503_3130_3552 (_rows : Prices q) : hit2448 q → hit2474 q → hit2503 q → hit3130 q → hit3552 q → False :=
  fun h2448 h2474 h2503 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2474 h2474))) (Strict.weak (up2503 h2503))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_n2451 (_rows : Prices q) : hit2448 q → ¬ hit2451 q → False :=
  fun h2448 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2451 h2451)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2448_n2649 (_rows : Prices q) : hit2448 q → ¬ hit2649 q → False :=
  fun h2448 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2649 h2649)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_3597 (_rows : Prices q) : hit2447 q → hit3597 q → False :=
  fun h2447 h3597 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3597 h3597))) (rowBound89 _rows)) rfl

theorem ban2447_3579 (_rows : Prices q) : hit2447 q → hit3579 q → False :=
  fun h2447 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3574 (_rows : Prices q) : hit2447 q → hit3574 q → False :=
  fun h2447 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_3425_3552 (_rows : Prices q) : hit2447 q → hit3425 q → hit3552 q → False :=
  fun h2447 h3425 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3425 h3425))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_3395 (_rows : Prices q) : hit2447 q → hit3395 q → False :=
  fun h2447 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3395 h3395))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3380_3603 (_rows : Prices q) : hit2447 q → hit3380 q → hit3603 q → False :=
  fun h2447 h3380 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3380 h3380))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3327_3606 (_rows : Prices q) : hit2447 q → hit3327 q → hit3606 q → False :=
  fun h2447 h3327 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3327 h3327))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) rfl

theorem ban2447_3308_3549 (_rows : Prices q) : hit2447 q → hit3308 q → hit3549 q → False :=
  fun h2447 h3308 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3308 h3308))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) rfl

theorem ban2447_3211_3543 (_rows : Prices q) : hit2447 q → hit3211 q → hit3543 q → False :=
  fun h2447 h3211 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3543 h3543))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_3210_3603 (_rows : Prices q) : hit2447 q → hit3210 q → hit3603 q → False :=
  fun h2447 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3210_3543 (_rows : Prices q) : hit2447 q → hit3210 q → hit3543 q → False :=
  fun h2447 h3210 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3210 h3210))) (Strict.weak (up3543 h3543))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_3183_3603 (_rows : Prices q) : hit2447 q → hit3183 q → hit3603 q → False :=
  fun h2447 h3183 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3183 h3183))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_3139_3273 (_rows : Prices q) : hit2447 q → hit3139 q → hit3273 q → False :=
  fun h2447 h3139 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3139 h3139))) (Strict.weak (up3273 h3273))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3139_3268 (_rows : Prices q) : hit2447 q → hit3139 q → hit3268 q → False :=
  fun h2447 h3139 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3139 h3139))) (Strict.weak (up3268 h3268))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3139_3265 (_rows : Prices q) : hit2447 q → hit3139 q → hit3265 q → False :=
  fun h2447 h3139 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3139 h3139))) (Strict.weak (up3265 h3265))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3139_3259 (_rows : Prices q) : hit2447 q → hit3139 q → hit3259 q → False :=
  fun h2447 h3139 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3139 h3139))) (Strict.weak (up3259 h3259))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3127_3662 (_rows : Prices q) : hit2447 q → hit3127 q → hit3662 q → False :=
  fun h2447 h3127 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3662 h3662))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3127_3660 (_rows : Prices q) : hit2447 q → hit3127 q → hit3660 q → False :=
  fun h2447 h3127 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3660 h3660))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_3127_3211 (_rows : Prices q) : hit2447 q → hit3127 q → hit3211 q → False :=
  fun h2447 h3127 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3127 h3127))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3126_3211 (_rows : Prices q) : hit2447 q → hit3126 q → hit3211 q → False :=
  fun h2447 h3126 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3123_3210 (_rows : Prices q) : hit2447 q → hit3123 q → hit3210 q → False :=
  fun h2447 h3123 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3123 h3123))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3113_3646 (_rows : Prices q) : hit2447 q → hit3113 q → hit3646 q → False :=
  fun h2447 h3113 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3113 h3113))) (Strict.weak (up3646 h3646))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_3113_3264 (_rows : Prices q) : hit2447 q → hit3113 q → hit3264 q → False :=
  fun h2447 h3113 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3113 h3113))) (Strict.weak (up3264 h3264))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3111_3199 (_rows : Prices q) : hit2447 q → hit3111 q → hit3199 q → False :=
  fun h2447 h3111 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3111 h3111))) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3106 (_rows : Prices q) : hit2447 q → hit3106 q → False :=
  fun h2447 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3106 h3106))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3105_3392 (_rows : Prices q) : hit2447 q → hit3105 q → hit3392 q → False :=
  fun h2447 h3105 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3105 h3105))) (Strict.weak (up3392 h3392))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_3084_3266 (_rows : Prices q) : hit2447 q → hit3084 q → hit3266 q → False :=
  fun h2447 h3084 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3084 h3084))) (Strict.weak (up3266 h3266))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3082_3139_3552 (_rows : Prices q) : hit2447 q → hit3082 q → hit3139 q → hit3552 q → False :=
  fun h2447 h3082 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up3082 h3082))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_3082_3090_3549 (_rows : Prices q) : hit2447 q → hit3082 q → hit3090 q → hit3549 q → False :=
  fun h2447 h3082 h3090 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (Strict.weak (up3549 h3549))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_2996_3111 (_rows : Prices q) : hit2447 q → hit2996 q → hit3111 q → False :=
  fun h2447 h2996 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2996 h2996))) (Strict.weak (up3111 h3111))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2991_3114_3606 (_rows : Prices q) : hit2447 q → hit2991 q → hit3114 q → hit3606 q → False :=
  fun h2447 h2991 h3114 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2991 h2991))) (Strict.weak (up3114 h3114))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2984_3114_3605 (_rows : Prices q) : hit2447 q → hit2984 q → hit3114 q → hit3605 q → False :=
  fun h2447 h2984 h3114 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3114 h3114))) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2984_3113 (_rows : Prices q) : hit2447 q → hit2984 q → hit3113 q → False :=
  fun h2447 h2984 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2984 h2984))) (Strict.weak (up3113 h3113))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2984_3105 (_rows : Prices q) : hit2447 q → hit2984 q → hit3105 q → False :=
  fun h2447 h2984 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2984 h2984))) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2905_3210_3491_3552 (_rows : Prices q) : hit2447 q → hit2905 q → hit3210 q → hit3491 q → hit3552 q → False :=
  fun h2447 h2905 h3210 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2904_3084_3552 (_rows : Prices q) : hit2447 q → hit2904 q → hit3084 q → hit3552 q → False :=
  fun h2447 h2904 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2904 h2904))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2835_3199_3552 (_rows : Prices q) : hit2447 q → hit2835 q → hit3199 q → hit3552 q → False :=
  fun h2447 h2835 h3199 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2835 h2835))) (Strict.weak (up3199 h3199))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2833_3552_3606 (_rows : Prices q) : hit2447 q → hit2833 q → hit3552 q → hit3606 q → False :=
  fun h2447 h2833 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2833 h2833))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2829_3549 (_rows : Prices q) : hit2447 q → hit2829 q → hit3549 q → False :=
  fun h2447 h2829 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2829 h2829))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2735_3211_3552 (_rows : Prices q) : hit2447 q → hit2735 q → hit3211 q → hit3552 q → False :=
  fun h2447 h2735 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2735 h2735))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2717_3605 (_rows : Prices q) : hit2447 q → hit2717 q → hit3605 q → False :=
  fun h2447 h2717 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2717 h2717))) (Strict.weak (up3605 h3605))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2679_2737_3139 (_rows : Prices q) : hit2447 q → hit2679 q → hit2737 q → hit3139 q → False :=
  fun h2447 h2679 h2737 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2679 h2679))) (Strict.weak (up2737 h2737))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2504_2984_3114 (_rows : Prices q) : hit2447 q → hit2504 q → hit2984 q → hit3114 q → False :=
  fun h2447 h2504 h2984 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2504 h2504))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2475_3139_3550 (_rows : Prices q) : hit2447 q → hit2475 q → hit3139 q → hit3550 q → False :=
  fun h2447 h2475 h3139 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2475_2623_3135 (_rows : Prices q) : hit2447 q → hit2475 q → hit2623 q → hit3135 q → False :=
  fun h2447 h2475 h2623 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2475 h2475))) (Strict.weak (up2623 h2623))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2474_3107 (_rows : Prices q) : hit2447 q → hit2474 q → hit3107 q → False :=
  fun h2447 h2474 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2474 h2474))) (Strict.weak (up3107 h3107))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2447_2474_2904_3084 (_rows : Prices q) : hit2447 q → hit2474 q → hit2904 q → hit3084 q → False :=
  fun h2447 h2474 h2904 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2474 h2474))) (Strict.weak (up2904 h2904))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_3579 (_rows : Prices q) : hit2446 q → hit3579 q → False :=
  fun h2446 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_3543 (_rows : Prices q) : hit2446 q → hit3543 q → False :=
  fun h2446 h3543 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3543 h3543))) (rowBound89 _rows)) rfl

theorem ban2446_3392_3549 (_rows : Prices q) : hit2446 q → hit3392 q → hit3549 q → False :=
  fun h2446 h3392 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3392 h3392))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) rfl

theorem ban2446_3372_3555 (_rows : Prices q) : hit2446 q → hit3372 q → hit3555 q → False :=
  fun h2446 h3372 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3372 h3372))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) rfl

theorem ban2446_3279_3521 (_rows : Prices q) : hit2446 q → hit3279 q → hit3521 q → False :=
  fun h2446 h3279 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3279 h3279))) (Strict.weak (up3521 h3521))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_3211_3552 (_rows : Prices q) : hit2446 q → hit3211 q → hit3552 q → False :=
  fun h2446 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_3210_3597 (_rows : Prices q) : hit2446 q → hit3210 q → hit3597 q → False :=
  fun h2446 h3210 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3210 h3210))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2446_3133_3649 (_rows : Prices q) : hit2446 q → hit3133 q → hit3649 q → False :=
  fun h2446 h3133 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3133 h3133))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2446_3133_3555 (_rows : Prices q) : hit2446 q → hit3133 q → hit3555 q → False :=
  fun h2446 h3133 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3133 h3133))) (Strict.weak (up3555 h3555))) (rowBound90 _rows)) rfl

theorem ban2446_3127_3662 (_rows : Prices q) : hit2446 q → hit3127 q → hit3662 q → False :=
  fun h2446 h3127 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3662 h3662))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_3111_3630 (_rows : Prices q) : hit2446 q → hit3111 q → hit3630 q → False :=
  fun h2446 h3111 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3630 h3630))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_3099_3210 (_rows : Prices q) : hit2446 q → hit3099 q → hit3210 q → False :=
  fun h2446 h3099 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3099 h3099))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2446_3078_3555 (_rows : Prices q) : hit2446 q → hit3078 q → hit3555 q → False :=
  fun h2446 h3078 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3078 h3078))) (Strict.weak (up3555 h3555))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2993_3431_3552 (_rows : Prices q) : hit2446 q → hit2993 q → hit3431 q → hit3552 q → False :=
  fun h2446 h2993 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2993 h2993))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2993_3133_3549 (_rows : Prices q) : hit2446 q → hit2993 q → hit3133 q → hit3549 q → False :=
  fun h2446 h2993 h3133 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2446_2991_3135_3552 (_rows : Prices q) : hit2446 q → hit2991 q → hit3135 q → hit3552 q → False :=
  fun h2446 h2991 h3135 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2991 h2991))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2991_3133_3549 (_rows : Prices q) : hit2446 q → hit2991 q → hit3133 q → hit3549 q → False :=
  fun h2446 h2991 h3133 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2991 h2991))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2991_3113_3550 (_rows : Prices q) : hit2446 q → hit2991 q → hit3113 q → hit3550 q → False :=
  fun h2446 h2991 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2986_3099 (_rows : Prices q) : hit2446 q → hit2986 q → hit3099 q → False :=
  fun h2446 h2986 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2986 h2986))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2984_3136 (_rows : Prices q) : hit2446 q → hit2984 q → hit3136 q → False :=
  fun h2446 h2984 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2984 h2984))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2984_3135 (_rows : Prices q) : hit2446 q → hit2984 q → hit3135 q → False :=
  fun h2446 h2984 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2984 h2984))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2984_3114 (_rows : Prices q) : hit2446 q → hit2984 q → hit3114 q → False :=
  fun h2446 h2984 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2984 h2984))) (Strict.weak (up3114 h3114))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2984_3113_3550 (_rows : Prices q) : hit2446 q → hit2984 q → hit3113 q → hit3550 q → False :=
  fun h2446 h2984 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2970_3133_3549 (_rows : Prices q) : hit2446 q → hit2970 q → hit3133 q → hit3549 q → False :=
  fun h2446 h2970 h3133 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2970 h2970))) (Strict.weak (up3133 h3133))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2446_2901_3065 (_rows : Prices q) : hit2446 q → hit2901 q → hit3065 q → False :=
  fun h2446 h2901 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2901 h2901))) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2879 (_rows : Prices q) : hit2446 q → hit2879 q → False :=
  fun h2446 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2879 h2879))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2446_2736_3456_3549 (_rows : Prices q) : hit2446 q → hit2736 q → hit3456 q → hit3549 q → False :=
  fun h2446 h2736 h3456 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2736 h2736))) (Strict.weak (up3456 h3456))) (Strict.weak (up3549 h3549))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2446_2717_3549 (_rows : Prices q) : hit2446 q → hit2717 q → hit3549 q → False :=
  fun h2446 h2717 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2717 h2717))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) rfl

theorem ban2446_2680_3139_3552 (_rows : Prices q) : hit2446 q → hit2680 q → hit3139 q → hit3552 q → False :=
  fun h2446 h2680 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2680 h2680))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2679_3099 (_rows : Prices q) : hit2446 q → hit2679 q → hit3099 q → False :=
  fun h2446 h2679 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2679 h2679))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2677_3113_3555 (_rows : Prices q) : hit2446 q → hit2677 q → hit3113 q → hit3555 q → False :=
  fun h2446 h2677 h3113 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2545_3111 (_rows : Prices q) : hit2446 q → hit2545 q → hit3111 q → False :=
  fun h2446 h2545 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2545 h2545))) (Strict.weak (up3111 h3111))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2523_3549 (_rows : Prices q) : hit2446 q → hit2523 q → hit3549 q → False :=
  fun h2446 h2523 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2523 h2523))) (Strict.weak (up3549 h3549))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2475_3139_3552_3705 (_rows : Prices q) : hit2446 q → hit2475 q → hit3139 q → hit3552 q → hit3705 q → False :=
  fun h2446 h2475 h3139 h3552 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2475_2696_3139_3552 (_rows : Prices q) : hit2446 q → hit2475 q → hit2696 q → hit3139 q → hit3552 q → False :=
  fun h2446 h2475 h2696 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2475 h2475))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2475_2504_3139_3552 (_rows : Prices q) : hit2446 q → hit2475 q → hit2504 q → hit3139 q → hit3552 q → False :=
  fun h2446 h2475 h2504 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2475_2503_3139_3552 (_rows : Prices q) : hit2446 q → hit2475 q → hit2503 q → hit3139 q → hit3552 q → False :=
  fun h2446 h2475 h2503 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2475 h2475))) (Strict.weak (up2503 h2503))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2474_3137_3552 (_rows : Prices q) : hit2446 q → hit2474 q → hit3137 q → hit3552 q → False :=
  fun h2446 h2474 h3137 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2474 h2474))) (Strict.weak (up3137 h3137))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2474_3108 (_rows : Prices q) : hit2446 q → hit2474 q → hit3108 q → False :=
  fun h2446 h2474 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2474 h2474))) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2474_2738_3549 (_rows : Prices q) : hit2446 q → hit2474 q → hit2738 q → hit3549 q → False :=
  fun h2446 h2474 h2738 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2474_2503_3081_3113_3552 (_rows : Prices q) : hit2446 q → hit2474 q → hit2503 q → hit3081 q → hit3113 q → hit3552 q → False :=
  fun h2446 h2474 h2503 h3081 h3113 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2474 h2474))) (Strict.weak (up2503 h2503))) (Strict.weak (up3081 h3081))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2474_2502_3131_3552 (_rows : Prices q) : hit2446 q → hit2474 q → hit2502 q → hit3131 q → hit3552 q → False :=
  fun h2446 h2474 h2502 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up2502 h2502))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_n2490 (_rows : Prices q) : hit2446 q → ¬ hit2490 q → False :=
  fun h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2490 h2490)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2446_n2590 (_rows : Prices q) : hit2446 q → ¬ hit2590 q → False :=
  fun h2446 h2590 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2590 h2590)) (rowBound85 _rows)) rfl

theorem ban2446_n2867 (_rows : Prices q) : hit2446 q → ¬ hit2867 q → False :=
  fun h2446 h2867 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2867 h2867)) (rowBound84 _rows)) rfl

theorem ban2445_3574 (_rows : Prices q) : hit2445 q → hit3574 q → False :=
  fun h2445 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2445_3372 (_rows : Prices q) : hit2445 q → hit3372 q → False :=
  fun h2445 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2445_3329 (_rows : Prices q) : hit2445 q → hit3329 q → False :=
  fun h2445 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3329 h3329))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_3327 (_rows : Prices q) : hit2445 q → hit3327 q → False :=
  fun h2445 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3327 h3327))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2445_3308_3333 (_rows : Prices q) : hit2445 q → hit3308 q → hit3333 q → False :=
  fun h2445 h3308 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3308 h3308))) (Strict.weak (up3333 h3333))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2445_3259 (_rows : Prices q) : hit2445 q → hit3259 q → False :=
  fun h2445 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3259 h3259))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_3211_3543 (_rows : Prices q) : hit2445 q → hit3211 q → hit3543 q → False :=
  fun h2445 h3211 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3543 h3543))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2445_3210_3603 (_rows : Prices q) : hit2445 q → hit3210 q → hit3603 q → False :=
  fun h2445 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_3210_3543 (_rows : Prices q) : hit2445 q → hit3210 q → hit3543 q → False :=
  fun h2445 h3210 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3543 h3543))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2445_3210_3266 (_rows : Prices q) : hit2445 q → hit3210 q → hit3266 q → False :=
  fun h2445 h3210 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3266 h3266))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_3127_3660 (_rows : Prices q) : hit2445 q → hit3127 q → hit3660 q → False :=
  fun h2445 h3127 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3660 h3660))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_3127_3264_3341 (_rows : Prices q) : hit2445 q → hit3127 q → hit3264 q → hit3341 q → False :=
  fun h2445 h3127 h3264 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3264 h3264))) (Strict.weak (up3341 h3341))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_3127_3210_3273 (_rows : Prices q) : hit2445 q → hit3127 q → hit3210 q → hit3273 q → False :=
  fun h2445 h3127 h3210 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3273 h3273))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_3099 (_rows : Prices q) : hit2445 q → hit3099 q → False :=
  fun h2445 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3099 h3099))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2445_3090_3646 (_rows : Prices q) : hit2445 q → hit3090 q → hit3646 q → False :=
  fun h2445 h3090 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3090 h3090))) (Strict.weak (up3646 h3646))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2445_3086_3552 (_rows : Prices q) : hit2445 q → hit3086 q → hit3552 q → False :=
  fun h2445 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2991_3137 (_rows : Prices q) : hit2445 q → hit2991 q → hit3137 q → False :=
  fun h2445 h2991 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2991 h2991))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2991_3136 (_rows : Prices q) : hit2445 q → hit2991 q → hit3136 q → False :=
  fun h2445 h2991 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2991 h2991))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2991_3114 (_rows : Prices q) : hit2445 q → hit2991 q → hit3114 q → False :=
  fun h2445 h2991 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2991 h2991))) (Strict.weak (up3114 h3114))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2984_3127 (_rows : Prices q) : hit2445 q → hit2984 q → hit3127 q → False :=
  fun h2445 h2984 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2984 h2984))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_2984_3121 (_rows : Prices q) : hit2445 q → hit2984 q → hit3121 q → False :=
  fun h2445 h2984 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3121 h3121))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_2984_3106 (_rows : Prices q) : hit2445 q → hit2984 q → hit3106 q → False :=
  fun h2445 h2984 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3106 h3106))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_2984_3093 (_rows : Prices q) : hit2445 q → hit2984 q → hit3093 q → False :=
  fun h2445 h2984 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2836_3552 (_rows : Prices q) : hit2445 q → hit2836 q → hit3552 q → False :=
  fun h2445 h2836 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2836 h2836))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2834_3552 (_rows : Prices q) : hit2445 q → hit2834 q → hit3552 q → False :=
  fun h2445 h2834 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2834 h2834))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2829 (_rows : Prices q) : hit2445 q → hit2829 q → False :=
  fun h2445 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2829 h2829))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_2815_3597 (_rows : Prices q) : hit2445 q → hit2815 q → hit3597 q → False :=
  fun h2445 h2815 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2815 h2815))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_2717 (_rows : Prices q) : hit2445 q → hit2717 q → False :=
  fun h2445 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2717 h2717))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_2652_3135 (_rows : Prices q) : hit2445 q → hit2652 q → hit3135 q → False :=
  fun h2445 h2652 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2652 h2652))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2519 (_rows : Prices q) : hit2445 q → hit2519 q → False :=
  fun h2445 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2519 h2519))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2475_3116 (_rows : Prices q) : hit2445 q → hit2475 q → hit3116 q → False :=
  fun h2445 h2475 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2475 h2475))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2475_3105 (_rows : Prices q) : hit2445 q → hit2475 q → hit3105 q → False :=
  fun h2445 h2475 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2475 h2475))) (Strict.weak (up3105 h3105))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2475_3103 (_rows : Prices q) : hit2445 q → hit2475 q → hit3103 q → False :=
  fun h2445 h2475 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2475 h2475))) (Strict.weak (up3103 h3103))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2474_3127 (_rows : Prices q) : hit2445 q → hit2474 q → hit3127 q → False :=
  fun h2445 h2474 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2474 h2474))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_2474_3113 (_rows : Prices q) : hit2445 q → hit2474 q → hit3113 q → False :=
  fun h2445 h2474 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2445_n2587 (_rows : Prices q) : hit2445 q → ¬ hit2587 q → False :=
  fun h2445 h2587 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2587 h2587)) (rowBound85 _rows)) rfl

theorem ban2445_n2865 (_rows : Prices q) : hit2445 q → ¬ hit2865 q → False :=
  fun h2445 h2865 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2865 h2865)) (rowBound84 _rows)) rfl

theorem ban2444_n2445 (_rows : Prices q) : hit2444 q → ¬ hit2445 q → False :=
  fun h2444 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2445 h2445)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_n2587 (_rows : Prices q) : hit2444 q → ¬ hit2587 q → False :=
  fun h2444 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2587 h2587)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_n2865 (_rows : Prices q) : hit2444 q → ¬ hit2865 q → False :=
  fun h2444 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2865 h2865)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_n3565 (_rows : Prices q) : hit2444 q → ¬ hit3565 q → False :=
  fun h2444 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3565 h3565)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_3713 (_rows : Prices q) : hit2443 q → hit3713 q → False :=
  fun h2443 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_3597_3692 (_rows : Prices q) : hit2443 q → hit3597 q → hit3692 q → False :=
  fun h2443 h3597 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3597 h3597))) (Strict.weak (up3692 h3692))) (rowBound110 _rows)) rfl

theorem ban2443_3543_3677 (_rows : Prices q) : hit2443 q → hit3543 q → hit3677 q → False :=
  fun h2443 h3543 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3543 h3543))) (Strict.weak (up3677 h3677))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2443_3523_3646 (_rows : Prices q) : hit2443 q → hit3523 q → hit3646 q → False :=
  fun h2443 h3523 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3523 h3523))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) rfl

theorem ban2443_3494_3579 (_rows : Prices q) : hit2443 q → hit3494 q → hit3579 q → False :=
  fun h2443 h3494 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3494 h3494))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_3494_3574 (_rows : Prices q) : hit2443 q → hit3494 q → hit3574 q → False :=
  fun h2443 h3494 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3494 h3494))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_3483_3579 (_rows : Prices q) : hit2443 q → hit3483 q → hit3579 q → False :=
  fun h2443 h3483 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3483 h3483))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_3462_3636 (_rows : Prices q) : hit2443 q → hit3462 q → hit3636 q → False :=
  fun h2443 h3462 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3462 h3462))) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2443_3432_3599 (_rows : Prices q) : hit2443 q → hit3432 q → hit3599 q → False :=
  fun h2443 h3432 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3432 h3432))) (Strict.weak (up3599 h3599))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3426_3550 (_rows : Prices q) : hit2443 q → hit3426 q → hit3550 q → False :=
  fun h2443 h3426 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3426 h3426))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3273_3459 (_rows : Prices q) : hit2443 q → hit3273 q → hit3459 q → False :=
  fun h2443 h3273 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3273 h3273))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3255_3701 (_rows : Prices q) : hit2443 q → hit3255 q → hit3701 q → False :=
  fun h2443 h3255 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3255 h3255))) (Strict.weak (up3701 h3701))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3254_3621 (_rows : Prices q) : hit2443 q → hit3254 q → hit3621 q → False :=
  fun h2443 h3254 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3254 h3254))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2443_3200_3426 (_rows : Prices q) : hit2443 q → hit3200 q → hit3426 q → False :=
  fun h2443 h3200 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3200 h3200))) (Strict.weak (up3426 h3426))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3199_3545 (_rows : Prices q) : hit2443 q → hit3199 q → hit3545 q → False :=
  fun h2443 h3199 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3199 h3199))) (Strict.weak (up3545 h3545))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3183_3550_3603 (_rows : Prices q) : hit2443 q → hit3183 q → hit3550 q → hit3603 q → False :=
  fun h2443 h3183 h3550 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3550 h3550))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3183_3200 (_rows : Prices q) : hit2443 q → hit3183 q → hit3200 q → False :=
  fun h2443 h3183 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3183 h3183))) (Strict.weak (up3200 h3200))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3183_3199_3606 (_rows : Prices q) : hit2443 q → hit3183 q → hit3199 q → hit3606 q → False :=
  fun h2443 h3183 h3199 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3183 h3183))) (Strict.weak (up3199 h3199))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3175 (_rows : Prices q) : hit2443 q → hit3175 q → False :=
  fun h2443 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3175 h3175))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3172 (_rows : Prices q) : hit2443 q → hit3172 q → False :=
  fun h2443 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3172 h3172))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3109_3701 (_rows : Prices q) : hit2443 q → hit3109 q → hit3701 q → False :=
  fun h2443 h3109 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3109 h3109))) (Strict.weak (up3701 h3701))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_3108_3674 (_rows : Prices q) : hit2443 q → hit3108 q → hit3674 q → False :=
  fun h2443 h3108 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3108 h3108))) (Strict.weak (up3674 h3674))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2443_3100_3648 (_rows : Prices q) : hit2443 q → hit3100 q → hit3648 q → False :=
  fun h2443 h3100 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3100 h3100))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3084_3630 (_rows : Prices q) : hit2443 q → hit3084 q → hit3630 q → False :=
  fun h2443 h3084 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3084 h3084))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_3081_3574_3628 (_rows : Prices q) : hit2443 q → hit3081 q → hit3574 q → hit3628 q → False :=
  fun h2443 h3081 h3574 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3081 h3081))) (Strict.weak (up3574 h3574))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_3072_3210_3603_3627 (_rows : Prices q) : hit2443 q → hit3072 q → hit3210 q → hit3603 q → hit3627 q → False :=
  fun h2443 h3072 h3210 h3603 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_2986_3493_3552 (_rows : Prices q) : hit2443 q → hit2986 q → hit3493 q → hit3552 q → False :=
  fun h2443 h2986 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2986 h2986))) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_2932_3433 (_rows : Prices q) : hit2443 q → hit2932 q → hit3433 q → False :=
  fun h2443 h2932 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2932 h2932))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_2930_3253 (_rows : Prices q) : hit2443 q → hit2930 q → hit3253 q → False :=
  fun h2443 h2930 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3253 h3253))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2926_3200 (_rows : Prices q) : hit2443 q → hit2926 q → hit3200 q → False :=
  fun h2443 h2926 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2926 h2926))) (Strict.weak (up3200 h3200))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2906_3199 (_rows : Prices q) : hit2443 q → hit2906 q → hit3199 q → False :=
  fun h2443 h2906 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2906 h2906))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_2901_3686 (_rows : Prices q) : hit2443 q → hit2901 q → hit3686 q → False :=
  fun h2443 h2901 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2901 h2901))) (Strict.weak (up3686 h3686))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2884_3199 (_rows : Prices q) : hit2443 q → hit2884 q → hit3199 q → False :=
  fun h2443 h2884 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2884 h2884))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_2863_3432_3579 (_rows : Prices q) : hit2443 q → hit2863 q → hit3432 q → hit3579 q → False :=
  fun h2443 h2863 h3432 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2863 h2863))) (Strict.weak (up3432 h3432))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_2858_3253 (_rows : Prices q) : hit2443 q → hit2858 q → hit3253 q → False :=
  fun h2443 h2858 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3253 h3253))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2769_3200_3550 (_rows : Prices q) : hit2443 q → hit2769 q → hit3200 q → hit3550 q → False :=
  fun h2443 h2769 h3200 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2769 h2769))) (Strict.weak (up3200 h3200))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_2768_3433 (_rows : Prices q) : hit2443 q → hit2768 q → hit3433 q → False :=
  fun h2443 h2768 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2768 h2768))) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2734_3662 (_rows : Prices q) : hit2443 q → hit2734 q → hit3662 q → False :=
  fun h2443 h2734 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2734 h2734))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2696_3176 (_rows : Prices q) : hit2443 q → hit2696 q → hit3176 q → False :=
  fun h2443 h2696 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2696 h2696))) (Strict.weak (up3176 h3176))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_2672_2768_2906_3188 (_rows : Prices q) : hit2443 q → hit2672 q → hit2768 q → hit2906 q → hit3188 q → False :=
  fun h2443 h2672 h2768 h2906 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2672 h2672))) (Strict.weak (up2768 h2768))) (Strict.weak (up2906 h2906))) (Strict.weak (up3188 h3188))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2649_3183_3188 (_rows : Prices q) : hit2443 q → hit2649 q → hit3183 q → hit3188 q → False :=
  fun h2443 h2649 h3183 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2649 h2649))) (Strict.weak (up3183 h3183))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2644_3543_3668 (_rows : Prices q) : hit2443 q → hit2644 q → hit3543 q → hit3668 q → False :=
  fun h2443 h2644 h3543 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2644 h2644))) (Strict.weak (up3543 h3543))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_2610_3184 (_rows : Prices q) : hit2443 q → hit2610 q → hit3184 q → False :=
  fun h2443 h2610 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2610 h2610))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_2583_3468_3574 (_rows : Prices q) : hit2443 q → hit2583 q → hit3468 q → hit3574 q → False :=
  fun h2443 h2583 h3468 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2583 h2583))) (Strict.weak (up3468 h3468))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2443_n2212 (_rows : Prices q) : hit2443 q → ¬ hit2212 q → False :=
  fun h2443 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2212 h2212)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2443_n2457 (_rows : Prices q) : hit2443 q → ¬ hit2457 q → False :=
  fun h2443 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2457 h2457)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_n2496 (_rows : Prices q) : hit2443 q → ¬ hit2496 q → False :=
  fun h2443 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2496 h2496)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2443_n2528 (_rows : Prices q) : hit2443 q → ¬ hit2528 q → False :=
  fun h2443 h2528 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2528 h2528)) (rowBound85 _rows)) rfl

theorem ban2443_n2731 (_rows : Prices q) : hit2443 q → ¬ hit2731 q → False :=
  fun h2443 h2731 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2731 h2731)) (rowBound84 _rows)) rfl

theorem ban2439_3483 (_rows : Prices q) : hit2439 q → hit3483 q → False :=
  fun h2439 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3483 h3483))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_3433 (_rows : Prices q) : hit2439 q → hit3433 q → False :=
  fun h2439 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_3211_3468 (_rows : Prices q) : hit2439 q → hit3211 q → hit3468 q → False :=
  fun h2439 h3211 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3211 h3211))) (Strict.weak (up3468 h3468))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_2846_3649 (_rows : Prices q) : hit2439 q → hit2846 q → hit3649 q → False :=
  fun h2439 h2846 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2846 h2846))) (Strict.weak (up3649 h3649))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2439_2696_3109 (_rows : Prices q) : hit2439 q → hit2696 q → hit3109 q → False :=
  fun h2439 h2696 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3109 h3109))) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_2583_3574 (_rows : Prices q) : hit2439 q → hit2583 q → hit3574 q → False :=
  fun h2439 h2583 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2583 h2583))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2439_2546 (_rows : Prices q) : hit2439 q → hit2546 q → False :=
  fun h2439 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2546 h2546))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_n2208 (_rows : Prices q) : hit2439 q → ¬ hit2208 q → False :=
  fun h2439 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2208 h2208)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2439_n2454 (_rows : Prices q) : hit2439 q → ¬ hit2454 q → False :=
  fun h2439 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2454 h2454)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2439_n2493 (_rows : Prices q) : hit2439 q → ¬ hit2493 q → False :=
  fun h2439 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2493 h2493)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2439_n2519 (_rows : Prices q) : hit2439 q → ¬ hit2519 q → False :=
  fun h2439 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2519 h2519)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2439_n2522 (_rows : Prices q) : hit2439 q → ¬ hit2522 q → False :=
  fun h2439 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2522 h2522)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2439_n2523 (_rows : Prices q) : hit2439 q → ¬ hit2523 q → False :=
  fun h2439 h2523 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2523 h2523)) (rowBound85 _rows)) rfl

theorem ban2439_n2648 (_rows : Prices q) : hit2439 q → ¬ hit2648 q → False :=
  fun h2439 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2648 h2648)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2439_n2652 (_rows : Prices q) : hit2439 q → ¬ hit2652 q → False :=
  fun h2439 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2652 h2652)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2439_n2712 (_rows : Prices q) : hit2439 q → ¬ hit2712 q → False :=
  fun h2439 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2712 h2712)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2439_n2717 (_rows : Prices q) : hit2439 q → ¬ hit2717 q → False :=
  fun h2439 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2717 h2717)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_n2724 (_rows : Prices q) : hit2439 q → ¬ hit2724 q → False :=
  fun h2439 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2724 h2724)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_n2726 (_rows : Prices q) : hit2439 q → ¬ hit2726 q → False :=
  fun h2439 h2726 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2726 h2726)) (rowBound84 _rows)) rfl

theorem ban2439_n2730 (_rows : Prices q) : hit2439 q → ¬ hit2730 q → False :=
  fun h2439 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2730 h2730)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_3541 (_rows : Prices q) : hit2435 q → hit3541 q → False :=
  fun h2435 h3541 => Strict.close (Strict.combine (up2435 h2435) (Strict.weak (up3541 h3541))) rfl

theorem ban2435_3540 (_rows : Prices q) : hit2435 q → hit3540 q → False :=
  fun h2435 h3540 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3540 h3540))) (rowBound114 _rows)) rfl

theorem ban2435_3323 (_rows : Prices q) : hit2435 q → hit3323 q → False :=
  fun h2435 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3323 h3323))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_3127_3389_3628 (_rows : Prices q) : hit2435 q → hit3127 q → hit3389 q → hit3628 q → False :=
  fun h2435 h3127 h3389 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_3076_3555 (_rows : Prices q) : hit2435 q → hit3076 q → hit3555 q → False :=
  fun h2435 h3076 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3076 h3076))) (Strict.weak (up3555 h3555))) (rowBound114 _rows)) rfl

theorem ban2435_3026_3555 (_rows : Prices q) : hit2435 q → hit3026 q → hit3555 q → False :=
  fun h2435 h3026 h3555 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3026 h3026))) (Strict.weak (up3555 h3555))) rfl

theorem ban2435_3026_3121_3640 (_rows : Prices q) : hit2435 q → hit3026 q → hit3121 q → hit3640 q → False :=
  fun h2435 h3026 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3026 h3026))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_3026_3121_3628 (_rows : Prices q) : hit2435 q → hit3026 q → hit3121 q → hit3628 q → False :=
  fun h2435 h3026 h3121 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3121 h3121))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_3023_3552_3595 (_rows : Prices q) : hit2435 q → hit3023 q → hit3552 q → hit3595 q → False :=
  fun h2435 h3023 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2435_2980_3552 (_rows : Prices q) : hit2435 q → hit2980 q → hit3552 q → False :=
  fun h2435 h2980 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2980 h2980))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2435_2972_3127 (_rows : Prices q) : hit2435 q → hit2972 q → hit3127 q → False :=
  fun h2435 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_2938_3008_3023_3552_3592 (_rows : Prices q) : hit2435 q → hit2938 q → hit3008 q → hit3023 q → hit3552 q → hit3592 q → False :=
  fun h2435 h2938 h3008 h3023 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2938 h2938))) (Strict.weak (up3008 h3008))) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2435_2923_3552 (_rows : Prices q) : hit2435 q → hit2923 q → hit3552 q → False :=
  fun h2435 h2923 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2923 h2923))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) rfl

theorem ban2435_2917_3538 (_rows : Prices q) : hit2435 q → hit2917 q → hit3538 q → False :=
  fun h2435 h2917 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2917 h2917))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) rfl

theorem ban2435_2915_3247 (_rows : Prices q) : hit2435 q → hit2915 q → hit3247 q → False :=
  fun h2435 h2915 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2915 h2915))) (Strict.weak (up3247 h3247))) (rowBound85 _rows)) rfl

theorem ban2435_2898_3552 (_rows : Prices q) : hit2435 q → hit2898 q → hit3552 q → False :=
  fun h2435 h2898 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2898 h2898))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) rfl

theorem ban2435_2890_3538 (_rows : Prices q) : hit2435 q → hit2890 q → hit3538 q → False :=
  fun h2435 h2890 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2890 h2890))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2435_2890_3131_3550_3644 (_rows : Prices q) : hit2435 q → hit2890 q → hit3131 q → hit3550 q → hit3644 q → False :=
  fun h2435 h2890 h3131 h3550 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2435_2883_3093_3640 (_rows : Prices q) : hit2435 q → hit2883 q → hit3093 q → hit3640 q → False :=
  fun h2435 h2883 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2883 h2883))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) rfl

theorem ban2435_2883_3045_3579 (_rows : Prices q) : hit2435 q → hit2883 q → hit3045 q → hit3579 q → False :=
  fun h2435 h2883 h3045 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2883 h2883))) (Strict.weak (up3045 h3045))) (Strict.weak (up3579 h3579))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2435_2882_3538 (_rows : Prices q) : hit2435 q → hit2882 q → hit3538 q → False :=
  fun h2435 h2882 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2882 h2882))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) rfl

theorem ban2435_2875 (_rows : Prices q) : hit2435 q → hit2875 q → False :=
  fun h2435 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2875 h2875))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_2856_3552 (_rows : Prices q) : hit2435 q → hit2856 q → hit3552 q → False :=
  fun h2435 h2856 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2856 h2856))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2435_2856_3265 (_rows : Prices q) : hit2435 q → hit2856 q → hit3265 q → False :=
  fun h2435 h2856 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2856 h2856))) (Strict.weak (up3265 h3265))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2851_3579 (_rows : Prices q) : hit2435 q → hit2851 q → hit3579 q → False :=
  fun h2435 h2851 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2851 h2851))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) rfl

theorem ban2435_2843_3539 (_rows : Prices q) : hit2435 q → hit2843 q → hit3539 q → False :=
  fun h2435 h2843 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2843 h2843))) (Strict.weak (up3539 h3539))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2821_3552_3595 (_rows : Prices q) : hit2435 q → hit2821 q → hit3552 q → hit3595 q → False :=
  fun h2435 h2821 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2820_3552_3595 (_rows : Prices q) : hit2435 q → hit2820 q → hit3552 q → hit3595 q → False :=
  fun h2435 h2820 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2435_2819_3552_3595 (_rows : Prices q) : hit2435 q → hit2819 q → hit3552 q → hit3595 q → False :=
  fun h2435 h2819 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2435_2815_3301_3592 (_rows : Prices q) : hit2435 q → hit2815 q → hit3301 q → hit3592 q → False :=
  fun h2435 h2815 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2815 h2815))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2797_3538 (_rows : Prices q) : hit2435 q → hit2797 q → hit3538 q → False :=
  fun h2435 h2797 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2797 h2797))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2797_3368 (_rows : Prices q) : hit2435 q → hit2797 q → hit3368 q → False :=
  fun h2435 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2789_3301_3320 (_rows : Prices q) : hit2435 q → hit2789 q → hit3301 q → hit3320 q → False :=
  fun h2435 h2789 h3301 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2789 h2789))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3320 h3320))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2788_3368 (_rows : Prices q) : hit2435 q → hit2788 q → hit3368 q → False :=
  fun h2435 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2788_3297 (_rows : Prices q) : hit2435 q → hit2788 q → hit3297 q → False :=
  fun h2435 h2788 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2788 h2788))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2737_3368_3555 (_rows : Prices q) : hit2435 q → hit2737 q → hit3368 q → hit3555 q → False :=
  fun h2435 h2737 h3368 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2737_3299_3368 (_rows : Prices q) : hit2435 q → hit2737 q → hit3299 q → hit3368 q → False :=
  fun h2435 h2737 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2736_3555_3592 (_rows : Prices q) : hit2435 q → hit2736 q → hit3555 q → hit3592 q → False :=
  fun h2435 h2736 h3555 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2736 h2736))) (Strict.weak (up3555 h3555))) (Strict.weak (up3592 h3592))) rfl

theorem ban2435_2736_3549_3595 (_rows : Prices q) : hit2435 q → hit2736 q → hit3549 q → hit3595 q → False :=
  fun h2435 h2736 h3549 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3595 h3595))) rfl

theorem ban2435_2736_3077_3554 (_rows : Prices q) : hit2435 q → hit2736 q → hit3077 q → hit3554 q → False :=
  fun h2435 h2736 h3077 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2736 h2736))) (Strict.weak (up3077 h3077))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_2736_2793_3538 (_rows : Prices q) : hit2435 q → hit2736 q → hit2793 q → hit3538 q → False :=
  fun h2435 h2736 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2735_3301_3305 (_rows : Prices q) : hit2435 q → hit2735 q → hit3301 q → hit3305 q → False :=
  fun h2435 h2735 h3301 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2733_3549 (_rows : Prices q) : hit2435 q → hit2733 q → hit3549 q → False :=
  fun h2435 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) rfl

theorem ban2435_2733_3211_3552 (_rows : Prices q) : hit2435 q → hit2733 q → hit3211 q → hit3552 q → False :=
  fun h2435 h2733 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2733 h2733))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2731_3539 (_rows : Prices q) : hit2435 q → hit2731 q → hit3539 q → False :=
  fun h2435 h2731 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2731 h2731))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2714 (_rows : Prices q) : hit2435 q → hit2714 q → False :=
  fun h2435 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2714 h2714))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_2712_3550 (_rows : Prices q) : hit2435 q → hit2712 q → hit3550 q → False :=
  fun h2435 h2712 h3550 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2712 h2712))) (Strict.weak (up3550 h3550))) rfl

theorem ban2435_2708_2718_3552_3595 (_rows : Prices q) : hit2435 q → hit2708 q → hit2718 q → hit3552 q → hit3595 q → False :=
  fun h2435 h2708 h2718 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2685_3121_3628 (_rows : Prices q) : hit2435 q → hit2685 q → hit3121 q → hit3628 q → False :=
  fun h2435 h2685 h3121 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2675_2984_3552 (_rows : Prices q) : hit2435 q → hit2675 q → hit2984 q → hit3552 q → False :=
  fun h2435 h2675 h2984 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2675 h2675))) (Strict.weak (up2984 h2984))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2435_2675_2901_3552 (_rows : Prices q) : hit2435 q → hit2675 q → hit2901 q → hit3552 q → False :=
  fun h2435 h2675 h2901 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2675 h2675))) (Strict.weak (up2901 h2901))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2435_2664_2846_3132_3552 (_rows : Prices q) : hit2435 q → hit2664 q → hit2846 q → hit3132 q → hit3552 q → False :=
  fun h2435 h2664 h2846 h3132 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up3132 h3132))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2644_2850_3268 (_rows : Prices q) : hit2435 q → hit2644 q → hit2850 q → hit3268 q → False :=
  fun h2435 h2644 h2850 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2644 h2644))) (Strict.weak (up2850 h2850))) (Strict.weak (up3268 h3268))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2621_2733_3552 (_rows : Prices q) : hit2435 q → hit2621 q → hit2733 q → hit3552 q → False :=
  fun h2435 h2621 h2733 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2621 h2621))) (Strict.weak (up2733 h2733))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2610_3317 (_rows : Prices q) : hit2435 q → hit2610 q → hit3317 q → False :=
  fun h2435 h2610 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2610 h2610))) (Strict.weak (up3317 h3317))) (rowBound113 _rows)) rfl

theorem ban2435_2536_3574_3628 (_rows : Prices q) : hit2435 q → hit2536 q → hit3574 q → hit3628 q → False :=
  fun h2435 h2536 h3574 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3574 h3574))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2435_2504_2677_2890_3045_3552 (_rows : Prices q) : hit2435 q → hit2504 q → hit2677 q → hit2890 q → hit3045 q → hit3552 q → False :=
  fun h2435 h2504 h2677 h2890 h3045 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2504 h2504))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3045 h3045))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2503_2991_3090_3552 (_rows : Prices q) : hit2435 q → hit2503 q → hit2991 q → hit3090 q → hit3552 q → False :=
  fun h2435 h2503 h2991 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2435_2502_2736_3552_3592 (_rows : Prices q) : hit2435 q → hit2502 q → hit2736 q → hit3552 q → hit3592 q → False :=
  fun h2435 h2502 h2736 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2435_2499_2843_3552 (_rows : Prices q) : hit2435 q → hit2499 q → hit2843 q → hit3552 q → False :=
  fun h2435 h2499 h2843 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2499 h2499))) (Strict.weak (up2843 h2843))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2498_3127_3552 (_rows : Prices q) : hit2435 q → hit2498 q → hit3127 q → hit3552 q → False :=
  fun h2435 h2498 h3127 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2488_3552_3590 (_rows : Prices q) : hit2435 q → hit2488 q → hit3552 q → hit3590 q → False :=
  fun h2435 h2488 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2488 h2488))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2435_2475_3090_3550 (_rows : Prices q) : hit2435 q → hit2475 q → hit3090 q → hit3550 q → False :=
  fun h2435 h2475 h3090 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2475 h2475))) (Strict.weak (up3090 h3090))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem ban2435_2475_2738_3549 (_rows : Prices q) : hit2435 q → hit2475 q → hit2738 q → hit3549 q → False :=
  fun h2435 h2475 h2738 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2475 h2475))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2435_2475_2504_3090_3552 (_rows : Prices q) : hit2435 q → hit2475 q → hit2504 q → hit3090 q → hit3552 q → False :=
  fun h2435 h2475 h2504 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2475_2503_3090_3552 (_rows : Prices q) : hit2435 q → hit2475 q → hit2503 q → hit3090 q → hit3552 q → False :=
  fun h2435 h2475 h2503 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2475 h2475))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2474_2850 (_rows : Prices q) : hit2435 q → hit2474 q → hit2850 q → False :=
  fun h2435 h2474 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2474 h2474))) (Strict.weak (up2850 h2850))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_2474_2738_3550 (_rows : Prices q) : hit2435 q → hit2474 q → hit2738 q → hit3550 q → False :=
  fun h2435 h2474 h2738 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2435_2463_2792_3538 (_rows : Prices q) : hit2435 q → hit2463 q → hit2792 q → hit3538 q → False :=
  fun h2435 h2463 h2792 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2435_2451_2806_3538 (_rows : Prices q) : hit2435 q → hit2451 q → hit2806 q → hit3538 q → False :=
  fun h2435 h2451 h2806 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2451 h2451))) (Strict.weak (up2806 h2806))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2435_2449_3552_3643 (_rows : Prices q) : hit2435 q → hit2449 q → hit3552 q → hit3643 q → False :=
  fun h2435 h2449 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2449 h2449))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound89 _rows)) rfl

theorem ban2435_2448_2696_3090_3552 (_rows : Prices q) : hit2435 q → hit2448 q → hit2696 q → hit3090 q → hit3552 q → False :=
  fun h2435 h2448 h2696 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2448 h2448))) (Strict.weak (up2696 h2696))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2448_2474_3131_3550 (_rows : Prices q) : hit2435 q → hit2448 q → hit2474 q → hit3131 q → hit3550 q → False :=
  fun h2435 h2448 h2474 h3131 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2447_3552_3590 (_rows : Prices q) : hit2435 q → hit2447 q → hit3552 q → hit3590 q → False :=
  fun h2435 h2447 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2447 h2447))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound89 _rows)) rfl

theorem ban2435_2447_2474_3552_3592 (_rows : Prices q) : hit2435 q → hit2447 q → hit2474 q → hit3552 q → hit3592 q → False :=
  fun h2435 h2447 h2474 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2446_2623_2984_3130_3552 (_rows : Prices q) : hit2435 q → hit2446 q → hit2623 q → hit2984 q → hit3130 q → hit3552 q → False :=
  fun h2435 h2446 h2623 h2984 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2984 h2984))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2435_2446_2502_3090_3552 (_rows : Prices q) : hit2435 q → hit2446 q → hit2502 q → hit3090 q → hit3552 q → False :=
  fun h2435 h2446 h2502 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2446 h2446))) (Strict.weak (up2502 h2502))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2446_2474_2504_3090_3552 (_rows : Prices q) : hit2435 q → hit2446 q → hit2474 q → hit2504 q → hit3090 q → hit3552 q → False :=
  fun h2435 h2446 h2474 h2504 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up2504 h2504))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2435_2443_3127_3630 (_rows : Prices q) : hit2435 q → hit2443 q → hit3127 q → hit3630 q → False :=
  fun h2435 h2443 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_2439_3090_3640 (_rows : Prices q) : hit2435 q → hit2439 q → hit3090 q → hit3640 q → False :=
  fun h2435 h2439 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2439 h2439))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2434_3540 (_rows : Prices q) : hit2434 q → hit3540 q → False :=
  fun h2434 h3540 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3540 h3540))) (rowBound99 _rows)) rfl

theorem ban2434_3323 (_rows : Prices q) : hit2434 q → hit3323 q → False :=
  fun h2434 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3323 h3323))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_3247_3460 (_rows : Prices q) : hit2434 q → hit3247 q → hit3460 q → False :=
  fun h2434 h3247 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3247 h3247))) (Strict.weak (up3460 h3460))) (rowBound93 _rows)) rfl

theorem ban2434_3086_3541 (_rows : Prices q) : hit2434 q → hit3086 q → hit3541 q → False :=
  fun h2434 h3086 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3086 h3086))) (Strict.weak (up3541 h3541))) (rowBound114 _rows)) rfl

theorem ban2434_3074_3552 (_rows : Prices q) : hit2434 q → hit3074 q → hit3552 q → False :=
  fun h2434 h3074 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) rfl

theorem ban2434_3074_3541 (_rows : Prices q) : hit2434 q → hit3074 q → hit3541 q → False :=
  fun h2434 h3074 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3074 h3074))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) rfl

theorem ban2434_3072_3541_3595 (_rows : Prices q) : hit2434 q → hit3072 q → hit3541 q → hit3595 q → False :=
  fun h2434 h3072 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_3072_3077_3555 (_rows : Prices q) : hit2434 q → hit3072 q → hit3077 q → hit3555 q → False :=
  fun h2434 h3072 h3077 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) rfl

theorem ban2434_3072_3077_3541 (_rows : Prices q) : hit2434 q → hit3072 q → hit3077 q → hit3541 q → False :=
  fun h2434 h3072 h3077 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3541 h3541))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_3026 (_rows : Prices q) : hit2434 q → hit3026 q → False :=
  fun h2434 h3026 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) rfl

theorem ban2434_3023_3072_3552_3595 (_rows : Prices q) : hit2434 q → hit3023 q → hit3072 q → hit3552 q → hit3595 q → False :=
  fun h2434 h3023 h3072 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3023 h3023))) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2434_3008_3072_3093 (_rows : Prices q) : hit2434 q → hit3008 q → hit3072 q → hit3093 q → False :=
  fun h2434 h3008 h3072 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3008 h3008))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2999_3084_3541 (_rows : Prices q) : hit2434 q → hit2999 q → hit3084 q → hit3541 q → False :=
  fun h2434 h2999 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2999 h2999))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2434_2991_3050 (_rows : Prices q) : hit2434 q → hit2991 q → hit3050 q → False :=
  fun h2434 h2991 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2991 h2991))) (Strict.weak (up3050 h3050))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2991_3049 (_rows : Prices q) : hit2434 q → hit2991 q → hit3049 q → False :=
  fun h2434 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2991_3048 (_rows : Prices q) : hit2434 q → hit2991 q → hit3048 q → False :=
  fun h2434 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2991_3047 (_rows : Prices q) : hit2434 q → hit2991 q → hit3047 q → False :=
  fun h2434 h2991 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_2980_3109 (_rows : Prices q) : hit2434 q → hit2980 q → hit3109 q → False :=
  fun h2434 h2980 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2980 h2980))) (Strict.weak (up3109 h3109))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2434_2980_3084 (_rows : Prices q) : hit2434 q → hit2980 q → hit3084 q → False :=
  fun h2434 h2980 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2980 h2980))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
