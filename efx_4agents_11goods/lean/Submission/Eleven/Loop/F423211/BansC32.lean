import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2582_3667_3942_4188 (_rows : Prices q) : hit2582 q → hit3667 q → hit3942 q → hit4188 q → False :=
  fun h2582 h3667 h3942 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3667 h3667))) (Strict.weak (up3942 h3942))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_3541_3730_4063 (_rows : Prices q) : hit2582 q → hit3541 q → hit3730 q → hit4063 q → False :=
  fun h2582 h3541 h3730 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3541 h3541))) (Strict.weak (up3730 h3730))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_3533_4023 (_rows : Prices q) : hit2582 q → hit3533 q → hit4023 q → False :=
  fun h2582 h3533 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3533 h3533))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban2582_3476_4085 (_rows : Prices q) : hit2582 q → hit3476 q → hit4085 q → False :=
  fun h2582 h3476 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3476 h3476))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2582_3432_3548_4023 (_rows : Prices q) : hit2582 q → hit3432 q → hit3548 q → hit4023 q → False :=
  fun h2582 h3432 h3548 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3432 h3432))) (Strict.weak (up3548 h3548))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban2582_3424_3701_4208 (_rows : Prices q) : hit2582 q → hit3424 q → hit3701 q → hit4208 q → False :=
  fun h2582 h3424 h3701 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3424 h3424))) (Strict.weak (up3701 h3701))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2582_3424_3599 (_rows : Prices q) : hit2582 q → hit3424 q → hit3599 q → False :=
  fun h2582 h3424 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3424 h3424))) (Strict.weak (up3599 h3599))) (rowBound116 _rows)) rfl

theorem ban2582_3414_3542 (_rows : Prices q) : hit2582 q → hit3414 q → hit3542 q → False :=
  fun h2582 h3414 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3414 h3414))) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2582_3394_4208 (_rows : Prices q) : hit2582 q → hit3394 q → hit4208 q → False :=
  fun h2582 h3394 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3394 h3394))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) rfl

theorem ban2582_3392_4183_4192 (_rows : Prices q) : hit2582 q → hit3392 q → hit4183 q → hit4192 q → False :=
  fun h2582 h3392 h4183 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up3392 h3392))) (Strict.weak (up4183 h4183))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) rfl

theorem ban2582_3354_4191 (_rows : Prices q) : hit2582 q → hit3354 q → hit4191 q → False :=
  fun h2582 h3354 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3354 h3354))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_3350_4187 (_rows : Prices q) : hit2582 q → hit3350 q → hit4187 q → False :=
  fun h2582 h3350 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up3350 h3350))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_3334_4215 (_rows : Prices q) : hit2582 q → hit3334 q → hit4215 q → False :=
  fun h2582 h3334 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3334 h3334))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2582_3262_4085_4192 (_rows : Prices q) : hit2582 q → hit3262 q → hit4085 q → hit4192 q → False :=
  fun h2582 h3262 h4085 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) rfl

theorem ban2582_3259_3414 (_rows : Prices q) : hit2582 q → hit3259 q → hit3414 q → False :=
  fun h2582 h3259 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3259 h3259))) (Strict.weak (up3414 h3414))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2582_3256_3424_3686_4090 (_rows : Prices q) : hit2582 q → hit3256 q → hit3424 q → hit3686 q → hit4090 q → False :=
  fun h2582 h3256 h3424 h3686 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up3686 h3686))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2582_3221_4081 (_rows : Prices q) : hit2582 q → hit3221 q → hit4081 q → False :=
  fun h2582 h3221 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3221 h3221))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2582_3173_3256_4023_4191 (_rows : Prices q) : hit2582 q → hit3173 q → hit3256 q → hit4023 q → hit4191 q → False :=
  fun h2582 h3173 h3256 h4023 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4023 h4023))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2582_3051_3403_4194 (_rows : Prices q) : hit2582 q → hit3051 q → hit3403 q → hit4194 q → False :=
  fun h2582 h3051 h3403 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3051 h3051))) (Strict.weak (up3403 h3403))) (Strict.weak (up4194 h4194))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_3043_3730_4162 (_rows : Prices q) : hit2582 q → hit3043 q → hit3730 q → hit4162 q → False :=
  fun h2582 h3043 h3730 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3043 h3043))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2582_2841_3255_4192 (_rows : Prices q) : hit2582 q → hit2841 q → hit3255 q → hit4192 q → False :=
  fun h2582 h2841 h3255 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2841 h2841))) (Strict.weak (up3255 h3255))) (Strict.weak (up4192 h4192))) (rowBound86 _rows)) rfl

theorem ban2582_2764_4215 (_rows : Prices q) : hit2582 q → hit2764 q → hit4215 q → False :=
  fun h2582 h2764 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2764 h2764))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2764_4200 (_rows : Prices q) : hit2582 q → hit2764 q → hit4200 q → False :=
  fun h2582 h2764 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2764 h2764))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2582_2764_4076 (_rows : Prices q) : hit2582 q → hit2764 q → hit4076 q → False :=
  fun h2582 h2764 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2764 h2764))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_2759_4192_4200 (_rows : Prices q) : hit2582 q → hit2759 q → hit4192 q → hit4200 q → False :=
  fun h2582 h2759 h4192 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2759 h2759))) (Strict.weak (up4192 h4192))) (Strict.weak (up4200 h4200))) rfl

theorem ban2582_2751_4185_4208 (_rows : Prices q) : hit2582 q → hit2751 q → hit4185 q → hit4208 q → False :=
  fun h2582 h2751 h4185 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2751 h2751))) (Strict.weak (up4185 h4185))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) rfl

theorem ban2582_2751_3687_4215 (_rows : Prices q) : hit2582 q → hit2751 q → hit3687 q → hit4215 q → False :=
  fun h2582 h2751 h3687 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2751 h2751))) (Strict.weak (up3687 h3687))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_2747_4039_4204 (_rows : Prices q) : hit2582 q → hit2747 q → hit4039 q → hit4204 q → False :=
  fun h2582 h2747 h4039 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2747 h2747))) (Strict.weak (up4039 h4039))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2582_2747_3687 (_rows : Prices q) : hit2582 q → hit2747 q → hit3687 q → False :=
  fun h2582 h2747 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2747 h2747))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_2739_3141_3241_4207 (_rows : Prices q) : hit2582 q → hit2739 q → hit3141 q → hit3241 q → hit4207 q → False :=
  fun h2582 h2739 h3141 h3241 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2739 h2739))) (Strict.weak (up3141 h3141))) (Strict.weak (up3241 h3241))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound94 _rows)) rfl

theorem ban2582_2728_3421_3687 (_rows : Prices q) : hit2582 q → hit2728 q → hit3421 q → hit3687 q → False :=
  fun h2582 h2728 h3421 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_2718_3649_3984 (_rows : Prices q) : hit2582 q → hit2718 q → hit3649 q → hit3984 q → False :=
  fun h2582 h2718 h3649 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2718 h2718))) (Strict.weak (up3649 h3649))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2582_2642_3414_3692 (_rows : Prices q) : hit2582 q → hit2642 q → hit3414 q → hit3692 q → False :=
  fun h2582 h2642 h3414 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2642 h2642))) (Strict.weak (up3414 h3414))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2582_2632_4052_4183_4194 (_rows : Prices q) : hit2582 q → hit2632 q → hit4052 q → hit4183 q → hit4194 q → False :=
  fun h2582 h2632 h4052 h4183 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2632 h2632))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4183 h4183))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) rfl

theorem ban2582_n2654 (_rows : Prices q) : hit2582 q → ¬ hit2654 q → False :=
  fun h2582 h2654 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2654 h2654)) (rowBound87 _rows)) rfl

theorem ban2581_n2577 (_rows : Prices q) : hit2581 q → ¬ hit2577 q → False :=
  fun h2581 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2577 h2577)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2581_n2648 (_rows : Prices q) : hit2581 q → ¬ hit2648 q → False :=
  fun h2581 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2648 h2648)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2581_n3190 (_rows : Prices q) : hit2581 q → ¬ hit3190 q → False :=
  fun h2581 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3190 h3190)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2580_n2577 (_rows : Prices q) : hit2580 q → ¬ hit2577 q → False :=
  fun h2580 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2577 h2577)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2580_n2647 (_rows : Prices q) : hit2580 q → ¬ hit2647 q → False :=
  fun h2580 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2647 h2647)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2580_n2648 (_rows : Prices q) : hit2580 q → ¬ hit2648 q → False :=
  fun h2580 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2648 h2648)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_4040 (_rows : Prices q) : hit2579 q → hit4040 q → False :=
  fun h2579 h4040 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up4040 h4040))) (rowBound115 _rows)) rfl

theorem ban2579_3833_4184 (_rows : Prices q) : hit2579 q → hit3833 q → hit4184 q → False :=
  fun h2579 h3833 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3833 h3833))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3802_4025 (_rows : Prices q) : hit2579 q → hit3802 q → hit4025 q → False :=
  fun h2579 h3802 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3802 h3802))) (Strict.weak (up4025 h4025))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3755_4194 (_rows : Prices q) : hit2579 q → hit3755 q → hit4194 q → False :=
  fun h2579 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3730_3964 (_rows : Prices q) : hit2579 q → hit3730 q → hit3964 q → False :=
  fun h2579 h3730 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3730 h3730))) (Strict.weak (up3964 h3964))) (rowBound113 _rows)) rfl

theorem ban2579_3667_4063 (_rows : Prices q) : hit2579 q → hit3667 q → hit4063 q → False :=
  fun h2579 h3667 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up3667 h3667))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3644_3949 (_rows : Prices q) : hit2579 q → hit3644 q → hit3949 q → False :=
  fun h2579 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3617 (_rows : Prices q) : hit2579 q → hit3617 q → False :=
  fun h2579 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3617 h3617))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3599 (_rows : Prices q) : hit2579 q → hit3599 q → False :=
  fun h2579 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3599 h3599))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3592 (_rows : Prices q) : hit2579 q → hit3592 q → False :=
  fun h2579 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3560_4022 (_rows : Prices q) : hit2579 q → hit3560 q → hit4022 q → False :=
  fun h2579 h3560 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3560 h3560))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2579_3544_4085 (_rows : Prices q) : hit2579 q → hit3544 q → hit4085 q → False :=
  fun h2579 h3544 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up3544 h3544))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3544_3984 (_rows : Prices q) : hit2579 q → hit3544 q → hit3984 q → False :=
  fun h2579 h3544 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3544 h3544))) (Strict.weak (up3984 h3984))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2579_3513 (_rows : Prices q) : hit2579 q → hit3513 q → False :=
  fun h2579 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3513 h3513))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3456_3802 (_rows : Prices q) : hit2579 q → hit3456 q → hit3802 q → False :=
  fun h2579 h3456 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3456 h3456))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3456_3598 (_rows : Prices q) : hit2579 q → hit3456 q → hit3598 q → False :=
  fun h2579 h3456 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3456 h3456))) (Strict.weak (up3598 h3598))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2579_3452_3548_4023 (_rows : Prices q) : hit2579 q → hit3452 q → hit3548 q → hit4023 q → False :=
  fun h2579 h3452 h3548 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3452 h3452))) (Strict.weak (up3548 h3548))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3429_3548_4023 (_rows : Prices q) : hit2579 q → hit3429 q → hit3548 q → hit4023 q → False :=
  fun h2579 h3429 h3548 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3429 h3429))) (Strict.weak (up3548 h3548))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3424_3606 (_rows : Prices q) : hit2579 q → hit3424 q → hit3606 q → False :=
  fun h2579 h3424 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3424 h3424))) (Strict.weak (up3606 h3606))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3393 (_rows : Prices q) : hit2579 q → hit3393 q → False :=
  fun h2579 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3393 h3393))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3389_3598 (_rows : Prices q) : hit2579 q → hit3389 q → hit3598 q → False :=
  fun h2579 h3389 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3389 h3389))) (Strict.weak (up3598 h3598))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2579_3361_4022 (_rows : Prices q) : hit2579 q → hit3361 q → hit4022 q → False :=
  fun h2579 h3361 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3361 h3361))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3256_4023 (_rows : Prices q) : hit2579 q → hit3256 q → hit4023 q → False :=
  fun h2579 h3256 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3256 h3256))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_3139 (_rows : Prices q) : hit2579 q → hit3139 q → False :=
  fun h2579 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3139 h3139))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_3090 (_rows : Prices q) : hit2579 q → hit3090 q → False :=
  fun h2579 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3090 h3090))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2986_3994 (_rows : Prices q) : hit2579 q → hit2986 q → hit3994 q → False :=
  fun h2579 h2986 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2986 h2986))) (Strict.weak (up3994 h3994))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2986_3598 (_rows : Prices q) : hit2579 q → hit2986 q → hit3598 q → False :=
  fun h2579 h2986 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2986 h2986))) (Strict.weak (up3598 h3598))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2927_4035 (_rows : Prices q) : hit2579 q → hit2927 q → hit4035 q → False :=
  fun h2579 h2927 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2927 h2927))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) rfl

theorem ban2579_2908_3793 (_rows : Prices q) : hit2579 q → hit2908 q → hit3793 q → False :=
  fun h2579 h2908 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2908 h2908))) (Strict.weak (up3793 h3793))) (rowBound111 _rows)) rfl

theorem ban2579_2900_4200 (_rows : Prices q) : hit2579 q → hit2900 q → hit4200 q → False :=
  fun h2579 h2900 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2900 h2900))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2900_4183 (_rows : Prices q) : hit2579 q → hit2900 q → hit4183 q → False :=
  fun h2579 h2900 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2900 h2900))) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2579_2900_3689_4084 (_rows : Prices q) : hit2579 q → hit2900 q → hit3689 q → hit4084 q → False :=
  fun h2579 h2900 h3689 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2900 h2900))) (Strict.weak (up3689 h3689))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2579_2875_3588 (_rows : Prices q) : hit2579 q → hit2875 q → hit3588 q → False :=
  fun h2579 h2875 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2875 h2875))) (Strict.weak (up3588 h3588))) (rowBound118 _rows)) rfl

theorem ban2579_2842_3893_4031_4194 (_rows : Prices q) : hit2579 q → hit2842 q → hit3893 q → hit4031 q → hit4194 q → False :=
  fun h2579 h2842 h3893 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2842 h2842))) (Strict.weak (up3893 h3893))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2579_2842_3102_3559_4031_4169_4185 (_rows : Prices q) : hit2579 q → hit2842 q → hit3102 q → hit3559 q → hit4031 q → hit4169 q → hit4185 q → False :=
  fun h2579 h2842 h3102 h3559 h4031 h4169 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2842 h2842))) (Strict.weak (up3102 h3102))) (Strict.weak (up3559 h3559))) (Strict.weak (up4031 h4031))) (Strict.weak (up4169 h4169))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2835 (_rows : Prices q) : hit2579 q → hit2835 q → False :=
  fun h2579 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2835 h2835))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2579_2764_3591 (_rows : Prices q) : hit2579 q → hit2764 q → hit3591 q → False :=
  fun h2579 h2764 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2764 h2764))) (Strict.weak (up3591 h3591))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2751_4006 (_rows : Prices q) : hit2579 q → hit2751 q → hit4006 q → False :=
  fun h2579 h2751 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2751 h2751))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2751_3988 (_rows : Prices q) : hit2579 q → hit2751 q → hit3988 q → False :=
  fun h2579 h2751 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2751 h2751))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2751_3985 (_rows : Prices q) : hit2579 q → hit2751 q → hit3985 q → False :=
  fun h2579 h2751 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2751 h2751))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2751_3983 (_rows : Prices q) : hit2579 q → hit2751 q → hit3983 q → False :=
  fun h2579 h2751 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2751 h2751))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2579_2751_3714_4188 (_rows : Prices q) : hit2579 q → hit2751 q → hit3714 q → hit4188 q → False :=
  fun h2579 h2751 h3714 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2579_2751_3689_4081 (_rows : Prices q) : hit2579 q → hit2751 q → hit3689 q → hit4081 q → False :=
  fun h2579 h2751 h3689 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2751 h2751))) (Strict.weak (up3689 h3689))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2579_2747_3988 (_rows : Prices q) : hit2579 q → hit2747 q → hit3988 q → False :=
  fun h2579 h2747 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2747 h2747))) (Strict.weak (up3988 h3988))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2747_3985 (_rows : Prices q) : hit2579 q → hit2747 q → hit3985 q → False :=
  fun h2579 h2747 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2747 h2747))) (Strict.weak (up3985 h3985))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2744_4198 (_rows : Prices q) : hit2579 q → hit2744 q → hit4198 q → False :=
  fun h2579 h2744 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2744 h2744))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2739_3707 (_rows : Prices q) : hit2579 q → hit2739 q → hit3707 q → False :=
  fun h2579 h2739 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2739 h2739))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2739_3692 (_rows : Prices q) : hit2579 q → hit2739 q → hit3692 q → False :=
  fun h2579 h2739 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2739 h2739))) (Strict.weak (up3692 h3692))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2579_2728_4183 (_rows : Prices q) : hit2579 q → hit2728 q → hit4183 q → False :=
  fun h2579 h2728 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2728 h2728))) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2728_3689_4084 (_rows : Prices q) : hit2579 q → hit2728 q → hit3689 q → hit4084 q → False :=
  fun h2579 h2728 h3689 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2728 h2728))) (Strict.weak (up3689 h3689))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2728_3255_4043_4215 (_rows : Prices q) : hit2579 q → hit2728 q → hit3255 q → hit4043 q → hit4215 q → False :=
  fun h2579 h2728 h3255 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2728 h2728))) (Strict.weak (up3255 h3255))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2728_3255_4023_4043 (_rows : Prices q) : hit2579 q → hit2728 q → hit3255 q → hit4023 q → hit4043 q → False :=
  fun h2579 h2728 h3255 h4023 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2728 h2728))) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2713_3255_4037_4215 (_rows : Prices q) : hit2579 q → hit2713 q → hit3255 q → hit4037 q → hit4215 q → False :=
  fun h2579 h2713 h3255 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2713 h2713))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2708_2764 (_rows : Prices q) : hit2579 q → hit2708 q → hit2764 q → False :=
  fun h2579 h2708 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2708 h2708))) (Strict.weak (up2764 h2764))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2579_2688_3795 (_rows : Prices q) : hit2579 q → hit2688 q → hit3795 q → False :=
  fun h2579 h2688 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2688 h2688))) (Strict.weak (up3795 h3795))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2686_4184 (_rows : Prices q) : hit2579 q → hit2686 q → hit4184 q → False :=
  fun h2579 h2686 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2686 h2686))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_2657_3701 (_rows : Prices q) : hit2579 q → hit2657 q → hit3701 q → False :=
  fun h2579 h2657 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2579_2642_4189 (_rows : Prices q) : hit2579 q → hit2642 q → hit4189 q → False :=
  fun h2579 h2642 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2642 h2642))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2642_4041_4204 (_rows : Prices q) : hit2579 q → hit2642 q → hit4041 q → hit4204 q → False :=
  fun h2579 h2642 h4041 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2642 h2642))) (Strict.weak (up4041 h4041))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2597_3994 (_rows : Prices q) : hit2579 q → hit2597 q → hit3994 q → False :=
  fun h2579 h2597 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2597 h2597))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_n2646 (_rows : Prices q) : hit2579 q → ¬ hit2646 q → False :=
  fun h2579 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2646 h2646)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2579_n2652 (_rows : Prices q) : hit2579 q → ¬ hit2652 q → False :=
  fun h2579 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down2652 h2652)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_n3190 (_rows : Prices q) : hit2579 q → ¬ hit3190 q → False :=
  fun h2579 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3190 h3190)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_n2577 (_rows : Prices q) : hit2578 q → ¬ hit2577 q → False :=
  fun h2578 h2577 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2577 h2577)) (rowBound90 _rows)) rfl

theorem ban2578_n2579 (_rows : Prices q) : hit2578 q → ¬ hit2579 q → False :=
  fun h2578 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2579 h2579)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2578_n2646 (_rows : Prices q) : hit2578 q → ¬ hit2646 q → False :=
  fun h2578 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2646 h2646)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2578_n2648 (_rows : Prices q) : hit2578 q → ¬ hit2648 q → False :=
  fun h2578 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2648 h2648)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2578_n2652 (_rows : Prices q) : hit2578 q → ¬ hit2652 q → False :=
  fun h2578 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2652 h2652)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2578_n3032 (_rows : Prices q) : hit2578 q → ¬ hit3032 q → False :=
  fun h2578 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3032 h3032)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_n3131 (_rows : Prices q) : hit2578 q → ¬ hit3131 q → False :=
  fun h2578 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down3131 h3131)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_n3189 (_rows : Prices q) : hit2578 q → ¬ hit3189 q → False :=
  fun h2578 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3189 h3189)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_n3190 (_rows : Prices q) : hit2578 q → ¬ hit3190 q → False :=
  fun h2578 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_n3905 (_rows : Prices q) : hit2578 q → ¬ hit3905 q → False :=
  fun h2578 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down3905 h3905)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_n3914 (_rows : Prices q) : hit2578 q → ¬ hit3914 q → False :=
  fun h2578 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_n3922 (_rows : Prices q) : hit2578 q → ¬ hit3922 q → False :=
  fun h2578 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down3922 h3922)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3833_4189 (_rows : Prices q) : hit2577 q → hit3833 q → hit4189 q → False :=
  fun h2577 h3833 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3833 h3833))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) rfl

theorem ban2577_3833_3995 (_rows : Prices q) : hit2577 q → hit3833 q → hit3995 q → False :=
  fun h2577 h3833 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3995 h3995))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3833_3888_3985 (_rows : Prices q) : hit2577 q → hit3833 q → hit3888 q → hit3985 q → False :=
  fun h2577 h3833 h3888 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3833 h3833))) (Strict.weak (up3888 h3888))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3830_3996 (_rows : Prices q) : hit2577 q → hit3830 q → hit3996 q → False :=
  fun h2577 h3830 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3830 h3830))) (Strict.weak (up3996 h3996))) (rowBound117 _rows)) rfl

theorem ban2577_3827_4063 (_rows : Prices q) : hit2577 q → hit3827 q → hit4063 q → False :=
  fun h2577 h3827 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3827 h3827))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3826_3996 (_rows : Prices q) : hit2577 q → hit3826 q → hit3996 q → False :=
  fun h2577 h3826 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3826 h3826))) (Strict.weak (up3996 h3996))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3825_4063 (_rows : Prices q) : hit2577 q → hit3825 q → hit4063 q → False :=
  fun h2577 h3825 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3825 h3825))) (Strict.weak (up4063 h4063))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3816 (_rows : Prices q) : hit2577 q → hit3816 q → False :=
  fun h2577 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3816 h3816))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3802 (_rows : Prices q) : hit2577 q → hit3802 q → False :=
  fun h2577 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3755_4189 (_rows : Prices q) : hit2577 q → hit3755 q → hit4189 q → False :=
  fun h2577 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (rowBound94 _rows)) rfl

theorem ban2577_3730_3833_4063 (_rows : Prices q) : hit2577 q → hit3730 q → hit3833 q → hit4063 q → False :=
  fun h2577 h3730 h3833 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3730 h3730))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3695 (_rows : Prices q) : hit2577 q → hit3695 q → False :=
  fun h2577 h3695 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3695 h3695))) (rowBound94 _rows)) rfl

theorem ban2577_3693 (_rows : Prices q) : hit2577 q → hit3693 q → False :=
  fun h2577 h3693 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3693 h3693))) (rowBound113 _rows)) rfl

theorem ban2577_3646 (_rows : Prices q) : hit2577 q → hit3646 q → False :=
  fun h2577 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3601_3833 (_rows : Prices q) : hit2577 q → hit3601 q → hit3833 q → False :=
  fun h2577 h3601 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3601 h3601))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3560_3745 (_rows : Prices q) : hit2577 q → hit3560 q → hit3745 q → False :=
  fun h2577 h3560 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3560 h3560))) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3544_3730 (_rows : Prices q) : hit2577 q → hit3544 q → hit3730 q → False :=
  fun h2577 h3544 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3544 h3544))) (Strict.weak (up3730 h3730))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3544_3723 (_rows : Prices q) : hit2577 q → hit3544 q → hit3723 q → False :=
  fun h2577 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3541_3730 (_rows : Prices q) : hit2577 q → hit3541 q → hit3730 q → False :=
  fun h2577 h3541 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3541 h3541))) (Strict.weak (up3730 h3730))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3541_3689 (_rows : Prices q) : hit2577 q → hit3541 q → hit3689 q → False :=
  fun h2577 h3541 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3541 h3541))) (Strict.weak (up3689 h3689))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3533 (_rows : Prices q) : hit2577 q → hit3533 q → False :=
  fun h2577 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3533 h3533))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2577_3532_3747_4081 (_rows : Prices q) : hit2577 q → hit3532 q → hit3747 q → hit4081 q → False :=
  fun h2577 h3532 h3747 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3532 h3532))) (Strict.weak (up3747 h3747))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban2577_3532_3723 (_rows : Prices q) : hit2577 q → hit3532 q → hit3723 q → False :=
  fun h2577 h3532 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3532 h3532))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3483 (_rows : Prices q) : hit2577 q → hit3483 q → False :=
  fun h2577 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3483 h3483))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3460_3755_4192 (_rows : Prices q) : hit2577 q → hit3460 q → hit3755 q → hit4192 q → False :=
  fun h2577 h3460 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3460 h3460))) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3460_3724_4194 (_rows : Prices q) : hit2577 q → hit3460 q → hit3724 q → hit4194 q → False :=
  fun h2577 h3460 h3724 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3460_3723_3949_4193 (_rows : Prices q) : hit2577 q → hit3460 q → hit3723 q → hit3949 q → hit4193 q → False :=
  fun h2577 h3460 h3723 h3949 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2577_3456_3692 (_rows : Prices q) : hit2577 q → hit3456 q → hit3692 q → False :=
  fun h2577 h3456 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3456 h3456))) (Strict.weak (up3692 h3692))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2577_3436_3799 (_rows : Prices q) : hit2577 q → hit3436 q → hit3799 q → False :=
  fun h2577 h3436 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3436 h3436))) (Strict.weak (up3799 h3799))) (rowBound101 _rows)) rfl

theorem ban2577_3432_3795 (_rows : Prices q) : hit2577 q → hit3432 q → hit3795 q → False :=
  fun h2577 h3432 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3432 h3432))) (Strict.weak (up3795 h3795))) (rowBound97 _rows)) rfl

theorem ban2577_3430_3799 (_rows : Prices q) : hit2577 q → hit3430 q → hit3799 q → False :=
  fun h2577 h3430 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3430 h3430))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3424_3599 (_rows : Prices q) : hit2577 q → hit3424 q → hit3599 q → False :=
  fun h2577 h3424 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3424 h3424))) (Strict.weak (up3599 h3599))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2577_3421_3667_3752 (_rows : Prices q) : hit2577 q → hit3421 q → hit3667 q → hit3752 q → False :=
  fun h2577 h3421 h3667 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3421_3544_3744 (_rows : Prices q) : hit2577 q → hit3421 q → hit3544 q → hit3744 q → False :=
  fun h2577 h3421 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3421 h3421))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3414_3724 (_rows : Prices q) : hit2577 q → hit3414 q → hit3724 q → False :=
  fun h2577 h3414 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3414 h3414))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2577_3395_3905 (_rows : Prices q) : hit2577 q → hit3395 q → hit3905 q → False :=
  fun h2577 h3395 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3391 (_rows : Prices q) : hit2577 q → hit3391 q → False :=
  fun h2577 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3391 h3391))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2577_3379_3799 (_rows : Prices q) : hit2577 q → hit3379 q → hit3799 q → False :=
  fun h2577 h3379 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3379 h3379))) (Strict.weak (up3799 h3799))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3370_3548_3744 (_rows : Prices q) : hit2577 q → hit3370 q → hit3548 q → hit3744 q → False :=
  fun h2577 h3370 h3548 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3361_4043 (_rows : Prices q) : hit2577 q → hit3361 q → hit4043 q → False :=
  fun h2577 h3361 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3361 h3361))) (Strict.weak (up4043 h4043))) (rowBound101 _rows)) rfl

theorem ban2577_3361_3548 (_rows : Prices q) : hit2577 q → hit3361 q → hit3548 q → False :=
  fun h2577 h3361 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3361 h3361))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3360_4052_4189 (_rows : Prices q) : hit2577 q → hit3360 q → hit4052 q → hit4189 q → False :=
  fun h2577 h3360 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3360 h3360))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2577_3360_4039 (_rows : Prices q) : hit2577 q → hit3360 q → hit4039 q → False :=
  fun h2577 h3360 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (rowBound97 _rows)) rfl

theorem ban2577_3356_4189 (_rows : Prices q) : hit2577 q → hit3356 q → hit4189 q → False :=
  fun h2577 h3356 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3356 h3356))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2577_3354_4031_4207 (_rows : Prices q) : hit2577 q → hit3354 q → hit4031 q → hit4207 q → False :=
  fun h2577 h3354 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3354_3599 (_rows : Prices q) : hit2577 q → hit3354 q → hit3599 q → False :=
  fun h2577 h3354 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3354 h3354))) (Strict.weak (up3599 h3599))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3353_3994 (_rows : Prices q) : hit2577 q → hit3353 q → hit3994 q → False :=
  fun h2577 h3353 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3353 h3353))) (Strict.weak (up3994 h3994))) (rowBound117 _rows)) rfl

theorem ban2577_3350_3541 (_rows : Prices q) : hit2577 q → hit3350 q → hit3541 q → False :=
  fun h2577 h3350 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3350 h3350))) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3335 (_rows : Prices q) : hit2577 q → hit3335 q → False :=
  fun h2577 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3335 h3335))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2577_3334 (_rows : Prices q) : hit2577 q → hit3334 q → False :=
  fun h2577 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2577_3327_4136_4192 (_rows : Prices q) : hit2577 q → hit3327 q → hit4136 q → hit4192 q → False :=
  fun h2577 h3327 h4136 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3327 h3327))) (Strict.weak (up4136 h4136))) (Strict.weak (up4192 h4192))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3309_4039 (_rows : Prices q) : hit2577 q → hit3309 q → hit4039 q → False :=
  fun h2577 h3309 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3309 h3309))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3262_3667_3993 (_rows : Prices q) : hit2577 q → hit3262 q → hit3667 q → hit3993 q → False :=
  fun h2577 h3262 h3667 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3993 h3993))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2577_3262_3607 (_rows : Prices q) : hit2577 q → hit3262 q → hit3607 q → False :=
  fun h2577 h3262 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3262 h3262))) (Strict.weak (up3607 h3607))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3256_3737 (_rows : Prices q) : hit2577 q → hit3256 q → hit3737 q → False :=
  fun h2577 h3256 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3256 h3256))) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_3247_3723 (_rows : Prices q) : hit2577 q → hit3247 q → hit3723 q → False :=
  fun h2577 h3247 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3247 h3247))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2577_3241_4189 (_rows : Prices q) : hit2577 q → hit3241 q → hit4189 q → False :=
  fun h2577 h3241 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3241 h3241))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) rfl

theorem ban2577_3221 (_rows : Prices q) : hit2577 q → hit3221 q → False :=
  fun h2577 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3221 h3221))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3220_3831 (_rows : Prices q) : hit2577 q → hit3220 q → hit3831 q → False :=
  fun h2577 h3220 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3220 h3220))) (Strict.weak (up3831 h3831))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3195_3256_4192 (_rows : Prices q) : hit2577 q → hit3195 q → hit3256 q → hit4192 q → False :=
  fun h2577 h3195 h3256 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up4192 h4192))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3169_3411_3900_4189 (_rows : Prices q) : hit2577 q → hit3169 q → hit3411 q → hit3900 q → hit4189 q → False :=
  fun h2577 h3169 h3411 h3900 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2577_3143_3377_4035 (_rows : Prices q) : hit2577 q → hit3143 q → hit3377 q → hit4035 q → False :=
  fun h2577 h3143 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3143 h3143))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3124_3393 (_rows : Prices q) : hit2577 q → hit3124 q → hit3393 q → False :=
  fun h2577 h3124 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3124 h3124))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3107_4189 (_rows : Prices q) : hit2577 q → hit3107 q → hit4189 q → False :=
  fun h2577 h3107 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3107 h3107))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3041_3729 (_rows : Prices q) : hit2577 q → hit3041 q → hit3729 q → False :=
  fun h2577 h3041 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3041 h3041))) (Strict.weak (up3729 h3729))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_3038_4189 (_rows : Prices q) : hit2577 q → hit3038 q → hit4189 q → False :=
  fun h2577 h3038 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3038 h3038))) (Strict.weak (up4189 h4189))) (rowBound87 _rows)) rfl

theorem ban2577_3014 (_rows : Prices q) : hit2577 q → hit3014 q → False :=
  fun h2577 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3014 h3014))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2990_3692 (_rows : Prices q) : hit2577 q → hit2990 q → hit3692 q → False :=
  fun h2577 h2990 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2986_3692 (_rows : Prices q) : hit2577 q → hit2986 q → hit3692 q → False :=
  fun h2577 h2986 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2986 h2986))) (Strict.weak (up3692 h3692))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2977_4193 (_rows : Prices q) : hit2577 q → hit2977 q → hit4193 q → False :=
  fun h2577 h2977 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2977 h2977))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2977_3905_4189 (_rows : Prices q) : hit2577 q → hit2977 q → hit3905 q → hit4189 q → False :=
  fun h2577 h2977 h3905 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2977_3900_4189 (_rows : Prices q) : hit2577 q → hit2977 q → hit3900 q → hit4189 q → False :=
  fun h2577 h2977 h3900 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3900 h3900))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2977_3131_4192 (_rows : Prices q) : hit2577 q → hit2977 q → hit3131 q → hit4192 q → False :=
  fun h2577 h2977 h3131 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3131 h3131))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2966_3922 (_rows : Prices q) : hit2577 q → hit2966 q → hit3922 q → False :=
  fun h2577 h2966 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2966_3914 (_rows : Prices q) : hit2577 q → hit2966 q → hit3914 q → False :=
  fun h2577 h2966 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2966_3905 (_rows : Prices q) : hit2577 q → hit2966 q → hit3905 q → False :=
  fun h2577 h2966 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2966_3255 (_rows : Prices q) : hit2577 q → hit2966 q → hit3255 q → False :=
  fun h2577 h2966 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2966 h2966))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2958_3833_3988 (_rows : Prices q) : hit2577 q → hit2958 q → hit3833 q → hit3988 q → False :=
  fun h2577 h2958 h3833 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2958 h2958))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2952_3667 (_rows : Prices q) : hit2577 q → hit2952 q → hit3667 q → False :=
  fun h2577 h2952 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2950_4192 (_rows : Prices q) : hit2577 q → hit2950 q → hit4192 q → False :=
  fun h2577 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2934_3071 (_rows : Prices q) : hit2577 q → hit2934 q → hit3071 q → False :=
  fun h2577 h2934 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2934 h2934))) (Strict.weak (up3071 h3071))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2906_3332 (_rows : Prices q) : hit2577 q → hit2906 q → hit3332 q → False :=
  fun h2577 h2906 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2906 h2906))) (Strict.weak (up3332 h3332))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2900_3684 (_rows : Prices q) : hit2577 q → hit2900 q → hit3684 q → False :=
  fun h2577 h2900 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2900 h2900))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) rfl

theorem ban2577_2900_3374_3411_4185 (_rows : Prices q) : hit2577 q → hit2900 q → hit3374 q → hit3411 q → hit4185 q → False :=
  fun h2577 h2900 h3374 h3411 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2900 h2900))) (Strict.weak (up3374 h3374))) (Strict.weak (up3411 h3411))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2868_3710 (_rows : Prices q) : hit2577 q → hit2868 q → hit3710 q → False :=
  fun h2577 h2868 h3710 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2868 h2868))) (Strict.weak (up3710 h3710))) rfl

theorem ban2577_2865_3793 (_rows : Prices q) : hit2577 q → hit2865 q → hit3793 q → False :=
  fun h2577 h2865 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2865 h2865))) (Strict.weak (up3793 h3793))) (rowBound116 _rows)) rfl

theorem ban2577_2842_3649_3880 (_rows : Prices q) : hit2577 q → hit2842 q → hit3649 q → hit3880 q → False :=
  fun h2577 h2842 h3649 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2842 h2842))) (Strict.weak (up3649 h3649))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) rfl

theorem ban2577_2782_4189 (_rows : Prices q) : hit2577 q → hit2782 q → hit4189 q → False :=
  fun h2577 h2782 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2782 h2782))) (Strict.weak (up4189 h4189))) (rowBound86 _rows)) rfl

theorem ban2577_2780_3203_4189 (_rows : Prices q) : hit2577 q → hit2780 q → hit3203 q → hit4189 q → False :=
  fun h2577 h2780 h3203 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2780 h2780))) (Strict.weak (up3203 h3203))) (Strict.weak (up4189 h4189))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2577_2767 (_rows : Prices q) : hit2577 q → hit2767 q → False :=
  fun h2577 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2767 h2767))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_2764 (_rows : Prices q) : hit2577 q → hit2764 q → False :=
  fun h2577 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2764 h2764))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2577_2754_3203_3724_4185 (_rows : Prices q) : hit2577 q → hit2754 q → hit3203 q → hit3724 q → hit4185 q → False :=
  fun h2577 h2754 h3203 h3724 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2754 h2754))) (Strict.weak (up3203 h3203))) (Strict.weak (up3724 h3724))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2751_3750_4034 (_rows : Prices q) : hit2577 q → hit2751 q → hit3750 q → hit4034 q → False :=
  fun h2577 h2751 h3750 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2751 h2751))) (Strict.weak (up3750 h3750))) (Strict.weak (up4034 h4034))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_2751_3726_3793 (_rows : Prices q) : hit2577 q → hit2751 q → hit3726 q → hit3793 q → False :=
  fun h2577 h2751 h3726 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2751 h2751))) (Strict.weak (up3726 h3726))) (Strict.weak (up3793 h3793))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_2751_3707 (_rows : Prices q) : hit2577 q → hit2751 q → hit3707 q → False :=
  fun h2577 h2751 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2751 h2751))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_2747_3692 (_rows : Prices q) : hit2577 q → hit2747 q → hit3692 q → False :=
  fun h2577 h2747 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2747 h2747))) (Strict.weak (up3692 h3692))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2577_2747_3687 (_rows : Prices q) : hit2577 q → hit2747 q → hit3687 q → False :=
  fun h2577 h2747 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2747 h2747))) (Strict.weak (up3687 h3687))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2747_2960_4037 (_rows : Prices q) : hit2577 q → hit2747 q → hit2960 q → hit4037 q → False :=
  fun h2577 h2747 h2960 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2747 h2747))) (Strict.weak (up2960 h2960))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2744_3682 (_rows : Prices q) : hit2577 q → hit2744 q → hit3682 q → False :=
  fun h2577 h2744 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2744 h2744))) (Strict.weak (up3682 h3682))) (rowBound116 _rows)) rfl

theorem ban2577_2741_3983 (_rows : Prices q) : hit2577 q → hit2741 q → hit3983 q → False :=
  fun h2577 h2741 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2741 h2741))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2577_2739_3726_3880 (_rows : Prices q) : hit2577 q → hit2739 q → hit3726 q → hit3880 q → False :=
  fun h2577 h2739 h3726 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2739 h2739))) (Strict.weak (up3726 h3726))) (Strict.weak (up3880 h3880))) (rowBound113 _rows)) rfl

theorem ban2577_2736_4034 (_rows : Prices q) : hit2577 q → hit2736 q → hit4034 q → False :=
  fun h2577 h2736 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2736 h2736))) (Strict.weak (up4034 h4034))) (rowBound116 _rows)) rfl

theorem ban2577_2728_3730_4195 (_rows : Prices q) : hit2577 q → hit2728 q → hit3730 q → hit4195 q → False :=
  fun h2577 h2728 h3730 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3730 h3730))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2577_2728_3684 (_rows : Prices q) : hit2577 q → hit2728 q → hit3684 q → False :=
  fun h2577 h2728 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2724_3684 (_rows : Prices q) : hit2577 q → hit2724 q → hit3684 q → False :=
  fun h2577 h2724 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2724 h2724))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2713_3331_4208 (_rows : Prices q) : hit2577 q → hit2713 q → hit3331 q → hit4208 q → False :=
  fun h2577 h2713 h3331 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2713 h2713))) (Strict.weak (up3331 h3331))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2713_2953_4189 (_rows : Prices q) : hit2577 q → hit2713 q → hit2953 q → hit4189 q → False :=
  fun h2577 h2713 h2953 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2713 h2713))) (Strict.weak (up2953 h2953))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2683_3123_3985 (_rows : Prices q) : hit2577 q → hit2683 q → hit3123 q → hit3985 q → False :=
  fun h2577 h2683 h3123 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2683 h2683))) (Strict.weak (up3123 h3123))) (Strict.weak (up3985 h3985))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2681_3884_4043 (_rows : Prices q) : hit2577 q → hit2681 q → hit3884 q → hit4043 q → False :=
  fun h2577 h2681 h3884 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2681 h2681))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2577_2642_3746_4189 (_rows : Prices q) : hit2577 q → hit2642 q → hit3746 q → hit4189 q → False :=
  fun h2577 h2642 h3746 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3746 h3746))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_2642_3708_4189 (_rows : Prices q) : hit2577 q → hit2642 q → hit3708 q → hit4189 q → False :=
  fun h2577 h2642 h3708 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2642 h2642))) (Strict.weak (up3708 h3708))) (Strict.weak (up4189 h4189))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_2642_3688_4189 (_rows : Prices q) : hit2577 q → hit2642 q → hit3688 q → hit4189 q → False :=
  fun h2577 h2642 h3688 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3688 h3688))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban2577_2642_2908_2943_3714_4189 (_rows : Prices q) : hit2577 q → hit2642 q → hit2908 q → hit2943 q → hit3714 q → hit4189 q → False :=
  fun h2577 h2642 h2908 h2943 h3714 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2908 h2908))) (Strict.weak (up2943 h2943))) (Strict.weak (up3714 h3714))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_2632_3755_4194 (_rows : Prices q) : hit2577 q → hit2632 q → hit3755 q → hit4194 q → False :=
  fun h2577 h2632 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2632 h2632))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2626_2900_3255_3744_4185 (_rows : Prices q) : hit2577 q → hit2626 q → hit2900 q → hit3255 q → hit3744 q → hit4185 q → False :=
  fun h2577 h2626 h2900 h3255 h3744 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2626 h2626))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3255 h3255))) (Strict.weak (up3744 h3744))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2577_2624_4052_4194 (_rows : Prices q) : hit2577 q → hit2624 q → hit4052 q → hit4194 q → False :=
  fun h2577 h2624 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2624 h2624))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) rfl

theorem ban2577_2614_4189 (_rows : Prices q) : hit2577 q → hit2614 q → hit4189 q → False :=
  fun h2577 h2614 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2614 h2614))) (Strict.weak (up4189 h4189))) (rowBound85 _rows)) rfl

theorem ban2577_2597_3542_3730 (_rows : Prices q) : hit2577 q → hit2597 q → hit3542 q → hit3730 q → False :=
  fun h2577 h2597 h3542 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2597 h2597))) (Strict.weak (up3542 h3542))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2577_2590_3888_4189 (_rows : Prices q) : hit2577 q → hit2590 q → hit3888 q → hit4189 q → False :=
  fun h2577 h2590 h3888 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2590 h2590))) (Strict.weak (up3888 h3888))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2577_n2648 (_rows : Prices q) : hit2577 q → ¬ hit2648 q → False :=
  fun h2577 h2648 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2648 h2648)) (rowBound87 _rows)) rfl

theorem ban2576_3140 (_rows : Prices q) : hit2576 q → hit3140 q → False :=
  fun h2576 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3140 h3140))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2576_n2479 (_rows : Prices q) : hit2576 q → ¬ hit2479 q → False :=
  fun h2576 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2479 h2479)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2576_n2510 (_rows : Prices q) : hit2576 q → ¬ hit2510 q → False :=
  fun h2576 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2510 h2510)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2576_n2525 (_rows : Prices q) : hit2576 q → ¬ hit2525 q → False :=
  fun h2576 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2525 h2525)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2576_n2577 (_rows : Prices q) : hit2576 q → ¬ hit2577 q → False :=
  fun h2576 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2577 h2577)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2576_n2646 (_rows : Prices q) : hit2576 q → ¬ hit2646 q → False :=
  fun h2576 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2646 h2646)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2576_n2647 (_rows : Prices q) : hit2576 q → ¬ hit2647 q → False :=
  fun h2576 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2647 h2647)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2576_n2648 (_rows : Prices q) : hit2576 q → ¬ hit2648 q → False :=
  fun h2576 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2576_n2908 (_rows : Prices q) : hit2576 q → ¬ hit2908 q → False :=
  fun h2576 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2908 h2908)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2576_n3050 (_rows : Prices q) : hit2576 q → ¬ hit3050 q → False :=
  fun h2576 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3050 h3050)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2540 (_rows : Prices q) : hit2575 q → ¬ hit2540 q → False :=
  fun h2575 h2540 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2540 h2540)) (rowBound102 _rows)) rfl

theorem ban2575_n2554 (_rows : Prices q) : hit2575 q → ¬ hit2554 q → False :=
  fun h2575 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2554 h2554)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2575_n2577 (_rows : Prices q) : hit2575 q → ¬ hit2577 q → False :=
  fun h2575 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2577 h2577)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2648 (_rows : Prices q) : hit2575 q → ¬ hit2648 q → False :=
  fun h2575 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2658 (_rows : Prices q) : hit2575 q → ¬ hit2658 q → False :=
  fun h2575 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2658 h2658)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2575_n2993 (_rows : Prices q) : hit2575 q → ¬ hit2993 q → False :=
  fun h2575 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2993 h2993)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_4096_4100_4200 (_rows : Prices q) : hit2574 q → hit4096 q → hit4100 q → hit4200 q → False :=
  fun h2574 h4096 h4100 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4100 h4100))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban2574_3996_4096 (_rows : Prices q) : hit2574 q → hit3996 q → hit4096 q → False :=
  fun h2574 h3996 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3996 h3996))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2574_3929_3942_4023 (_rows : Prices q) : hit2574 q → hit3929 q → hit3942 q → hit4023 q → False :=
  fun h2574 h3929 h3942 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3893_4192 (_rows : Prices q) : hit2574 q → hit3893 q → hit4192 q → False :=
  fun h2574 h3893 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3893 h3893))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3889_4035 (_rows : Prices q) : hit2574 q → hit3889 q → hit4035 q → False :=
  fun h2574 h3889 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3889 h3889))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3888_4208 (_rows : Prices q) : hit2574 q → hit3888 q → hit4208 q → False :=
  fun h2574 h3888 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3888 h3888))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3888_4192 (_rows : Prices q) : hit2574 q → hit3888 q → hit4192 q → False :=
  fun h2574 h3888 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3888 h3888))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3888_3985 (_rows : Prices q) : hit2574 q → hit3888 q → hit3985 q → False :=
  fun h2574 h3888 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3888 h3888))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3885_4215 (_rows : Prices q) : hit2574 q → hit3885 q → hit4215 q → False :=
  fun h2574 h3885 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3885 h3885))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2574_3884_4025 (_rows : Prices q) : hit2574 q → hit3884 q → hit4025 q → False :=
  fun h2574 h3884 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3884 h3884))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2574_3881_4208 (_rows : Prices q) : hit2574 q → hit3881 q → hit4208 q → False :=
  fun h2574 h3881 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3881 h3881))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3880_4208 (_rows : Prices q) : hit2574 q → hit3880 q → hit4208 q → False :=
  fun h2574 h3880 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3880 h3880))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3827_4102_4215 (_rows : Prices q) : hit2574 q → hit3827 q → hit4102 q → hit4215 q → False :=
  fun h2574 h3827 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3827 h3827))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3827_4063_4215 (_rows : Prices q) : hit2574 q → hit3827 q → hit4063 q → hit4215 q → False :=
  fun h2574 h3827 h4063 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3827 h3827))) (Strict.weak (up4063 h4063))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3825_4001_4215 (_rows : Prices q) : hit2574 q → hit3825 q → hit4001 q → hit4215 q → False :=
  fun h2574 h3825 h4001 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3825 h3825))) (Strict.weak (up4001 h4001))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3802_4005 (_rows : Prices q) : hit2574 q → hit3802 q → hit4005 q → False :=
  fun h2574 h3802 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3802 h3802))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3802_3984 (_rows : Prices q) : hit2574 q → hit3802 q → hit3984 q → False :=
  fun h2574 h3802 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3802 h3802))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3752_4187 (_rows : Prices q) : hit2574 q → hit3752 q → hit4187 q → False :=
  fun h2574 h3752 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3752 h3752))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_3745_4063 (_rows : Prices q) : hit2574 q → hit3745 q → hit4063 q → False :=
  fun h2574 h3745 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3745 h3745))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3731_4063 (_rows : Prices q) : hit2574 q → hit3731 q → hit4063 q → False :=
  fun h2574 h3731 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3731 h3731))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3730_3964 (_rows : Prices q) : hit2574 q → hit3730 q → hit3964 q → False :=
  fun h2574 h3730 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3730 h3730))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) rfl

theorem ban2574_3726_3902_4185 (_rows : Prices q) : hit2574 q → hit3726 q → hit3902 q → hit4185 q → False :=
  fun h2574 h3726 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3726 h3726))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3708_4084 (_rows : Prices q) : hit2574 q → hit3708 q → hit4084 q → False :=
  fun h2574 h3708 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3708 h3708))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3707_3927_4202 (_rows : Prices q) : hit2574 q → hit3707 q → hit3927 q → hit4202 q → False :=
  fun h2574 h3707 h3927 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3707 h3707))) (Strict.weak (up3927 h3927))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3701_4208 (_rows : Prices q) : hit2574 q → hit3701 q → hit4208 q → False :=
  fun h2574 h3701 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3701 h3701))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_3701_3983 (_rows : Prices q) : hit2574 q → hit3701 q → hit3983 q → False :=
  fun h2574 h3701 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3701 h3701))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3693_4208 (_rows : Prices q) : hit2574 q → hit3693 q → hit4208 q → False :=
  fun h2574 h3693 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3693 h3693))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3689_4187 (_rows : Prices q) : hit2574 q → hit3689 q → hit4187 q → False :=
  fun h2574 h3689 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3689 h3689))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3688_4208 (_rows : Prices q) : hit2574 q → hit3688 q → hit4208 q → False :=
  fun h2574 h3688 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3688 h3688))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3686_3711_3863 (_rows : Prices q) : hit2574 q → hit3686 q → hit3711 q → hit3863 q → False :=
  fun h2574 h3686 h3711 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3686 h3686))) (Strict.weak (up3711 h3711))) (Strict.weak (up3863 h3863))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2574_3684_3729_4084 (_rows : Prices q) : hit2574 q → hit3684 q → hit3729 q → hit4084 q → False :=
  fun h2574 h3684 h3729 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up3684 h3684))) (Strict.weak (up3729 h3729))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3669_4063 (_rows : Prices q) : hit2574 q → hit3669 q → hit4063 q → False :=
  fun h2574 h3669 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3669 h3669))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3647_3744_4006 (_rows : Prices q) : hit2574 q → hit3647 q → hit3744 q → hit4006 q → False :=
  fun h2574 h3647 h3744 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3647 h3647))) (Strict.weak (up3647 h3647))) (Strict.weak (up3744 h3744))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3647_3710 (_rows : Prices q) : hit2574 q → hit3647 q → hit3710 q → False :=
  fun h2574 h3647 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3647 h3647))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3601 (_rows : Prices q) : hit2574 q → hit3601 q → False :=
  fun h2574 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3601 h3601))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3573_3744_4035_4215 (_rows : Prices q) : hit2574 q → hit3573 q → hit3744 q → hit4035 q → hit4215 q → False :=
  fun h2574 h3573 h3744 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_3573_3729_4200 (_rows : Prices q) : hit2574 q → hit3573 q → hit3729 q → hit4200 q → False :=
  fun h2574 h3573 h3729 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3573 h3573))) (Strict.weak (up3729 h3729))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3573_3684_4090 (_rows : Prices q) : hit2574 q → hit3573 q → hit3684 q → hit4090 q → False :=
  fun h2574 h3573 h3684 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3573 h3573))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3573_3666_3711 (_rows : Prices q) : hit2574 q → hit3573 q → hit3666 q → hit3711 q → False :=
  fun h2574 h3573 h3666 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3573 h3573))) (Strict.weak (up3666 h3666))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3563_3730 (_rows : Prices q) : hit2574 q → hit3563 q → hit3730 q → False :=
  fun h2574 h3563 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3563 h3563))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3562_3985 (_rows : Prices q) : hit2574 q → hit3562 q → hit3985 q → False :=
  fun h2574 h3562 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3562 h3562))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3545_4063 (_rows : Prices q) : hit2574 q → hit3545 q → hit4063 q → False :=
  fun h2574 h3545 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3545 h3545))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2574_3456_3698 (_rows : Prices q) : hit2574 q → hit3456 q → hit3698 q → False :=
  fun h2574 h3456 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3456 h3456))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3446_3799 (_rows : Prices q) : hit2574 q → hit3446 q → hit3799 q → False :=
  fun h2574 h3446 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3446 h3446))) (Strict.weak (up3799 h3799))) (rowBound116 _rows)) rfl

theorem ban2574_3446_3542 (_rows : Prices q) : hit2574 q → hit3446 q → hit3542 q → False :=
  fun h2574 h3446 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3446 h3446))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3444_4208 (_rows : Prices q) : hit2574 q → hit3444 q → hit4208 q → False :=
  fun h2574 h3444 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3444 h3444))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3439_4208 (_rows : Prices q) : hit2574 q → hit3439 q → hit4208 q → False :=
  fun h2574 h3439 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3439 h3439))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3436_4208 (_rows : Prices q) : hit2574 q → hit3436 q → hit4208 q → False :=
  fun h2574 h3436 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3436 h3436))) (Strict.weak (up4208 h4208))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3432_4208 (_rows : Prices q) : hit2574 q → hit3432 q → hit4208 q → False :=
  fun h2574 h3432 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3432 h3432))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3432_4202 (_rows : Prices q) : hit2574 q → hit3432 q → hit4202 q → False :=
  fun h2574 h3432 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3432 h3432))) (Strict.weak (up4202 h4202))) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3432_4192 (_rows : Prices q) : hit2574 q → hit3432 q → hit4192 q → False :=
  fun h2574 h3432 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3432 h3432))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3429_4192 (_rows : Prices q) : hit2574 q → hit3429 q → hit4192 q → False :=
  fun h2574 h3429 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3429 h3429))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3424_3929_3994 (_rows : Prices q) : hit2574 q → hit3424 q → hit3929 q → hit3994 q → False :=
  fun h2574 h3424 h3929 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2574_3424_3888_3988 (_rows : Prices q) : hit2574 q → hit3424 q → hit3888 q → hit3988 q → False :=
  fun h2574 h3424 h3888 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3888 h3888))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3424_3884_3994 (_rows : Prices q) : hit2574 q → hit3424 q → hit3884 q → hit3994 q → False :=
  fun h2574 h3424 h3884 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3424 h3424))) (Strict.weak (up3884 h3884))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2574_3424_3755_4192 (_rows : Prices q) : hit2574 q → hit3424 q → hit3755 q → hit4192 q → False :=
  fun h2574 h3424 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3424_3742_4208 (_rows : Prices q) : hit2574 q → hit3424 q → hit3742 q → hit4208 q → False :=
  fun h2574 h3424 h3742 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3742 h3742))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3424_3724_4168 (_rows : Prices q) : hit2574 q → hit3424 q → hit3724 q → hit4168 q → False :=
  fun h2574 h3424 h3724 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_3424_3692 (_rows : Prices q) : hit2574 q → hit3424 q → hit3692 q → False :=
  fun h2574 h3424 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2574_3424_3691 (_rows : Prices q) : hit2574 q → hit3424 q → hit3691 q → False :=
  fun h2574 h3424 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2574_3424_3606 (_rows : Prices q) : hit2574 q → hit3424 q → hit3606 q → False :=
  fun h2574 h3424 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3606 h3606))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3424_3571_3698 (_rows : Prices q) : hit2574 q → hit3424 q → hit3571 q → hit3698 q → False :=
  fun h2574 h3424 h3571 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2574_3424_3542_3706 (_rows : Prices q) : hit2574 q → hit3424 q → hit3542 q → hit3706 q → False :=
  fun h2574 h3424 h3542 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3421_4191 (_rows : Prices q) : hit2574 q → hit3421 q → hit4191 q → False :=
  fun h2574 h3421 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3421 h3421))) (Strict.weak (up4191 h4191))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2574_3414_4208 (_rows : Prices q) : hit2574 q → hit3414 q → hit4208 q → False :=
  fun h2574 h3414 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3414 h3414))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2574_3414_3691 (_rows : Prices q) : hit2574 q → hit3414 q → hit3691 q → False :=
  fun h2574 h3414 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3414 h3414))) (Strict.weak (up3691 h3691))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3414_3646 (_rows : Prices q) : hit2574 q → hit3414 q → hit3646 q → False :=
  fun h2574 h3414 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3414 h3414))) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_3414_3542 (_rows : Prices q) : hit2574 q → hit3414 q → hit3542 q → False :=
  fun h2574 h3414 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3414 h3414))) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2574_3405_3572_3729 (_rows : Prices q) : hit2574 q → hit3405 q → hit3572 q → hit3729 q → False :=
  fun h2574 h3405 h3572 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3405 h3405))) (Strict.weak (up3572 h3572))) (Strict.weak (up3729 h3729))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3405_3570_3729 (_rows : Prices q) : hit2574 q → hit3405 q → hit3570 q → hit3729 q → False :=
  fun h2574 h3405 h3570 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (Strict.weak (up3729 h3729))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3403_4207 (_rows : Prices q) : hit2574 q → hit3403 q → hit4207 q → False :=
  fun h2574 h3403 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3403 h3403))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3377_4187 (_rows : Prices q) : hit2574 q → hit3377 q → hit4187 q → False :=
  fun h2574 h3377 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3377 h3377))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3374_4187 (_rows : Prices q) : hit2574 q → hit3374 q → hit4187 q → False :=
  fun h2574 h3374 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3374 h3374))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3366_4187 (_rows : Prices q) : hit2574 q → hit3366 q → hit4187 q → False :=
  fun h2574 h3366 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3366 h3366))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3364_3405 (_rows : Prices q) : hit2574 q → hit3364 q → hit3405 q → False :=
  fun h2574 h3364 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3364 h3364))) (Strict.weak (up3405 h3405))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3361_4202 (_rows : Prices q) : hit2574 q → hit3361 q → hit4202 q → False :=
  fun h2574 h3361 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3361 h3361))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3361_3988 (_rows : Prices q) : hit2574 q → hit3361 q → hit3988 q → False :=
  fun h2574 h3361 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3361 h3361))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3361_3414_3714 (_rows : Prices q) : hit2574 q → hit3361 q → hit3414 q → hit3714 q → False :=
  fun h2574 h3361 h3414 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3361 h3361))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3714 h3714))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3334_4022 (_rows : Prices q) : hit2574 q → hit3334 q → hit4022 q → False :=
  fun h2574 h3334 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3334 h3334))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_3334_3446_4192 (_rows : Prices q) : hit2574 q → hit3334 q → hit3446 q → hit4192 q → False :=
  fun h2574 h3334 h3446 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up3334 h3334))) (Strict.weak (up3446 h3446))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3309_4192 (_rows : Prices q) : hit2574 q → hit3309 q → hit4192 q → False :=
  fun h2574 h3309 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3309 h3309))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3309_4187 (_rows : Prices q) : hit2574 q → hit3309 q → hit4187 q → False :=
  fun h2574 h3309 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3309 h3309))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3262_4187 (_rows : Prices q) : hit2574 q → hit3262 q → hit4187 q → False :=
  fun h2574 h3262 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3262 h3262))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3262_4096_4192 (_rows : Prices q) : hit2574 q → hit3262 q → hit4096 q → hit4192 q → False :=
  fun h2574 h3262 h4096 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3262 h3262))) (Strict.weak (up4096 h4096))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3258_4198 (_rows : Prices q) : hit2574 q → hit3258 q → hit4198 q → False :=
  fun h2574 h3258 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3258 h3258))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3258_4187 (_rows : Prices q) : hit2574 q → hit3258 q → hit4187 q → False :=
  fun h2574 h3258 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3258 h3258))) (Strict.weak (up4187 h4187))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_3248_3723 (_rows : Prices q) : hit2574 q → hit3248 q → hit3723 q → False :=
  fun h2574 h3248 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3248 h3248))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3234_4187 (_rows : Prices q) : hit2574 q → hit3234 q → hit4187 q → False :=
  fun h2574 h3234 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3234 h3234))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_3219_4207 (_rows : Prices q) : hit2574 q → hit3219 q → hit4207 q → False :=
  fun h2574 h3219 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3219 h3219))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3190_3304_3393 (_rows : Prices q) : hit2574 q → hit3190 q → hit3304 q → hit3393 q → False :=
  fun h2574 h3190 h3304 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3190 h3190))) (Strict.weak (up3304 h3304))) (Strict.weak (up3393 h3393))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_3145_3256_4187 (_rows : Prices q) : hit2574 q → hit3145 q → hit3256 q → hit4187 q → False :=
  fun h2574 h3145 h3256 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3145 h3145))) (Strict.weak (up3256 h3256))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3143_4204 (_rows : Prices q) : hit2574 q → hit3143 q → hit4204 q → False :=
  fun h2574 h3143 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3143 h3143))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3131_3711_4215 (_rows : Prices q) : hit2574 q → hit3131 q → hit3711 q → hit4215 q → False :=
  fun h2574 h3131 h3711 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3131 h3131))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3102_3255_4187 (_rows : Prices q) : hit2574 q → hit3102 q → hit3255 q → hit4187 q → False :=
  fun h2574 h3102 h3255 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_3053_3414 (_rows : Prices q) : hit2574 q → hit3053 q → hit3414 q → False :=
  fun h2574 h3053 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3053 h3053))) (Strict.weak (up3414 h3414))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_3050_3711_4215 (_rows : Prices q) : hit2574 q → hit3050 q → hit3711 q → hit4215 q → False :=
  fun h2574 h3050 h3711 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3050 h3050))) (Strict.weak (up3711 h3711))) (Strict.weak (up4215 h4215))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3050_3348_4215 (_rows : Prices q) : hit2574 q → hit3050 q → hit3348 q → hit4215 q → False :=
  fun h2574 h3050 h3348 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3050 h3050))) (Strict.weak (up3348 h3348))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3036_4198 (_rows : Prices q) : hit2574 q → hit3036 q → hit4198 q → False :=
  fun h2574 h3036 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3036 h3036))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_3013_4185 (_rows : Prices q) : hit2574 q → hit3013 q → hit4185 q → False :=
  fun h2574 h3013 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3013 h3013))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2995_4192 (_rows : Prices q) : hit2574 q → hit2995 q → hit4192 q → False :=
  fun h2574 h2995 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2995 h2995))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2979_4185 (_rows : Prices q) : hit2574 q → hit2979 q → hit4185 q → False :=
  fun h2574 h2979 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2979 h2979))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2922_3404_3689 (_rows : Prices q) : hit2574 q → hit2922 q → hit3404 q → hit3689 q → False :=
  fun h2574 h2922 h3404 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2922 h2922))) (Strict.weak (up3404 h3404))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2914_3711_4063 (_rows : Prices q) : hit2574 q → hit2914 q → hit3711 q → hit4063 q → False :=
  fun h2574 h2914 h3711 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2914 h2914))) (Strict.weak (up3711 h3711))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2574_2912_3711_4215 (_rows : Prices q) : hit2574 q → hit2912 q → hit3711 q → hit4215 q → False :=
  fun h2574 h2912 h3711 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2912 h2912))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2912_3684_4215 (_rows : Prices q) : hit2574 q → hit2912 q → hit3684 q → hit4215 q → False :=
  fun h2574 h2912 h3684 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2912 h2912))) (Strict.weak (up3684 h3684))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2574_2908_3684 (_rows : Prices q) : hit2574 q → hit2908 q → hit3684 q → False :=
  fun h2574 h2908 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2908 h2908))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) rfl

theorem ban2574_2902_4200 (_rows : Prices q) : hit2574 q → hit2902 q → hit4200 q → False :=
  fun h2574 h2902 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2902 h2902))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) rfl

theorem ban2574_2902_3684_4215 (_rows : Prices q) : hit2574 q → hit2902 q → hit3684 q → hit4215 q → False :=
  fun h2574 h2902 h3684 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2902 h2902))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2900_3710_4063 (_rows : Prices q) : hit2574 q → hit2900 q → hit3710 q → hit4063 q → False :=
  fun h2574 h2900 h3710 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2900 h2900))) (Strict.weak (up3710 h3710))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2574_2900_3689_3909_4200 (_rows : Prices q) : hit2574 q → hit2900 q → hit3689 q → hit3909 q → hit4200 q → False :=
  fun h2574 h2900 h3689 h3909 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2900 h2900))) (Strict.weak (up3689 h3689))) (Strict.weak (up3909 h3909))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2900_3684_4012 (_rows : Prices q) : hit2574 q → hit2900 q → hit3684 q → hit4012 q → False :=
  fun h2574 h2900 h3684 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3684 h3684))) (Strict.weak (up4012 h4012))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2900_3683_4200 (_rows : Prices q) : hit2574 q → hit2900 q → hit3683 q → hit4200 q → False :=
  fun h2574 h2900 h3683 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2900 h2900))) (Strict.weak (up3683 h3683))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2896_3689 (_rows : Prices q) : hit2574 q → hit2896 q → hit3689 q → False :=
  fun h2574 h2896 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2896 h2896))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2875_3825_4031_4199 (_rows : Prices q) : hit2574 q → hit2875 q → hit3825 q → hit4031 q → hit4199 q → False :=
  fun h2574 h2875 h3825 h4031 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2875 h2875))) (Strict.weak (up3825 h3825))) (Strict.weak (up4031 h4031))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2875_3219_4199 (_rows : Prices q) : hit2574 q → hit2875 q → hit3219 q → hit4199 q → False :=
  fun h2574 h2875 h3219 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2875 h2875))) (Strict.weak (up3219 h3219))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_2875_3013_4199 (_rows : Prices q) : hit2574 q → hit2875 q → hit3013 q → hit4199 q → False :=
  fun h2574 h2875 h3013 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2875 h2875))) (Strict.weak (up3013 h3013))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2875_3012_4199 (_rows : Prices q) : hit2574 q → hit2875 q → hit3012 q → hit4199 q → False :=
  fun h2574 h2875 h3012 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2875 h2875))) (Strict.weak (up3012 h3012))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2873_3683_4084 (_rows : Prices q) : hit2574 q → hit2873 q → hit3683 q → hit4084 q → False :=
  fun h2574 h2873 h3683 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2873 h2873))) (Strict.weak (up3683 h3683))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2574_2870_4204 (_rows : Prices q) : hit2574 q → hit2870 q → hit4204 q → False :=
  fun h2574 h2870 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2870 h2870))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2867_4199 (_rows : Prices q) : hit2574 q → hit2867 q → hit4199 q → False :=
  fun h2574 h2867 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2867 h2867))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) rfl

theorem ban2574_2867_3711_4215 (_rows : Prices q) : hit2574 q → hit2867 q → hit3711 q → hit4215 q → False :=
  fun h2574 h2867 h3711 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2867 h2867))) (Strict.weak (up3711 h3711))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2574_2865_4200 (_rows : Prices q) : hit2574 q → hit2865 q → hit4200 q → False :=
  fun h2574 h2865 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2865 h2865))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2865_4185 (_rows : Prices q) : hit2574 q → hit2865 q → hit4185 q → False :=
  fun h2574 h2865 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2865 h2865))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2861_4185 (_rows : Prices q) : hit2574 q → hit2861 q → hit4185 q → False :=
  fun h2574 h2861 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2861 h2861))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2860_4200 (_rows : Prices q) : hit2574 q → hit2860 q → hit4200 q → False :=
  fun h2574 h2860 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2860 h2860))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2858_4200 (_rows : Prices q) : hit2574 q → hit2858 q → hit4200 q → False :=
  fun h2574 h2858 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2858 h2858))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2858_4185 (_rows : Prices q) : hit2574 q → hit2858 q → hit4185 q → False :=
  fun h2574 h2858 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2858 h2858))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) rfl

theorem ban2574_2857_4200 (_rows : Prices q) : hit2574 q → hit2857 q → hit4200 q → False :=
  fun h2574 h2857 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2857 h2857))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2856_4185 (_rows : Prices q) : hit2574 q → hit2856 q → hit4185 q → False :=
  fun h2574 h2856 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2856 h2856))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2842_3304_3686 (_rows : Prices q) : hit2574 q → hit2842 q → hit3304 q → hit3686 q → False :=
  fun h2574 h2842 h3304 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2842 h2842))) (Strict.weak (up3304 h3304))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2841_3573_3689 (_rows : Prices q) : hit2574 q → hit2841 q → hit3573 q → hit3689 q → False :=
  fun h2574 h2841 h3573 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2841 h2841))) (Strict.weak (up3573 h3573))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2797_4205 (_rows : Prices q) : hit2574 q → hit2797 q → hit4205 q → False :=
  fun h2574 h2797 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2797 h2797))) (Strict.weak (up4205 h4205))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2780_4200 (_rows : Prices q) : hit2574 q → hit2780 q → hit4200 q → False :=
  fun h2574 h2780 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2780 h2780))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2764_4200 (_rows : Prices q) : hit2574 q → hit2764 q → hit4200 q → False :=
  fun h2574 h2764 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2764 h2764))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2763_4069 (_rows : Prices q) : hit2574 q → hit2763 q → hit4069 q → False :=
  fun h2574 h2763 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2763 h2763))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2574_2762_4187 (_rows : Prices q) : hit2574 q → hit2762 q → hit4187 q → False :=
  fun h2574 h2762 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2762 h2762))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2759_3711_4063 (_rows : Prices q) : hit2574 q → hit2759 q → hit3711 q → hit4063 q → False :=
  fun h2574 h2759 h3711 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2759 h2759))) (Strict.weak (up3711 h3711))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_2756_4202 (_rows : Prices q) : hit2574 q → hit2756 q → hit4202 q → False :=
  fun h2574 h2756 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2756 h2756))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2756_4192 (_rows : Prices q) : hit2574 q → hit2756 q → hit4192 q → False :=
  fun h2574 h2756 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2756 h2756))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2756_4187 (_rows : Prices q) : hit2574 q → hit2756 q → hit4187 q → False :=
  fun h2574 h2756 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2756 h2756))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2756_4185 (_rows : Prices q) : hit2574 q → hit2756 q → hit4185 q → False :=
  fun h2574 h2756 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2756 h2756))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2754_3692 (_rows : Prices q) : hit2574 q → hit2754 q → hit3692 q → False :=
  fun h2574 h2754 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2754 h2754))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2751_3726_4187 (_rows : Prices q) : hit2574 q → hit2751 q → hit3726 q → hit4187 q → False :=
  fun h2574 h2751 h3726 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2751 h2751))) (Strict.weak (up3726 h3726))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2751_3683_4200 (_rows : Prices q) : hit2574 q → hit2751 q → hit3683 q → hit4200 q → False :=
  fun h2574 h2751 h3683 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2751 h2751))) (Strict.weak (up3683 h3683))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_2751_2858_4192 (_rows : Prices q) : hit2574 q → hit2751 q → hit2858 q → hit4192 q → False :=
  fun h2574 h2751 h2858 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2741_4201 (_rows : Prices q) : hit2574 q → hit2741 q → hit4201 q → False :=
  fun h2574 h2741 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2741 h2741))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2741_3984 (_rows : Prices q) : hit2574 q → hit2741 q → hit3984 q → False :=
  fun h2574 h2741 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2741 h2741))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_2739_3723_4185 (_rows : Prices q) : hit2574 q → hit2739 q → hit3723 q → hit4185 q → False :=
  fun h2574 h2739 h3723 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3723 h3723))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2739_3691 (_rows : Prices q) : hit2574 q → hit2739 q → hit3691 q → False :=
  fun h2574 h2739 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2739_3688_4201 (_rows : Prices q) : hit2574 q → hit2739 q → hit3688 q → hit4201 q → False :=
  fun h2574 h2739 h3688 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3688 h3688))) (Strict.weak (up4201 h4201))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2739_3687_3885 (_rows : Prices q) : hit2574 q → hit2739 q → hit3687 q → hit3885 q → False :=
  fun h2574 h2739 h3687 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3687 h3687))) (Strict.weak (up3885 h3885))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2574_2739_3686 (_rows : Prices q) : hit2574 q → hit2739 q → hit3686 q → False :=
  fun h2574 h2739 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2739_3683 (_rows : Prices q) : hit2574 q → hit2739 q → hit3683 q → False :=
  fun h2574 h2739 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_2739_3433_4202 (_rows : Prices q) : hit2574 q → hit2739 q → hit3433 q → hit4202 q → False :=
  fun h2574 h2739 h3433 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3433 h3433))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_2739_3012_4201 (_rows : Prices q) : hit2574 q → hit2739 q → hit3012 q → hit4201 q → False :=
  fun h2574 h2739 h3012 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up3012 h3012))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2739_2932_4201 (_rows : Prices q) : hit2574 q → hit2739 q → hit2932 q → hit4201 q → False :=
  fun h2574 h2739 h2932 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up2932 h2932))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2728_3684_4084 (_rows : Prices q) : hit2574 q → hit2728 q → hit3684 q → hit4084 q → False :=
  fun h2574 h2728 h3684 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2574_2728_3392_4005 (_rows : Prices q) : hit2574 q → hit2728 q → hit3392 q → hit4005 q → False :=
  fun h2574 h2728 h3392 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2728 h2728))) (Strict.weak (up3392 h3392))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2574_2728_3388_3752_4215 (_rows : Prices q) : hit2574 q → hit2728 q → hit3388 q → hit3752 q → hit4215 q → False :=
  fun h2574 h2728 h3388 h3752 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2728 h2728))) (Strict.weak (up3388 h3388))) (Strict.weak (up3752 h3752))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2716_3710_3905_3964 (_rows : Prices q) : hit2574 q → hit2716 q → hit3710 q → hit3905 q → hit3964 q → False :=
  fun h2574 h2716 h3710 h3905 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up3905 h3905))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) rfl

theorem ban2574_2713_2993_3331_4208 (_rows : Prices q) : hit2574 q → hit2713 q → hit2993 q → hit3331 q → hit4208 q → False :=
  fun h2574 h2713 h2993 h3331 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2713 h2713))) (Strict.weak (up2993 h2993))) (Strict.weak (up3331 h3331))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2690_4202 (_rows : Prices q) : hit2574 q → hit2690 q → hit4202 q → False :=
  fun h2574 h2690 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2690 h2690))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2690_4185 (_rows : Prices q) : hit2574 q → hit2690 q → hit4185 q → False :=
  fun h2574 h2690 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2690 h2690))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2686_3421_3683 (_rows : Prices q) : hit2574 q → hit2686 q → hit3421 q → hit3683 q → False :=
  fun h2574 h2686 h3421 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2686 h2686))) (Strict.weak (up3421 h3421))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2574_2648_3696_4185 (_rows : Prices q) : hit2574 q → hit2648 q → hit3696 q → hit4185 q → False :=
  fun h2574 h2648 h3696 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2648 h2648))) (Strict.weak (up3696 h3696))) (Strict.weak (up4185 h4185))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_2597_2982_4208 (_rows : Prices q) : hit2574 q → hit2597 q → hit2982 q → hit4208 q → False :=
  fun h2574 h2597 h2982 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2597 h2597))) (Strict.weak (up2982 h2982))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_2597_2751_3686_3994 (_rows : Prices q) : hit2574 q → hit2597 q → hit2751 q → hit3686 q → hit3994 q → False :=
  fun h2574 h2597 h2751 h3686 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2597 h2597))) (Strict.weak (up2751 h2751))) (Strict.weak (up3686 h3686))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2574_2585_3708_4207 (_rows : Prices q) : hit2574 q → hit2585 q → hit3708 q → hit4207 q → False :=
  fun h2574 h2585 h3708 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2585 h2585))) (Strict.weak (up3708 h3708))) (Strict.weak (up4207 h4207))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2574_n2567 (_rows : Prices q) : hit2574 q → ¬ hit2567 q → False :=
  fun h2574 h2567 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2567 h2567)) (rowBound118 _rows)) rfl

theorem ban2574_n2582 (_rows : Prices q) : hit2574 q → ¬ hit2582 q → False :=
  fun h2574 h2582 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2582 h2582)) (rowBound117 _rows)) rfl

theorem ban2574_n2634 (_rows : Prices q) : hit2574 q → ¬ hit2634 q → False :=
  fun h2574 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2634 h2634)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_n2642 (_rows : Prices q) : hit2574 q → ¬ hit2642 q → False :=
  fun h2574 h2642 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2642 h2642)) (rowBound87 _rows)) rfl

theorem ban2574_n2654 (_rows : Prices q) : hit2574 q → ¬ hit2654 q → False :=
  fun h2574 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2654 h2654)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2574_n3203 (_rows : Prices q) : hit2574 q → ¬ hit3203 q → False :=
  fun h2574 h3203 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down3203 h3203)) (rowBound85 _rows)) rfl

theorem ban2574_n4136 (_rows : Prices q) : hit2574 q → ¬ hit4136 q → False :=
  fun h2574 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down4136 h4136)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2573_n2562 (_rows : Prices q) : hit2573 q → ¬ hit2562 q → False :=
  fun h2573 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2562 h2562)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2573_n2570 (_rows : Prices q) : hit2573 q → ¬ hit2570 q → False :=
  fun h2573 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2573_n2577 (_rows : Prices q) : hit2573 q → ¬ hit2577 q → False :=
  fun h2573 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2577 h2577)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2573_n2624 (_rows : Prices q) : hit2573 q → ¬ hit2624 q → False :=
  fun h2573 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2624 h2624)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2573_n2627 (_rows : Prices q) : hit2573 q → ¬ hit2627 q → False :=
  fun h2573 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2627 h2627)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2573_n2628 (_rows : Prices q) : hit2573 q → ¬ hit2628 q → False :=
  fun h2573 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2628 h2628)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2573_n2638 (_rows : Prices q) : hit2573 q → ¬ hit2638 q → False :=
  fun h2573 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2638 h2638)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2573_n2648 (_rows : Prices q) : hit2573 q → ¬ hit2648 q → False :=
  fun h2573 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2648 h2648)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2573_n3199 (_rows : Prices q) : hit2573 q → ¬ hit3199 q → False :=
  fun h2573 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3199 h3199)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2573_n4130 (_rows : Prices q) : hit2573 q → ¬ hit4130 q → False :=
  fun h2573 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down4130 h4130)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2573_n4131 (_rows : Prices q) : hit2573 q → ¬ hit4131 q → False :=
  fun h2573 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2573_n4162 (_rows : Prices q) : hit2573 q → ¬ hit4162 q → False :=
  fun h2573 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_3802 (_rows : Prices q) : hit2570 q → hit3802 q → False :=
  fun h2570 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_3601 (_rows : Prices q) : hit2570 q → hit3601 q → False :=
  fun h2570 h3601 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3601 h3601))) (rowBound93 _rows)) rfl

theorem ban2570_3573_3687 (_rows : Prices q) : hit2570 q → hit3573 q → hit3687 q → False :=
  fun h2570 h3573 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up3573 h3573))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_3432_3833 (_rows : Prices q) : hit2570 q → hit3432 q → hit3833 q → False :=
  fun h2570 h3432 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3432 h3432))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2570_3432_3667 (_rows : Prices q) : hit2570 q → hit3432 q → hit3667 q → False :=
  fun h2570 h3432 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2570_3353_3994 (_rows : Prices q) : hit2570 q → hit3353 q → hit3994 q → False :=
  fun h2570 h3353 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3353 h3353))) (Strict.weak (up3994 h3994))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2570_3256_3915 (_rows : Prices q) : hit2570 q → hit3256 q → hit3915 q → False :=
  fun h2570 h3256 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3256 h3256))) (Strict.weak (up3915 h3915))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_3255_3825 (_rows : Prices q) : hit2570 q → hit3255 q → hit3825 q → False :=
  fun h2570 h3255 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3255 h3255))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_3238_4031_4189 (_rows : Prices q) : hit2570 q → hit3238 q → hit4031 q → hit4189 q → False :=
  fun h2570 h3238 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2570_3219 (_rows : Prices q) : hit2570 q → hit3219 q → False :=
  fun h2570 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3219 h3219))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_3041 (_rows : Prices q) : hit2570 q → hit3041 q → False :=
  fun h2570 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3041 h3041))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_3012 (_rows : Prices q) : hit2570 q → hit3012 q → False :=
  fun h2570 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_2977_3255_4211 (_rows : Prices q) : hit2570 q → hit2977 q → hit3255 q → hit4211 q → False :=
  fun h2570 h2977 h3255 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2977 h2977))) (Strict.weak (up3255 h3255))) (Strict.weak (up4211 h4211))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_2912_3684 (_rows : Prices q) : hit2570 q → hit2912 q → hit3684 q → False :=
  fun h2570 h2912 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2912 h2912))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_2902_3710 (_rows : Prices q) : hit2570 q → hit2902 q → hit3710 q → False :=
  fun h2570 h2902 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2902 h2902))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) rfl

theorem ban2570_2879_3709 (_rows : Prices q) : hit2570 q → hit2879 q → hit3709 q → False :=
  fun h2570 h2879 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2879 h2879))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_2870_4000 (_rows : Prices q) : hit2570 q → hit2870 q → hit4000 q → False :=
  fun h2570 h2870 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2870 h2870))) (Strict.weak (up4000 h4000))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2570_2870_3719 (_rows : Prices q) : hit2570 q → hit2870 q → hit3719 q → False :=
  fun h2570 h2870 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2870 h2870))) (Strict.weak (up3719 h3719))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_2865_4189 (_rows : Prices q) : hit2570 q → hit2865 q → hit4189 q → False :=
  fun h2570 h2865 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2865 h2865))) (Strict.weak (up4189 h4189))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2570_2751_3687 (_rows : Prices q) : hit2570 q → hit2751 q → hit3687 q → False :=
  fun h2570 h2751 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2751 h2751))) (Strict.weak (up3687 h3687))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_2739_3255_3689 (_rows : Prices q) : hit2570 q → hit2739 q → hit3255 q → hit3689 q → False :=
  fun h2570 h2739 h3255 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2739 h2739))) (Strict.weak (up3255 h3255))) (Strict.weak (up3689 h3689))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2570_2693_3707 (_rows : Prices q) : hit2570 q → hit2693 q → hit3707 q → False :=
  fun h2570 h2693 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2693 h2693))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_2681_3710_3905 (_rows : Prices q) : hit2570 q → hit2681 q → hit3710 q → hit3905 q → False :=
  fun h2570 h2681 h3710 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_2593_2773_3707 (_rows : Prices q) : hit2570 q → hit2593 q → hit2773 q → hit3707 q → False :=
  fun h2570 h2593 h2773 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2593 h2593))) (Strict.weak (up2773 h2773))) (Strict.weak (up3707 h3707))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_n2562 (_rows : Prices q) : hit2570 q → ¬ hit2562 q → False :=
  fun h2570 h2562 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2562 h2562)) (rowBound118 _rows)) rfl

theorem ban2570_n2577 (_rows : Prices q) : hit2570 q → ¬ hit2577 q → False :=
  fun h2570 h2577 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2577 h2577)) (rowBound117 _rows)) rfl

theorem ban2570_n2628 (_rows : Prices q) : hit2570 q → ¬ hit2628 q → False :=
  fun h2570 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2628 h2628)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_n2638 (_rows : Prices q) : hit2570 q → ¬ hit2638 q → False :=
  fun h2570 h2638 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2638 h2638)) (rowBound87 _rows)) rfl

theorem ban2570_n2648 (_rows : Prices q) : hit2570 q → ¬ hit2648 q → False :=
  fun h2570 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2648 h2648)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_n3199 (_rows : Prices q) : hit2570 q → ¬ hit3199 q → False :=
  fun h2570 h3199 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down3199 h3199)) (rowBound85 _rows)) rfl

theorem ban2570_n4131 (_rows : Prices q) : hit2570 q → ¬ hit4131 q → False :=
  fun h2570 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down4131 h4131)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n2472 (_rows : Prices q) : hit2569 q → ¬ hit2472 q → False :=
  fun h2569 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2472 h2472)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2569_n2479 (_rows : Prices q) : hit2569 q → ¬ hit2479 q → False :=
  fun h2569 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2479 h2479)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2569_n2507 (_rows : Prices q) : hit2569 q → ¬ hit2507 q → False :=
  fun h2569 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2507 h2507)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2569_n2517 (_rows : Prices q) : hit2569 q → ¬ hit2517 q → False :=
  fun h2569 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2517 h2517)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2569_n2525 (_rows : Prices q) : hit2569 q → ¬ hit2525 q → False :=
  fun h2569 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2525 h2525)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2569_n2562 (_rows : Prices q) : hit2569 q → ¬ hit2562 q → False :=
  fun h2569 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2562 h2562)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_n2570 (_rows : Prices q) : hit2569 q → ¬ hit2570 q → False :=
  fun h2569 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2570 h2570)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_n2577 (_rows : Prices q) : hit2569 q → ¬ hit2577 q → False :=
  fun h2569 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2577 h2577)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_n2625 (_rows : Prices q) : hit2569 q → ¬ hit2625 q → False :=
  fun h2569 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2625 h2625)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2569_n2627 (_rows : Prices q) : hit2569 q → ¬ hit2627 q → False :=
  fun h2569 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2627 h2627)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n2628 (_rows : Prices q) : hit2569 q → ¬ hit2628 q → False :=
  fun h2569 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2628 h2628)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_n2638 (_rows : Prices q) : hit2569 q → ¬ hit2638 q → False :=
  fun h2569 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2638 h2638)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_n2646 (_rows : Prices q) : hit2569 q → ¬ hit2646 q → False :=
  fun h2569 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2646 h2646)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2569_n2648 (_rows : Prices q) : hit2569 q → ¬ hit2648 q → False :=
  fun h2569 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2648 h2648)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_n2724 (_rows : Prices q) : hit2569 q → ¬ hit2724 q → False :=
  fun h2569 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2724 h2724)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n2875 (_rows : Prices q) : hit2569 q → ¬ hit2875 q → False :=
  fun h2569 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2875 h2875)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n2887 (_rows : Prices q) : hit2569 q → ¬ hit2887 q → False :=
  fun h2569 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2887 h2887)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n2896 (_rows : Prices q) : hit2569 q → ¬ hit2896 q → False :=
  fun h2569 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2896 h2896)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n2907 (_rows : Prices q) : hit2569 q → ¬ hit2907 q → False :=
  fun h2569 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2907 h2907)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n2908 (_rows : Prices q) : hit2569 q → ¬ hit2908 q → False :=
  fun h2569 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2908 h2908)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n3024 (_rows : Prices q) : hit2569 q → ¬ hit3024 q → False :=
  fun h2569 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3024 h3024)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n3049 (_rows : Prices q) : hit2569 q → ¬ hit3049 q → False :=
  fun h2569 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3049 h3049)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n3050 (_rows : Prices q) : hit2569 q → ¬ hit3050 q → False :=
  fun h2569 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3050 h3050)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n3051 (_rows : Prices q) : hit2569 q → ¬ hit3051 q → False :=
  fun h2569 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3051 h3051)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n3169 (_rows : Prices q) : hit2569 q → ¬ hit3169 q → False :=
  fun h2569 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3169 h3169)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n3199 (_rows : Prices q) : hit2569 q → ¬ hit3199 q → False :=
  fun h2569 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3199 h3199)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n3486 (_rows : Prices q) : hit2569 q → ¬ hit3486 q → False :=
  fun h2569 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3486 h3486)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n4081 (_rows : Prices q) : hit2569 q → ¬ hit4081 q → False :=
  fun h2569 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n4089 (_rows : Prices q) : hit2569 q → ¬ hit4089 q → False :=
  fun h2569 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down4089 h4089)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n4090 (_rows : Prices q) : hit2569 q → ¬ hit4090 q → False :=
  fun h2569 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down4090 h4090)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n4131 (_rows : Prices q) : hit2569 q → ¬ hit4131 q → False :=
  fun h2569 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down4131 h4131)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n4157 (_rows : Prices q) : hit2569 q → ¬ hit4157 q → False :=
  fun h2569 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down4157 h4157)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2569_n4162 (_rows : Prices q) : hit2569 q → ¬ hit4162 q → False :=
  fun h2569 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down4162 h4162)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n2536 (_rows : Prices q) : hit2568 q → ¬ hit2536 q → False :=
  fun h2568 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2536 h2536)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2568_n2537 (_rows : Prices q) : hit2568 q → ¬ hit2537 q → False :=
  fun h2568 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2537 h2537)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2568_n2540 (_rows : Prices q) : hit2568 q → ¬ hit2540 q → False :=
  fun h2568 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2540 h2540)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2568_n2547 (_rows : Prices q) : hit2568 q → ¬ hit2547 q → False :=
  fun h2568 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2547 h2547)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2568_n2554 (_rows : Prices q) : hit2568 q → ¬ hit2554 q → False :=
  fun h2568 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2554 h2554)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2568_n2562 (_rows : Prices q) : hit2568 q → ¬ hit2562 q → False :=
  fun h2568 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2562 h2562)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2570 (_rows : Prices q) : hit2568 q → ¬ hit2570 q → False :=
  fun h2568 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2570 h2570)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2577 (_rows : Prices q) : hit2568 q → ¬ hit2577 q → False :=
  fun h2568 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2577 h2577)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2593 (_rows : Prices q) : hit2568 q → ¬ hit2593 q → False :=
  fun h2568 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2593 h2593)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2568_n2628 (_rows : Prices q) : hit2568 q → ¬ hit2628 q → False :=
  fun h2568 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2628 h2628)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2568_n2638 (_rows : Prices q) : hit2568 q → ¬ hit2638 q → False :=
  fun h2568 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2638 h2638)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2568_n2648 (_rows : Prices q) : hit2568 q → ¬ hit2648 q → False :=
  fun h2568 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2648 h2648)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2568_n2986 (_rows : Prices q) : hit2568 q → ¬ hit2986 q → False :=
  fun h2568 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2986 h2986)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n2993 (_rows : Prices q) : hit2568 q → ¬ hit2993 q → False :=
  fun h2568 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2993 h2993)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n3001 (_rows : Prices q) : hit2568 q → ¬ hit3001 q → False :=
  fun h2568 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3001 h3001)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n3166 (_rows : Prices q) : hit2568 q → ¬ hit3166 q → False :=
  fun h2568 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3166 h3166)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n3199 (_rows : Prices q) : hit2568 q → ¬ hit3199 q → False :=
  fun h2568 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3199 h3199)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n3456 (_rows : Prices q) : hit2568 q → ¬ hit3456 q → False :=
  fun h2568 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3456 h3456)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n3463 (_rows : Prices q) : hit2568 q → ¬ hit3463 q → False :=
  fun h2568 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3463 h3463)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n4073 (_rows : Prices q) : hit2568 q → ¬ hit4073 q → False :=
  fun h2568 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n4076 (_rows : Prices q) : hit2568 q → ¬ hit4076 q → False :=
  fun h2568 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down4076 h4076)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n4126 (_rows : Prices q) : hit2568 q → ¬ hit4126 q → False :=
  fun h2568 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down4126 h4126)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n4131 (_rows : Prices q) : hit2568 q → ¬ hit4131 q → False :=
  fun h2568 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down4131 h4131)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n4141 (_rows : Prices q) : hit2568 q → ¬ hit4141 q → False :=
  fun h2568 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down4141 h4141)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n4153 (_rows : Prices q) : hit2568 q → ¬ hit4153 q → False :=
  fun h2568 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down4153 h4153)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n4162 (_rows : Prices q) : hit2568 q → ¬ hit4162 q → False :=
  fun h2568 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down4162 h4162)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2567_4188 (_rows : Prices q) : hit2567 q → hit4188 q → False :=
  fun h2567 h4188 => Strict.close (Strict.combine (up2567 h2567) (Strict.weak (up4188 h4188))) rfl

theorem ban2567_3905_3948_4195 (_rows : Prices q) : hit2567 q → hit3905 q → hit3948 q → hit4195 q → False :=
  fun h2567 h3905 h3948 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2567_3894_4192 (_rows : Prices q) : hit2567 q → hit3894 q → hit4192 q → False :=
  fun h2567 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_3889_4185 (_rows : Prices q) : hit2567 q → hit3889 q → hit4185 q → False :=
  fun h2567 h3889 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3889 h3889))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_3888_4017 (_rows : Prices q) : hit2567 q → hit3888 q → hit4017 q → False :=
  fun h2567 h3888 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3888 h3888))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) rfl

theorem ban2567_3886_4022_4189 (_rows : Prices q) : hit2567 q → hit3886 q → hit4022 q → hit4189 q → False :=
  fun h2567 h3886 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_3884_4215 (_rows : Prices q) : hit2567 q → hit3884 q → hit4215 q → False :=
  fun h2567 h3884 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3884 h3884))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2567_3802_4022_4218 (_rows : Prices q) : hit2567 q → hit3802 q → hit4022 q → hit4218 q → False :=
  fun h2567 h3802 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_3701_4215 (_rows : Prices q) : hit2567 q → hit3701 q → hit4215 q → False :=
  fun h2567 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_3560_4023 (_rows : Prices q) : hit2567 q → hit3560 q → hit4023 q → False :=
  fun h2567 h3560 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3560 h3560))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban2567_3460_3691_4215 (_rows : Prices q) : hit2567 q → hit3460 q → hit3691 q → hit4215 q → False :=
  fun h2567 h3460 h3691 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3460 h3460))) (Strict.weak (up3691 h3691))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2567_3434_3644_3949 (_rows : Prices q) : hit2567 q → hit3434 q → hit3644 q → hit3949 q → False :=
  fun h2567 h3434 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3434 h3434))) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2567_3424_3563_3723 (_rows : Prices q) : hit2567 q → hit3424 q → hit3563 q → hit3723 q → False :=
  fun h2567 h3424 h3563 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3563 h3563))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2567_3421_3570_3698 (_rows : Prices q) : hit2567 q → hit3421 q → hit3570 q → hit3698 q → False :=
  fun h2567 h3421 h3570 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3421 h3421))) (Strict.weak (up3570 h3570))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_3388_3571 (_rows : Prices q) : hit2567 q → hit3388 q → hit3571 q → False :=
  fun h2567 h3388 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3388 h3388))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_3361_4214 (_rows : Prices q) : hit2567 q → hit3361 q → hit4214 q → False :=
  fun h2567 h3361 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3361 h3361))) (Strict.weak (up4214 h4214))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_3262_4085_4191 (_rows : Prices q) : hit2567 q → hit3262 q → hit4085 q → hit4191 q → False :=
  fun h2567 h3262 h4085 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4191 h4191))) rfl

theorem ban2567_3258_3414_3666 (_rows : Prices q) : hit2567 q → hit3258 q → hit3414 q → hit3666 q → False :=
  fun h2567 h3258 h3414 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3258 h3258))) (Strict.weak (up3414 h3414))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2567_3248_4090 (_rows : Prices q) : hit2567 q → hit3248 q → hit4090 q → False :=
  fun h2567 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_3248_3648_3737 (_rows : Prices q) : hit2567 q → hit3248 q → hit3648 q → hit3737 q → False :=
  fun h2567 h3248 h3648 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3248 h3248))) (Strict.weak (up3648 h3648))) (Strict.weak (up3737 h3737))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_3246_4090 (_rows : Prices q) : hit2567 q → hit3246 q → hit4090 q → False :=
  fun h2567 h3246 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3246 h3246))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban2567_3180_3667_4215 (_rows : Prices q) : hit2567 q → hit3180 q → hit3667 q → hit4215 q → False :=
  fun h2567 h3180 h3667 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3180 h3180))) (Strict.weak (up3667 h3667))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_3145_3433_3905_4215 (_rows : Prices q) : hit2567 q → hit3145 q → hit3433 q → hit3905 q → hit4215 q → False :=
  fun h2567 h3145 h3433 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up3145 h3145))) (Strict.weak (up3433 h3433))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_3013_4215 (_rows : Prices q) : hit2567 q → hit3013 q → hit4215 q → False :=
  fun h2567 h3013 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3013 h3013))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_2966_3905_4022_4215 (_rows : Prices q) : hit2567 q → hit2966 q → hit3905 q → hit4022 q → hit4215 q → False :=
  fun h2567 h2966 h3905 h4022 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_2958_3527_3648 (_rows : Prices q) : hit2567 q → hit2958 q → hit3527 q → hit3648 q → False :=
  fun h2567 h2958 h3527 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2958 h2958))) (Strict.weak (up3527 h3527))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2567_2900_3418_3691 (_rows : Prices q) : hit2567 q → hit2900 q → hit3418 q → hit3691 q → False :=
  fun h2567 h2900 h3418 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2900 h2900))) (Strict.weak (up3418 h3418))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2567_2896_3683 (_rows : Prices q) : hit2567 q → hit2896 q → hit3683 q → False :=
  fun h2567 h2896 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2896 h2896))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) rfl

theorem ban2567_2875_3220_4201 (_rows : Prices q) : hit2567 q → hit2875 q → hit3220 q → hit4201 q → False :=
  fun h2567 h2875 h3220 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2875 h2875))) (Strict.weak (up3220 h3220))) (Strict.weak (up4201 h4201))) (rowBound87 _rows)) rfl

theorem ban2567_2870_3180_4199 (_rows : Prices q) : hit2567 q → hit2870 q → hit3180 q → hit4199 q → False :=
  fun h2567 h2870 h3180 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2870 h2870))) (Strict.weak (up3180 h3180))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) rfl

theorem ban2567_2766_4185 (_rows : Prices q) : hit2567 q → hit2766 q → hit4185 q → False :=
  fun h2567 h2766 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2766 h2766))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_2763_4199 (_rows : Prices q) : hit2567 q → hit2763 q → hit4199 q → False :=
  fun h2567 h2763 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2763 h2763))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_2751_3418_3691 (_rows : Prices q) : hit2567 q → hit2751 q → hit3418 q → hit3691 q → False :=
  fun h2567 h2751 h3418 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2751 h2751))) (Strict.weak (up3418 h3418))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2567_2724_4101_4212 (_rows : Prices q) : hit2567 q → hit2724 q → hit4101 q → hit4212 q → False :=
  fun h2567 h2724 h4101 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2724 h2724))) (Strict.weak (up4101 h4101))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) rfl

theorem ban2567_2681_3361_4204 (_rows : Prices q) : hit2567 q → hit2681 q → hit3361 q → hit4204 q → False :=
  fun h2567 h2681 h3361 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2681 h2681))) (Strict.weak (up3361 h3361))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_2597_3563_3994 (_rows : Prices q) : hit2567 q → hit2597 q → hit3563 q → hit3994 q → False :=
  fun h2567 h2597 h3563 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2597 h2597))) (Strict.weak (up3563 h3563))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2567_2577_3888_4189 (_rows : Prices q) : hit2567 q → hit2577 q → hit3888 q → hit4189 q → False :=
  fun h2567 h2577 h3888 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2577 h2577))) (Strict.weak (up3888 h3888))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_n2634 (_rows : Prices q) : hit2567 q → ¬ hit2634 q → False :=
  fun h2567 h2634 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2634 h2634)) (rowBound87 _rows)) rfl

theorem ban2566_n2562 (_rows : Prices q) : hit2566 q → ¬ hit2562 q → False :=
  fun h2566 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2562 h2562)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2565_n2562 (_rows : Prices q) : hit2565 q → ¬ hit2562 q → False :=
  fun h2565 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2562 h2562)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2564_3995 (_rows : Prices q) : hit2564 q → hit3995 q → False :=
  fun h2564 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up3995 h3995))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_3927_4031_4200 (_rows : Prices q) : hit2564 q → hit3927 q → hit4031 q → hit4200 q → False :=
  fun h2564 h3927 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3927 h3927))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_3905_4022 (_rows : Prices q) : hit2564 q → hit3905 q → hit4022 q → False :=
  fun h2564 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_3905_3942_4131 (_rows : Prices q) : hit2564 q → hit3905 q → hit3942 q → hit4131 q → False :=
  fun h2564 h3905 h3942 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2564_3889 (_rows : Prices q) : hit2564 q → hit3889 q → False :=
  fun h2564 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3889 h3889))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_3888_3985 (_rows : Prices q) : hit2564 q → hit3888 q → hit3985 q → False :=
  fun h2564 h3888 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3888 h3888))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2564_3885 (_rows : Prices q) : hit2564 q → hit3885 q → False :=
  fun h2564 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3885 h3885))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2564_3884_4025 (_rows : Prices q) : hit2564 q → hit3884 q → hit4025 q → False :=
  fun h2564 h3884 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3884 h3884))) (Strict.weak (up4025 h4025))) (rowBound115 _rows)) rfl

theorem ban2564_3884_4024 (_rows : Prices q) : hit2564 q → hit3884 q → hit4024 q → False :=
  fun h2564 h3884 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3884 h3884))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) rfl

theorem ban2564_3880_3942_4023 (_rows : Prices q) : hit2564 q → hit3880 q → hit3942 q → hit4023 q → False :=
  fun h2564 h3880 h3942 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3880 h3880))) (Strict.weak (up3942 h3942))) (Strict.weak (up4023 h4023))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_3755_4189 (_rows : Prices q) : hit2564 q → hit3755 q → hit4189 q → False :=
  fun h2564 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2564_3601 (_rows : Prices q) : hit2564 q → hit3601 q → False :=
  fun h2564 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3601 h3601))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2564_3573_4025 (_rows : Prices q) : hit2564 q → hit3573 q → hit4025 q → False :=
  fun h2564 h3573 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3573 h3573))) (Strict.weak (up4025 h4025))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_3559_4085 (_rows : Prices q) : hit2564 q → hit3559 q → hit4085 q → False :=
  fun h2564 h3559 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2564_3460_3698_4215 (_rows : Prices q) : hit2564 q → hit3460 q → hit3698 q → hit4215 q → False :=
  fun h2564 h3460 h3698 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3460 h3460))) (Strict.weak (up3698 h3698))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_3433 (_rows : Prices q) : hit2564 q → hit3433 q → False :=
  fun h2564 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2564_3421_3573 (_rows : Prices q) : hit2564 q → hit3421 q → hit3573 q → False :=
  fun h2564 h3421 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up3421 h3421))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_3255_4090 (_rows : Prices q) : hit2564 q → hit3255 q → hit4090 q → False :=
  fun h2564 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_3255_4023 (_rows : Prices q) : hit2564 q → hit3255 q → hit4023 q → False :=
  fun h2564 h3255 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_3199_3888 (_rows : Prices q) : hit2564 q → hit3199 q → hit3888 q → False :=
  fun h2564 h3199 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3199 h3199))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_3180 (_rows : Prices q) : hit2564 q → hit3180 q → False :=
  fun h2564 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3180 h3180))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_3041_4023 (_rows : Prices q) : hit2564 q → hit3041 q → hit4023 q → False :=
  fun h2564 h3041 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3041 h3041))) (Strict.weak (up4023 h4023))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_3012_3466 (_rows : Prices q) : hit2564 q → hit3012 q → hit3466 q → False :=
  fun h2564 h3012 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3012 h3012))) (Strict.weak (up3466 h3466))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_2952_4023 (_rows : Prices q) : hit2564 q → hit2952 q → hit4023 q → False :=
  fun h2564 h2952 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2952 h2952))) (Strict.weak (up4023 h4023))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_2927_4211 (_rows : Prices q) : hit2564 q → hit2927 q → hit4211 q → False :=
  fun h2564 h2927 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2927 h2927))) (Strict.weak (up4211 h4211))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_2922_3389 (_rows : Prices q) : hit2564 q → hit2922 q → hit3389 q → False :=
  fun h2564 h2922 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2922 h2922))) (Strict.weak (up3389 h3389))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_2920_4101 (_rows : Prices q) : hit2564 q → hit2920 q → hit4101 q → False :=
  fun h2564 h2920 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2920 h2920))) (Strict.weak (up4101 h4101))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_2920_3880 (_rows : Prices q) : hit2564 q → hit2920 q → hit3880 q → False :=
  fun h2564 h2920 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2920 h2920))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_2900_3984 (_rows : Prices q) : hit2564 q → hit2900 q → hit3984 q → False :=
  fun h2564 h2900 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2900 h2900))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) rfl

theorem ban2564_2892_4188 (_rows : Prices q) : hit2564 q → hit2892 q → hit4188 q → False :=
  fun h2564 h2892 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2892 h2892))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_2892_4101 (_rows : Prices q) : hit2564 q → hit2892 q → hit4101 q → False :=
  fun h2564 h2892 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2892 h2892))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) rfl

theorem ban2564_2751_3987 (_rows : Prices q) : hit2564 q → hit2751 q → hit3987 q → False :=
  fun h2564 h2751 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2751 h2751))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_2751_3984 (_rows : Prices q) : hit2564 q → hit2751 q → hit3984 q → False :=
  fun h2564 h2751 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2751 h2751))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2564_2747_3561 (_rows : Prices q) : hit2564 q → hit2747 q → hit3561 q → False :=
  fun h2564 h2747 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2747 h2747))) (Strict.weak (up3561 h3561))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_2747_3361 (_rows : Prices q) : hit2564 q → hit2747 q → hit3361 q → False :=
  fun h2564 h2747 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2747 h2747))) (Strict.weak (up3361 h3361))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_2728_3984 (_rows : Prices q) : hit2564 q → hit2728 q → hit3984 q → False :=
  fun h2564 h2728 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2728 h2728))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_2724_3880 (_rows : Prices q) : hit2564 q → hit2724 q → hit3880 q → False :=
  fun h2564 h2724 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2724 h2724))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_2724_3256_4102 (_rows : Prices q) : hit2564 q → hit2724 q → hit3256 q → hit4102 q → False :=
  fun h2564 h2724 h3256 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2724 h2724))) (Strict.weak (up3256 h3256))) (Strict.weak (up4102 h4102))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_2713_4188 (_rows : Prices q) : hit2564 q → hit2713 q → hit4188 q → False :=
  fun h2564 h2713 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2713 h2713))) (Strict.weak (up4188 h4188))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_2713_3884_4215 (_rows : Prices q) : hit2564 q → hit2713 q → hit3884 q → hit4215 q → False :=
  fun h2564 h2713 h3884 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2713 h2713))) (Strict.weak (up3884 h3884))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_2708_3884 (_rows : Prices q) : hit2564 q → hit2708 q → hit3884 q → False :=
  fun h2564 h2708 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2708 h2708))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2564_2686_4105_4189 (_rows : Prices q) : hit2564 q → hit2686 q → hit4105 q → hit4189 q → False :=
  fun h2564 h2686 h4105 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2686 h2686))) (Strict.weak (up4105 h4105))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) rfl

theorem ban2564_2597_4187 (_rows : Prices q) : hit2564 q → hit2597 q → hit4187 q → False :=
  fun h2564 h2597 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2597 h2597))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_2597_3993 (_rows : Prices q) : hit2564 q → hit2597 q → hit3993 q → False :=
  fun h2564 h2597 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2597 h2597))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_2587_4171 (_rows : Prices q) : hit2564 q → hit2587 q → hit4171 q → False :=
  fun h2564 h2587 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2587 h2587))) (Strict.weak (up4171 h4171))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_n2623 (_rows : Prices q) : hit2564 q → ¬ hit2623 q → False :=
  fun h2564 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2623 h2623)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_n2626 (_rows : Prices q) : hit2564 q → ¬ hit2626 q → False :=
  fun h2564 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2626 h2626)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2564_n2632 (_rows : Prices q) : hit2564 q → ¬ hit2632 q → False :=
  fun h2564 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2632 h2632)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2564_n3153 (_rows : Prices q) : hit2564 q → ¬ hit3153 q → False :=
  fun h2564 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3153 h3153)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2563_n2562 (_rows : Prices q) : hit2563 q → ¬ hit2562 q → False :=
  fun h2563 h2562 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2562 h2562)) (rowBound90 _rows)) rfl

theorem ban2563_n2564 (_rows : Prices q) : hit2563 q → ¬ hit2564 q → False :=
  fun h2563 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2564 h2564)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
