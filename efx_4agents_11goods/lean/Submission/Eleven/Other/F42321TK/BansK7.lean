import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3245_n4001 (_rows : Prices q) : hit3245 q → ¬ hit4001 q → False :=
  fun h3245 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down4001 h4001)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3244_n3247 (_rows : Prices q) : hit3244 q → ¬ hit3247 q → False :=
  fun h3244 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3247 h3247)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3243_3900 (_rows : Prices q) : hit3243 q → hit3900 q → False :=
  fun h3243 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3900 h3900))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3243_3559_3594_3811 (_rows : Prices q) : hit3243 q → hit3559 q → hit3594 q → hit3811 q → False :=
  fun h3243 h3559 h3594 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3559 h3559))) (Strict.weak (up3594 h3594))) (Strict.weak (up3811 h3811))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3243_3546_3593_3852 (_rows : Prices q) : hit3243 q → hit3546 q → hit3593 q → hit3852 q → False :=
  fun h3243 h3546 h3593 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3593 h3593))) (Strict.weak (up3852 h3852))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3243_3527_3645_3796 (_rows : Prices q) : hit3243 q → hit3527 q → hit3645 q → hit3796 q → False :=
  fun h3243 h3527 h3645 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3796 h3796))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3243_3382_3435_3502 (_rows : Prices q) : hit3243 q → hit3382 q → hit3435 q → hit3502 q → False :=
  fun h3243 h3382 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3243_3316_3382_3852 (_rows : Prices q) : hit3243 q → hit3316 q → hit3382 q → hit3852 q → False :=
  fun h3243 h3316 h3382 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3316 h3316))) (Strict.weak (up3382 h3382))) (Strict.weak (up3852 h3852))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3243_n3237 (_rows : Prices q) : hit3243 q → ¬ hit3237 q → False :=
  fun h3243 h3237 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3237 h3237)) (rowBound148 _rows)) rfl

theorem ban3243_n3242 (_rows : Prices q) : hit3243 q → ¬ hit3242 q → False :=
  fun h3243 h3242 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3242 h3242)) (rowBound155 _rows)) rfl

theorem ban3243_n3247 (_rows : Prices q) : hit3243 q → ¬ hit3247 q → False :=
  fun h3243 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3247 h3247)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3243_n3298 (_rows : Prices q) : hit3243 q → ¬ hit3298 q → False :=
  fun h3243 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3298 h3298)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3243_n3737 (_rows : Prices q) : hit3243 q → ¬ hit3737 q → False :=
  fun h3243 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3737 h3737)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3243_n3997 (_rows : Prices q) : hit3243 q → ¬ hit3997 q → False :=
  fun h3243 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3997 h3997)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3904_3927_3986 (_rows : Prices q) : hit3242 q → hit3904 q → hit3927 q → hit3986 q → False :=
  fun h3242 h3904 h3927 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3904 h3904))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3880 (_rows : Prices q) : hit3242 q → hit3880 q → False :=
  fun h3242 h3880 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3880 h3880))) (rowBound147 _rows)) rfl

theorem ban3242_3875 (_rows : Prices q) : hit3242 q → hit3875 q → False :=
  fun h3242 h3875 => Strict.close (Strict.combine (up3242 h3242) (Strict.weak (up3875 h3875))) rfl

theorem ban3242_3874 (_rows : Prices q) : hit3242 q → hit3874 q → False :=
  fun h3242 h3874 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3874 h3874))) (rowBound152 _rows)) rfl

theorem ban3242_3872_3986 (_rows : Prices q) : hit3242 q → hit3872 q → hit3986 q → False :=
  fun h3242 h3872 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3872 h3872))) (Strict.weak (up3986 h3986))) (rowBound174 _rows)) rfl

theorem ban3242_3780_3845 (_rows : Prices q) : hit3242 q → hit3780 q → hit3845 q → False :=
  fun h3242 h3780 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3780 h3780))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) rfl

theorem ban3242_3779_3845 (_rows : Prices q) : hit3242 q → hit3779 q → hit3845 q → False :=
  fun h3242 h3779 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3779 h3779))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3776_3845 (_rows : Prices q) : hit3242 q → hit3776 q → hit3845 q → False :=
  fun h3242 h3776 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3776 h3776))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3737_3888_3949 (_rows : Prices q) : hit3242 q → hit3737 q → hit3888 q → hit3949 q → False :=
  fun h3242 h3737 h3888 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3888 h3888))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3595_3861 (_rows : Prices q) : hit3242 q → hit3595 q → hit3861 q → False :=
  fun h3242 h3595 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3595 h3595))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3559_3779_3851 (_rows : Prices q) : hit3242 q → hit3559 q → hit3779 q → hit3851 q → False :=
  fun h3242 h3559 h3779 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3559 h3559))) (Strict.weak (up3779 h3779))) (Strict.weak (up3851 h3851))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3529_3559_3645_3804 (_rows : Prices q) : hit3242 q → hit3529 q → hit3559 q → hit3645 q → hit3804 q → False :=
  fun h3242 h3529 h3559 h3645 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3804 h3804))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3242_3522 (_rows : Prices q) : hit3242 q → hit3522 q → False :=
  fun h3242 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3522 h3522))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3242_3510_3872_3987 (_rows : Prices q) : hit3242 q → hit3510 q → hit3872 q → hit3987 q → False :=
  fun h3242 h3510 h3872 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3510 h3510))) (Strict.weak (up3872 h3872))) (Strict.weak (up3987 h3987))) (rowBound155 _rows)) rfl

theorem ban3242_3502_3594 (_rows : Prices q) : hit3242 q → hit3502 q → hit3594 q → False :=
  fun h3242 h3502 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3594 h3594))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3242_3481_3776_3841 (_rows : Prices q) : hit3242 q → hit3481 q → hit3776 q → hit3841 q → False :=
  fun h3242 h3481 h3776 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3481 h3481))) (Strict.weak (up3776 h3776))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3481_3593_3861 (_rows : Prices q) : hit3242 q → hit3481 q → hit3593 q → hit3861 q → False :=
  fun h3242 h3481 h3593 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3481 h3481))) (Strict.weak (up3593 h3593))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3470_3851 (_rows : Prices q) : hit3242 q → hit3470 q → hit3851 q → False :=
  fun h3242 h3470 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3470 h3470))) (Strict.weak (up3851 h3851))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3470_3841 (_rows : Prices q) : hit3242 q → hit3470 q → hit3841 q → False :=
  fun h3242 h3470 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3470 h3470))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3463_3861 (_rows : Prices q) : hit3242 q → hit3463 q → hit3861 q → False :=
  fun h3242 h3463 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3463 h3463))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3462_3861 (_rows : Prices q) : hit3242 q → hit3462 q → hit3861 q → False :=
  fun h3242 h3462 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3462 h3462))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3450_3793 (_rows : Prices q) : hit3242 q → hit3450 q → hit3793 q → False :=
  fun h3242 h3450 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3450 h3450))) (Strict.weak (up3793 h3793))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3242_3436_3908 (_rows : Prices q) : hit3242 q → hit3436 q → hit3908 q → False :=
  fun h3242 h3436 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3436 h3436))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3435_3908 (_rows : Prices q) : hit3242 q → hit3435 q → hit3908 q → False :=
  fun h3242 h3435 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3435 h3435))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3401_3878_3927 (_rows : Prices q) : hit3242 q → hit3401 q → hit3878 q → hit3927 q → False :=
  fun h3242 h3401 h3878 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3401 h3401))) (Strict.weak (up3878 h3878))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3400_3877_3908 (_rows : Prices q) : hit3242 q → hit3400 q → hit3877 q → hit3908 q → False :=
  fun h3242 h3400 h3877 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3400 h3400))) (Strict.weak (up3877 h3877))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3399_3861_3877 (_rows : Prices q) : hit3242 q → hit3399 q → hit3861 q → hit3877 q → False :=
  fun h3242 h3399 h3861 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3877 h3877))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3399_3857_3877 (_rows : Prices q) : hit3242 q → hit3399 q → hit3857 q → hit3877 q → False :=
  fun h3242 h3399 h3857 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3857 h3857))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3399_3510_3972 (_rows : Prices q) : hit3242 q → hit3399 q → hit3510 q → hit3972 q → False :=
  fun h3242 h3399 h3510 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3399 h3399))) (Strict.weak (up3510 h3510))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) rfl

theorem ban3242_3382_3400_3780_3850 (_rows : Prices q) : hit3242 q → hit3382 q → hit3400 q → hit3780 q → hit3850 q → False :=
  fun h3242 h3382 h3400 h3780 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3382 h3382))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3369_3400_3897 (_rows : Prices q) : hit3242 q → hit3369 q → hit3400 q → hit3897 q → False :=
  fun h3242 h3369 h3400 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3369 h3369))) (Strict.weak (up3400 h3400))) (Strict.weak (up3897 h3897))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3242_3369_3400_3894 (_rows : Prices q) : hit3242 q → hit3369 q → hit3400 q → hit3894 q → False :=
  fun h3242 h3369 h3400 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3369 h3369))) (Strict.weak (up3400 h3400))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3369_3399_3841 (_rows : Prices q) : hit3242 q → hit3369 q → hit3399 q → hit3841 q → False :=
  fun h3242 h3369 h3399 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3369 h3369))) (Strict.weak (up3399 h3399))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3316_3861 (_rows : Prices q) : hit3242 q → hit3316 q → hit3861 q → False :=
  fun h3242 h3316 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3316 h3316))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3298_3897 (_rows : Prices q) : hit3242 q → hit3298 q → hit3897 q → False :=
  fun h3242 h3298 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3298 h3298))) (Strict.weak (up3897 h3897))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_3298_3401_3894_3927 (_rows : Prices q) : hit3242 q → hit3298 q → hit3401 q → hit3894 q → hit3927 q → False :=
  fun h3242 h3298 h3401 h3894 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3298 h3298))) (Strict.weak (up3401 h3401))) (Strict.weak (up3894 h3894))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3242_3291_3908 (_rows : Prices q) : hit3242 q → hit3291 q → hit3908 q → False :=
  fun h3242 h3291 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3291 h3291))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3242_n3247 (_rows : Prices q) : hit3242 q → ¬ hit3247 q → False :=
  fun h3242 h3247 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3247 h3247)) (rowBound180 _rows)) rfl

theorem ban3241_3846 (_rows : Prices q) : hit3241 q → hit3846 q → False :=
  fun h3241 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3846 h3846))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3241_3737_3795 (_rows : Prices q) : hit3241 q → hit3737 q → hit3795 q → False :=
  fun h3241 h3737 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3737 h3737))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3241_3737_3790 (_rows : Prices q) : hit3241 q → hit3737 q → hit3790 q → False :=
  fun h3241 h3737 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3737 h3737))) (Strict.weak (up3790 h3790))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3241_3656_3900 (_rows : Prices q) : hit3241 q → hit3656 q → hit3900 q → False :=
  fun h3241 h3656 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3656 h3656))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3241_3589_3838 (_rows : Prices q) : hit3241 q → hit3589 q → hit3838 q → False :=
  fun h3241 h3589 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3589 h3589))) (Strict.weak (up3838 h3838))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3241_3545_3644 (_rows : Prices q) : hit3241 q → hit3545 q → hit3644 q → False :=
  fun h3241 h3545 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3545 h3545))) (Strict.weak (up3644 h3644))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3241_3504_3654 (_rows : Prices q) : hit3241 q → hit3504 q → hit3654 q → False :=
  fun h3241 h3504 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3504 h3504))) (Strict.weak (up3654 h3654))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3241_3439_3645_3806 (_rows : Prices q) : hit3241 q → hit3439 q → hit3645 q → hit3806 q → False :=
  fun h3241 h3439 h3645 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3439 h3439))) (Strict.weak (up3645 h3645))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3241_3415_3545 (_rows : Prices q) : hit3241 q → hit3415 q → hit3545 q → False :=
  fun h3241 h3415 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3415 h3415))) (Strict.weak (up3545 h3545))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3241_3395_3504_3986 (_rows : Prices q) : hit3241 q → hit3395 q → hit3504 q → hit3986 q → False :=
  fun h3241 h3395 h3504 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3395 h3395))) (Strict.weak (up3504 h3504))) (Strict.weak (up3986 h3986))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3241_3380_3430_3949 (_rows : Prices q) : hit3241 q → hit3380 q → hit3430 q → hit3949 q → False :=
  fun h3241 h3380 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3380 h3380))) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3241_3373_3430_3949 (_rows : Prices q) : hit3241 q → hit3373 q → hit3430 q → hit3949 q → False :=
  fun h3241 h3373 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3373 h3373))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3241_n3236 (_rows : Prices q) : hit3241 q → ¬ hit3236 q → False :=
  fun h3241 h3236 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3236 h3236)) (rowBound148 _rows)) rfl

theorem ban3241_n3242 (_rows : Prices q) : hit3241 q → ¬ hit3242 q → False :=
  fun h3241 h3242 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3242 h3242)) (rowBound156 _rows)) rfl

theorem ban3241_n3247 (_rows : Prices q) : hit3241 q → ¬ hit3247 q → False :=
  fun h3241 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3247 h3247)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3241_n3322 (_rows : Prices q) : hit3241 q → ¬ hit3322 q → False :=
  fun h3241 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3322 h3322)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3241_n3780 (_rows : Prices q) : hit3241 q → ¬ hit3780 q → False :=
  fun h3241 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3780 h3780)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3241_n3994 (_rows : Prices q) : hit3241 q → ¬ hit3994 q → False :=
  fun h3241 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3994 h3994)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3240_n3247 (_rows : Prices q) : hit3240 q → ¬ hit3247 q → False :=
  fun h3240 h3247 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3247 h3247)) (rowBound179 _rows)) rfl

theorem ban3239_n3247 (_rows : Prices q) : hit3239 q → ¬ hit3247 q → False :=
  fun h3239 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3247 h3247)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3238_3927_3986 (_rows : Prices q) : hit3238 q → hit3927 q → hit3986 q → False :=
  fun h3238 h3927 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3927 h3927))) (Strict.weak (up3986 h3986))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3875_3992 (_rows : Prices q) : hit3238 q → hit3875 q → hit3992 q → False :=
  fun h3238 h3875 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3875 h3875))) (Strict.weak (up3992 h3992))) (rowBound174 _rows)) rfl

theorem ban3238_3776_3845 (_rows : Prices q) : hit3238 q → hit3776 q → hit3845 q → False :=
  fun h3238 h3776 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3776 h3776))) (Strict.weak (up3845 h3845))) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3238_3672 (_rows : Prices q) : hit3238 q → hit3672 q → False :=
  fun h3238 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3672 h3672))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3526 (_rows : Prices q) : hit3238 q → hit3526 q → False :=
  fun h3238 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3526 h3526))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3522 (_rows : Prices q) : hit3238 q → hit3522 q → False :=
  fun h3238 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3522 h3522))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3238_3518_3772 (_rows : Prices q) : hit3238 q → hit3518 q → hit3772 q → False :=
  fun h3238 h3518 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3518 h3518))) (Strict.weak (up3772 h3772))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3238_3518_3729 (_rows : Prices q) : hit3238 q → hit3518 q → hit3729 q → False :=
  fun h3238 h3518 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3518 h3518))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3238_3470_3856 (_rows : Prices q) : hit3238 q → hit3470 q → hit3856 q → False :=
  fun h3238 h3470 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3470 h3470))) (Strict.weak (up3856 h3856))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3470_3845 (_rows : Prices q) : hit3238 q → hit3470 q → hit3845 q → False :=
  fun h3238 h3470 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3470 h3470))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3238_3469_3856 (_rows : Prices q) : hit3238 q → hit3469 q → hit3856 q → False :=
  fun h3238 h3469 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3469 h3469))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3466_3856 (_rows : Prices q) : hit3238 q → hit3466 q → hit3856 q → False :=
  fun h3238 h3466 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3466 h3466))) (Strict.weak (up3856 h3856))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3463_3559 (_rows : Prices q) : hit3238 q → hit3463 q → hit3559 q → False :=
  fun h3238 h3463 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3463 h3463))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3462_3861 (_rows : Prices q) : hit3238 q → hit3462 q → hit3861 q → False :=
  fun h3238 h3462 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3402_3470_3841_3927 (_rows : Prices q) : hit3238 q → hit3402 q → hit3470 q → hit3841 q → hit3927 q → False :=
  fun h3238 h3402 h3470 h3841 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3402 h3402))) (Strict.weak (up3470 h3470))) (Strict.weak (up3841 h3841))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3238_3401_3927 (_rows : Prices q) : hit3238 q → hit3401 q → hit3927 q → False :=
  fun h3238 h3401 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3401 h3401))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3238_3400_3908_3927 (_rows : Prices q) : hit3238 q → hit3400 q → hit3908 q → hit3927 q → False :=
  fun h3238 h3400 h3908 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3238_3399_3861_3927 (_rows : Prices q) : hit3238 q → hit3399 q → hit3861 q → hit3927 q → False :=
  fun h3238 h3399 h3861 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3238_3340_3462_3927 (_rows : Prices q) : hit3238 q → hit3340 q → hit3462 q → hit3927 q → False :=
  fun h3238 h3340 h3462 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3340 h3340))) (Strict.weak (up3462 h3462))) (Strict.weak (up3927 h3927))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3333_3524 (_rows : Prices q) : hit3238 q → hit3333 q → hit3524 q → False :=
  fun h3238 h3333 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3333 h3333))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3317_3559 (_rows : Prices q) : hit3238 q → hit3317 q → hit3559 q → False :=
  fun h3238 h3317 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3317 h3317))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3316_3861 (_rows : Prices q) : hit3238 q → hit3316 q → hit3861 q → False :=
  fun h3238 h3316 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3316 h3316))) (Strict.weak (up3861 h3861))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3316_3559_3908 (_rows : Prices q) : hit3238 q → hit3316 q → hit3559 q → hit3908 q → False :=
  fun h3238 h3316 h3559 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3316 h3316))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3316_3559_3811 (_rows : Prices q) : hit3238 q → hit3316 q → hit3559 q → hit3811 q → False :=
  fun h3238 h3316 h3559 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3316 h3316))) (Strict.weak (up3559 h3559))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3292_3578 (_rows : Prices q) : hit3238 q → hit3292 q → hit3578 q → False :=
  fun h3238 h3292 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3292 h3292))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3897 (_rows : Prices q) : hit3237 q → hit3897 q → False :=
  fun h3237 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3897 h3897))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3779_3856 (_rows : Prices q) : hit3237 q → hit3779 q → hit3856 q → False :=
  fun h3237 h3779 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3779 h3779))) (Strict.weak (up3856 h3856))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3779_3845 (_rows : Prices q) : hit3237 q → hit3779 q → hit3845 q → False :=
  fun h3237 h3779 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3779 h3779))) (Strict.weak (up3845 h3845))) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3546_3966 (_rows : Prices q) : hit3237 q → hit3546 q → hit3966 q → False :=
  fun h3237 h3546 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3546 h3546))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3237_3546_3656 (_rows : Prices q) : hit3237 q → hit3546 q → hit3656 q → False :=
  fun h3237 h3546 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3546 h3546))) (Strict.weak (up3656 h3656))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3545 (_rows : Prices q) : hit3237 q → hit3545 q → False :=
  fun h3237 h3545 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3545 h3545))) (rowBound147 _rows)) rfl

theorem ban3237_3537_3949 (_rows : Prices q) : hit3237 q → hit3537 q → hit3949 q → False :=
  fun h3237 h3537 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3537 h3537))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3237_3529_3804 (_rows : Prices q) : hit3237 q → hit3529 q → hit3804 q → False :=
  fun h3237 h3529 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3529 h3529))) (Strict.weak (up3804 h3804))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3526 (_rows : Prices q) : hit3237 q → hit3526 q → False :=
  fun h3237 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3526 h3526))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3522 (_rows : Prices q) : hit3237 q → hit3522 q → False :=
  fun h3237 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3522 h3522))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3237_3518_3986 (_rows : Prices q) : hit3237 q → hit3518 q → hit3986 q → False :=
  fun h3237 h3518 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3518 h3518))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3237_3502_3595 (_rows : Prices q) : hit3237 q → hit3502 q → hit3595 q → False :=
  fun h3237 h3502 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3595 h3595))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3237_3481_3593 (_rows : Prices q) : hit3237 q → hit3481 q → hit3593 q → False :=
  fun h3237 h3481 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3470_3857_3904 (_rows : Prices q) : hit3237 q → hit3470 q → hit3857 q → hit3904 q → False :=
  fun h3237 h3470 h3857 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3857 h3857))) (Strict.weak (up3904 h3904))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3470_3845 (_rows : Prices q) : hit3237 q → hit3470 q → hit3845 q → False :=
  fun h3237 h3470 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3470 h3470))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3470_3844 (_rows : Prices q) : hit3237 q → hit3470 q → hit3844 q → False :=
  fun h3237 h3470 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3470 h3470))) (Strict.weak (up3844 h3844))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3470_3795 (_rows : Prices q) : hit3237 q → hit3470 q → hit3795 q → False :=
  fun h3237 h3470 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3470 h3470))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3470_3593_3857 (_rows : Prices q) : hit3237 q → hit3470 q → hit3593 q → hit3857 q → False :=
  fun h3237 h3470 h3593 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3593 h3593))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3469_3832 (_rows : Prices q) : hit3237 q → hit3469 q → hit3832 q → False :=
  fun h3237 h3469 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3469 h3469))) (Strict.weak (up3832 h3832))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3237_3467_3473 (_rows : Prices q) : hit3237 q → hit3467 q → hit3473 q → False :=
  fun h3237 h3467 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3467 h3467))) (Strict.weak (up3473 h3473))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3237_3466_3856 (_rows : Prices q) : hit3237 q → hit3466 q → hit3856 q → False :=
  fun h3237 h3466 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3466 h3466))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3466_3844 (_rows : Prices q) : hit3237 q → hit3466 q → hit3844 q → False :=
  fun h3237 h3466 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3466 h3466))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3463_3856 (_rows : Prices q) : hit3237 q → hit3463 q → hit3856 q → False :=
  fun h3237 h3463 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3856 h3856))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3463_3797 (_rows : Prices q) : hit3237 q → hit3463 q → hit3797 q → False :=
  fun h3237 h3463 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3463 h3463))) (Strict.weak (up3797 h3797))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3463_3518 (_rows : Prices q) : hit3237 q → hit3463 q → hit3518 q → False :=
  fun h3237 h3463 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3463 h3463))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3237_3462_3481 (_rows : Prices q) : hit3237 q → hit3462 q → hit3481 q → False :=
  fun h3237 h3462 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3462 h3462))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3450_3891 (_rows : Prices q) : hit3237 q → hit3450 q → hit3891 q → False :=
  fun h3237 h3450 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3450 h3450))) (Strict.weak (up3891 h3891))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3432_3904 (_rows : Prices q) : hit3237 q → hit3432 q → hit3904 q → False :=
  fun h3237 h3432 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3432 h3432))) (Strict.weak (up3904 h3904))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3237_3402_3780_3844_3908 (_rows : Prices q) : hit3237 q → hit3402 q → hit3780 q → hit3844 q → hit3908 q → False :=
  fun h3237 h3402 h3780 h3844 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3844 h3844))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3402_3531_3900 (_rows : Prices q) : hit3237 q → hit3402 q → hit3531 q → hit3900 q → False :=
  fun h3237 h3402 h3531 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3402 h3402))) (Strict.weak (up3531 h3531))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3402_3527_3894 (_rows : Prices q) : hit3237 q → hit3402 q → hit3527 q → hit3894 q → False :=
  fun h3237 h3402 h3527 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3402 h3402))) (Strict.weak (up3527 h3527))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3237_3401_3908_3927 (_rows : Prices q) : hit3237 q → hit3401 q → hit3908 q → hit3927 q → False :=
  fun h3237 h3401 h3908 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3401 h3401))) (Strict.weak (up3908 h3908))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3401_3470_3850 (_rows : Prices q) : hit3237 q → hit3401 q → hit3470 q → hit3850 q → False :=
  fun h3237 h3401 h3470 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3401 h3401))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3400_3908 (_rows : Prices q) : hit3237 q → hit3400 q → hit3908 q → False :=
  fun h3237 h3400 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3400_3904 (_rows : Prices q) : hit3237 q → hit3400 q → hit3904 q → False :=
  fun h3237 h3400 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3400 h3400))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3400_3880 (_rows : Prices q) : hit3237 q → hit3400 q → hit3880 q → False :=
  fun h3237 h3400 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3400 h3400))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3237_3399_3861_3908 (_rows : Prices q) : hit3237 q → hit3399 q → hit3861 q → hit3908 q → False :=
  fun h3237 h3399 h3861 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3395_3400_3796_3986 (_rows : Prices q) : hit3237 q → hit3395 q → hit3400 q → hit3796 q → hit3986 q → False :=
  fun h3237 h3395 h3400 h3796 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3395 h3395))) (Strict.weak (up3400 h3400))) (Strict.weak (up3796 h3796))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3237_3376_3488_3965 (_rows : Prices q) : hit3237 q → hit3376 q → hit3488 q → hit3965 q → False :=
  fun h3237 h3376 h3488 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3376 h3376))) (Strict.weak (up3488 h3488))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3237_3340_3462 (_rows : Prices q) : hit3237 q → hit3340 q → hit3462 q → False :=
  fun h3237 h3340 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3462 h3462))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3333_3470 (_rows : Prices q) : hit3237 q → hit3333 q → hit3470 q → False :=
  fun h3237 h3333 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3333 h3333))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3326_3470_3949 (_rows : Prices q) : hit3237 q → hit3326 q → hit3470 q → hit3949 q → False :=
  fun h3237 h3326 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3326 h3326))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3237_3317_3518 (_rows : Prices q) : hit3237 q → hit3317 q → hit3518 q → False :=
  fun h3237 h3317 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3317 h3317))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3237_3316_3481 (_rows : Prices q) : hit3237 q → hit3316 q → hit3481 q → False :=
  fun h3237 h3316 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3316 h3316))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3856 (_rows : Prices q) : hit3236 q → hit3856 q → False :=
  fun h3236 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3856 h3856))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3845 (_rows : Prices q) : hit3236 q → hit3845 q → False :=
  fun h3236 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3845 h3845))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3545_3740 (_rows : Prices q) : hit3236 q → hit3545 q → hit3740 q → False :=
  fun h3236 h3545 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3545 h3545))) (Strict.weak (up3740 h3740))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3526 (_rows : Prices q) : hit3236 q → hit3526 q → False :=
  fun h3236 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3526 h3526))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3522 (_rows : Prices q) : hit3236 q → hit3522 q → False :=
  fun h3236 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3522 h3522))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3236_3518_3986 (_rows : Prices q) : hit3236 q → hit3518 q → hit3986 q → False :=
  fun h3236 h3518 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3518 h3518))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3236_3510_3961 (_rows : Prices q) : hit3236 q → hit3510 q → hit3961 q → False :=
  fun h3236 h3510 h3961 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3510 h3510))) (Strict.weak (up3961 h3961))) rfl

theorem ban3236_3504_3900_3992 (_rows : Prices q) : hit3236 q → hit3504 q → hit3900 q → hit3992 q → False :=
  fun h3236 h3504 h3900 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3504 h3504))) (Strict.weak (up3900 h3900))) (Strict.weak (up3992 h3992))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3502 (_rows : Prices q) : hit3236 q → hit3502 q → False :=
  fun h3236 h3502 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3502 h3502))) (rowBound147 _rows)) rfl

theorem ban3236_3498 (_rows : Prices q) : hit3236 q → hit3498 q → False :=
  fun h3236 h3498 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) rfl

theorem ban3236_3488_3949 (_rows : Prices q) : hit3236 q → hit3488 q → hit3949 q → False :=
  fun h3236 h3488 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3488 h3488))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3236_3488_3635_3908 (_rows : Prices q) : hit3236 q → hit3488 q → hit3635 q → hit3908 q → False :=
  fun h3236 h3488 h3635 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3481_3776_3846 (_rows : Prices q) : hit3236 q → hit3481 q → hit3776 q → hit3846 q → False :=
  fun h3236 h3481 h3776 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3481 h3481))) (Strict.weak (up3776 h3776))) (Strict.weak (up3846 h3846))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3470_3857 (_rows : Prices q) : hit3236 q → hit3470 q → hit3857 q → False :=
  fun h3236 h3470 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3470 h3470))) (Strict.weak (up3857 h3857))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3470_3846 (_rows : Prices q) : hit3236 q → hit3470 q → hit3846 q → False :=
  fun h3236 h3470 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3470 h3470))) (Strict.weak (up3846 h3846))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3463_3861 (_rows : Prices q) : hit3236 q → hit3463 q → hit3861 q → False :=
  fun h3236 h3463 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3463 h3463))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3462_3861 (_rows : Prices q) : hit3236 q → hit3462 q → hit3861 q → False :=
  fun h3236 h3462 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3462 h3462))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3436_3518 (_rows : Prices q) : hit3236 q → hit3436 q → hit3518 q → False :=
  fun h3236 h3436 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3436 h3436))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3236_3435_3908 (_rows : Prices q) : hit3236 q → hit3435 q → hit3908 q → False :=
  fun h3236 h3435 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3435 h3435))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3435_3504_3546 (_rows : Prices q) : hit3236 q → hit3435 q → hit3504 q → hit3546 q → False :=
  fun h3236 h3435 h3504 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3435 h3435))) (Strict.weak (up3504 h3504))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3414_3504 (_rows : Prices q) : hit3236 q → hit3414 q → hit3504 q → False :=
  fun h3236 h3414 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3414 h3414))) (Strict.weak (up3504 h3504))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3236_3402_3531_3851 (_rows : Prices q) : hit3236 q → hit3402 q → hit3531 q → hit3851 q → False :=
  fun h3236 h3402 h3531 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3402 h3402))) (Strict.weak (up3531 h3531))) (Strict.weak (up3851 h3851))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3402_3527_3841 (_rows : Prices q) : hit3236 q → hit3402 q → hit3527 q → hit3841 q → False :=
  fun h3236 h3402 h3527 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3402 h3402))) (Strict.weak (up3527 h3527))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3236_3402_3504_3875 (_rows : Prices q) : hit3236 q → hit3402 q → hit3504 q → hit3875 q → False :=
  fun h3236 h3402 h3504 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3504 h3504))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (rowBound152 _rows)) rfl

theorem ban3236_3401_3861_3927 (_rows : Prices q) : hit3236 q → hit3401 q → hit3861 q → hit3927 q → False :=
  fun h3236 h3401 h3861 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3401 h3401))) (Strict.weak (up3861 h3861))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3400_3880 (_rows : Prices q) : hit3236 q → hit3400 q → hit3880 q → False :=
  fun h3236 h3400 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3400 h3400))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3236_3400_3861_3908 (_rows : Prices q) : hit3236 q → hit3400 q → hit3861 q → hit3908 q → False :=
  fun h3236 h3400 h3861 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3400 h3400))) (Strict.weak (up3861 h3861))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3400_3470_3850 (_rows : Prices q) : hit3236 q → hit3400 q → hit3470 q → hit3850 q → False :=
  fun h3236 h3400 h3470 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3400 h3400))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3399_3880 (_rows : Prices q) : hit3236 q → hit3399 q → hit3880 q → False :=
  fun h3236 h3399 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3399 h3399))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3236_3399_3861 (_rows : Prices q) : hit3236 q → hit3399 q → hit3861 q → False :=
  fun h3236 h3399 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3399_3857 (_rows : Prices q) : hit3236 q → hit3399 q → hit3857 q → False :=
  fun h3236 h3399 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3399 h3399))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3399_3737_3903 (_rows : Prices q) : hit3236 q → hit3399 q → hit3737 q → hit3903 q → False :=
  fun h3236 h3399 h3737 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3399 h3399))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3903 h3903))) (Strict.weak (up3903 h3903))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3398_3578_3822 (_rows : Prices q) : hit3236 q → hit3398 q → hit3578 q → hit3822 q → False :=
  fun h3236 h3398 h3578 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3398 h3398))) (Strict.weak (up3578 h3578))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3397_3832 (_rows : Prices q) : hit3236 q → hit3397 q → hit3832 q → False :=
  fun h3236 h3397 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3397 h3397))) (Strict.weak (up3832 h3832))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3236_3395_3504_3986 (_rows : Prices q) : hit3236 q → hit3395 q → hit3504 q → hit3986 q → False :=
  fun h3236 h3395 h3504 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3395 h3395))) (Strict.weak (up3504 h3504))) (Strict.weak (up3986 h3986))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3382_3450_3949 (_rows : Prices q) : hit3236 q → hit3382 q → hit3450 q → hit3949 q → False :=
  fun h3236 h3382 h3450 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3382 h3382))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3236_3380_3436 (_rows : Prices q) : hit3236 q → hit3380 q → hit3436 q → False :=
  fun h3236 h3380 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3380 h3380))) (Strict.weak (up3436 h3436))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3333_3400 (_rows : Prices q) : hit3236 q → hit3333 q → hit3400 q → False :=
  fun h3236 h3333 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3333 h3333))) (Strict.weak (up3400 h3400))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3291_3504_3546 (_rows : Prices q) : hit3236 q → hit3291 q → hit3504 q → hit3546 q → False :=
  fun h3236 h3291 h3504 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3291 h3291))) (Strict.weak (up3504 h3504))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3236_3291_3481 (_rows : Prices q) : hit3236 q → hit3291 q → hit3481 q → False :=
  fun h3236 h3291 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3291 h3291))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3234_n3229 (_rows : Prices q) : hit3234 q → ¬ hit3229 q → False :=
  fun h3234 h3229 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3229 h3229)) (rowBound145 _rows)) rfl

theorem ban3234_n3233 (_rows : Prices q) : hit3234 q → ¬ hit3233 q → False :=
  fun h3234 h3233 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3233 h3233)) (rowBound148 _rows)) rfl

theorem ban3234_n3247 (_rows : Prices q) : hit3234 q → ¬ hit3247 q → False :=
  fun h3234 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3247 h3247)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3233_3578_3611 (_rows : Prices q) : hit3233 q → hit3578 q → hit3611 q → False :=
  fun h3233 h3578 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3578 h3578))) (Strict.weak (up3611 h3611))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3231_3832_3992 (_rows : Prices q) : hit3231 q → hit3832 q → hit3992 q → False :=
  fun h3231 h3832 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3832 h3832))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3231_3764_3806 (_rows : Prices q) : hit3231 q → hit3764 q → hit3806 q → False :=
  fun h3231 h3764 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3764 h3764))) (Strict.weak (up3806 h3806))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3231_3436_3894 (_rows : Prices q) : hit3231 q → hit3436 q → hit3894 q → False :=
  fun h3231 h3436 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3436 h3436))) (Strict.weak (up3894 h3894))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3231_3380_3635 (_rows : Prices q) : hit3231 q → hit3380 q → hit3635 q → False :=
  fun h3231 h3380 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3380 h3380))) (Strict.weak (up3635 h3635))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3231_n2964 (_rows : Prices q) : hit3231 q → ¬ hit2964 q → False :=
  fun h3231 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down2964 h2964)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3231_n3229 (_rows : Prices q) : hit3231 q → ¬ hit3229 q → False :=
  fun h3231 h3229 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3229 h3229)) (rowBound146 _rows)) rfl

theorem ban3231_n3230 (_rows : Prices q) : hit3231 q → ¬ hit3230 q → False :=
  fun h3231 h3230 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3230 h3230)) (rowBound148 _rows)) rfl

theorem ban3231_n3247 (_rows : Prices q) : hit3231 q → ¬ hit3247 q → False :=
  fun h3231 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3247 h3247)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3230_3518_3655 (_rows : Prices q) : hit3230 q → hit3518 q → hit3655 q → False :=
  fun h3230 h3518 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3518 h3518))) (Strict.weak (up3655 h3655))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3230_3397_3796_3952 (_rows : Prices q) : hit3230 q → hit3397 q → hit3796 q → hit3952 q → False :=
  fun h3230 h3397 h3796 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3397 h3397))) (Strict.weak (up3796 h3796))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3229_3897_3997 (_rows : Prices q) : hit3229 q → hit3897 q → hit3997 q → False :=
  fun h3229 h3897 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3897 h3897))) (Strict.weak (up3997 h3997))) (rowBound162 _rows)) rfl

theorem ban3229_3656_3900 (_rows : Prices q) : hit3229 q → hit3656 q → hit3900 q → False :=
  fun h3229 h3656 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3229_3400_3466_3851 (_rows : Prices q) : hit3229 q → hit3400 q → hit3466 q → hit3851 q → False :=
  fun h3229 h3400 h3466 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3400 h3400))) (Strict.weak (up3466 h3466))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3229_3399_3510_3972 (_rows : Prices q) : hit3229 q → hit3399 q → hit3510 q → hit3972 q → False :=
  fun h3229 h3399 h3510 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3399 h3399))) (Strict.weak (up3510 h3510))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound162 _rows)) rfl

theorem ban3229_n3247 (_rows : Prices q) : hit3229 q → ¬ hit3247 q → False :=
  fun h3229 h3247 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3247 h3247)) (rowBound162 _rows)) rfl

theorem ban3228_n3229 (_rows : Prices q) : hit3228 q → ¬ hit3229 q → False :=
  fun h3228 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3229 h3229)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3225_n3219 (_rows : Prices q) : hit3225 q → ¬ hit3219 q → False :=
  fun h3225 h3219 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3219 h3219)) (rowBound151 _rows)) rfl

theorem ban3225_n3381 (_rows : Prices q) : hit3225 q → ¬ hit3381 q → False :=
  fun h3225 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3381 h3381)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3225_n3551 (_rows : Prices q) : hit3225 q → ¬ hit3551 q → False :=
  fun h3225 h3551 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3551 h3551)) (rowBound147 _rows)) rfl

theorem ban3224_n3082 (_rows : Prices q) : hit3224 q → ¬ hit3082 q → False :=
  fun h3224 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3082 h3082)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_n3219 (_rows : Prices q) : hit3224 q → ¬ hit3219 q → False :=
  fun h3224 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3219 h3219)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3224_n3220 (_rows : Prices q) : hit3224 q → ¬ hit3220 q → False :=
  fun h3224 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3220 h3220)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_n3382 (_rows : Prices q) : hit3224 q → ¬ hit3382 q → False :=
  fun h3224 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3382 h3382)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_n3551 (_rows : Prices q) : hit3224 q → ¬ hit3551 q → False :=
  fun h3224 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3551 h3551)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3223_n3002 (_rows : Prices q) : hit3223 q → ¬ hit3002 q → False :=
  fun h3223 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3002 h3002)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3081 (_rows : Prices q) : hit3223 q → ¬ hit3081 q → False :=
  fun h3223 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3081 h3081)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3088 (_rows : Prices q) : hit3223 q → ¬ hit3088 q → False :=
  fun h3223 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3088 h3088)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3213 (_rows : Prices q) : hit3223 q → ¬ hit3213 q → False :=
  fun h3223 h3213 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3213 h3213)) (rowBound145 _rows)) rfl

theorem ban3223_n3216 (_rows : Prices q) : hit3223 q → ¬ hit3216 q → False :=
  fun h3223 h3216 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3216 h3216)) (rowBound146 _rows)) rfl

theorem ban3223_n3219 (_rows : Prices q) : hit3223 q → ¬ hit3219 q → False :=
  fun h3223 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3219 h3219)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3373 (_rows : Prices q) : hit3223 q → ¬ hit3373 q → False :=
  fun h3223 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3373 h3373)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3375 (_rows : Prices q) : hit3223 q → ¬ hit3375 q → False :=
  fun h3223 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3375 h3375)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3223_n3377 (_rows : Prices q) : hit3223 q → ¬ hit3377 q → False :=
  fun h3223 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3377 h3377)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3223_n3381 (_rows : Prices q) : hit3223 q → ¬ hit3381 q → False :=
  fun h3223 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3381 h3381)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3535 (_rows : Prices q) : hit3223 q → ¬ hit3535 q → False :=
  fun h3223 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3535 h3535)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3537 (_rows : Prices q) : hit3223 q → ¬ hit3537 q → False :=
  fun h3223 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3537 h3537)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3540 (_rows : Prices q) : hit3223 q → ¬ hit3540 q → False :=
  fun h3223 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3540 h3540)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3223_n3541 (_rows : Prices q) : hit3223 q → ¬ hit3541 q → False :=
  fun h3223 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3541 h3541)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3223_n3551 (_rows : Prices q) : hit3223 q → ¬ hit3551 q → False :=
  fun h3223 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3551 h3551)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3222_n2993 (_rows : Prices q) : hit3222 q → ¬ hit2993 q → False :=
  fun h3222 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down2993 h2993)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3222_n3220 (_rows : Prices q) : hit3222 q → ¬ hit3220 q → False :=
  fun h3222 h3220 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3220 h3220)) (rowBound150 _rows)) rfl

theorem ban3222_n3381 (_rows : Prices q) : hit3222 q → ¬ hit3381 q → False :=
  fun h3222 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3381 h3381)) (down3381 h3381)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3222_n3382 (_rows : Prices q) : hit3222 q → ¬ hit3382 q → False :=
  fun h3222 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3382 h3382)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3222_n3546 (_rows : Prices q) : hit3222 q → ¬ hit3546 q → False :=
  fun h3222 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3546 h3546)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3222_n3551 (_rows : Prices q) : hit3222 q → ¬ hit3551 q → False :=
  fun h3222 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3551 h3551)) (down3551 h3551)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3221_n3002 (_rows : Prices q) : hit3221 q → ¬ hit3002 q → False :=
  fun h3221 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3002 h3002)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_n3080 (_rows : Prices q) : hit3221 q → ¬ hit3080 q → False :=
  fun h3221 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3080 h3080)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_n3081 (_rows : Prices q) : hit3221 q → ¬ hit3081 q → False :=
  fun h3221 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3081 h3081)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_n3088 (_rows : Prices q) : hit3221 q → ¬ hit3088 q → False :=
  fun h3221 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3088 h3088)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_n3213 (_rows : Prices q) : hit3221 q → ¬ hit3213 q → False :=
  fun h3221 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3213 h3213)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_n3215 (_rows : Prices q) : hit3221 q → ¬ hit3215 q → False :=
  fun h3221 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3215 h3215)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3221_n3216 (_rows : Prices q) : hit3221 q → ¬ hit3216 q → False :=
  fun h3221 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3216 h3216)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3221_n3218 (_rows : Prices q) : hit3221 q → ¬ hit3218 q → False :=
  fun h3221 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3218 h3218)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3221_n3219 (_rows : Prices q) : hit3221 q → ¬ hit3219 q → False :=
  fun h3221 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3219 h3219)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3221_n3220 (_rows : Prices q) : hit3221 q → ¬ hit3220 q → False :=
  fun h3221 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3220 h3220)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3221_n3322 (_rows : Prices q) : hit3221 q → ¬ hit3322 q → False :=
  fun h3221 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3322 h3322)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3221_n3373 (_rows : Prices q) : hit3221 q → ¬ hit3373 q → False :=
  fun h3221 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3373 h3373)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_n3377 (_rows : Prices q) : hit3221 q → ¬ hit3377 q → False :=
  fun h3221 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3377 h3377)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3221_n3380 (_rows : Prices q) : hit3221 q → ¬ hit3380 q → False :=
  fun h3221 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3380 h3380)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3221_n3382 (_rows : Prices q) : hit3221 q → ¬ hit3382 q → False :=
  fun h3221 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3382 h3382)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3221_n3470 (_rows : Prices q) : hit3221 q → ¬ hit3470 q → False :=
  fun h3221 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3470 h3470)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3221_n3551 (_rows : Prices q) : hit3221 q → ¬ hit3551 q → False :=
  fun h3221 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3551 h3551)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3221_n3712 (_rows : Prices q) : hit3221 q → ¬ hit3712 q → False :=
  fun h3221 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3712 h3712)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3221_n3780 (_rows : Prices q) : hit3221 q → ¬ hit3780 q → False :=
  fun h3221 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3780 h3780)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3816_3992 (_rows : Prices q) : hit3220 q → hit3816 q → hit3992 q → False :=
  fun h3220 h3816 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3816 h3816))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3734 (_rows : Prices q) : hit3220 q → hit3734 q → False :=
  fun h3220 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3734 h3734))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3733_3740 (_rows : Prices q) : hit3220 q → hit3733 q → hit3740 q → False :=
  fun h3220 h3733 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3733 h3733))) (Strict.weak (up3740 h3740))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3725 (_rows : Prices q) : hit3220 q → hit3725 q → False :=
  fun h3220 h3725 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3725 h3725))) (rowBound154 _rows)) rfl

theorem ban3220_3645_3740 (_rows : Prices q) : hit3220 q → hit3645 q → hit3740 q → False :=
  fun h3220 h3645 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3623_3736 (_rows : Prices q) : hit3220 q → hit3623 q → hit3736 q → False :=
  fun h3220 h3623 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3623 h3623))) (Strict.weak (up3736 h3736))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3220_3595_3740 (_rows : Prices q) : hit3220 q → hit3595 q → hit3740 q → False :=
  fun h3220 h3595 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3595 h3595))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3593_3846_3997 (_rows : Prices q) : hit3220 q → hit3593 q → hit3846 q → hit3997 q → False :=
  fun h3220 h3593 h3846 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3593 h3593))) (Strict.weak (up3846 h3846))) (Strict.weak (up3997 h3997))) (rowBound168 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3593_3740 (_rows : Prices q) : hit3220 q → hit3593 q → hit3740 q → False :=
  fun h3220 h3593 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3593 h3593))) (Strict.weak (up3740 h3740))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3584 (_rows : Prices q) : hit3220 q → hit3584 q → False :=
  fun h3220 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3584 h3584))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3583 (_rows : Prices q) : hit3220 q → hit3583 q → False :=
  fun h3220 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3583 h3583))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3582 (_rows : Prices q) : hit3220 q → hit3582 q → False :=
  fun h3220 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3582 h3582))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3510_3958 (_rows : Prices q) : hit3220 q → hit3510 q → hit3958 q → False :=
  fun h3220 h3510 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3510 h3510))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban3220_3504_3987 (_rows : Prices q) : hit3220 q → hit3504 q → hit3987 q → False :=
  fun h3220 h3504 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3504 h3504))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3441_3797_3977 (_rows : Prices q) : hit3220 q → hit3441 q → hit3797 q → hit3977 q → False :=
  fun h3220 h3441 h3797 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3797 h3797))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3220_3439 (_rows : Prices q) : hit3220 q → hit3439 q → False :=
  fun h3220 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3439 h3439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3435_3806_3992 (_rows : Prices q) : hit3220 q → hit3435 q → hit3806 q → hit3992 q → False :=
  fun h3220 h3435 h3806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3435 h3435))) (Strict.weak (up3806 h3806))) (Strict.weak (up3992 h3992))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3435_3799 (_rows : Prices q) : hit3220 q → hit3435 q → hit3799 q → False :=
  fun h3220 h3435 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3799 h3799))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3435_3797_3992 (_rows : Prices q) : hit3220 q → hit3435 q → hit3797 q → hit3992 q → False :=
  fun h3220 h3435 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3435 h3435))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3435_3740 (_rows : Prices q) : hit3220 q → hit3435 q → hit3740 q → False :=
  fun h3220 h3435 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3435 h3435))) (Strict.weak (up3740 h3740))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3435_3610 (_rows : Prices q) : hit3220 q → hit3435 q → hit3610 q → False :=
  fun h3220 h3435 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3435 h3435))) (Strict.weak (up3610 h3610))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3220_3430_3952 (_rows : Prices q) : hit3220 q → hit3430 q → hit3952 q → False :=
  fun h3220 h3430 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3430 h3430))) (Strict.weak (up3952 h3952))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3395_3400_3436 (_rows : Prices q) : hit3220 q → hit3395 q → hit3400 q → hit3436 q → False :=
  fun h3220 h3395 h3400 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3395 h3395))) (Strict.weak (up3400 h3400))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3298_3498_3645 (_rows : Prices q) : hit3220 q → hit3298 q → hit3498 q → hit3645 q → False :=
  fun h3220 h3298 h3498 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3498 h3498))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3220_3296 (_rows : Prices q) : hit3220 q → hit3296 q → False :=
  fun h3220 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3296 h3296))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3292_3395_3400 (_rows : Prices q) : hit3220 q → hit3292 q → hit3395 q → hit3400 q → False :=
  fun h3220 h3292 h3395 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3292 h3292))) (Strict.weak (up3395 h3395))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3283_3402_3949 (_rows : Prices q) : hit3220 q → hit3283 q → hit3402 q → hit3949 q → False :=
  fun h3220 h3283 h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3402 h3402))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3243_3987 (_rows : Prices q) : hit3220 q → hit3243 q → hit3987 q → False :=
  fun h3220 h3243 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3243 h3243))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3243_3878 (_rows : Prices q) : hit3220 q → hit3243 q → hit3878 q → False :=
  fun h3220 h3243 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3878 h3878))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3243_3504_3645 (_rows : Prices q) : hit3220 q → hit3243 q → hit3504 q → hit3645 q → False :=
  fun h3220 h3243 h3504 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3504 h3504))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3242_3776_3816 (_rows : Prices q) : hit3220 q → hit3242 q → hit3776 q → hit3816 q → False :=
  fun h3220 h3242 h3776 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3242 h3242))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3242_3435_3861 (_rows : Prices q) : hit3220 q → hit3242 q → hit3435 q → hit3861 q → False :=
  fun h3220 h3242 h3435 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3242 h3242))) (Strict.weak (up3435 h3435))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3242_3400_3878 (_rows : Prices q) : hit3220 q → hit3242 q → hit3400 q → hit3878 q → False :=
  fun h3220 h3242 h3400 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_3237_3504_3593 (_rows : Prices q) : hit3220 q → hit3237 q → hit3504 q → hit3593 q → False :=
  fun h3220 h3237 h3504 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3237 h3237))) (Strict.weak (up3504 h3504))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3237_3435_3488_3949 (_rows : Prices q) : hit3220 q → hit3237 q → hit3435 q → hit3488 q → hit3949 q → False :=
  fun h3220 h3237 h3435 h3488 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3435 h3435))) (Strict.weak (up3488 h3488))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3237_3292_3578 (_rows : Prices q) : hit3220 q → hit3237 q → hit3292 q → hit3578 q → False :=
  fun h3220 h3237 h3292 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3237 h3237))) (Strict.weak (up3292 h3292))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3237_3292_3395 (_rows : Prices q) : hit3220 q → hit3237 q → hit3292 q → hit3395 q → False :=
  fun h3220 h3237 h3292 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3237 h3237))) (Strict.weak (up3292 h3292))) (Strict.weak (up3395 h3395))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3236_3400_3878 (_rows : Prices q) : hit3220 q → hit3236 q → hit3400 q → hit3878 q → False :=
  fun h3220 h3236 h3400 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3236 h3236))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3236_3292_3395 (_rows : Prices q) : hit3220 q → hit3236 q → hit3292 q → hit3395 q → False :=
  fun h3220 h3236 h3292 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3236 h3236))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3395 h3395))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3220_3231_3635_3986 (_rows : Prices q) : hit3220 q → hit3231 q → hit3635 q → hit3986 q → False :=
  fun h3220 h3231 h3635 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3231 h3231))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3220_n3381 (_rows : Prices q) : hit3220 q → ¬ hit3381 q → False :=
  fun h3220 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3381 h3381)) (down3381 h3381)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_n3382 (_rows : Prices q) : hit3220 q → ¬ hit3382 q → False :=
  fun h3220 h3382 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3382 h3382)) (rowBound148 _rows)) rfl

theorem ban3220_n3546 (_rows : Prices q) : hit3220 q → ¬ hit3546 q → False :=
  fun h3220 h3546 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3546 h3546)) (rowBound147 _rows)) rfl

theorem ban3220_n3551 (_rows : Prices q) : hit3220 q → ¬ hit3551 q → False :=
  fun h3220 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3551 h3551)) (down3551 h3551)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3219_3740_3965 (_rows : Prices q) : hit3219 q → hit3740 q → hit3965 q → False :=
  fun h3219 h3740 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3740 h3740))) (Strict.weak (up3965 h3965))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3219_3666_3966 (_rows : Prices q) : hit3219 q → hit3666 q → hit3966 q → False :=
  fun h3219 h3666 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3666 h3666))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) rfl

theorem ban3219_3646 (_rows : Prices q) : hit3219 q → hit3646 q → False :=
  fun h3219 h3646 => Strict.close (Strict.combine (up3219 h3219) (Strict.weak (up3646 h3646))) rfl

theorem ban3219_3611_3992 (_rows : Prices q) : hit3219 q → hit3611 q → hit3992 q → False :=
  fun h3219 h3611 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3611 h3611))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3219_3510_3666_3958 (_rows : Prices q) : hit3219 q → hit3510 q → hit3666 q → hit3958 q → False :=
  fun h3219 h3510 h3666 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3510 h3510))) (Strict.weak (up3666 h3666))) (Strict.weak (up3958 h3958))) rfl

theorem ban3219_3510_3645_3978 (_rows : Prices q) : hit3219 q → hit3510 q → hit3645 q → hit3978 q → False :=
  fun h3219 h3510 h3645 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3510 h3510))) (Strict.weak (up3645 h3645))) (Strict.weak (up3978 h3978))) rfl

theorem ban3219_3354_3645_3966 (_rows : Prices q) : hit3219 q → hit3354 q → hit3645 q → hit3966 q → False :=
  fun h3219 h3354 h3645 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3354 h3354))) (Strict.weak (up3645 h3645))) (Strict.weak (up3966 h3966))) rfl

theorem ban3219_3298_3504_3645 (_rows : Prices q) : hit3219 q → hit3298 q → hit3504 q → hit3645 q → False :=
  fun h3219 h3298 h3504 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3298 h3298))) (Strict.weak (up3504 h3504))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban3219_3292_3645 (_rows : Prices q) : hit3219 q → hit3292 q → hit3645 q → False :=
  fun h3219 h3292 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3292 h3292))) (Strict.weak (up3645 h3645))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3219_3237_3595_3846 (_rows : Prices q) : hit3219 q → hit3237 q → hit3595 q → hit3846 q → False :=
  fun h3219 h3237 h3595 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3237 h3237))) (Strict.weak (up3595 h3595))) (Strict.weak (up3846 h3846))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_n3381 (_rows : Prices q) : hit3219 q → ¬ hit3381 q → False :=
  fun h3219 h3381 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3381 h3381)) (rowBound148 _rows)) rfl

theorem ban3218_3966 (_rows : Prices q) : hit3218 q → hit3966 q → False :=
  fun h3218 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3966 h3966))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban3218_3958 (_rows : Prices q) : hit3218 q → hit3958 q → False :=
  fun h3218 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3958 h3958))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3218_3593 (_rows : Prices q) : hit3218 q → hit3593 q → False :=
  fun h3218 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3593 h3593))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3218_3589_3633 (_rows : Prices q) : hit3218 q → hit3589 q → hit3633 q → False :=
  fun h3218 h3589 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3589 h3589))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3218_3583 (_rows : Prices q) : hit3218 q → hit3583 q → False :=
  fun h3218 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3583 h3583))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3218_3582 (_rows : Prices q) : hit3218 q → hit3582 q → False :=
  fun h3218 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3582 h3582))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3218_3401_3927_3997 (_rows : Prices q) : hit3218 q → hit3401 q → hit3927 q → hit3997 q → False :=
  fun h3218 h3401 h3927 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3401 h3401))) (Strict.weak (up3927 h3927))) (Strict.weak (up3997 h3997))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3218_3400 (_rows : Prices q) : hit3218 q → hit3400 q → False :=
  fun h3218 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3400 h3400))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3218_3399_3436 (_rows : Prices q) : hit3218 q → hit3399 q → hit3436 q → False :=
  fun h3218 h3399 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3399 h3399))) (Strict.weak (up3436 h3436))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3218_3292_3399 (_rows : Prices q) : hit3218 q → hit3292 q → hit3399 q → False :=
  fun h3218 h3292 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3292 h3292))) (Strict.weak (up3399 h3399))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_3291_3401 (_rows : Prices q) : hit3218 q → hit3291 q → hit3401 q → False :=
  fun h3218 h3291 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3291 h3291))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_3242_3780_3841_3997 (_rows : Prices q) : hit3218 q → hit3242 q → hit3780 q → hit3841 q → hit3997 q → False :=
  fun h3218 h3242 h3780 h3841 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3242 h3242))) (Strict.weak (up3780 h3780))) (Strict.weak (up3841 h3841))) (Strict.weak (up3997 h3997))) (rowBound147 _rows)) rfl

theorem ban3218_3238_3435 (_rows : Prices q) : hit3218 q → hit3238 q → hit3435 q → False :=
  fun h3218 h3238 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3238 h3238))) (Strict.weak (up3435 h3435))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_3237 (_rows : Prices q) : hit3218 q → hit3237 q → False :=
  fun h3218 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_3236_3430_3949 (_rows : Prices q) : hit3218 q → hit3236 q → hit3430 q → hit3949 q → False :=
  fun h3218 h3236 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3236 h3236))) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_3230_3633 (_rows : Prices q) : hit3218 q → hit3230 q → hit3633 q → False :=
  fun h3218 h3230 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3230 h3230))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_3230_3623 (_rows : Prices q) : hit3218 q → hit3230 q → hit3623 q → False :=
  fun h3218 h3230 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3230 h3230))) (Strict.weak (up3623 h3623))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3218_n3219 (_rows : Prices q) : hit3218 q → ¬ hit3219 q → False :=
  fun h3218 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3219 h3219)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3218_n3380 (_rows : Prices q) : hit3218 q → ¬ hit3380 q → False :=
  fun h3218 h3380 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3380 h3380)) (rowBound148 _rows)) rfl

theorem ban3218_n3381 (_rows : Prices q) : hit3218 q → ¬ hit3381 q → False :=
  fun h3218 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3381 h3381)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3218_n3545 (_rows : Prices q) : hit3218 q → ¬ hit3545 q → False :=
  fun h3218 h3545 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3545 h3545)) (rowBound147 _rows)) rfl

theorem ban3218_n3551 (_rows : Prices q) : hit3218 q → ¬ hit3551 q → False :=
  fun h3218 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3551 h3551)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban3217_n3215 (_rows : Prices q) : hit3217 q → ¬ hit3215 q → False :=
  fun h3217 h3215 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3215 h3215)) (rowBound146 _rows)) rfl

theorem ban3217_n3218 (_rows : Prices q) : hit3217 q → ¬ hit3218 q → False :=
  fun h3217 h3218 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3218 h3218)) (rowBound152 _rows)) rfl

theorem ban3217_n3219 (_rows : Prices q) : hit3217 q → ¬ hit3219 q → False :=
  fun h3217 h3219 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3219 h3219)) (rowBound153 _rows)) rfl

theorem ban3217_n3220 (_rows : Prices q) : hit3217 q → ¬ hit3220 q → False :=
  fun h3217 h3220 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3220 h3220)) (rowBound155 _rows)) rfl

theorem ban3217_n3376 (_rows : Prices q) : hit3217 q → ¬ hit3376 q → False :=
  fun h3217 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3376 h3376)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3217_n3380 (_rows : Prices q) : hit3217 q → ¬ hit3380 q → False :=
  fun h3217 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3380 h3380)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3217_n3382 (_rows : Prices q) : hit3217 q → ¬ hit3382 q → False :=
  fun h3217 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3382 h3382)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3217_n3545 (_rows : Prices q) : hit3217 q → ¬ hit3545 q → False :=
  fun h3217 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3545 h3545)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3217_n3546 (_rows : Prices q) : hit3217 q → ¬ hit3546 q → False :=
  fun h3217 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3546 h3546)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3217_n3551 (_rows : Prices q) : hit3217 q → ¬ hit3551 q → False :=
  fun h3217 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3551 h3551)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3216_n3219 (_rows : Prices q) : hit3216 q → ¬ hit3219 q → False :=
  fun h3216 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3219 h3219)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3372 (_rows : Prices q) : hit3216 q → ¬ hit3372 q → False :=
  fun h3216 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3372 h3372)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3375 (_rows : Prices q) : hit3216 q → ¬ hit3375 q → False :=
  fun h3216 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3375 h3375)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3216_n3377 (_rows : Prices q) : hit3216 q → ¬ hit3377 q → False :=
  fun h3216 h3377 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3377 h3377)) (rowBound148 _rows)) rfl

theorem ban3216_n3381 (_rows : Prices q) : hit3216 q → ¬ hit3381 q → False :=
  fun h3216 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3381 h3381)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3535 (_rows : Prices q) : hit3216 q → ¬ hit3535 q → False :=
  fun h3216 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3535 h3535)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3540 (_rows : Prices q) : hit3216 q → ¬ hit3540 q → False :=
  fun h3216 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3540 h3540)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3216_n3541 (_rows : Prices q) : hit3216 q → ¬ hit3541 q → False :=
  fun h3216 h3541 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3541 h3541)) (rowBound147 _rows)) rfl

theorem ban3216_n3551 (_rows : Prices q) : hit3216 q → ¬ hit3551 q → False :=
  fun h3216 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3551 h3551)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3215_3656_3867 (_rows : Prices q) : hit3215 q → hit3656 q → hit3867 q → False :=
  fun h3215 h3656 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3867 h3867))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3215_3649_3780 (_rows : Prices q) : hit3215 q → hit3649 q → hit3780 q → False :=
  fun h3215 h3649 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3780 h3780))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3215_3649_3765 (_rows : Prices q) : hit3215 q → hit3649 q → hit3765 q → False :=
  fun h3215 h3649 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3765 h3765))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3215_3397_3978 (_rows : Prices q) : hit3215 q → hit3397 q → hit3978 q → False :=
  fun h3215 h3397 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3397 h3397))) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3215_3242_3646_3866 (_rows : Prices q) : hit3215 q → hit3242 q → hit3646 q → hit3866 q → False :=
  fun h3215 h3242 h3646 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3242 h3242))) (Strict.weak (up3646 h3646))) (Strict.weak (up3866 h3866))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3215_3237_3488_3645 (_rows : Prices q) : hit3215 q → hit3237 q → hit3488 q → hit3645 q → False :=
  fun h3215 h3237 h3488 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3237 h3237))) (Strict.weak (up3488 h3488))) (Strict.weak (up3645 h3645))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3215_3231_3635_3986 (_rows : Prices q) : hit3215 q → hit3231 q → hit3635 q → hit3986 q → False :=
  fun h3215 h3231 h3635 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3231 h3231))) (Strict.weak (up3635 h3635))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3215_n3376 (_rows : Prices q) : hit3215 q → ¬ hit3376 q → False :=
  fun h3215 h3376 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3376 h3376)) (rowBound148 _rows)) rfl

theorem ban3214_n3215 (_rows : Prices q) : hit3214 q → ¬ hit3215 q → False :=
  fun h3214 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3215 h3215)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3216 (_rows : Prices q) : hit3214 q → ¬ hit3216 q → False :=
  fun h3214 h3216 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3216 h3216)) (rowBound153 _rows)) rfl

theorem ban3214_n3218 (_rows : Prices q) : hit3214 q → ¬ hit3218 q → False :=
  fun h3214 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3218 h3218)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3219 (_rows : Prices q) : hit3214 q → ¬ hit3219 q → False :=
  fun h3214 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3219 h3219)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3220 (_rows : Prices q) : hit3214 q → ¬ hit3220 q → False :=
  fun h3214 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3220 h3220)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3340 (_rows : Prices q) : hit3214 q → ¬ hit3340 q → False :=
  fun h3214 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3340 h3340)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3371 (_rows : Prices q) : hit3214 q → ¬ hit3371 q → False :=
  fun h3214 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3371 h3371)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3372 (_rows : Prices q) : hit3214 q → ¬ hit3372 q → False :=
  fun h3214 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3372 h3372)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3375 (_rows : Prices q) : hit3214 q → ¬ hit3375 q → False :=
  fun h3214 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3375 h3375)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3214_n3376 (_rows : Prices q) : hit3214 q → ¬ hit3376 q → False :=
  fun h3214 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down3376 h3376)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3381 (_rows : Prices q) : hit3214 q → ¬ hit3381 q → False :=
  fun h3214 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3381 h3381)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3395 (_rows : Prices q) : hit3214 q → ¬ hit3395 q → False :=
  fun h3214 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3395 h3395)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3541 (_rows : Prices q) : hit3214 q → ¬ hit3541 q → False :=
  fun h3214 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3541 h3541)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3214_n3545 (_rows : Prices q) : hit3214 q → ¬ hit3545 q → False :=
  fun h3214 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3545 h3545)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3551 (_rows : Prices q) : hit3214 q → ¬ hit3551 q → False :=
  fun h3214 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3551 h3551)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3811 (_rows : Prices q) : hit3214 q → ¬ hit3811 q → False :=
  fun h3214 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3908 (_rows : Prices q) : hit3214 q → ¬ hit3908 q → False :=
  fun h3214 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3908 h3908)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3213_3958 (_rows : Prices q) : hit3213 q → hit3958 q → False :=
  fun h3213 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3958 h3958))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3213_3832_3987 (_rows : Prices q) : hit3213 q → hit3832 q → hit3987 q → False :=
  fun h3213 h3832 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3832 h3832))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3213_3767_3949 (_rows : Prices q) : hit3213 q → hit3767 q → hit3949 q → False :=
  fun h3213 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3213_3645_3831 (_rows : Prices q) : hit3213 q → hit3645 q → hit3831 q → False :=
  fun h3213 h3645 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3645 h3645))) (Strict.weak (up3831 h3831))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3213_3628 (_rows : Prices q) : hit3213 q → hit3628 q → False :=
  fun h3213 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3628 h3628))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_3623 (_rows : Prices q) : hit3213 q → hit3623 q → False :=
  fun h3213 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3623 h3623))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3213_3593_3949 (_rows : Prices q) : hit3213 q → hit3593 q → hit3949 q → False :=
  fun h3213 h3593 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3593 h3593))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3213_3399_3435_3949 (_rows : Prices q) : hit3213 q → hit3399 q → hit3435 q → hit3949 q → False :=
  fun h3213 h3399 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3399 h3399))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_3242_3518_3987 (_rows : Prices q) : hit3213 q → hit3242 q → hit3518 q → hit3987 q → False :=
  fun h3213 h3242 h3518 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_3236_3838_3992 (_rows : Prices q) : hit3213 q → hit3236 q → hit3838 q → hit3992 q → False :=
  fun h3213 h3236 h3838 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3236 h3236))) (Strict.weak (up3838 h3838))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_n2993 (_rows : Prices q) : hit3213 q → ¬ hit2993 q → False :=
  fun h3213 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2993 h2993)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_n2995 (_rows : Prices q) : hit3213 q → ¬ hit2995 q → False :=
  fun h3213 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2995 h2995)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_n3002 (_rows : Prices q) : hit3213 q → ¬ hit3002 q → False :=
  fun h3213 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3002 h3002)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_n3081 (_rows : Prices q) : hit3213 q → ¬ hit3081 q → False :=
  fun h3213 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3081 h3081)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_n3088 (_rows : Prices q) : hit3213 q → ¬ hit3088 q → False :=
  fun h3213 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3088 h3088)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_n3219 (_rows : Prices q) : hit3213 q → ¬ hit3219 q → False :=
  fun h3213 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3219 h3219)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3213_n3372 (_rows : Prices q) : hit3213 q → ¬ hit3372 q → False :=
  fun h3213 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3372 h3372)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3213_n3373 (_rows : Prices q) : hit3213 q → ¬ hit3373 q → False :=
  fun h3213 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3373 h3373)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3213_n3381 (_rows : Prices q) : hit3213 q → ¬ hit3381 q → False :=
  fun h3213 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3381 h3381)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3213_n3535 (_rows : Prices q) : hit3213 q → ¬ hit3535 q → False :=
  fun h3213 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3535 h3535)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3213_n3537 (_rows : Prices q) : hit3213 q → ¬ hit3537 q → False :=
  fun h3213 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3537 h3537)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3213_n3538 (_rows : Prices q) : hit3213 q → ¬ hit3538 q → False :=
  fun h3213 h3538 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3538 h3538)) (rowBound147 _rows)) rfl

theorem ban3213_n3551 (_rows : Prices q) : hit3213 q → ¬ hit3551 q → False :=
  fun h3213 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3551 h3551)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3212_n3215 (_rows : Prices q) : hit3212 q → ¬ hit3215 q → False :=
  fun h3212 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3215 h3215)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3212_n3218 (_rows : Prices q) : hit3212 q → ¬ hit3218 q → False :=
  fun h3212 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3218 h3218)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3212_n3219 (_rows : Prices q) : hit3212 q → ¬ hit3219 q → False :=
  fun h3212 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3219 h3219)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3212_n3220 (_rows : Prices q) : hit3212 q → ¬ hit3220 q → False :=
  fun h3212 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3220 h3220)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3212_n3340 (_rows : Prices q) : hit3212 q → ¬ hit3340 q → False :=
  fun h3212 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3340 h3340)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3212_n3371 (_rows : Prices q) : hit3212 q → ¬ hit3371 q → False :=
  fun h3212 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3371 h3371)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3212_n3372 (_rows : Prices q) : hit3212 q → ¬ hit3372 q → False :=
  fun h3212 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3372 h3372)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3212_n3376 (_rows : Prices q) : hit3212 q → ¬ hit3376 q → False :=
  fun h3212 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3376 h3376)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3212_n3380 (_rows : Prices q) : hit3212 q → ¬ hit3380 q → False :=
  fun h3212 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3380 h3380)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3212_n3381 (_rows : Prices q) : hit3212 q → ¬ hit3381 q → False :=
  fun h3212 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3381 h3381)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3212_n3382 (_rows : Prices q) : hit3212 q → ¬ hit3382 q → False :=
  fun h3212 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3382 h3382)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3212_n3395 (_rows : Prices q) : hit3212 q → ¬ hit3395 q → False :=
  fun h3212 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3395 h3395)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3212_n3481 (_rows : Prices q) : hit3212 q → ¬ hit3481 q → False :=
  fun h3212 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3481 h3481)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_n3534 (_rows : Prices q) : hit3212 q → ¬ hit3534 q → False :=
  fun h3212 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3534 h3534)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_n3535 (_rows : Prices q) : hit3212 q → ¬ hit3535 q → False :=
  fun h3212 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3535 h3535)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_n3545 (_rows : Prices q) : hit3212 q → ¬ hit3545 q → False :=
  fun h3212 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3545 h3545)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_n3546 (_rows : Prices q) : hit3212 q → ¬ hit3546 q → False :=
  fun h3212 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3546 h3546)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_n3551 (_rows : Prices q) : hit3212 q → ¬ hit3551 q → False :=
  fun h3212 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3551 h3551)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_n3811 (_rows : Prices q) : hit3212 q → ¬ hit3811 q → False :=
  fun h3212 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_n3908 (_rows : Prices q) : hit3212 q → ¬ hit3908 q → False :=
  fun h3212 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3908 h3908)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n2992 (_rows : Prices q) : hit3211 q → ¬ hit2992 q → False :=
  fun h3211 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down2992 h2992)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3002 (_rows : Prices q) : hit3211 q → ¬ hit3002 q → False :=
  fun h3211 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3002 h3002)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3028 (_rows : Prices q) : hit3211 q → ¬ hit3028 q → False :=
  fun h3211 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3028 h3028)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3080 (_rows : Prices q) : hit3211 q → ¬ hit3080 q → False :=
  fun h3211 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3080 h3080)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3081 (_rows : Prices q) : hit3211 q → ¬ hit3081 q → False :=
  fun h3211 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3081 h3081)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3082 (_rows : Prices q) : hit3211 q → ¬ hit3082 q → False :=
  fun h3211 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3082 h3082)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3088 (_rows : Prices q) : hit3211 q → ¬ hit3088 q → False :=
  fun h3211 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3088 h3088)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3135 (_rows : Prices q) : hit3211 q → ¬ hit3135 q → False :=
  fun h3211 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3135 h3135)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_n3213 (_rows : Prices q) : hit3211 q → ¬ hit3213 q → False :=
  fun h3211 h3213 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3213 h3213)) (rowBound153 _rows)) rfl

theorem ban3211_n3215 (_rows : Prices q) : hit3211 q → ¬ hit3215 q → False :=
  fun h3211 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3215 h3215)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3218 (_rows : Prices q) : hit3211 q → ¬ hit3218 q → False :=
  fun h3211 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3218 h3218)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3219 (_rows : Prices q) : hit3211 q → ¬ hit3219 q → False :=
  fun h3211 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3219 h3219)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3220 (_rows : Prices q) : hit3211 q → ¬ hit3220 q → False :=
  fun h3211 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3220 h3220)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3340 (_rows : Prices q) : hit3211 q → ¬ hit3340 q → False :=
  fun h3211 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3340 h3340)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3371 (_rows : Prices q) : hit3211 q → ¬ hit3371 q → False :=
  fun h3211 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3371 h3371)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3372 (_rows : Prices q) : hit3211 q → ¬ hit3372 q → False :=
  fun h3211 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3372 h3372)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3373 (_rows : Prices q) : hit3211 q → ¬ hit3373 q → False :=
  fun h3211 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3373 h3373)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3211_n3376 (_rows : Prices q) : hit3211 q → ¬ hit3376 q → False :=
  fun h3211 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3376 h3376)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3380 (_rows : Prices q) : hit3211 q → ¬ hit3380 q → False :=
  fun h3211 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3380 h3380)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3382 (_rows : Prices q) : hit3211 q → ¬ hit3382 q → False :=
  fun h3211 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3382 h3382)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3395 (_rows : Prices q) : hit3211 q → ¬ hit3395 q → False :=
  fun h3211 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3395 h3395)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3535 (_rows : Prices q) : hit3211 q → ¬ hit3535 q → False :=
  fun h3211 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3535 h3535)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3545 (_rows : Prices q) : hit3211 q → ¬ hit3545 q → False :=
  fun h3211 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3545 h3545)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3546 (_rows : Prices q) : hit3211 q → ¬ hit3546 q → False :=
  fun h3211 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3546 h3546)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3551 (_rows : Prices q) : hit3211 q → ¬ hit3551 q → False :=
  fun h3211 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3551 h3551)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3811 (_rows : Prices q) : hit3211 q → ¬ hit3811 q → False :=
  fun h3211 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_n3908 (_rows : Prices q) : hit3211 q → ¬ hit3908 q → False :=
  fun h3211 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3908 h3908)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3210_n3527 (_rows : Prices q) : hit3210 q → ¬ hit3527 q → False :=
  fun h3210 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3527 h3527)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3210_n3529 (_rows : Prices q) : hit3210 q → ¬ hit3529 q → False :=
  fun h3210 h3529 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3529 h3529)) (rowBound147 _rows)) rfl

theorem ban3209_n3362 (_rows : Prices q) : hit3209 q → ¬ hit3362 q → False :=
  fun h3209 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3362 h3362)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3209_n3380 (_rows : Prices q) : hit3209 q → ¬ hit3380 q → False :=
  fun h3209 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3380 h3380)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3209_n3522 (_rows : Prices q) : hit3209 q → ¬ hit3522 q → False :=
  fun h3209 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3522 h3522)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3209_n3526 (_rows : Prices q) : hit3209 q → ¬ hit3526 q → False :=
  fun h3209 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3526 h3526)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3209_n3527 (_rows : Prices q) : hit3209 q → ¬ hit3527 q → False :=
  fun h3209 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3527 h3527)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3208_n3362 (_rows : Prices q) : hit3208 q → ¬ hit3362 q → False :=
  fun h3208 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3362 h3362)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n3371 (_rows : Prices q) : hit3208 q → ¬ hit3371 q → False :=
  fun h3208 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3371 h3371)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n3520 (_rows : Prices q) : hit3208 q → ¬ hit3520 q → False :=
  fun h3208 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3520 h3520)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3208_n3522 (_rows : Prices q) : hit3208 q → ¬ hit3522 q → False :=
  fun h3208 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3522 h3522)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n3811 (_rows : Prices q) : hit3208 q → ¬ hit3811 q → False :=
  fun h3208 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n3865 (_rows : Prices q) : hit3208 q → ¬ hit3865 q → False :=
  fun h3208 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3865 h3865)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3207_n3002 (_rows : Prices q) : hit3207 q → ¬ hit3002 q → False :=
  fun h3207 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3002 h3002)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3207_n3515 (_rows : Prices q) : hit3207 q → ¬ hit3515 q → False :=
  fun h3207 h3515 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3515 h3515)) (rowBound147 _rows)) rfl

theorem ban3207_n3527 (_rows : Prices q) : hit3207 q → ¬ hit3527 q → False :=
  fun h3207 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3527 h3527)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3207_n3865 (_rows : Prices q) : hit3207 q → ¬ hit3865 q → False :=
  fun h3207 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3865 h3865)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_n3002 (_rows : Prices q) : hit3206 q → ¬ hit3002 q → False :=
  fun h3206 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3002 h3002)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3206_n3213 (_rows : Prices q) : hit3206 q → ¬ hit3213 q → False :=
  fun h3206 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3213 h3213)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3206_n3380 (_rows : Prices q) : hit3206 q → ¬ hit3380 q → False :=
  fun h3206 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3380 h3380)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_n3515 (_rows : Prices q) : hit3206 q → ¬ hit3515 q → False :=
  fun h3206 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3515 h3515)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3206_n3526 (_rows : Prices q) : hit3206 q → ¬ hit3526 q → False :=
  fun h3206 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3526 h3526)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_n3527 (_rows : Prices q) : hit3206 q → ¬ hit3527 q → False :=
  fun h3206 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3527 h3527)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_n3865 (_rows : Prices q) : hit3206 q → ¬ hit3865 q → False :=
  fun h3206 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3865 h3865)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_n3806 (_rows : Prices q) : hit3204 q → ¬ hit3806 q → False :=
  fun h3204 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3806 h3806)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3204_n3857 (_rows : Prices q) : hit3204 q → ¬ hit3857 q → False :=
  fun h3204 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3857 h3857)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3203_n3857 (_rows : Prices q) : hit3203 q → ¬ hit3857 q → False :=
  fun h3203 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3857 h3857)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3203_n3861 (_rows : Prices q) : hit3203 q → ¬ hit3861 q → False :=
  fun h3203 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3861 h3861)) (down3861 h3861)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_n3510 (_rows : Prices q) : hit3201 q → ¬ hit3510 q → False :=
  fun h3201 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3510 h3510)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3201_n3857 (_rows : Prices q) : hit3201 q → ¬ hit3857 q → False :=
  fun h3201 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3857 h3857)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3201_n3861 (_rows : Prices q) : hit3201 q → ¬ hit3861 q → False :=
  fun h3201 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3861 h3861)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3200_n3042 (_rows : Prices q) : hit3200 q → ¬ hit3042 q → False :=
  fun h3200 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3042 h3042)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3199 (_rows : Prices q) : hit3200 q → ¬ hit3199 q → False :=
  fun h3200 h3199 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3199 h3199)) (rowBound150 _rows)) rfl

theorem ban3200_n3354 (_rows : Prices q) : hit3200 q → ¬ hit3354 q → False :=
  fun h3200 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3354 h3354)) (down3354 h3354)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3200_n3496 (_rows : Prices q) : hit3200 q → ¬ hit3496 q → False :=
  fun h3200 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3496 h3496)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3200_n3503 (_rows : Prices q) : hit3200 q → ¬ hit3503 q → False :=
  fun h3200 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3503 h3503)) (down3503 h3503)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3200_n3504 (_rows : Prices q) : hit3200 q → ¬ hit3504 q → False :=
  fun h3200 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3504 h3504)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3200_n3510 (_rows : Prices q) : hit3200 q → ¬ hit3510 q → False :=
  fun h3200 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3510 h3510)) (down3510 h3510)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3199_3645_3780 (_rows : Prices q) : hit3199 q → hit3645 q → hit3780 q → False :=
  fun h3199 h3645 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3645 h3645))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) rfl

theorem ban3199_3595 (_rows : Prices q) : hit3199 q → hit3595 q → False :=
  fun h3199 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3595 h3595))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3199_3594 (_rows : Prices q) : hit3199 q → hit3594 q → False :=
  fun h3199 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3594 h3594))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3199_3593 (_rows : Prices q) : hit3199 q → hit3593 q → False :=
  fun h3199 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3593 h3593))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3199_3531_3645 (_rows : Prices q) : hit3199 q → hit3531 q → hit3645 q → False :=
  fun h3199 h3531 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3531 h3531))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3199_3466_3645 (_rows : Prices q) : hit3199 q → hit3466 q → hit3645 q → False :=
  fun h3199 h3466 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3466 h3466))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3199_3369_3645 (_rows : Prices q) : hit3199 q → hit3369 q → hit3645 q → False :=
  fun h3199 h3369 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3369 h3369))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3199_3320 (_rows : Prices q) : hit3199 q → hit3320 q → False :=
  fun h3199 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3320 h3320))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3199_3316_3382_3399 (_rows : Prices q) : hit3199 q → hit3316 q → hit3382 q → hit3399 q → False :=
  fun h3199 h3316 h3382 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3382 h3382))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3199_3218_3236_3435 (_rows : Prices q) : hit3199 q → hit3218 q → hit3236 q → hit3435 q → False :=
  fun h3199 h3218 h3236 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3435 h3435))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3199_n3350 (_rows : Prices q) : hit3199 q → ¬ hit3350 q → False :=
  fun h3199 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3350 h3350)) (down3350 h3350)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3199_n3354 (_rows : Prices q) : hit3199 q → ¬ hit3354 q → False :=
  fun h3199 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3354 h3354)) (down3354 h3354)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban3199_n3503 (_rows : Prices q) : hit3199 q → ¬ hit3503 q → False :=
  fun h3199 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3503 h3503)) (down3503 h3503)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3199_n3504 (_rows : Prices q) : hit3199 q → ¬ hit3504 q → False :=
  fun h3199 h3504 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3504 h3504)) (rowBound147 _rows)) rfl

theorem ban3199_n3510 (_rows : Prices q) : hit3199 q → ¬ hit3510 q → False :=
  fun h3199 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3510 h3510)) (down3510 h3510)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3198_3595 (_rows : Prices q) : hit3198 q → hit3595 q → False :=
  fun h3198 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3595 h3595))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3198_3594 (_rows : Prices q) : hit3198 q → hit3594 q → False :=
  fun h3198 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3593 (_rows : Prices q) : hit3198 q → hit3593 q → False :=
  fun h3198 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3593 h3593))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3198_3399 (_rows : Prices q) : hit3198 q → hit3399 q → False :=
  fun h3198 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3198_n3350 (_rows : Prices q) : hit3198 q → ¬ hit3350 q → False :=
  fun h3198 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3350 h3350)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3198_n3354 (_rows : Prices q) : hit3198 q → ¬ hit3354 q → False :=
  fun h3198 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3354 h3354)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban3198_n3502 (_rows : Prices q) : hit3198 q → ¬ hit3502 q → False :=
  fun h3198 h3502 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3502 h3502)) (rowBound147 _rows)) rfl

theorem ban3198_n3503 (_rows : Prices q) : hit3198 q → ¬ hit3503 q → False :=
  fun h3198 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3503 h3503)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3198_n3510 (_rows : Prices q) : hit3198 q → ¬ hit3510 q → False :=
  fun h3198 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3510 h3510)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban3197_n3346 (_rows : Prices q) : hit3197 q → ¬ hit3346 q → False :=
  fun h3197 h3346 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3346 h3346)) (rowBound148 _rows)) rfl

theorem ban3197_n3350 (_rows : Prices q) : hit3197 q → ¬ hit3350 q → False :=
  fun h3197 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3350 h3350)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3197_n3354 (_rows : Prices q) : hit3197 q → ¬ hit3354 q → False :=
  fun h3197 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3354 h3354)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3197_n3485 (_rows : Prices q) : hit3197 q → ¬ hit3485 q → False :=
  fun h3197 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3485 h3485)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3197_n3493 (_rows : Prices q) : hit3197 q → ¬ hit3493 q → False :=
  fun h3197 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3493 h3493)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3197_n3495 (_rows : Prices q) : hit3197 q → ¬ hit3495 q → False :=
  fun h3197 h3495 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3495 h3495)) (rowBound147 _rows)) rfl

theorem ban3197_n3496 (_rows : Prices q) : hit3197 q → ¬ hit3496 q → False :=
  fun h3197 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3496 h3496)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3197_n3503 (_rows : Prices q) : hit3197 q → ¬ hit3503 q → False :=
  fun h3197 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3503 h3503)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3197_n3510 (_rows : Prices q) : hit3197 q → ¬ hit3510 q → False :=
  fun h3197 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3510 h3510)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3196_3399_3949 (_rows : Prices q) : hit3196 q → hit3399 q → hit3949 q → False :=
  fun h3196 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3196_n3002 (_rows : Prices q) : hit3196 q → ¬ hit3002 q → False :=
  fun h3196 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3002 h3002)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3196_n3037 (_rows : Prices q) : hit3196 q → ¬ hit3037 q → False :=
  fun h3196 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3037 h3037)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3196_n3047 (_rows : Prices q) : hit3196 q → ¬ hit3047 q → False :=
  fun h3196 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3047 h3047)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3196_n3051 (_rows : Prices q) : hit3196 q → ¬ hit3051 q → False :=
  fun h3196 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3051 h3051)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3196_n3058 (_rows : Prices q) : hit3196 q → ¬ hit3058 q → False :=
  fun h3196 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3058 h3058)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3196_n3343 (_rows : Prices q) : hit3196 q → ¬ hit3343 q → False :=
  fun h3196 h3343 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3343 h3343)) (rowBound148 _rows)) rfl

theorem ban3196_n3354 (_rows : Prices q) : hit3196 q → ¬ hit3354 q → False :=
  fun h3196 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3354 h3354)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3196_n3485 (_rows : Prices q) : hit3196 q → ¬ hit3485 q → False :=
  fun h3196 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3485 h3485)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3196_n3488 (_rows : Prices q) : hit3196 q → ¬ hit3488 q → False :=
  fun h3196 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3488 h3488)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3196_n3489 (_rows : Prices q) : hit3196 q → ¬ hit3489 q → False :=
  fun h3196 h3489 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3489 h3489)) (rowBound147 _rows)) rfl

theorem ban3196_n3503 (_rows : Prices q) : hit3196 q → ¬ hit3503 q → False :=
  fun h3196 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3503 h3503)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3196_n3510 (_rows : Prices q) : hit3196 q → ¬ hit3510 q → False :=
  fun h3196 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3510 h3510)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_n3198 (_rows : Prices q) : hit3195 q → ¬ hit3198 q → False :=
  fun h3195 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3198 h3198)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3195_n3199 (_rows : Prices q) : hit3195 q → ¬ hit3199 q → False :=
  fun h3195 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3199 h3199)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3195_n3340 (_rows : Prices q) : hit3195 q → ¬ hit3340 q → False :=
  fun h3195 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3340 h3340)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3195_n3354 (_rows : Prices q) : hit3195 q → ¬ hit3354 q → False :=
  fun h3195 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3354 h3354)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3195_n3485 (_rows : Prices q) : hit3195 q → ¬ hit3485 q → False :=
  fun h3195 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3485 h3485)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_n3501 (_rows : Prices q) : hit3195 q → ¬ hit3501 q → False :=
  fun h3195 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3501 h3501)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_n3504 (_rows : Prices q) : hit3195 q → ¬ hit3504 q → False :=
  fun h3195 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3504 h3504)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_n3510 (_rows : Prices q) : hit3195 q → ¬ hit3510 q → False :=
  fun h3195 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3510 h3510)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_n3811 (_rows : Prices q) : hit3195 q → ¬ hit3811 q → False :=
  fun h3195 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3811 h3811)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_n3861 (_rows : Prices q) : hit3195 q → ¬ hit3861 q → False :=
  fun h3195 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3861 h3861)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3194_n2994 (_rows : Prices q) : hit3194 q → ¬ hit2994 q → False :=
  fun h3194 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2994 h2994)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3194_n3218 (_rows : Prices q) : hit3194 q → ¬ hit3218 q → False :=
  fun h3194 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3218 h3218)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3194_n3219 (_rows : Prices q) : hit3194 q → ¬ hit3219 q → False :=
  fun h3194 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3219 h3219)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3194_n3334 (_rows : Prices q) : hit3194 q → ¬ hit3334 q → False :=
  fun h3194 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3334 h3334)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3194_n3380 (_rows : Prices q) : hit3194 q → ¬ hit3380 q → False :=
  fun h3194 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3380 h3380)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3194_n3551 (_rows : Prices q) : hit3194 q → ¬ hit3551 q → False :=
  fun h3194 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3551 h3551)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3194_n3796 (_rows : Prices q) : hit3194 q → ¬ hit3796 q → False :=
  fun h3194 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3796 h3796)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3194_n3804 (_rows : Prices q) : hit3194 q → ¬ hit3804 q → False :=
  fun h3194 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3804 h3804)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3194_n3805 (_rows : Prices q) : hit3194 q → ¬ hit3805 q → False :=
  fun h3194 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3805 h3805)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3193_n3334 (_rows : Prices q) : hit3193 q → ¬ hit3334 q → False :=
  fun h3193 h3334 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3334 h3334)) (rowBound148 _rows)) rfl

theorem ban3193_n3796 (_rows : Prices q) : hit3193 q → ¬ hit3796 q → False :=
  fun h3193 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3796 h3796)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3193_n3804 (_rows : Prices q) : hit3193 q → ¬ hit3804 q → False :=
  fun h3193 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3804 h3804)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3193_n3805 (_rows : Prices q) : hit3193 q → ¬ hit3805 q → False :=
  fun h3193 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3805 h3805)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3192_3236_3298 (_rows : Prices q) : hit3192 q → hit3236 q → hit3298 q → False :=
  fun h3192 h3236 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3236 h3236))) (Strict.weak (up3298 h3298))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3192_n3333 (_rows : Prices q) : hit3192 q → ¬ hit3333 q → False :=
  fun h3192 h3333 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3333 h3333)) (rowBound148 _rows)) rfl

theorem ban3192_n3340 (_rows : Prices q) : hit3192 q → ¬ hit3340 q → False :=
  fun h3192 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3340 h3340)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban3192_n3811 (_rows : Prices q) : hit3192 q → ¬ hit3811 q → False :=
  fun h3192 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3811 h3811)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3191_n3325 (_rows : Prices q) : hit3191 q → ¬ hit3325 q → False :=
  fun h3191 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3325 h3325)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_n3330 (_rows : Prices q) : hit3191 q → ¬ hit3330 q → False :=
  fun h3191 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3330 h3330)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3191_n3805 (_rows : Prices q) : hit3191 q → ¬ hit3805 q → False :=
  fun h3191 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3805 h3805)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_n3811 (_rows : Prices q) : hit3191 q → ¬ hit3811 q → False :=
  fun h3191 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_n2994 (_rows : Prices q) : hit3190 q → ¬ hit2994 q → False :=
  fun h3190 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down2994 h2994)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3190_n2995 (_rows : Prices q) : hit3190 q → ¬ hit2995 q → False :=
  fun h3190 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down2995 h2995)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3190_n3013 (_rows : Prices q) : hit3190 q → ¬ hit3013 q → False :=
  fun h3190 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3013 h3013)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3190_n3326 (_rows : Prices q) : hit3190 q → ¬ hit3326 q → False :=
  fun h3190 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3326 h3326)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3190_n3473 (_rows : Prices q) : hit3190 q → ¬ hit3473 q → False :=
  fun h3190 h3473 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3473 h3473)) (rowBound147 _rows)) rfl

theorem ban3190_n3806 (_rows : Prices q) : hit3190 q → ¬ hit3806 q → False :=
  fun h3190 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3806 h3806)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3190_n3811 (_rows : Prices q) : hit3190 q → ¬ hit3811 q → False :=
  fun h3190 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3189_n3334 (_rows : Prices q) : hit3189 q → ¬ hit3334 q → False :=
  fun h3189 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3334 h3334)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3189_n3340 (_rows : Prices q) : hit3189 q → ¬ hit3340 q → False :=
  fun h3189 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3340 h3340)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban3189_n3795 (_rows : Prices q) : hit3189 q → ¬ hit3795 q → False :=
  fun h3189 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3795 h3795)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3189_n3803 (_rows : Prices q) : hit3189 q → ¬ hit3803 q → False :=
  fun h3189 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3803 h3803)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3189_n3806 (_rows : Prices q) : hit3189 q → ¬ hit3806 q → False :=
  fun h3189 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3806 h3806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3189_n3811 (_rows : Prices q) : hit3189 q → ¬ hit3811 q → False :=
  fun h3189 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3811 h3811)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3188_3957 (_rows : Prices q) : hit3188 q → hit3957 q → False :=
  fun h3188 h3957 => Strict.close (Strict.combine (up3188 h3188) (Strict.weak (up3957 h3957))) rfl

theorem ban3188_3712_3958 (_rows : Prices q) : hit3188 q → hit3712 q → hit3958 q → False :=
  fun h3188 h3712 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3712 h3712))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) rfl

theorem ban3187_n3188 (_rows : Prices q) : hit3187 q → ¬ hit3188 q → False :=
  fun h3187 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3188 h3188)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3187_n3805 (_rows : Prices q) : hit3187 q → ¬ hit3805 q → False :=
  fun h3187 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (down3805 h3805)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3187_n3811 (_rows : Prices q) : hit3187 q → ¬ hit3811 q → False :=
  fun h3187 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3811 h3811)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3187_n3984 (_rows : Prices q) : hit3187 q → ¬ hit3984 q → False :=
  fun h3187 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3984 h3984)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3186_n3188 (_rows : Prices q) : hit3186 q → ¬ hit3188 q → False :=
  fun h3186 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3188 h3188)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban3186_n3340 (_rows : Prices q) : hit3186 q → ¬ hit3340 q → False :=
  fun h3186 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3340 h3340)) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_n3188 (_rows : Prices q) : hit3185 q → ¬ hit3188 q → False :=
  fun h3185 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3188 h3188)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3185_n3218 (_rows : Prices q) : hit3185 q → ¬ hit3218 q → False :=
  fun h3185 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3218 h3218)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3185_n3220 (_rows : Prices q) : hit3185 q → ¬ hit3220 q → False :=
  fun h3185 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3220 h3220)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3185_n3805 (_rows : Prices q) : hit3185 q → ¬ hit3805 q → False :=
  fun h3185 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3805 h3805)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3185_n3811 (_rows : Prices q) : hit3185 q → ¬ hit3811 q → False :=
  fun h3185 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3811 h3811)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3185_n3904 (_rows : Prices q) : hit3185 q → ¬ hit3904 q → False :=
  fun h3185 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3904 h3904)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3184_n3188 (_rows : Prices q) : hit3184 q → ¬ hit3188 q → False :=
  fun h3184 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3188 h3188)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3183_n3188 (_rows : Prices q) : hit3183 q → ¬ hit3188 q → False :=
  fun h3183 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3188 h3188)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3182_n3188 (_rows : Prices q) : hit3182 q → ¬ hit3188 q → False :=
  fun h3182 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3188 h3188)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3180_n3188 (_rows : Prices q) : hit3180 q → ¬ hit3188 q → False :=
  fun h3180 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3188 h3188)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3179_n2821 (_rows : Prices q) : hit3179 q → ¬ hit2821 q → False :=
  fun h3179 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down2821 h2821)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3179_n3188 (_rows : Prices q) : hit3179 q → ¬ hit3188 q → False :=
  fun h3179 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3188 h3188)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3179_n3949 (_rows : Prices q) : hit3179 q → ¬ hit3949 q → False :=
  fun h3179 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3949 h3949)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3178_n3188 (_rows : Prices q) : hit3178 q → ¬ hit3188 q → False :=
  fun h3178 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3188 h3188)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3177_3946 (_rows : Prices q) : hit3177 q → hit3946 q → False :=
  fun h3177 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3946 h3946))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3177_3845 (_rows : Prices q) : hit3177 q → hit3845 q → False :=
  fun h3177 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3845 h3845))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3177_3831 (_rows : Prices q) : hit3177 q → hit3831 q → False :=
  fun h3177 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3831 h3831))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3177_3622 (_rows : Prices q) : hit3177 q → hit3622 q → False :=
  fun h3177 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3622 h3622))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3177_3298_3658_3793 (_rows : Prices q) : hit3177 q → hit3298 q → hit3658 q → hit3793 q → False :=
  fun h3177 h3298 h3658 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3658 h3658))) (Strict.weak (up3793 h3793))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3177_3291_3326 (_rows : Prices q) : hit3177 q → hit3291 q → hit3326 q → False :=
  fun h3177 h3291 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3291 h3291))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3177_3199 (_rows : Prices q) : hit3177 q → hit3199 q → False :=
  fun h3177 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3199 h3199))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3177_n3144 (_rows : Prices q) : hit3177 q → ¬ hit3144 q → False :=
  fun h3177 h3144 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3144 h3144)) (rowBound156 _rows)) rfl

theorem ban3177_n3320 (_rows : Prices q) : hit3177 q → ¬ hit3320 q → False :=
  fun h3177 h3320 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3320 h3320)) (rowBound148 _rows)) rfl

theorem ban3177_n3322 (_rows : Prices q) : hit3177 q → ¬ hit3322 q → False :=
  fun h3177 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3322 h3322)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3177_n3467 (_rows : Prices q) : hit3177 q → ¬ hit3467 q → False :=
  fun h3177 h3467 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3467 h3467)) (rowBound147 _rows)) rfl

theorem ban3177_n3470 (_rows : Prices q) : hit3177 q → ¬ hit3470 q → False :=
  fun h3177 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3470 h3470)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3177_n3777 (_rows : Prices q) : hit3177 q → ¬ hit3777 q → False :=
  fun h3177 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3777 h3777)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3177_n3994 (_rows : Prices q) : hit3177 q → ¬ hit3994 q → False :=
  fun h3177 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3994 h3994)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3176_3857 (_rows : Prices q) : hit3176 q → hit3857 q → False :=
  fun h3176 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3857 h3857))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3176_3846 (_rows : Prices q) : hit3176 q → hit3846 q → False :=
  fun h3176 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3846 h3846))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3176_3831 (_rows : Prices q) : hit3176 q → hit3831 q → False :=
  fun h3176 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3831 h3831))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_3822 (_rows : Prices q) : hit3176 q → hit3822 q → False :=
  fun h3176 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3822 h3822))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3176_3816 (_rows : Prices q) : hit3176 q → hit3816 q → False :=
  fun h3176 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3816 h3816))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3176_3815 (_rows : Prices q) : hit3176 q → hit3815 q → False :=
  fun h3176 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3815 h3815))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3176_3718 (_rows : Prices q) : hit3176 q → hit3718 q → False :=
  fun h3176 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3718 h3718))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_3432_3473 (_rows : Prices q) : hit3176 q → hit3432 q → hit3473 q → False :=
  fun h3176 h3432 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3432 h3432))) (Strict.weak (up3473 h3473))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3176_3401_3559 (_rows : Prices q) : hit3176 q → hit3401 q → hit3559 q → False :=
  fun h3176 h3401 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3401 h3401))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3176_3400_3518 (_rows : Prices q) : hit3176 q → hit3400 q → hit3518 q → False :=
  fun h3176 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_3326_3733 (_rows : Prices q) : hit3176 q → hit3326 q → hit3733 q → False :=
  fun h3176 h3326 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3326 h3326))) (Strict.weak (up3733 h3733))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3176_3283_3949 (_rows : Prices q) : hit3176 q → hit3283 q → hit3949 q → False :=
  fun h3176 h3283 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3283 h3283))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_3242_3861 (_rows : Prices q) : hit3176 q → hit3242 q → hit3861 q → False :=
  fun h3176 h3242 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3242 h3242))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3176_3237_3518 (_rows : Prices q) : hit3176 q → hit3237 q → hit3518 q → False :=
  fun h3176 h3237 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_3236_3861 (_rows : Prices q) : hit3176 q → hit3236 q → hit3861 q → False :=
  fun h3176 h3236 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3236 h3236))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3176_n3219 (_rows : Prices q) : hit3176 q → ¬ hit3219 q → False :=
  fun h3176 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3219 h3219)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Other.F42321TK
