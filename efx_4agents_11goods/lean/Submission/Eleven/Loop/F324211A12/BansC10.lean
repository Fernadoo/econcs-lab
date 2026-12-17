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

theorem ban2812_n3351 (_rows : Prices q) : hit2812 q → ¬ hit3351 q → False :=
  fun h2812 h3351 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down3351 h3351)) (rowBound85 _rows)) rfl

theorem ban2811_3577 (_rows : Prices q) : hit2811 q → hit3577 q → False :=
  fun h2811 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2811_3147 (_rows : Prices q) : hit2811 q → hit3147 q → False :=
  fun h2811 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3147 h3147))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2811_3107 (_rows : Prices q) : hit2811 q → hit3107 q → False :=
  fun h2811 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3107 h3107))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2811_2996_3543_3592 (_rows : Prices q) : hit2811 q → hit2996 q → hit3543 q → hit3592 q → False :=
  fun h2811 h2996 h3543 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2996 h2996))) (Strict.weak (up3543 h3543))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2811_2915_3603 (_rows : Prices q) : hit2811 q → hit2915 q → hit3603 q → False :=
  fun h2811 h2915 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2915 h2915))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2811_n3336 (_rows : Prices q) : hit2811 q → ¬ hit3336 q → False :=
  fun h2811 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3336 h3336)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2811_n3348 (_rows : Prices q) : hit2811 q → ¬ hit3348 q → False :=
  fun h2811 h3348 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down3348 h3348)) (rowBound85 _rows)) rfl

theorem ban2811_n3349 (_rows : Prices q) : hit2811 q → ¬ hit3349 q → False :=
  fun h2811 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3349 h3349)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2809_3589 (_rows : Prices q) : hit2809 q → hit3589 q → False :=
  fun h2809 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3589 h3589))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2809_3577 (_rows : Prices q) : hit2809 q → hit3577 q → False :=
  fun h2809 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2809_3491_3552_3595 (_rows : Prices q) : hit2809 q → hit3491 q → hit3552 q → hit3595 q → False :=
  fun h2809 h3491 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2809_3308_3538_3648 (_rows : Prices q) : hit2809 q → hit3308 q → hit3538 q → hit3648 q → False :=
  fun h2809 h3308 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3308 h3308))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3084 (_rows : Prices q) : hit2809 q → hit3084 q → False :=
  fun h2809 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2809_n3343 (_rows : Prices q) : hit2809 q → ¬ hit3343 q → False :=
  fun h2809 h3343 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down3343 h3343)) (rowBound85 _rows)) rfl

theorem ban2809_n3344 (_rows : Prices q) : hit2809 q → ¬ hit3344 q → False :=
  fun h2809 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3344 h3344)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2808_3504 (_rows : Prices q) : hit2808 q → hit3504 q → False :=
  fun h2808 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3504 h3504))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_3487_3603 (_rows : Prices q) : hit2808 q → hit3487 q → hit3603 q → False :=
  fun h2808 h3487 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3487 h3487))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_3084 (_rows : Prices q) : hit2808 q → hit3084 q → False :=
  fun h2808 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_3082 (_rows : Prices q) : hit2808 q → hit3082 q → False :=
  fun h2808 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_3081_3606 (_rows : Prices q) : hit2808 q → hit3081 q → hit3606 q → False :=
  fun h2808 h3081 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3081 h3081))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_3075 (_rows : Prices q) : hit2808 q → hit3075 q → False :=
  fun h2808 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3075 h3075))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2808_3072_3603_3648 (_rows : Prices q) : hit2808 q → hit3072 q → hit3603 q → hit3648 q → False :=
  fun h2808 h3072 h3603 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3072 h3072))) (Strict.weak (up3603 h3603))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_3026_3307_3648 (_rows : Prices q) : hit2808 q → hit3026 q → hit3307 q → hit3648 q → False :=
  fun h2808 h3026 h3307 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3026 h3026))) (Strict.weak (up3307 h3307))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_2843_3297_3597_3663 (_rows : Prices q) : hit2808 q → hit2843 q → hit3297 q → hit3597 q → hit3663 q → False :=
  fun h2808 h2843 h3297 h3597 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2843 h2843))) (Strict.weak (up3297 h3297))) (Strict.weak (up3597 h3597))) (Strict.weak (up3663 h3663))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2808_n2721 (_rows : Prices q) : hit2808 q → ¬ hit2721 q → False :=
  fun h2808 h2721 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2721 h2721)) (rowBound113 _rows)) rfl

theorem ban2808_n2724 (_rows : Prices q) : hit2808 q → ¬ hit2724 q → False :=
  fun h2808 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2724 h2724)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_3400_3577 (_rows : Prices q) : hit2806 q → hit3400 q → hit3577 q → False :=
  fun h2806 h3400 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3400 h3400))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2806_3368_3677 (_rows : Prices q) : hit2806 q → hit3368 q → hit3677 q → False :=
  fun h2806 h3368 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3368 h3368))) (Strict.weak (up3677 h3677))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_3368_3525_3603_3648 (_rows : Prices q) : hit2806 q → hit3368 q → hit3525 q → hit3603 q → hit3648 q → False :=
  fun h2806 h3368 h3525 h3603 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2806_3366_3577 (_rows : Prices q) : hit2806 q → hit3366 q → hit3577 q → False :=
  fun h2806 h3366 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3366 h3366))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2806_3313_3368_3648 (_rows : Prices q) : hit2806 q → hit3313 q → hit3368 q → hit3648 q → False :=
  fun h2806 h3313 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_3310 (_rows : Prices q) : hit2806 q → hit3310 q → False :=
  fun h2806 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_3307_3508_3648 (_rows : Prices q) : hit2806 q → hit3307 q → hit3508 q → hit3648 q → False :=
  fun h2806 h3307 h3508 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3307 h3307))) (Strict.weak (up3508 h3508))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_3305_3508_3648 (_rows : Prices q) : hit2806 q → hit3305 q → hit3508 q → hit3648 q → False :=
  fun h2806 h3305 h3508 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3305 h3305))) (Strict.weak (up3508 h3508))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_2993_3606_3709 (_rows : Prices q) : hit2806 q → hit2993 q → hit3606 q → hit3709 q → False :=
  fun h2806 h2993 h3606 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2993 h2993))) (Strict.weak (up3606 h3606))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2806_2833_3577 (_rows : Prices q) : hit2806 q → hit2833 q → hit3577 q → False :=
  fun h2806 h2833 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up2833 h2833))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2806_n3331 (_rows : Prices q) : hit2806 q → ¬ hit3331 q → False :=
  fun h2806 h3331 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down3331 h3331)) (rowBound85 _rows)) rfl

theorem ban2805_3305_3648 (_rows : Prices q) : hit2805 q → hit3305 q → hit3648 q → False :=
  fun h2805 h3305 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3305 h3305))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2805_3054_3379 (_rows : Prices q) : hit2805 q → hit3054 q → hit3379 q → False :=
  fun h2805 h3054 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3054 h3054))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2805_n2388 (_rows : Prices q) : hit2805 q → ¬ hit2388 q → False :=
  fun h2805 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2388 h2388)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2805_n2717 (_rows : Prices q) : hit2805 q → ¬ hit2717 q → False :=
  fun h2805 h2717 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2717 h2717)) (rowBound113 _rows)) rfl

theorem ban2805_n2800 (_rows : Prices q) : hit2805 q → ¬ hit2800 q → False :=
  fun h2805 h2800 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2800 h2800)) (rowBound83 _rows)) rfl

theorem ban2805_n2806 (_rows : Prices q) : hit2805 q → ¬ hit2806 q → False :=
  fun h2805 h2806 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2806 h2806)) (rowBound114 _rows)) rfl

theorem ban2805_n3317 (_rows : Prices q) : hit2805 q → ¬ hit3317 q → False :=
  fun h2805 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3317 h3317)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2805_n3329 (_rows : Prices q) : hit2805 q → ¬ hit3329 q → False :=
  fun h2805 h3329 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down3329 h3329)) (rowBound85 _rows)) rfl

theorem ban2803_3492_3579 (_rows : Prices q) : hit2803 q → hit3492 q → hit3579 q → False :=
  fun h2803 h3492 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3492 h3492))) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2803_3313_3372_3648 (_rows : Prices q) : hit2803 q → hit3313 q → hit3372 q → hit3648 q → False :=
  fun h2803 h3313 h3372 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3313 h3313))) (Strict.weak (up3372 h3372))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2803_3307_3508_3648 (_rows : Prices q) : hit2803 q → hit3307 q → hit3508 q → hit3648 q → False :=
  fun h2803 h3307 h3508 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3307 h3307))) (Strict.weak (up3508 h3508))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2803_3305_3514_3648 (_rows : Prices q) : hit2803 q → hit3305 q → hit3514 q → hit3648 q → False :=
  fun h2803 h3305 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3305 h3305))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2803_3210_3577 (_rows : Prices q) : hit2803 q → hit3210 q → hit3577 q → False :=
  fun h2803 h3210 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3210 h3210))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2803_3203 (_rows : Prices q) : hit2803 q → hit3203 q → False :=
  fun h2803 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2803_3199_3606 (_rows : Prices q) : hit2803 q → hit3199 q → hit3606 q → False :=
  fun h2803 h3199 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2803_2833_3577 (_rows : Prices q) : hit2803 q → hit2833 q → hit3577 q → False :=
  fun h2803 h2833 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2833 h2833))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2803_n3324 (_rows : Prices q) : hit2803 q → ¬ hit3324 q → False :=
  fun h2803 h3324 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down3324 h3324)) (rowBound85 _rows)) rfl

theorem ban2802_3597_3648 (_rows : Prices q) : hit2802 q → hit3597 q → hit3648 q → False :=
  fun h2802 h3597 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3597 h3597))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2802_3307_3648 (_rows : Prices q) : hit2802 q → hit3307 q → hit3648 q → False :=
  fun h2802 h3307 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3307 h3307))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2802_n2712 (_rows : Prices q) : hit2802 q → ¬ hit2712 q → False :=
  fun h2802 h2712 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2712 h2712)) (rowBound113 _rows)) rfl

theorem ban2802_n2800 (_rows : Prices q) : hit2802 q → ¬ hit2800 q → False :=
  fun h2802 h2800 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2800 h2800)) (rowBound84 _rows)) rfl

theorem ban2802_n2803 (_rows : Prices q) : hit2802 q → ¬ hit2803 q → False :=
  fun h2802 h2803 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2803 h2803)) (rowBound114 _rows)) rfl

theorem ban2802_n3317 (_rows : Prices q) : hit2802 q → ¬ hit3317 q → False :=
  fun h2802 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3317 h3317)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2802_n3320 (_rows : Prices q) : hit2802 q → ¬ hit3320 q → False :=
  fun h2802 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3320 h3320)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2802_n3322 (_rows : Prices q) : hit2802 q → ¬ hit3322 q → False :=
  fun h2802 h3322 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down3322 h3322)) (rowBound85 _rows)) rfl

theorem ban2801_2996_3307_3368 (_rows : Prices q) : hit2801 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2801 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2801_n2883 (_rows : Prices q) : hit2801 q → ¬ hit2883 q → False :=
  fun h2801 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2883 h2883)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2801_n3318 (_rows : Prices q) : hit2801 q → ¬ hit3318 q → False :=
  fun h2801 h3318 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down3318 h3318)) (rowBound85 _rows)) rfl

theorem ban2801_n3536 (_rows : Prices q) : hit2801 q → ¬ hit3536 q → False :=
  fun h2801 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3536 h3536)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2800_3603_3692 (_rows : Prices q) : hit2800 q → hit3603 q → hit3692 q → False :=
  fun h2800 h3603 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3603 h3603))) (Strict.weak (up3692 h3692))) (rowBound93 _rows)) rfl

theorem ban2800_3603_3663 (_rows : Prices q) : hit2800 q → hit3603 q → hit3663 q → False :=
  fun h2800 h3603 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3603 h3603))) (Strict.weak (up3663 h3663))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2800_3589 (_rows : Prices q) : hit2800 q → hit3589 q → False :=
  fun h2800 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3589 h3589))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2800_3082_3506 (_rows : Prices q) : hit2800 q → hit3082 q → hit3506 q → False :=
  fun h2800 h3082 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3082 h3082))) (Strict.weak (up3506 h3506))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2800_3008_3298_3508 (_rows : Prices q) : hit2800 q → hit3008 q → hit3298 q → hit3508 q → False :=
  fun h2800 h3008 h3298 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3008 h3008))) (Strict.weak (up3298 h3298))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2800_2996_3298_3508 (_rows : Prices q) : hit2800 q → hit2996 q → hit3298 q → hit3508 q → False :=
  fun h2800 h2996 h3298 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2996 h2996))) (Strict.weak (up3298 h3298))) (Strict.weak (up3508 h3508))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2800_n3317 (_rows : Prices q) : hit2800 q → ¬ hit3317 q → False :=
  fun h2800 h3317 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down3317 h3317)) (rowBound85 _rows)) rfl

theorem ban2797_3382 (_rows : Prices q) : hit2797 q → hit3382 q → False :=
  fun h2797 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_3305_3374_3648 (_rows : Prices q) : hit2797 q → hit3305 q → hit3374 q → hit3648 q → False :=
  fun h2797 h3305 h3374 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_3081 (_rows : Prices q) : hit2797 q → hit3081 q → False :=
  fun h2797 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3081 h3081))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_2838 (_rows : Prices q) : hit2797 q → hit2838 q → False :=
  fun h2797 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2838 h2838))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_n2883 (_rows : Prices q) : hit2797 q → ¬ hit2883 q → False :=
  fun h2797 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2883 h2883)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n2968 (_rows : Prices q) : hit2797 q → ¬ hit2968 q → False :=
  fun h2797 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2968 h2968)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n3254 (_rows : Prices q) : hit2797 q → ¬ hit3254 q → False :=
  fun h2797 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3254 h3254)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2796_3382 (_rows : Prices q) : hit2796 q → hit3382 q → False :=
  fun h2796 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_3380 (_rows : Prices q) : hit2796 q → hit3380 q → False :=
  fun h2796 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_3374_3538_3648 (_rows : Prices q) : hit2796 q → hit3374 q → hit3538 q → hit3648 q → False :=
  fun h2796 h3374 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3374 h3374))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_3368_3503 (_rows : Prices q) : hit2796 q → hit3368 q → hit3503 q → False :=
  fun h2796 h3368 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3368 h3368))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_3317_3503 (_rows : Prices q) : hit2796 q → hit3317 q → hit3503 q → False :=
  fun h2796 h3317 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3317 h3317))) (Strict.weak (up3503 h3503))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_2811 (_rows : Prices q) : hit2796 q → hit2811 q → False :=
  fun h2796 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2811 h2811))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_2809 (_rows : Prices q) : hit2796 q → hit2809 q → False :=
  fun h2796 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2809 h2809))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_2808_3081 (_rows : Prices q) : hit2796 q → hit2808 q → hit3081 q → False :=
  fun h2796 h2808 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2808 h2808))) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_2806_3508_3648 (_rows : Prices q) : hit2796 q → hit2806 q → hit3508 q → hit3648 q → False :=
  fun h2796 h2806 h3508 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2806 h2806))) (Strict.weak (up3508 h3508))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_n2905 (_rows : Prices q) : hit2796 q → ¬ hit2905 q → False :=
  fun h2796 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2905 h2905)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_n2999 (_rows : Prices q) : hit2796 q → ¬ hit2999 q → False :=
  fun h2796 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2999 h2999)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_n3272 (_rows : Prices q) : hit2796 q → ¬ hit3272 q → False :=
  fun h2796 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3272 h3272)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_n3273 (_rows : Prices q) : hit2796 q → ¬ hit3273 q → False :=
  fun h2796 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3273 h3273)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2796_n3280 (_rows : Prices q) : hit2796 q → ¬ hit3280 q → False :=
  fun h2796 h3280 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down3280 h3280)) (rowBound85 _rows)) rfl

theorem ban2796_n3281 (_rows : Prices q) : hit2796 q → ¬ hit3281 q → False :=
  fun h2796 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3281 h3281)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2795_3082 (_rows : Prices q) : hit2795 q → hit3082 q → False :=
  fun h2795 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3082 h3082))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2795_n2722 (_rows : Prices q) : hit2795 q → ¬ hit2722 q → False :=
  fun h2795 h2722 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2722 h2722)) (rowBound112 _rows)) rfl

theorem ban2795_n2790 (_rows : Prices q) : hit2795 q → ¬ hit2790 q → False :=
  fun h2795 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2790 h2790)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2795_n2792 (_rows : Prices q) : hit2795 q → ¬ hit2792 q → False :=
  fun h2795 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2792 h2792)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2795_n2883 (_rows : Prices q) : hit2795 q → ¬ hit2883 q → False :=
  fun h2795 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2883 h2883)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2795_n3252 (_rows : Prices q) : hit2795 q → ¬ hit3252 q → False :=
  fun h2795 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3252 h3252)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2795_n3276 (_rows : Prices q) : hit2795 q → ¬ hit3276 q → False :=
  fun h2795 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3276 h3276)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2795_n3277 (_rows : Prices q) : hit2795 q → ¬ hit3277 q → False :=
  fun h2795 h3277 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down3277 h3277)) (rowBound85 _rows)) rfl

theorem ban2795_n3555 (_rows : Prices q) : hit2795 q → ¬ hit3555 q → False :=
  fun h2795 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3555 h3555)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2794_3366_3525 (_rows : Prices q) : hit2794 q → hit3366 q → hit3525 q → False :=
  fun h2794 h3366 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3525 h3525))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2794_3297_3374_3648 (_rows : Prices q) : hit2794 q → hit3297 q → hit3374 q → hit3648 q → False :=
  fun h2794 h3297 h3374 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3297 h3297))) (Strict.weak (up3374 h3374))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_3081 (_rows : Prices q) : hit2794 q → hit3081 q → False :=
  fun h2794 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2794_n2789 (_rows : Prices q) : hit2794 q → ¬ hit2789 q → False :=
  fun h2794 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2789 h2789)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2794_n2791 (_rows : Prices q) : hit2794 q → ¬ hit2791 q → False :=
  fun h2794 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2791 h2791)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2794_n2905 (_rows : Prices q) : hit2794 q → ¬ hit2905 q → False :=
  fun h2794 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2905 h2905)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_n3244 (_rows : Prices q) : hit2794 q → ¬ hit3244 q → False :=
  fun h2794 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3244 h3244)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2794_n3273 (_rows : Prices q) : hit2794 q → ¬ hit3273 q → False :=
  fun h2794 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down3273 h3273)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2794_n3275 (_rows : Prices q) : hit2794 q → ¬ hit3275 q → False :=
  fun h2794 h3275 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down3275 h3275)) (rowBound85 _rows)) rfl

theorem ban2794_n3276 (_rows : Prices q) : hit2794 q → ¬ hit3276 q → False :=
  fun h2794 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3276 h3276)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2794_n3284 (_rows : Prices q) : hit2794 q → ¬ hit3284 q → False :=
  fun h2794 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3284 h3284)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2793_3503 (_rows : Prices q) : hit2793 q → hit3503 q → False :=
  fun h2793 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3503 h3503))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_3084 (_rows : Prices q) : hit2793 q → hit3084 q → False :=
  fun h2793 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_3082_3301 (_rows : Prices q) : hit2793 q → hit3082 q → hit3301 q → False :=
  fun h2793 h3082 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3082 h3082))) (Strict.weak (up3301 h3301))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_3081 (_rows : Prices q) : hit2793 q → hit3081 q → False :=
  fun h2793 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_3031_3368_3648 (_rows : Prices q) : hit2793 q → hit3031 q → hit3368 q → hit3648 q → False :=
  fun h2793 h3031 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3031 h3031))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_n2721 (_rows : Prices q) : hit2793 q → ¬ hit2721 q → False :=
  fun h2793 h2721 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2721 h2721)) (rowBound112 _rows)) rfl

theorem ban2793_n2724 (_rows : Prices q) : hit2793 q → ¬ hit2724 q → False :=
  fun h2793 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2724 h2724)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_n3257 (_rows : Prices q) : hit2793 q → ¬ hit3257 q → False :=
  fun h2793 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3257 h3257)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2793_n3263 (_rows : Prices q) : hit2793 q → ¬ hit3263 q → False :=
  fun h2793 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3263 h3263)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2793_n3264 (_rows : Prices q) : hit2793 q → ¬ hit3264 q → False :=
  fun h2793 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3264 h3264)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2793_n3272 (_rows : Prices q) : hit2793 q → ¬ hit3272 q → False :=
  fun h2793 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3272 h3272)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2793_n3273 (_rows : Prices q) : hit2793 q → ¬ hit3273 q → False :=
  fun h2793 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2793 h2793))) (down3273 h3273)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2793_n3274 (_rows : Prices q) : hit2793 q → ¬ hit3274 q → False :=
  fun h2793 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3274 h3274)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2793_n3279 (_rows : Prices q) : hit2793 q → ¬ hit3279 q → False :=
  fun h2793 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3279 h3279)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2792_3382_3592_3648 (_rows : Prices q) : hit2792 q → hit3382 q → hit3592 q → hit3648 q → False :=
  fun h2792 h3382 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2792_3380_3592_3648 (_rows : Prices q) : hit2792 q → hit3380 q → hit3592 q → hit3648 q → False :=
  fun h2792 h3380 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3380 h3380))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2792_3380_3508_3648 (_rows : Prices q) : hit2792 q → hit3380 q → hit3508 q → hit3648 q → False :=
  fun h2792 h3380 h3508 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2792_3379_3508 (_rows : Prices q) : hit2792 q → hit3379 q → hit3508 q → False :=
  fun h2792 h3379 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3379 h3379))) (Strict.weak (up3508 h3508))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2792_3368_3677 (_rows : Prices q) : hit2792 q → hit3368 q → hit3677 q → False :=
  fun h2792 h3368 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3368 h3368))) (Strict.weak (up3677 h3677))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2792_3368_3514_3648 (_rows : Prices q) : hit2792 q → hit3368 q → hit3514 q → hit3648 q → False :=
  fun h2792 h3368 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2792_3199 (_rows : Prices q) : hit2792 q → hit3199 q → False :=
  fun h2792 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2792_2924_2996 (_rows : Prices q) : hit2792 q → hit2924 q → hit2996 q → False :=
  fun h2792 h2924 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2924 h2924))) (Strict.weak (up2996 h2996))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2791_3382_3538_3648 (_rows : Prices q) : hit2791 q → hit3382 q → hit3538 q → hit3648 q → False :=
  fun h2791 h3382 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2791_3377 (_rows : Prices q) : hit2791 q → hit3377 q → False :=
  fun h2791 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2791_3368_3663 (_rows : Prices q) : hit2791 q → hit3368 q → hit3663 q → False :=
  fun h2791 h3368 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3663 h3663))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2791_3365 (_rows : Prices q) : hit2791 q → hit3365 q → False :=
  fun h2791 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2791_3297_3380_3648 (_rows : Prices q) : hit2791 q → hit3297 q → hit3380 q → hit3648 q → False :=
  fun h2791 h3297 h3380 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3297 h3297))) (Strict.weak (up3380 h3380))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2791_2937_3297_3648 (_rows : Prices q) : hit2791 q → hit2937 q → hit3297 q → hit3648 q → False :=
  fun h2791 h2937 h3297 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2937 h2937))) (Strict.weak (up3297 h3297))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2791_2924_3648 (_rows : Prices q) : hit2791 q → hit2924 q → hit3648 q → False :=
  fun h2791 h2924 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2924 h2924))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2790_3368_3514_3648 (_rows : Prices q) : hit2790 q → hit3368 q → hit3514 q → hit3648 q → False :=
  fun h2790 h3368 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_3307_3663 (_rows : Prices q) : hit2790 q → hit3307 q → hit3663 q → False :=
  fun h2790 h3307 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3307 h3307))) (Strict.weak (up3663 h3663))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_n3247 (_rows : Prices q) : hit2790 q → ¬ hit3247 q → False :=
  fun h2790 h3247 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down3247 h3247)) (rowBound85 _rows)) rfl

theorem ban2789_2815_3297_3514_3648 (_rows : Prices q) : hit2789 q → hit2815 q → hit3297 q → hit3514 q → hit3648 q → False :=
  fun h2789 h2815 h3297 h3514 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2789_n3244 (_rows : Prices q) : hit2789 q → ¬ hit3244 q → False :=
  fun h2789 h3244 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down3244 h3244)) (rowBound85 _rows)) rfl

theorem ban2788_3368_3514 (_rows : Prices q) : hit2788 q → hit3368 q → hit3514 q → False :=
  fun h2788 h3368 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2788_3307_3370_3648 (_rows : Prices q) : hit2788 q → hit3307 q → hit3370 q → hit3648 q → False :=
  fun h2788 h3307 h3370 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2788_3081 (_rows : Prices q) : hit2788 q → hit3081 q → False :=
  fun h2788 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3081 h3081))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2788_n2883 (_rows : Prices q) : hit2788 q → ¬ hit2883 q → False :=
  fun h2788 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2883 h2883)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2788_n3238 (_rows : Prices q) : hit2788 q → ¬ hit3238 q → False :=
  fun h2788 h3238 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3238 h3238)) (rowBound85 _rows)) rfl

theorem ban2788_n3536 (_rows : Prices q) : hit2788 q → ¬ hit3536 q → False :=
  fun h2788 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3536 h3536)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2787_3334 (_rows : Prices q) : hit2787 q → hit3334 q → False :=
  fun h2787 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3334 h3334))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2787_n2905 (_rows : Prices q) : hit2787 q → ¬ hit2905 q → False :=
  fun h2787 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2905 h2905)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2787_n3237 (_rows : Prices q) : hit2787 q → ¬ hit3237 q → False :=
  fun h2787 h3237 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down3237 h3237)) (rowBound85 _rows)) rfl

theorem ban2787_n3590 (_rows : Prices q) : hit2787 q → ¬ hit3590 q → False :=
  fun h2787 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3590 h3590)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2786_3577 (_rows : Prices q) : hit2786 q → hit3577 q → False :=
  fun h2786 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2786_n3236 (_rows : Prices q) : hit2786 q → ¬ hit3236 q → False :=
  fun h2786 h3236 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down3236 h3236)) (rowBound85 _rows)) rfl

theorem ban2771_n2278 (_rows : Prices q) : hit2771 q → ¬ hit2278 q → False :=
  fun h2771 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2278 h2278)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2771_n2288 (_rows : Prices q) : hit2771 q → ¬ hit2288 q → False :=
  fun h2771 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2288 h2288)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2771_n2356 (_rows : Prices q) : hit2771 q → ¬ hit2356 q → False :=
  fun h2771 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2356 h2356)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2771_n3176 (_rows : Prices q) : hit2771 q → ¬ hit3176 q → False :=
  fun h2771 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3176 h3176)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2771_n3190 (_rows : Prices q) : hit2771 q → ¬ hit3190 q → False :=
  fun h2771 h3190 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down3190 h3190)) (rowBound85 _rows)) rfl

theorem ban2771_n3545 (_rows : Prices q) : hit2771 q → ¬ hit3545 q → False :=
  fun h2771 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3545 h3545)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2770_n2277 (_rows : Prices q) : hit2770 q → ¬ hit2277 q → False :=
  fun h2770 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2277 h2277)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2770_n2284 (_rows : Prices q) : hit2770 q → ¬ hit2284 q → False :=
  fun h2770 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2284 h2284)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2770_n2288 (_rows : Prices q) : hit2770 q → ¬ hit2288 q → False :=
  fun h2770 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2288 h2288)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2770_n2864 (_rows : Prices q) : hit2770 q → ¬ hit2864 q → False :=
  fun h2770 h2864 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2864 h2864)) (rowBound87 _rows)) rfl

theorem ban2770_n2926 (_rows : Prices q) : hit2770 q → ¬ hit2926 q → False :=
  fun h2770 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2926 h2926)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2770_n2943 (_rows : Prices q) : hit2770 q → ¬ hit2943 q → False :=
  fun h2770 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2943 h2943)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2770_n3187 (_rows : Prices q) : hit2770 q → ¬ hit3187 q → False :=
  fun h2770 h3187 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down3187 h3187)) (rowBound85 _rows)) rfl

theorem ban2770_n3599 (_rows : Prices q) : hit2770 q → ¬ hit3599 q → False :=
  fun h2770 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3599 h3599)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2277 (_rows : Prices q) : hit2769 q → ¬ hit2277 q → False :=
  fun h2769 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2277 h2277)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2284 (_rows : Prices q) : hit2769 q → ¬ hit2284 q → False :=
  fun h2769 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2284 h2284)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2286 (_rows : Prices q) : hit2769 q → ¬ hit2286 q → False :=
  fun h2769 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2286 h2286)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2321 (_rows : Prices q) : hit2769 q → ¬ hit2321 q → False :=
  fun h2769 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2321 h2321)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2356 (_rows : Prices q) : hit2769 q → ¬ hit2356 q → False :=
  fun h2769 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2364 (_rows : Prices q) : hit2769 q → ¬ hit2364 q → False :=
  fun h2769 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (down2364 h2364)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2427 (_rows : Prices q) : hit2769 q → ¬ hit2427 q → False :=
  fun h2769 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (down2427 h2427)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2863 (_rows : Prices q) : hit2769 q → ¬ hit2863 q → False :=
  fun h2769 h2863 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2863 h2863)) (rowBound87 _rows)) rfl

theorem ban2769_n2982 (_rows : Prices q) : hit2769 q → ¬ hit2982 q → False :=
  fun h2769 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2982 h2982)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2995 (_rows : Prices q) : hit2769 q → ¬ hit2995 q → False :=
  fun h2769 h2995 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2995 h2995)) (rowBound88 _rows)) rfl

theorem ban2769_n2996 (_rows : Prices q) : hit2769 q → ¬ hit2996 q → False :=
  fun h2769 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2996 h2996)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2769_n3184 (_rows : Prices q) : hit2769 q → ¬ hit3184 q → False :=
  fun h2769 h3184 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down3184 h3184)) (rowBound85 _rows)) rfl

theorem ban2769_n3599 (_rows : Prices q) : hit2769 q → ¬ hit3599 q → False :=
  fun h2769 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3599 h3599)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_3541_3595 (_rows : Prices q) : hit2768 q → hit3541 q → hit3595 q → False :=
  fun h2768 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_3432_3603 (_rows : Prices q) : hit2768 q → hit3432 q → hit3603 q → False :=
  fun h2768 h3432 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3432 h3432))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2269 (_rows : Prices q) : hit2768 q → ¬ hit2269 q → False :=
  fun h2768 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2269 h2269)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_n2284 (_rows : Prices q) : hit2768 q → ¬ hit2284 q → False :=
  fun h2768 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2284 h2284)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2285 (_rows : Prices q) : hit2768 q → ¬ hit2285 q → False :=
  fun h2768 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2285 h2285)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2321 (_rows : Prices q) : hit2768 q → ¬ hit2321 q → False :=
  fun h2768 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2321 h2321)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2332 (_rows : Prices q) : hit2768 q → ¬ hit2332 q → False :=
  fun h2768 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2332 h2332)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_n2389 (_rows : Prices q) : hit2768 q → ¬ hit2389 q → False :=
  fun h2768 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2389 h2389)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_n2404 (_rows : Prices q) : hit2768 q → ¬ hit2404 q → False :=
  fun h2768 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2404 h2404)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_n2418 (_rows : Prices q) : hit2768 q → ¬ hit2418 q → False :=
  fun h2768 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2418 h2418)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_n2426 (_rows : Prices q) : hit2768 q → ¬ hit2426 q → False :=
  fun h2768 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2426 h2426)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2768_n2862 (_rows : Prices q) : hit2768 q → ¬ hit2862 q → False :=
  fun h2768 h2862 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2862 h2862)) (rowBound87 _rows)) rfl

theorem ban2768_n2926 (_rows : Prices q) : hit2768 q → ¬ hit2926 q → False :=
  fun h2768 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2926 h2926)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2982 (_rows : Prices q) : hit2768 q → ¬ hit2982 q → False :=
  fun h2768 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2982 h2982)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n3183 (_rows : Prices q) : hit2768 q → ¬ hit3183 q → False :=
  fun h2768 h3183 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down3183 h3183)) (rowBound85 _rows)) rfl

theorem ban2765_n2873 (_rows : Prices q) : hit2765 q → ¬ hit2873 q → False :=
  fun h2765 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2873 h2873)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2765_n3147 (_rows : Prices q) : hit2765 q → ¬ hit3147 q → False :=
  fun h2765 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3147 h3147)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2765_n3153 (_rows : Prices q) : hit2765 q → ¬ hit3153 q → False :=
  fun h2765 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3153 h3153)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2765_n3161 (_rows : Prices q) : hit2765 q → ¬ hit3161 q → False :=
  fun h2765 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3161 h3161)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2765_n3168 (_rows : Prices q) : hit2765 q → ¬ hit3168 q → False :=
  fun h2765 h3168 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down3168 h3168)) (rowBound85 _rows)) rfl

theorem ban2765_n3506 (_rows : Prices q) : hit2765 q → ¬ hit3506 q → False :=
  fun h2765 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2765_n3553 (_rows : Prices q) : hit2765 q → ¬ hit3553 q → False :=
  fun h2765 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2765_n3565 (_rows : Prices q) : hit2765 q → ¬ hit3565 q → False :=
  fun h2765 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3565 h3565)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2764_2928 (_rows : Prices q) : hit2764 q → hit2928 q → False :=
  fun h2764 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2928 h2928))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2764_n2597 (_rows : Prices q) : hit2764 q → ¬ hit2597 q → False :=
  fun h2764 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2597 h2597)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2764_n3152 (_rows : Prices q) : hit2764 q → ¬ hit3152 q → False :=
  fun h2764 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3152 h3152)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2764_n3160 (_rows : Prices q) : hit2764 q → ¬ hit3160 q → False :=
  fun h2764 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3160 h3160)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2762_n2215 (_rows : Prices q) : hit2762 q → ¬ hit2215 q → False :=
  fun h2762 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2215 h2215)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2762_n2873 (_rows : Prices q) : hit2762 q → ¬ hit2873 q → False :=
  fun h2762 h2873 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2873 h2873)) (rowBound88 _rows)) rfl

theorem ban2762_n2883 (_rows : Prices q) : hit2762 q → ¬ hit2883 q → False :=
  fun h2762 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2762_n2915 (_rows : Prices q) : hit2762 q → ¬ hit2915 q → False :=
  fun h2762 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2915 h2915)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2762_n3147 (_rows : Prices q) : hit2762 q → ¬ hit3147 q → False :=
  fun h2762 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3147 h3147)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2762_n3153 (_rows : Prices q) : hit2762 q → ¬ hit3153 q → False :=
  fun h2762 h3153 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down3153 h3153)) (rowBound85 _rows)) rfl

theorem ban2762_n3506 (_rows : Prices q) : hit2762 q → ¬ hit3506 q → False :=
  fun h2762 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2762_n3553 (_rows : Prices q) : hit2762 q → ¬ hit3553 q → False :=
  fun h2762 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2762_n3556 (_rows : Prices q) : hit2762 q → ¬ hit3556 q → False :=
  fun h2762 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3556 h3556)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2761_n2903 (_rows : Prices q) : hit2761 q → ¬ hit2903 q → False :=
  fun h2761 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2903 h2903)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2761_n2904 (_rows : Prices q) : hit2761 q → ¬ hit2904 q → False :=
  fun h2761 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2904 h2904)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2761_n2905 (_rows : Prices q) : hit2761 q → ¬ hit2905 q → False :=
  fun h2761 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2761_n2943 (_rows : Prices q) : hit2761 q → ¬ hit2943 q → False :=
  fun h2761 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2943 h2943)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2761_n3151 (_rows : Prices q) : hit2761 q → ¬ hit3151 q → False :=
  fun h2761 h3151 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down3151 h3151)) (rowBound85 _rows)) rfl

theorem ban2761_n3152 (_rows : Prices q) : hit2761 q → ¬ hit3152 q → False :=
  fun h2761 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3152 h3152)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2761_n3454 (_rows : Prices q) : hit2761 q → ¬ hit3454 q → False :=
  fun h2761 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3454 h3454)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2761_n3604 (_rows : Prices q) : hit2761 q → ¬ hit3604 q → False :=
  fun h2761 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n2749 (_rows : Prices q) : hit2758 q → ¬ hit2749 q → False :=
  fun h2758 h2749 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2749 h2749)) (rowBound114 _rows)) rfl

theorem ban2758_n2836 (_rows : Prices q) : hit2758 q → ¬ hit2836 q → False :=
  fun h2758 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2836 h2836)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2758_n2839 (_rows : Prices q) : hit2758 q → ¬ hit2839 q → False :=
  fun h2758 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2839 h2839)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2758_n2906 (_rows : Prices q) : hit2758 q → ¬ hit2906 q → False :=
  fun h2758 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2906 h2906)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2758_n2932 (_rows : Prices q) : hit2758 q → ¬ hit2932 q → False :=
  fun h2758 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2932 h2932)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2758_n2943 (_rows : Prices q) : hit2758 q → ¬ hit2943 q → False :=
  fun h2758 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2943 h2943)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2758_n2945 (_rows : Prices q) : hit2758 q → ¬ hit2945 q → False :=
  fun h2758 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2945 h2945)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2758_n3103 (_rows : Prices q) : hit2758 q → ¬ hit3103 q → False :=
  fun h2758 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3103 h3103)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2758_n3107 (_rows : Prices q) : hit2758 q → ¬ hit3107 q → False :=
  fun h2758 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3107 h3107)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3113 (_rows : Prices q) : hit2758 q → ¬ hit3113 q → False :=
  fun h2758 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3113 h3113)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3120 (_rows : Prices q) : hit2758 q → ¬ hit3120 q → False :=
  fun h2758 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3120 h3120)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3121 (_rows : Prices q) : hit2758 q → ¬ hit3121 q → False :=
  fun h2758 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3121 h3121)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3137 (_rows : Prices q) : hit2758 q → ¬ hit3137 q → False :=
  fun h2758 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3137 h3137)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3139 (_rows : Prices q) : hit2758 q → ¬ hit3139 q → False :=
  fun h2758 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3139 h3139)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3141 (_rows : Prices q) : hit2758 q → ¬ hit3141 q → False :=
  fun h2758 h3141 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down3141 h3141)) (rowBound85 _rows)) rfl

theorem ban2758_n3407 (_rows : Prices q) : hit2758 q → ¬ hit3407 q → False :=
  fun h2758 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3407 h3407)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3410 (_rows : Prices q) : hit2758 q → ¬ hit3410 q → False :=
  fun h2758 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3410 h3410)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n3606 (_rows : Prices q) : hit2758 q → ¬ hit3606 q → False :=
  fun h2758 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3606 h3606)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2757_n2906 (_rows : Prices q) : hit2757 q → ¬ hit2906 q → False :=
  fun h2757 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2906 h2906)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2757_n3113 (_rows : Prices q) : hit2757 q → ¬ hit3113 q → False :=
  fun h2757 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3113 h3113)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2757_n3136 (_rows : Prices q) : hit2757 q → ¬ hit3136 q → False :=
  fun h2757 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3136 h3136)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2757_n3139 (_rows : Prices q) : hit2757 q → ¬ hit3139 q → False :=
  fun h2757 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (down3139 h3139)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2757_n3214 (_rows : Prices q) : hit2757 q → ¬ hit3214 q → False :=
  fun h2757 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3214 h3214)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2757_n3606 (_rows : Prices q) : hit2757 q → ¬ hit3606 q → False :=
  fun h2757 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3606 h3606)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2756_n2745 (_rows : Prices q) : hit2756 q → ¬ hit2745 q → False :=
  fun h2756 h2745 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2745 h2745)) (rowBound114 _rows)) rfl

theorem ban2756_n2943 (_rows : Prices q) : hit2756 q → ¬ hit2943 q → False :=
  fun h2756 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2943 h2943)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2756_n2945 (_rows : Prices q) : hit2756 q → ¬ hit2945 q → False :=
  fun h2756 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2945 h2945)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_n3105 (_rows : Prices q) : hit2756 q → ¬ hit3105 q → False :=
  fun h2756 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3105 h3105)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2756_n3113 (_rows : Prices q) : hit2756 q → ¬ hit3113 q → False :=
  fun h2756 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (down3113 h3113)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2756_n3139 (_rows : Prices q) : hit2756 q → ¬ hit3139 q → False :=
  fun h2756 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (down3139 h3139)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2756_n3214 (_rows : Prices q) : hit2756 q → ¬ hit3214 q → False :=
  fun h2756 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3214 h3214)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2755_n2324 (_rows : Prices q) : hit2755 q → ¬ hit2324 q → False :=
  fun h2755 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2324 h2324)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2755_n2717 (_rows : Prices q) : hit2755 q → ¬ hit2717 q → False :=
  fun h2755 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2717 h2717)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2755_n2718 (_rows : Prices q) : hit2755 q → ¬ hit2718 q → False :=
  fun h2755 h2718 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2718 h2718)) (rowBound107 _rows)) rfl

theorem ban2755_n2743 (_rows : Prices q) : hit2755 q → ¬ hit2743 q → False :=
  fun h2755 h2743 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2743 h2743)) (rowBound114 _rows)) rfl

theorem ban2755_n2824 (_rows : Prices q) : hit2755 q → ¬ hit2824 q → False :=
  fun h2755 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2824 h2824)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2755_n2829 (_rows : Prices q) : hit2755 q → ¬ hit2829 q → False :=
  fun h2755 h2829 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2829 h2829)) (rowBound90 _rows)) rfl

theorem ban2755_n2901 (_rows : Prices q) : hit2755 q → ¬ hit2901 q → False :=
  fun h2755 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2901 h2901)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2755_n2905 (_rows : Prices q) : hit2755 q → ¬ hit2905 q → False :=
  fun h2755 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2905 h2905)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2755_n2928 (_rows : Prices q) : hit2755 q → ¬ hit2928 q → False :=
  fun h2755 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2928 h2928)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2755_n2945 (_rows : Prices q) : hit2755 q → ¬ hit2945 q → False :=
  fun h2755 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2945 h2945)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2755_n3090 (_rows : Prices q) : hit2755 q → ¬ hit3090 q → False :=
  fun h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3090 h3090)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2755_n3099 (_rows : Prices q) : hit2755 q → ¬ hit3099 q → False :=
  fun h2755 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3099 h3099)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2755_n3102 (_rows : Prices q) : hit2755 q → ¬ hit3102 q → False :=
  fun h2755 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3102 h3102)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2755_n3103 (_rows : Prices q) : hit2755 q → ¬ hit3103 q → False :=
  fun h2755 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3103 h3103)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2755_n3130 (_rows : Prices q) : hit2755 q → ¬ hit3130 q → False :=
  fun h2755 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3130 h3130)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2755_n3133 (_rows : Prices q) : hit2755 q → ¬ hit3133 q → False :=
  fun h2755 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3133 h3133)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2755_n3134 (_rows : Prices q) : hit2755 q → ¬ hit3134 q → False :=
  fun h2755 h3134 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down3134 h3134)) (rowBound85 _rows)) rfl

theorem ban2755_n3392 (_rows : Prices q) : hit2755 q → ¬ hit3392 q → False :=
  fun h2755 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3392 h3392)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2755_n3590 (_rows : Prices q) : hit2755 q → ¬ hit3590 q → False :=
  fun h2755 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3590 h3590)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2755_n3597 (_rows : Prices q) : hit2755 q → ¬ hit3597 q → False :=
  fun h2755 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3597 h3597)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2525 (_rows : Prices q) : hit2754 q → ¬ hit2525 q → False :=
  fun h2754 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2525 h2525)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2622 (_rows : Prices q) : hit2754 q → ¬ hit2622 q → False :=
  fun h2754 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2622 h2622)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2712 (_rows : Prices q) : hit2754 q → ¬ hit2712 q → False :=
  fun h2754 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2712 h2712)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2754_n2713 (_rows : Prices q) : hit2754 q → ¬ hit2713 q → False :=
  fun h2754 h2713 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2713 h2713)) (rowBound107 _rows)) rfl

theorem ban2754_n2741 (_rows : Prices q) : hit2754 q → ¬ hit2741 q → False :=
  fun h2754 h2741 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2741 h2741)) (rowBound114 _rows)) rfl

theorem ban2754_n2824 (_rows : Prices q) : hit2754 q → ¬ hit2824 q → False :=
  fun h2754 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2824 h2824)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2754_n2826 (_rows : Prices q) : hit2754 q → ¬ hit2826 q → False :=
  fun h2754 h2826 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2826 h2826)) (rowBound90 _rows)) rfl

theorem ban2754_n2898 (_rows : Prices q) : hit2754 q → ¬ hit2898 q → False :=
  fun h2754 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2898 h2898)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_n2923 (_rows : Prices q) : hit2754 q → ¬ hit2923 q → False :=
  fun h2754 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2923 h2923)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_n2945 (_rows : Prices q) : hit2754 q → ¬ hit2945 q → False :=
  fun h2754 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2945 h2945)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2754_n3090 (_rows : Prices q) : hit2754 q → ¬ hit3090 q → False :=
  fun h2754 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3090 h3090)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2754_n3093 (_rows : Prices q) : hit2754 q → ¬ hit3093 q → False :=
  fun h2754 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3093 h3093)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n3097 (_rows : Prices q) : hit2754 q → ¬ hit3097 q → False :=
  fun h2754 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3097 h3097)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n3130 (_rows : Prices q) : hit2754 q → ¬ hit3130 q → False :=
  fun h2754 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3130 h3130)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2754_n3131 (_rows : Prices q) : hit2754 q → ¬ hit3131 q → False :=
  fun h2754 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3131 h3131)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n3132 (_rows : Prices q) : hit2754 q → ¬ hit3132 q → False :=
  fun h2754 h3132 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down3132 h3132)) (rowBound85 _rows)) rfl

theorem ban2754_n3389 (_rows : Prices q) : hit2754 q → ¬ hit3389 q → False :=
  fun h2754 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3389 h3389)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n3590 (_rows : Prices q) : hit2754 q → ¬ hit3590 q → False :=
  fun h2754 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3590 h3590)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2754_n3592 (_rows : Prices q) : hit2754 q → ¬ hit3592 q → False :=
  fun h2754 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3592 h3592)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n3595 (_rows : Prices q) : hit2754 q → ¬ hit3595 q → False :=
  fun h2754 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (down3595 h3595)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2752_3199 (_rows : Prices q) : hit2752 q → hit3199 q → False :=
  fun h2752 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2752_3145 (_rows : Prices q) : hit2752 q → hit3145 q → False :=
  fun h2752 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3145 h3145))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2752_n2212 (_rows : Prices q) : hit2752 q → ¬ hit2212 q → False :=
  fun h2752 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2212 h2212)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2752_n2731 (_rows : Prices q) : hit2752 q → ¬ hit2731 q → False :=
  fun h2752 h2731 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2731 h2731)) (rowBound90 _rows)) rfl

theorem ban2752_n2920 (_rows : Prices q) : hit2752 q → ¬ hit2920 q → False :=
  fun h2752 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2920 h2920)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2752_n3127 (_rows : Prices q) : hit2752 q → ¬ hit3127 q → False :=
  fun h2752 h3127 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down3127 h3127)) (rowBound85 _rows)) rfl

theorem ban2749_3650 (_rows : Prices q) : hit2749 q → hit3650 q → False :=
  fun h2749 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3650 h3650))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2749_3145 (_rows : Prices q) : hit2749 q → hit3145 q → False :=
  fun h2749 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3145 h3145))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2749_n2905 (_rows : Prices q) : hit2749 q → ¬ hit2905 q → False :=
  fun h2749 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2905 h2905)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2749_n2945 (_rows : Prices q) : hit2749 q → ¬ hit2945 q → False :=
  fun h2749 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2945 h2945)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2749_n2947 (_rows : Prices q) : hit2749 q → ¬ hit2947 q → False :=
  fun h2749 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2947 h2947)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2749_n3103 (_rows : Prices q) : hit2749 q → ¬ hit3103 q → False :=
  fun h2749 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3103 h3103)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n3107 (_rows : Prices q) : hit2749 q → ¬ hit3107 q → False :=
  fun h2749 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3107 h3107)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2749_n3113 (_rows : Prices q) : hit2749 q → ¬ hit3113 q → False :=
  fun h2749 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3113 h3113)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2749_n3120 (_rows : Prices q) : hit2749 q → ¬ hit3120 q → False :=
  fun h2749 h3120 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down3120 h3120)) (rowBound85 _rows)) rfl

theorem ban2749_n3121 (_rows : Prices q) : hit2749 q → ¬ hit3121 q → False :=
  fun h2749 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3121 h3121)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2747_n2208 (_rows : Prices q) : hit2747 q → ¬ hit2208 q → False :=
  fun h2747 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2208 h2208)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n2717 (_rows : Prices q) : hit2747 q → ¬ hit2717 q → False :=
  fun h2747 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2717 h2717)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2747_n2726 (_rows : Prices q) : hit2747 q → ¬ hit2726 q → False :=
  fun h2747 h2726 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2726 h2726)) (rowBound90 _rows)) rfl

theorem ban2747_n2741 (_rows : Prices q) : hit2747 q → ¬ hit2741 q → False :=
  fun h2747 h2741 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2741 h2741)) (rowBound83 _rows)) rfl

theorem ban2747_n2743 (_rows : Prices q) : hit2747 q → ¬ hit2743 q → False :=
  fun h2747 h2743 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2743 h2743)) (rowBound84 _rows)) rfl

theorem ban2747_n2883 (_rows : Prices q) : hit2747 q → ¬ hit2883 q → False :=
  fun h2747 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2883 h2883)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n2905 (_rows : Prices q) : hit2747 q → ¬ hit2905 q → False :=
  fun h2747 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2905 h2905)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n2917 (_rows : Prices q) : hit2747 q → ¬ hit2917 q → False :=
  fun h2747 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2917 h2917)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n2945 (_rows : Prices q) : hit2747 q → ¬ hit2945 q → False :=
  fun h2747 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2945 h2945)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n3090 (_rows : Prices q) : hit2747 q → ¬ hit3090 q → False :=
  fun h2747 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3090 h3090)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2747_n3093 (_rows : Prices q) : hit2747 q → ¬ hit3093 q → False :=
  fun h2747 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3093 h3093)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2747_n3097 (_rows : Prices q) : hit2747 q → ¬ hit3097 q → False :=
  fun h2747 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3097 h3097)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2747_n3099 (_rows : Prices q) : hit2747 q → ¬ hit3099 q → False :=
  fun h2747 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3099 h3099)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2747_n3102 (_rows : Prices q) : hit2747 q → ¬ hit3102 q → False :=
  fun h2747 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3102 h3102)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2747_n3121 (_rows : Prices q) : hit2747 q → ¬ hit3121 q → False :=
  fun h2747 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3121 h3121)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2747_n3126 (_rows : Prices q) : hit2747 q → ¬ hit3126 q → False :=
  fun h2747 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (down3126 h3126)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_3686 (_rows : Prices q) : hit2746 q → hit3686 q → False :=
  fun h2746 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3686 h3686))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3577 (_rows : Prices q) : hit2746 q → hit3577 q → False :=
  fun h2746 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3577 h3577))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3470 (_rows : Prices q) : hit2746 q → hit3470 q → False :=
  fun h2746 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3470 h3470))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_3200 (_rows : Prices q) : hit2746 q → hit3200 q → False :=
  fun h2746 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3200 h3200))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3082 (_rows : Prices q) : hit2746 q → hit3082 q → False :=
  fun h2746 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3081 (_rows : Prices q) : hit2746 q → hit3081 q → False :=
  fun h2746 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3066 (_rows : Prices q) : hit2746 q → hit3066 q → False :=
  fun h2746 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3066 h3066))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3055 (_rows : Prices q) : hit2746 q → hit3055 q → False :=
  fun h2746 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3055 h3055))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3054 (_rows : Prices q) : hit2746 q → hit3054 q → False :=
  fun h2746 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3054 h3054))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3037 (_rows : Prices q) : hit2746 q → hit3037 q → False :=
  fun h2746 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3037 h3037))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_3035 (_rows : Prices q) : hit2746 q → hit3035 q → False :=
  fun h2746 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3035 h3035))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_3031_3688 (_rows : Prices q) : hit2746 q → hit3031 q → hit3688 q → False :=
  fun h2746 h3031 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3031 h3031))) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2746_n2905 (_rows : Prices q) : hit2746 q → ¬ hit2905 q → False :=
  fun h2746 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2905 h2905)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2746_n3106 (_rows : Prices q) : hit2746 q → ¬ hit3106 q → False :=
  fun h2746 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3106 h3106)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n3113 (_rows : Prices q) : hit2746 q → ¬ hit3113 q → False :=
  fun h2746 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3113 h3113)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n3115 (_rows : Prices q) : hit2746 q → ¬ hit3115 q → False :=
  fun h2746 h3115 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down3115 h3115)) (rowBound85 _rows)) rfl

theorem ban2746_n3116 (_rows : Prices q) : hit2746 q → ¬ hit3116 q → False :=
  fun h2746 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3116 h3116)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n3123 (_rows : Prices q) : hit2746 q → ¬ hit3123 q → False :=
  fun h2746 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3123 h3123)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_3642 (_rows : Prices q) : hit2745 q → hit3642 q → False :=
  fun h2745 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3642 h3642))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3627 (_rows : Prices q) : hit2745 q → hit3627 q → False :=
  fun h2745 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3470 (_rows : Prices q) : hit2745 q → hit3470 q → False :=
  fun h2745 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3470 h3470))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_3433 (_rows : Prices q) : hit2745 q → hit3433 q → False :=
  fun h2745 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2745_3199 (_rows : Prices q) : hit2745 q → hit3199 q → False :=
  fun h2745 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3199 h3199))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3145 (_rows : Prices q) : hit2745 q → hit3145 q → False :=
  fun h2745 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3145 h3145))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3081 (_rows : Prices q) : hit2745 q → hit3081 q → False :=
  fun h2745 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3065 (_rows : Prices q) : hit2745 q → hit3065 q → False :=
  fun h2745 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3064 (_rows : Prices q) : hit2745 q → hit3064 q → False :=
  fun h2745 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3064 h3064))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3048_3679 (_rows : Prices q) : hit2745 q → hit3048 q → hit3679 q → False :=
  fun h2745 h3048 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3679 h3679))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3048_3678 (_rows : Prices q) : hit2745 q → hit3048 q → hit3678 q → False :=
  fun h2745 h3048 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3048 h3048))) (Strict.weak (up3678 h3678))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3047_3556_3684 (_rows : Prices q) : hit2745 q → hit3047 q → hit3556 q → hit3684 q → False :=
  fun h2745 h3047 h3556 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3047 h3047))) (Strict.weak (up3556 h3556))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_n3105 (_rows : Prices q) : hit2745 q → ¬ hit3105 q → False :=
  fun h2745 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3105 h3105)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_n3112 (_rows : Prices q) : hit2745 q → ¬ hit3112 q → False :=
  fun h2745 h3112 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down3112 h3112)) (rowBound85 _rows)) rfl

theorem ban2745_n3113 (_rows : Prices q) : hit2745 q → ¬ hit3113 q → False :=
  fun h2745 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3113 h3113)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_n3114 (_rows : Prices q) : hit2745 q → ¬ hit3114 q → False :=
  fun h2745 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3114 h3114)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_n3119 (_rows : Prices q) : hit2745 q → ¬ hit3119 q → False :=
  fun h2745 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3119 h3119)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2743_2952 (_rows : Prices q) : hit2743 q → hit2952 q → False :=
  fun h2743 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2952 h2952))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2743_n2717 (_rows : Prices q) : hit2743 q → ¬ hit2717 q → False :=
  fun h2743 h2717 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2717 h2717)) (rowBound90 _rows)) rfl

theorem ban2743_n3090 (_rows : Prices q) : hit2743 q → ¬ hit3090 q → False :=
  fun h2743 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3090 h3090)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2743_n3099 (_rows : Prices q) : hit2743 q → ¬ hit3099 q → False :=
  fun h2743 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3099 h3099)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2743_n3102 (_rows : Prices q) : hit2743 q → ¬ hit3102 q → False :=
  fun h2743 h3102 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down3102 h3102)) (rowBound85 _rows)) rfl

theorem ban2741_3655_3713 (_rows : Prices q) : hit2741 q → hit3655 q → hit3713 q → False :=
  fun h2741 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2741_2862_3579 (_rows : Prices q) : hit2741 q → hit2862 q → hit3579 q → False :=
  fun h2741 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2741_n2712 (_rows : Prices q) : hit2741 q → ¬ hit2712 q → False :=
  fun h2741 h2712 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2712 h2712)) (rowBound90 _rows)) rfl

theorem ban2741_n3090 (_rows : Prices q) : hit2741 q → ¬ hit3090 q → False :=
  fun h2741 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3090 h3090)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2741_n3093 (_rows : Prices q) : hit2741 q → ¬ hit3093 q → False :=
  fun h2741 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3093 h3093)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2741_n3097 (_rows : Prices q) : hit2741 q → ¬ hit3097 q → False :=
  fun h2741 h3097 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down3097 h3097)) (rowBound85 _rows)) rfl

theorem ban2738_3662 (_rows : Prices q) : hit2738 q → hit3662 q → False :=
  fun h2738 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3655_3718 (_rows : Prices q) : hit2738 q → hit3655 q → hit3718 q → False :=
  fun h2738 h3655 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3655 h3655))) (Strict.weak (up3718 h3718))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3655_3717 (_rows : Prices q) : hit2738 q → hit3655 q → hit3717 q → False :=
  fun h2738 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3649 (_rows : Prices q) : hit2738 q → hit3649 q → False :=
  fun h2738 h3649 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3649 h3649))) (rowBound85 _rows)) rfl

theorem ban2738_3648 (_rows : Prices q) : hit2738 q → hit3648 q → False :=
  fun h2738 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3648 h3648))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3642 (_rows : Prices q) : hit2738 q → hit3642 q → False :=
  fun h2738 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3642 h3642))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3579_3650 (_rows : Prices q) : hit2738 q → hit3579 q → hit3650 q → False :=
  fun h2738 h3579 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3579 h3579))) (Strict.weak (up3650 h3650))) (rowBound102 _rows)) rfl

theorem ban2738_3579_3640 (_rows : Prices q) : hit2738 q → hit3579 q → hit3640 q → False :=
  fun h2738 h3579 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3579 h3579))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3577 (_rows : Prices q) : hit2738 q → hit3577 q → False :=
  fun h2738 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3577 h3577))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2738_3523_3579 (_rows : Prices q) : hit2738 q → hit3523 q → hit3579 q → False :=
  fun h2738 h3523 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3523 h3523))) (Strict.weak (up3579 h3579))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2738_3433 (_rows : Prices q) : hit2738 q → hit3433 q → False :=
  fun h2738 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3432 (_rows : Prices q) : hit2738 q → hit3432 q → False :=
  fun h2738 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3406_3636 (_rows : Prices q) : hit2738 q → hit3406 q → hit3636 q → False :=
  fun h2738 h3406 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3406 h3406))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3403_3640 (_rows : Prices q) : hit2738 q → hit3403 q → hit3640 q → False :=
  fun h2738 h3403 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3403 h3403))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3401_3690 (_rows : Prices q) : hit2738 q → hit3401 q → hit3690 q → False :=
  fun h2738 h3401 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3401 h3401))) (Strict.weak (up3690 h3690))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_3398_3627 (_rows : Prices q) : hit2738 q → hit3398 q → hit3627 q → False :=
  fun h2738 h3398 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3398 h3398))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3382_3554 (_rows : Prices q) : hit2738 q → hit3382 q → hit3554 q → False :=
  fun h2738 h3382 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3382 h3382))) (Strict.weak (up3554 h3554))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3380 (_rows : Prices q) : hit2738 q → hit3380 q → False :=
  fun h2738 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3380 h3380))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3379 (_rows : Prices q) : hit2738 q → hit3379 q → False :=
  fun h2738 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3379 h3379))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3355_3678 (_rows : Prices q) : hit2738 q → hit3355 q → hit3678 q → False :=
  fun h2738 h3355 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3355 h3355))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3341_3679 (_rows : Prices q) : hit2738 q → hit3341 q → hit3679 q → False :=
  fun h2738 h3341 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3341 h3341))) (Strict.weak (up3679 h3679))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3336_3679 (_rows : Prices q) : hit2738 q → hit3336 q → hit3679 q → False :=
  fun h2738 h3336 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3336 h3336))) (Strict.weak (up3679 h3679))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3264_3655_3688_3713 (_rows : Prices q) : hit2738 q → hit3264 q → hit3655 q → hit3688 q → hit3713 q → False :=
  fun h2738 h3264 h3655 h3688 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3688 h3688))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_3264_3621 (_rows : Prices q) : hit2738 q → hit3264 q → hit3621 q → False :=
  fun h2738 h3264 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3264 h3264))) (Strict.weak (up3621 h3621))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3211 (_rows : Prices q) : hit2738 q → hit3211 q → False :=
  fun h2738 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3210 (_rows : Prices q) : hit2738 q → hit3210 q → False :=
  fun h2738 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_3199 (_rows : Prices q) : hit2738 q → hit3199 q → False :=
  fun h2738 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3199 h3199))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3196 (_rows : Prices q) : hit2738 q → hit3196 q → False :=
  fun h2738 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3196 h3196))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3195 (_rows : Prices q) : hit2738 q → hit3195 q → False :=
  fun h2738 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3195 h3195))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3139_3552_3650 (_rows : Prices q) : hit2738 q → hit3139 q → hit3552 q → hit3650 q → False :=
  fun h2738 h3139 h3552 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound102 _rows)) rfl

theorem ban2738_3112_3668 (_rows : Prices q) : hit2738 q → hit3112 q → hit3668 q → False :=
  fun h2738 h3112 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3112 h3112))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3084_3640 (_rows : Prices q) : hit2738 q → hit3084 q → hit3640 q → False :=
  fun h2738 h3084 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3084 h3084))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3081_3554 (_rows : Prices q) : hit2738 q → hit3081 q → hit3554 q → False :=
  fun h2738 h3081 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3081 h3081))) (Strict.weak (up3554 h3554))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3023_3082_3549 (_rows : Prices q) : hit2738 q → hit3023 q → hit3082 q → hit3549 q → False :=
  fun h2738 h3023 h3082 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2738_3011_3396 (_rows : Prices q) : hit2738 q → hit3011 q → hit3396 q → False :=
  fun h2738 h3011 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up3011 h3011))) (Strict.weak (up3396 h3396))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2996_3333 (_rows : Prices q) : hit2738 q → hit2996 q → hit3333 q → False :=
  fun h2738 h2996 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2996 h2996))) (Strict.weak (up3333 h3333))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2996_3081_3549 (_rows : Prices q) : hit2738 q → hit2996 q → hit3081 q → hit3549 q → False :=
  fun h2738 h2996 h3081 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2738_2993_3086_3549 (_rows : Prices q) : hit2738 q → hit2993 q → hit3086 q → hit3549 q → False :=
  fun h2738 h2993 h3086 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2993 h2993))) (Strict.weak (up3086 h3086))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2738_2993_3084_3549 (_rows : Prices q) : hit2738 q → hit2993 q → hit3084 q → hit3549 q → False :=
  fun h2738 h2993 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2738_2987_3112 (_rows : Prices q) : hit2738 q → hit2987 q → hit3112 q → False :=
  fun h2738 h2987 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2987 h2987))) (Strict.weak (up3112 h3112))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2987_3023_3116 (_rows : Prices q) : hit2738 q → hit2987 q → hit3023 q → hit3116 q → False :=
  fun h2738 h2987 h3023 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2987 h2987))) (Strict.weak (up3023 h3023))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2987_2996_3114 (_rows : Prices q) : hit2738 q → hit2987 q → hit2996 q → hit3114 q → False :=
  fun h2738 h2987 h2996 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2987 h2987))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2986 (_rows : Prices q) : hit2738 q → hit2986 q → False :=
  fun h2738 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2986 h2986))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2982_3579 (_rows : Prices q) : hit2738 q → hit2982 q → hit3579 q → False :=
  fun h2738 h2982 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2982 h2982))) (Strict.weak (up3579 h3579))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_2975_2991_3113 (_rows : Prices q) : hit2738 q → hit2975 q → hit2991 q → hit3113 q → False :=
  fun h2738 h2975 h2991 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2975 h2975))) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2975_2987_3113 (_rows : Prices q) : hit2738 q → hit2975 q → hit2987 q → hit3113 q → False :=
  fun h2738 h2975 h2987 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2975 h2975))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2974_3412 (_rows : Prices q) : hit2738 q → hit2974 q → hit3412 q → False :=
  fun h2738 h2974 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2974 h2974))) (Strict.weak (up3412 h3412))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2974_3406 (_rows : Prices q) : hit2738 q → hit2974 q → hit3406 q → False :=
  fun h2738 h2974 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3406 h3406))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2974_3392 (_rows : Prices q) : hit2738 q → hit2974 q → hit3392 q → False :=
  fun h2738 h2974 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2974 h2974))) (Strict.weak (up3392 h3392))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_2863_3584 (_rows : Prices q) : hit2738 q → hit2863 q → hit3584 q → False :=
  fun h2738 h2863 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2863 h2863))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_2843_2974 (_rows : Prices q) : hit2738 q → hit2843 q → hit2974 q → False :=
  fun h2738 h2843 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2843 h2843))) (Strict.weak (up2974 h2974))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2836_3640 (_rows : Prices q) : hit2738 q → hit2836 q → hit3640 q → False :=
  fun h2738 h2836 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2836 h2836))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2836_2965 (_rows : Prices q) : hit2738 q → hit2836 q → hit2965 q → False :=
  fun h2738 h2836 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2836 h2836))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2834_3688 (_rows : Prices q) : hit2738 q → hit2834 q → hit3688 q → False :=
  fun h2738 h2834 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2834 h2834))) (Strict.weak (up3688 h3688))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2738_2834_2975 (_rows : Prices q) : hit2738 q → hit2834 q → hit2975 q → False :=
  fun h2738 h2834 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2834 h2834))) (Strict.weak (up2975 h2975))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2833_3630 (_rows : Prices q) : hit2738 q → hit2833 q → hit3630 q → False :=
  fun h2738 h2833 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2833 h2833))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2738_2833_3628 (_rows : Prices q) : hit2738 q → hit2833 q → hit3628 q → False :=
  fun h2738 h2833 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2833 h2833))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2833_3535 (_rows : Prices q) : hit2738 q → hit2833 q → hit3535 q → False :=
  fun h2738 h2833 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2833 h2833))) (Strict.weak (up3535 h3535))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2833_2996_3550 (_rows : Prices q) : hit2738 q → hit2833 q → hit2996 q → hit3550 q → False :=
  fun h2738 h2833 h2996 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2833 h2833))) (Strict.weak (up2996 h2996))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2833_2975 (_rows : Prices q) : hit2738 q → hit2833 q → hit2975 q → False :=
  fun h2738 h2833 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2833 h2833))) (Strict.weak (up2975 h2975))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_2829_3627 (_rows : Prices q) : hit2738 q → hit2829 q → hit3627 q → False :=
  fun h2738 h2829 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2829 h2829))) (Strict.weak (up3627 h3627))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_2826_2974 (_rows : Prices q) : hit2738 q → hit2826 q → hit2974 q → False :=
  fun h2738 h2826 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2826 h2826))) (Strict.weak (up2974 h2974))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2738_2745_2987 (_rows : Prices q) : hit2738 q → hit2745 q → hit2987 q → False :=
  fun h2738 h2745 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2745 h2745))) (Strict.weak (up2987 h2987))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3625_3718 (_rows : Prices q) : hit2737 q → hit3625 q → hit3718 q → False :=
  fun h2737 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3625_3717 (_rows : Prices q) : hit2737 q → hit3625 q → hit3717 q → False :=
  fun h2737 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3621 (_rows : Prices q) : hit2737 q → hit3621 q → False :=
  fun h2737 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3621 h3621))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3620 (_rows : Prices q) : hit2737 q → hit3620 q → False :=
  fun h2737 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3620 h3620))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3579_3648 (_rows : Prices q) : hit2737 q → hit3579 q → hit3648 q → False :=
  fun h2737 h3579 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3579 h3579))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2737_3577 (_rows : Prices q) : hit2737 q → hit3577 q → False :=
  fun h2737 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2737_3532_3717 (_rows : Prices q) : hit2737 q → hit3532 q → hit3717 q → False :=
  fun h2737 h3532 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3532 h3532))) (Strict.weak (up3717 h3717))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3519 (_rows : Prices q) : hit2737 q → hit3519 q → False :=
  fun h2737 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3519 h3519))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3459 (_rows : Prices q) : hit2737 q → hit3459 q → False :=
  fun h2737 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3459 h3459))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3433_3555 (_rows : Prices q) : hit2737 q → hit3433 q → hit3555 q → False :=
  fun h2737 h3433 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3433 h3433))) (Strict.weak (up3555 h3555))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3394_3556 (_rows : Prices q) : hit2737 q → hit3394 q → hit3556 q → False :=
  fun h2737 h3394 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3394 h3394))) (Strict.weak (up3556 h3556))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3385_3524 (_rows : Prices q) : hit2737 q → hit3385 q → hit3524 q → False :=
  fun h2737 h3385 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3385 h3385))) (Strict.weak (up3524 h3524))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3382_3554 (_rows : Prices q) : hit2737 q → hit3382 q → hit3554 q → False :=
  fun h2737 h3382 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3382 h3382))) (Strict.weak (up3554 h3554))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3372_3523 (_rows : Prices q) : hit2737 q → hit3372 q → hit3523 q → False :=
  fun h2737 h3372 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3372 h3372))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2737_3368_3572 (_rows : Prices q) : hit2737 q → hit3368 q → hit3572 q → False :=
  fun h2737 h3368 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3368 h3368))) (Strict.weak (up3572 h3572))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3341_3504 (_rows : Prices q) : hit2737 q → hit3341 q → hit3504 q → False :=
  fun h2737 h3341 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3341 h3341))) (Strict.weak (up3504 h3504))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3311_3382 (_rows : Prices q) : hit2737 q → hit3311 q → hit3382 q → False :=
  fun h2737 h3311 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3311 h3311))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3215 (_rows : Prices q) : hit2737 q → hit3215 q → False :=
  fun h2737 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3215 h3215))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3211_3476_3552 (_rows : Prices q) : hit2737 q → hit3211 q → hit3476 q → hit3552 q → False :=
  fun h2737 h3211 h3476 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3476 h3476))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3211_3336 (_rows : Prices q) : hit2737 q → hit3211 q → hit3336 q → False :=
  fun h2737 h3211 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3211 h3211))) (Strict.weak (up3336 h3336))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3210 (_rows : Prices q) : hit2737 q → hit3210 q → False :=
  fun h2737 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3199 (_rows : Prices q) : hit2737 q → hit3199 q → False :=
  fun h2737 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3199 h3199))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3196 (_rows : Prices q) : hit2737 q → hit3196 q → False :=
  fun h2737 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3196 h3196))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3195 (_rows : Prices q) : hit2737 q → hit3195 q → False :=
  fun h2737 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3194 (_rows : Prices q) : hit2737 q → hit3194 q → False :=
  fun h2737 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3194 h3194))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3137_3211 (_rows : Prices q) : hit2737 q → hit3137 q → hit3211 q → False :=
  fun h2737 h3137 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3137 h3137))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3136 (_rows : Prices q) : hit2737 q → hit3136 q → False :=
  fun h2737 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3135 (_rows : Prices q) : hit2737 q → hit3135 q → False :=
  fun h2737 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3135 h3135))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3113_3627 (_rows : Prices q) : hit2737 q → hit3113 q → hit3627 q → False :=
  fun h2737 h3113 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3113 h3113))) (Strict.weak (up3627 h3627))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3082_3554 (_rows : Prices q) : hit2737 q → hit3082 q → hit3554 q → False :=
  fun h2737 h3082 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3082 h3082))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2737_3081_3554 (_rows : Prices q) : hit2737 q → hit3081 q → hit3554 q → False :=
  fun h2737 h3081 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3081 h3081))) (Strict.weak (up3554 h3554))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3081_3139_3549 (_rows : Prices q) : hit2737 q → hit3081 q → hit3139 q → hit3549 q → False :=
  fun h2737 h3081 h3139 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up3081 h3081))) (Strict.weak (up3139 h3139))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2737_3064_3211 (_rows : Prices q) : hit2737 q → hit3064 q → hit3211 q → False :=
  fun h2737 h3064 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3064 h3064))) (Strict.weak (up3211 h3211))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3034_3523 (_rows : Prices q) : hit2737 q → hit3034 q → hit3523 q → False :=
  fun h2737 h3034 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3034 h3034))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3023_3116 (_rows : Prices q) : hit2737 q → hit3023 q → hit3116 q → False :=
  fun h2737 h3023 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3023_3113_3640 (_rows : Prices q) : hit2737 q → hit3023 q → hit3113 q → hit3640 q → False :=
  fun h2737 h3023 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3023 h3023))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_3011_3113 (_rows : Prices q) : hit2737 q → hit3011 q → hit3113 q → False :=
  fun h2737 h3011 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3011 h3011))) (Strict.weak (up3113 h3113))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2996_3112 (_rows : Prices q) : hit2737 q → hit2996 q → hit3112 q → False :=
  fun h2737 h2996 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2996 h2996))) (Strict.weak (up3112 h3112))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2996_3023_3114 (_rows : Prices q) : hit2737 q → hit2996 q → hit3023 q → hit3114 q → False :=
  fun h2737 h2996 h3023 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2996 h2996))) (Strict.weak (up3023 h3023))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2993_3720 (_rows : Prices q) : hit2737 q → hit2993 q → hit3720 q → False :=
  fun h2737 h2993 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2993 h2993))) (Strict.weak (up3720 h3720))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2993_3137_3549 (_rows : Prices q) : hit2737 q → hit2993 q → hit3137 q → hit3549 q → False :=
  fun h2737 h2993 h3137 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2993 h2993))) (Strict.weak (up3137 h3137))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_2993_3115_3713 (_rows : Prices q) : hit2737 q → hit2993 q → hit3115 q → hit3713 q → False :=
  fun h2737 h2993 h3115 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3115 h3115))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2737_2986_3108 (_rows : Prices q) : hit2737 q → hit2986 q → hit3108 q → False :=
  fun h2737 h2986 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2986 h2986))) (Strict.weak (up3108 h3108))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2986_3023_3121 (_rows : Prices q) : hit2737 q → hit2986 q → hit3023 q → hit3121 q → False :=
  fun h2737 h2986 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2986 h2986))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2985_3402 (_rows : Prices q) : hit2737 q → hit2985 q → hit3402 q → False :=
  fun h2737 h2985 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2985 h2985))) (Strict.weak (up3402 h3402))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2975_3023_3113 (_rows : Prices q) : hit2737 q → hit2975 q → hit3023 q → hit3113 q → False :=
  fun h2737 h2975 h3023 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2975 h2975))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2938_3086_3549 (_rows : Prices q) : hit2737 q → hit2938 q → hit3086 q → hit3549 q → False :=
  fun h2737 h2938 h3086 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2938 h2938))) (Strict.weak (up3086 h3086))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2737_2938_3082_3549 (_rows : Prices q) : hit2737 q → hit2938 q → hit3082 q → hit3549 q → False :=
  fun h2737 h2938 h3082 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2737_2937_3008_3549 (_rows : Prices q) : hit2737 q → hit2937 q → hit3008 q → hit3549 q → False :=
  fun h2737 h2937 h3008 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2937 h2937))) (Strict.weak (up3008 h3008))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2932_3299 (_rows : Prices q) : hit2737 q → hit2932 q → hit3299 q → False :=
  fun h2737 h2932 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2932 h2932))) (Strict.weak (up3299 h3299))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2932_3082_3550 (_rows : Prices q) : hit2737 q → hit2932 q → hit3082 q → hit3550 q → False :=
  fun h2737 h2932 h3082 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2932 h2932))) (Strict.weak (up3082 h3082))) (Strict.weak (up3550 h3550))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2737_2931 (_rows : Prices q) : hit2737 q → hit2931 q → False :=
  fun h2737 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2930 (_rows : Prices q) : hit2737 q → hit2930 q → False :=
  fun h2737 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2930 h2930))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2926_3299_3368 (_rows : Prices q) : hit2737 q → hit2926 q → hit3299 q → hit3368 q → False :=
  fun h2737 h2926 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2926 h2926))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2915_3064_3606 (_rows : Prices q) : hit2737 q → hit2915 q → hit3064 q → hit3606 q → False :=
  fun h2737 h2915 h3064 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2915 h2915))) (Strict.weak (up3064 h3064))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2838_3549 (_rows : Prices q) : hit2737 q → hit2838 q → hit3549 q → False :=
  fun h2737 h2838 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2838 h2838))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2836_3082_3550 (_rows : Prices q) : hit2737 q → hit2836 q → hit3082 q → hit3550 q → False :=
  fun h2737 h2836 h3082 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3082 h3082))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_2835_3648 (_rows : Prices q) : hit2737 q → hit2835 q → hit3648 q → False :=
  fun h2737 h2835 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2835 h2835))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2834_2929_3550 (_rows : Prices q) : hit2737 q → hit2834 q → hit2929 q → hit3550 q → False :=
  fun h2737 h2834 h2929 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2834 h2834))) (Strict.weak (up2929 h2929))) (Strict.weak (up3550 h3550))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2737_2834_2924_3550 (_rows : Prices q) : hit2737 q → hit2834 q → hit2924 q → hit3550 q → False :=
  fun h2737 h2834 h2924 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2834 h2834))) (Strict.weak (up2924 h2924))) (Strict.weak (up3550 h3550))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2737_2833_3523 (_rows : Prices q) : hit2737 q → hit2833 q → hit3523 q → False :=
  fun h2737 h2833 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2833 h2833))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2811_3311 (_rows : Prices q) : hit2737 q → hit2811 q → hit3311 q → False :=
  fun h2737 h2811 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2811 h2811))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2809_3648 (_rows : Prices q) : hit2737 q → hit2809 q → hit3648 q → False :=
  fun h2737 h2809 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2809 h2809))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2808_3514 (_rows : Prices q) : hit2737 q → hit2808 q → hit3514 q → False :=
  fun h2737 h2808 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2808 h2808))) (Strict.weak (up3514 h3514))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2737_2808_3508 (_rows : Prices q) : hit2737 q → hit2808 q → hit3508 q → False :=
  fun h2737 h2808 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2808 h2808))) (Strict.weak (up3508 h3508))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2737_2808_3503 (_rows : Prices q) : hit2737 q → hit2808 q → hit3503 q → False :=
  fun h2737 h2808 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2808 h2808))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2808_3307_3368_3666 (_rows : Prices q) : hit2737 q → hit2808 q → hit3307 q → hit3368 q → hit3666 q → False :=
  fun h2737 h2808 h3307 h3368 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2808 h2808))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3666 h3666))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_2796_3368_3374_3549_3648 (_rows : Prices q) : hit2737 q → hit2796 q → hit3368 q → hit3374 q → hit3549 q → hit3648 q → False :=
  fun h2737 h2796 h3368 h3374 h3549 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (Strict.weak (up3549 h3549))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_2793_3382 (_rows : Prices q) : hit2737 q → hit2793 q → hit3382 q → False :=
  fun h2737 h2793 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2793 h2793))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2737_2793_2932 (_rows : Prices q) : hit2737 q → hit2793 q → hit2932 q → False :=
  fun h2737 h2793 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2793 h2793))) (Strict.weak (up2932 h2932))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3611_3720 (_rows : Prices q) : hit2736 q → hit3611 q → hit3720 q → False :=
  fun h2736 h3611 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3611 h3611))) (Strict.weak (up3720 h3720))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3611_3718 (_rows : Prices q) : hit2736 q → hit3611 q → hit3718 q → False :=
  fun h2736 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3611_3717 (_rows : Prices q) : hit2736 q → hit3611 q → hit3717 q → False :=
  fun h2736 h3611 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3611 h3611))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3611_3672_3713 (_rows : Prices q) : hit2736 q → hit3611 q → hit3672 q → hit3713 q → False :=
  fun h2736 h3611 h3672 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up3611 h3611))) (Strict.weak (up3672 h3672))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3605 (_rows : Prices q) : hit2736 q → hit3605 q → False :=
  fun h2736 h3605 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3605 h3605))) (rowBound85 _rows)) rfl

theorem ban2736_3589 (_rows : Prices q) : hit2736 q → hit3589 q → False :=
  fun h2736 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3589 h3589))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3579_3684 (_rows : Prices q) : hit2736 q → hit3579 q → hit3684 q → False :=
  fun h2736 h3579 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3579 h3579))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3579_3672 (_rows : Prices q) : hit2736 q → hit3579 q → hit3672 q → False :=
  fun h2736 h3579 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3672 h3672))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3579_3668 (_rows : Prices q) : hit2736 q → hit3579 q → hit3668 q → False :=
  fun h2736 h3579 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3579_3648 (_rows : Prices q) : hit2736 q → hit3579 q → hit3648 q → False :=
  fun h2736 h3579 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3579 h3579))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2736_3579_3621 (_rows : Prices q) : hit2736 q → hit3579 q → hit3621 q → False :=
  fun h2736 h3579 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3579 h3579))) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2736_3579_3606 (_rows : Prices q) : hit2736 q → hit3579 q → hit3606 q → False :=
  fun h2736 h3579 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3579 h3579))) (Strict.weak (up3606 h3606))) (rowBound107 _rows)) rfl

theorem ban2736_3577 (_rows : Prices q) : hit2736 q → hit3577 q → False :=
  fun h2736 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2736_3572_3592 (_rows : Prices q) : hit2736 q → hit3572 q → hit3592 q → False :=
  fun h2736 h3572 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3572 h3572))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2736_3433 (_rows : Prices q) : hit2736 q → hit3433 q → False :=
  fun h2736 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3432_3555 (_rows : Prices q) : hit2736 q → hit3432 q → hit3555 q → False :=
  fun h2736 h3432 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3432 h3432))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3431 (_rows : Prices q) : hit2736 q → hit3431 q → False :=
  fun h2736 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3431 h3431))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3404_3550 (_rows : Prices q) : hit2736 q → hit3404 q → hit3550 q → False :=
  fun h2736 h3404 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3404 h3404))) (Strict.weak (up3550 h3550))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3394_3628 (_rows : Prices q) : hit2736 q → hit3394 q → hit3628 q → False :=
  fun h2736 h3394 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3394 h3394))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3394_3556_3606 (_rows : Prices q) : hit2736 q → hit3394 q → hit3556 q → hit3606 q → False :=
  fun h2736 h3394 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3379_3504 (_rows : Prices q) : hit2736 q → hit3379 q → hit3504 q → False :=
  fun h2736 h3379 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3379 h3379))) (Strict.weak (up3504 h3504))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3366_3549_3606 (_rows : Prices q) : hit2736 q → hit3366 q → hit3549 q → hit3606 q → False :=
  fun h2736 h3366 h3549 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3366 h3366))) (Strict.weak (up3549 h3549))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) rfl

theorem ban2736_3343_3606 (_rows : Prices q) : hit2736 q → hit3343 q → hit3606 q → False :=
  fun h2736 h3343 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3343 h3343))) (Strict.weak (up3606 h3606))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3341_3554_3606 (_rows : Prices q) : hit2736 q → hit3341 q → hit3554 q → hit3606 q → False :=
  fun h2736 h3341 h3554 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up3341 h3341))) (Strict.weak (up3554 h3554))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3341_3550_3606 (_rows : Prices q) : hit2736 q → hit3341 q → hit3550 q → hit3606 q → False :=
  fun h2736 h3341 h3550 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3550 h3550))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) rfl

theorem ban2736_3316_3606 (_rows : Prices q) : hit2736 q → hit3316 q → hit3606 q → False :=
  fun h2736 h3316 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3316 h3316))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3313_3524 (_rows : Prices q) : hit2736 q → hit3313 q → hit3524 q → False :=
  fun h2736 h3313 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up3313 h3313))) (Strict.weak (up3524 h3524))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3307_3524 (_rows : Prices q) : hit2736 q → hit3307 q → hit3524 q → False :=
  fun h2736 h3307 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3307 h3307))) (Strict.weak (up3524 h3524))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2736_3305_3524 (_rows : Prices q) : hit2736 q → hit3305 q → hit3524 q → False :=
  fun h2736 h3305 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3305 h3305))) (Strict.weak (up3524 h3524))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2736_3303_3524 (_rows : Prices q) : hit2736 q → hit3303 q → hit3524 q → False :=
  fun h2736 h3303 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3303 h3303))) (Strict.weak (up3524 h3524))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3299_3504 (_rows : Prices q) : hit2736 q → hit3299 q → hit3504 q → False :=
  fun h2736 h3299 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3299 h3299))) (Strict.weak (up3504 h3504))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3299_3313 (_rows : Prices q) : hit2736 q → hit3299 q → hit3313 q → False :=
  fun h2736 h3299 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3299 h3299))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3280_3523 (_rows : Prices q) : hit2736 q → hit3280 q → hit3523 q → False :=
  fun h2736 h3280 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3280 h3280))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3273_3519 (_rows : Prices q) : hit2736 q → hit3273 q → hit3519 q → False :=
  fun h2736 h3273 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3273 h3273))) (Strict.weak (up3519 h3519))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3272_3523 (_rows : Prices q) : hit2736 q → hit3272 q → hit3523 q → False :=
  fun h2736 h3272 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3272 h3272))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3265_3621 (_rows : Prices q) : hit2736 q → hit3265 q → hit3621 q → False :=
  fun h2736 h3265 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3265 h3265))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2736_3264_3621 (_rows : Prices q) : hit2736 q → hit3264 q → hit3621 q → False :=
  fun h2736 h3264 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3264 h3264))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2736_3264_3523 (_rows : Prices q) : hit2736 q → hit3264 q → hit3523 q → False :=
  fun h2736 h3264 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3264 h3264))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3263_3508 (_rows : Prices q) : hit2736 q → hit3263 q → hit3508 q → False :=
  fun h2736 h3263 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3263 h3263))) (Strict.weak (up3508 h3508))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3240_3380_3504 (_rows : Prices q) : hit2736 q → hit3240 q → hit3380 q → hit3504 q → False :=
  fun h2736 h3240 h3380 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3240 h3240))) (Strict.weak (up3380 h3380))) (Strict.weak (up3504 h3504))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3212_3606 (_rows : Prices q) : hit2736 q → hit3212 q → hit3606 q → False :=
  fun h2736 h3212 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3212 h3212))) (Strict.weak (up3606 h3606))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3210_3606 (_rows : Prices q) : hit2736 q → hit3210 q → hit3606 q → False :=
  fun h2736 h3210 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3210 h3210))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3210_3535 (_rows : Prices q) : hit2736 q → hit3210 q → hit3535 q → False :=
  fun h2736 h3210 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3210 h3210))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3210_3284_3648 (_rows : Prices q) : hit2736 q → hit3210 q → hit3284 q → hit3648 q → False :=
  fun h2736 h3210 h3284 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3210 h3210))) (Strict.weak (up3284 h3284))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3203 (_rows : Prices q) : hit2736 q → hit3203 q → False :=
  fun h2736 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3203 h3203))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3199_3272 (_rows : Prices q) : hit2736 q → hit3199 q → hit3272 q → False :=
  fun h2736 h3199 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3199 h3199))) (Strict.weak (up3272 h3272))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3195 (_rows : Prices q) : hit2736 q → hit3195 q → False :=
  fun h2736 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3195 h3195))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3194 (_rows : Prices q) : hit2736 q → hit3194 q → False :=
  fun h2736 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3139_3552_3679 (_rows : Prices q) : hit2736 q → hit3139 q → hit3552 q → hit3679 q → False :=
  fun h2736 h3139 h3552 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3679 h3679))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3137_3210 (_rows : Prices q) : hit2736 q → hit3137 q → hit3210 q → False :=
  fun h2736 h3137 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3137 h3137))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3136 (_rows : Prices q) : hit2736 q → hit3136 q → False :=
  fun h2736 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3135 (_rows : Prices q) : hit2736 q → hit3135 q → False :=
  fun h2736 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3135 h3135))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3127_3678 (_rows : Prices q) : hit2736 q → hit3127 q → hit3678 q → False :=
  fun h2736 h3127 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3127 h3127))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3127_3677 (_rows : Prices q) : hit2736 q → hit3127 q → hit3677 q → False :=
  fun h2736 h3127 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3127 h3127))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3127_3668 (_rows : Prices q) : hit2736 q → hit3127 q → hit3668 q → False :=
  fun h2736 h3127 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3127 h3127))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3127_3662 (_rows : Prices q) : hit2736 q → hit3127 q → hit3662 q → False :=
  fun h2736 h3127 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3127 h3127))) (Strict.weak (up3662 h3662))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3114_3432 (_rows : Prices q) : hit2736 q → hit3114 q → hit3432 q → False :=
  fun h2736 h3114 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3114 h3114))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3113_3199 (_rows : Prices q) : hit2736 q → hit3113 q → hit3199 q → False :=
  fun h2736 h3113 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3113 h3113))) (Strict.weak (up3199 h3199))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3112_3668 (_rows : Prices q) : hit2736 q → hit3112 q → hit3668 q → False :=
  fun h2736 h3112 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3112 h3112))) (Strict.weak (up3668 h3668))) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3108_3648 (_rows : Prices q) : hit2736 q → hit3108 q → hit3648 q → False :=
  fun h2736 h3108 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3108 h3108))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2736_3107_3210 (_rows : Prices q) : hit2736 q → hit3107 q → hit3210 q → False :=
  fun h2736 h3107 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3107 h3107))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3090_3677 (_rows : Prices q) : hit2736 q → hit3090 q → hit3677 q → False :=
  fun h2736 h3090 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3090 h3090))) (Strict.weak (up3677 h3677))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_3090_3668 (_rows : Prices q) : hit2736 q → hit3090 q → hit3668 q → False :=
  fun h2736 h3090 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3090 h3090))) (Strict.weak (up3668 h3668))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3082_3524 (_rows : Prices q) : hit2736 q → hit3082 q → hit3524 q → False :=
  fun h2736 h3082 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3082 h3082))) (Strict.weak (up3524 h3524))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3081_3584 (_rows : Prices q) : hit2736 q → hit3081 q → hit3584 q → False :=
  fun h2736 h3081 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3081 h3081))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3081_3556_3606 (_rows : Prices q) : hit2736 q → hit3081 q → hit3556 q → hit3606 q → False :=
  fun h2736 h3081 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3081 h3081))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2736_3081_3554 (_rows : Prices q) : hit2736 q → hit3081 q → hit3554 q → False :=
  fun h2736 h3081 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3081 h3081))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2736_3081_3549_3606 (_rows : Prices q) : hit2736 q → hit3081 q → hit3549 q → hit3606 q → False :=
  fun h2736 h3081 h3549 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3081 h3081))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2736_3055_3210 (_rows : Prices q) : hit2736 q → hit3055 q → hit3210 q → False :=
  fun h2736 h3055 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3055 h3055))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3047_3210 (_rows : Prices q) : hit2736 q → hit3047 q → hit3210 q → False :=
  fun h2736 h3047 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3047 h3047))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2996_3298_3379_3592 (_rows : Prices q) : hit2736 q → hit2996 q → hit3298 q → hit3379 q → hit3592 q → False :=
  fun h2736 h2996 h3298 h3379 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2996 h2996))) (Strict.weak (up3298 h3298))) (Strict.weak (up3379 h3379))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2996_3115 (_rows : Prices q) : hit2736 q → hit2996 q → hit3115 q → False :=
  fun h2736 h2996 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2996 h2996))) (Strict.weak (up3115 h3115))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2996_3114 (_rows : Prices q) : hit2736 q → hit2996 q → hit3114 q → False :=
  fun h2736 h2996 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2996_3113_3640 (_rows : Prices q) : hit2736 q → hit2996 q → hit3113 q → hit3640 q → False :=
  fun h2736 h2996 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2996 h2996))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2996_3112 (_rows : Prices q) : hit2736 q → hit2996 q → hit3112 q → False :=
  fun h2736 h2996 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3112 h3112))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2996_3084_3549 (_rows : Prices q) : hit2736 q → hit2996 q → hit3084 q → hit3549 q → False :=
  fun h2736 h2996 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2736_2996_3023_3116 (_rows : Prices q) : hit2736 q → hit2996 q → hit3023 q → hit3116 q → False :=
  fun h2736 h2996 h3023 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2996 h2996))) (Strict.weak (up3023 h3023))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2986_3432_3552 (_rows : Prices q) : hit2736 q → hit2986 q → hit3432 q → hit3552 q → False :=
  fun h2736 h2986 h3432 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2986 h2986))) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2986_3199_3603 (_rows : Prices q) : hit2736 q → hit2986 q → hit3199 q → hit3603 q → False :=
  fun h2736 h2986 h3199 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2986 h2986))) (Strict.weak (up3199 h3199))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2986_2996_3121 (_rows : Prices q) : hit2736 q → hit2986 q → hit2996 q → hit3121 q → False :=
  fun h2736 h2986 h2996 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2986 h2986))) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2975_2996_3113 (_rows : Prices q) : hit2736 q → hit2975 q → hit2996 q → hit3113 q → False :=
  fun h2736 h2975 h2996 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2975 h2975))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2974_2996_3113 (_rows : Prices q) : hit2736 q → hit2974 q → hit2996 q → hit3113 q → False :=
  fun h2736 h2974 h2996 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2974 h2974))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2962_3081_3579 (_rows : Prices q) : hit2736 q → hit2962 q → hit3081 q → hit3579 q → False :=
  fun h2736 h2962 h3081 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3081 h3081))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2957_3113 (_rows : Prices q) : hit2736 q → hit2957 q → hit3113 q → False :=
  fun h2736 h2957 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2957 h2957))) (Strict.weak (up3113 h3113))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2952_3103 (_rows : Prices q) : hit2736 q → hit2952 q → hit3103 q → False :=
  fun h2736 h2952 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2952 h2952))) (Strict.weak (up3103 h3103))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2931_3307_3538_3648 (_rows : Prices q) : hit2736 q → hit2931 q → hit3307 q → hit3538 q → hit3648 q → False :=
  fun h2736 h2931 h3307 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2931 h2931))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2736_2931_3297_3606 (_rows : Prices q) : hit2736 q → hit2931 q → hit3297 q → hit3606 q → False :=
  fun h2736 h2931 h3297 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2931 h2931))) (Strict.weak (up3297 h3297))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2736_2912_3086_3549 (_rows : Prices q) : hit2736 q → hit2912 q → hit3086 q → hit3549 q → False :=
  fun h2736 h2912 h3086 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2912 h2912))) (Strict.weak (up3086 h3086))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2736_2912_3081_3549 (_rows : Prices q) : hit2736 q → hit2912 q → hit3081 q → hit3549 q → False :=
  fun h2736 h2912 h3081 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2736_2906_3333 (_rows : Prices q) : hit2736 q → hit2906 q → hit3333 q → False :=
  fun h2736 h2906 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2906 h2906))) (Strict.weak (up3333 h3333))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2906_3086_3549 (_rows : Prices q) : hit2736 q → hit2906 q → hit3086 q → hit3549 q → False :=
  fun h2736 h2906 h3086 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2906 h2906))) (Strict.weak (up3086 h3086))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2905_3210_3493_3579 (_rows : Prices q) : hit2736 q → hit2905 q → hit3210 q → hit3493 q → hit3579 q → False :=
  fun h2736 h2905 h3210 h3493 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3493 h3493))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2905_3210_3491_3552 (_rows : Prices q) : hit2736 q → hit2905 q → hit3210 q → hit3491 q → hit3552 q → False :=
  fun h2736 h2905 h3210 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2736_2904 (_rows : Prices q) : hit2736 q → hit2904 q → False :=
  fun h2736 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2904 h2904))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2839_2906_3549 (_rows : Prices q) : hit2736 q → hit2839 q → hit2906 q → hit3549 q → False :=
  fun h2736 h2839 h2906 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up2839 h2839))) (Strict.weak (up2906 h2906))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2836_3535 (_rows : Prices q) : hit2736 q → hit2836 q → hit3535 q → False :=
  fun h2736 h2836 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2836 h2836))) (Strict.weak (up3535 h3535))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2834_3535 (_rows : Prices q) : hit2736 q → hit2834 q → hit3535 q → False :=
  fun h2736 h2834 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2834 h2834))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2834_3523 (_rows : Prices q) : hit2736 q → hit2834 q → hit3523 q → False :=
  fun h2736 h2834 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2834 h2834))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2736_2834_3081_3550 (_rows : Prices q) : hit2736 q → hit2834 q → hit3081 q → hit3550 q → False :=
  fun h2736 h2834 h3081 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3081 h3081))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2833_3550_3606 (_rows : Prices q) : hit2736 q → hit2833 q → hit3550 q → hit3606 q → False :=
  fun h2736 h2833 h3550 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2833 h2833))) (Strict.weak (up3550 h3550))) (Strict.weak (up3606 h3606))) (rowBound85 _rows)) rfl

theorem ban2736_2833_3535 (_rows : Prices q) : hit2736 q → hit2833 q → hit3535 q → False :=
  fun h2736 h2833 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2833 h2833))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2832_3297_3597_3648 (_rows : Prices q) : hit2736 q → hit2832 q → hit3297 q → hit3597 q → hit3648 q → False :=
  fun h2736 h2832 h3297 h3597 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2832 h2832))) (Strict.weak (up3297 h3297))) (Strict.weak (up3597 h3597))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2829_3084_3549 (_rows : Prices q) : hit2736 q → hit2829 q → hit3084 q → hit3549 q → False :=
  fun h2736 h2829 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2829 h2829))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2820_3549_3603 (_rows : Prices q) : hit2736 q → hit2820 q → hit3549 q → hit3603 q → False :=
  fun h2736 h2820 h3549 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2820 h2820))) (Strict.weak (up3549 h3549))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2736_2808_3606 (_rows : Prices q) : hit2736 q → hit2808 q → hit3606 q → False :=
  fun h2736 h2808 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2808 h2808))) (Strict.weak (up3606 h3606))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
