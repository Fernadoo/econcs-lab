import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3418_n3419 (_rows : Prices q) : hit3418 q → ¬ hit3419 q → False :=
  fun h3418 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3419 h3419)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3418_n3420 (_rows : Prices q) : hit3418 q → ¬ hit3420 q → False :=
  fun h3418 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3420 h3420)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3418_n3422 (_rows : Prices q) : hit3418 q → ¬ hit3422 q → False :=
  fun h3418 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3422 h3422)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3417_n3419 (_rows : Prices q) : hit3417 q → ¬ hit3419 q → False :=
  fun h3417 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3419 h3419)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3417_n3420 (_rows : Prices q) : hit3417 q → ¬ hit3420 q → False :=
  fun h3417 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3420 h3420)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3417_n3422 (_rows : Prices q) : hit3417 q → ¬ hit3422 q → False :=
  fun h3417 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3422 h3422)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3417_n3866 (_rows : Prices q) : hit3417 q → ¬ hit3866 q → False :=
  fun h3417 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3866 h3866)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3416_3880 (_rows : Prices q) : hit3416 q → hit3880 q → False :=
  fun h3416 h3880 => Strict.close (Strict.combine (up3416 h3416) (Strict.weak (up3880 h3880))) rfl

theorem ban3416_3767_3899 (_rows : Prices q) : hit3416 q → hit3767 q → hit3899 q → False :=
  fun h3416 h3767 h3899 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3767 h3767))) (Strict.weak (up3899 h3899))) rfl

theorem ban3416_3760_3899 (_rows : Prices q) : hit3416 q → hit3760 q → hit3899 q → False :=
  fun h3416 h3760 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3760 h3760))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) rfl

theorem ban3416_3755_3899_3936 (_rows : Prices q) : hit3416 q → hit3755 q → hit3899 q → hit3936 q → False :=
  fun h3416 h3755 h3899 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (Strict.weak (up3755 h3755))) (Strict.weak (up3899 h3899))) (Strict.weak (up3936 h3936))) rfl

theorem ban3416_3752_3939 (_rows : Prices q) : hit3416 q → hit3752 q → hit3939 q → False :=
  fun h3416 h3752 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3752 h3752))) (Strict.weak (up3939 h3939))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3416_3614_3890 (_rows : Prices q) : hit3416 q → hit3614 q → hit3890 q → False :=
  fun h3416 h3614 h3890 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3614 h3614))) (Strict.weak (up3890 h3890))) rfl

theorem ban3416_3433_3759_3899_3907 (_rows : Prices q) : hit3416 q → hit3433 q → hit3759 q → hit3899 q → hit3907 q → False :=
  fun h3416 h3433 h3759 h3899 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3433 h3433))) (Strict.weak (up3759 h3759))) (Strict.weak (up3899 h3899))) (Strict.weak (up3907 h3907))) rfl

theorem ban3416_3433_3756_3899_3936 (_rows : Prices q) : hit3416 q → hit3433 q → hit3756 q → hit3899 q → hit3936 q → False :=
  fun h3416 h3433 h3756 h3899 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3433 h3433))) (Strict.weak (up3756 h3756))) (Strict.weak (up3899 h3899))) (Strict.weak (up3936 h3936))) rfl

theorem ban3412_n3416 (_rows : Prices q) : hit3412 q → ¬ hit3416 q → False :=
  fun h3412 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3416 h3416)) (rowBound133 _rows)) (rowBound154 _rows)) rfl

theorem ban3411_n3416 (_rows : Prices q) : hit3411 q → ¬ hit3416 q → False :=
  fun h3411 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3416 h3416)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3410_n3416 (_rows : Prices q) : hit3410 q → ¬ hit3416 q → False :=
  fun h3410 h3416 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3416 h3416)) (rowBound153 _rows)) rfl

theorem ban3409_n3978 (_rows : Prices q) : hit3409 q → ¬ hit3978 q → False :=
  fun h3409 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3978 h3978)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3408_n3892 (_rows : Prices q) : hit3408 q → ¬ hit3892 q → False :=
  fun h3408 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3892 h3892)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3408_n3963 (_rows : Prices q) : hit3408 q → ¬ hit3963 q → False :=
  fun h3408 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3963 h3963)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3408_n3969 (_rows : Prices q) : hit3408 q → ¬ hit3969 q → False :=
  fun h3408 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3969 h3969)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3407_n3416 (_rows : Prices q) : hit3407 q → ¬ hit3416 q → False :=
  fun h3407 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3416 h3416)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban3407_n3953 (_rows : Prices q) : hit3407 q → ¬ hit3953 q → False :=
  fun h3407 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3953 h3953)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_n3416 (_rows : Prices q) : hit3406 q → ¬ hit3416 q → False :=
  fun h3406 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3416 h3416)) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban3405_3866 (_rows : Prices q) : hit3405 q → hit3866 q → False :=
  fun h3405 h3866 => Strict.close (Strict.combine (up3405 h3405) (Strict.weak (up3866 h3866))) rfl

theorem ban3405_3728_3979 (_rows : Prices q) : hit3405 q → hit3728 q → hit3979 q → False :=
  fun h3405 h3728 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3728 h3728))) (Strict.weak (up3979 h3979))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3689_3933 (_rows : Prices q) : hit3405 q → hit3689 q → hit3933 q → False :=
  fun h3405 h3689 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3689 h3689))) (Strict.weak (up3933 h3933))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3677_3955 (_rows : Prices q) : hit3405 q → hit3677 q → hit3955 q → False :=
  fun h3405 h3677 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3955 h3955))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3405_3677_3934 (_rows : Prices q) : hit3405 q → hit3677 q → hit3934 q → False :=
  fun h3405 h3677 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3934 h3934))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3677_3933 (_rows : Prices q) : hit3405 q → hit3677 q → hit3933 q → False :=
  fun h3405 h3677 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3933 h3933))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3677_3925 (_rows : Prices q) : hit3405 q → hit3677 q → hit3925 q → False :=
  fun h3405 h3677 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3925 h3925))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3405_3653_3954 (_rows : Prices q) : hit3405 q → hit3653 q → hit3954 q → False :=
  fun h3405 h3653 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3653 h3653))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3405_3653_3945 (_rows : Prices q) : hit3405 q → hit3653 q → hit3945 q → False :=
  fun h3405 h3653 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3653 h3653))) (Strict.weak (up3945 h3945))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban3405_3553_3630_3677_3918 (_rows : Prices q) : hit3405 q → hit3553 q → hit3630 q → hit3677 q → hit3918 q → False :=
  fun h3405 h3553 h3630 h3677 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3553 h3553))) (Strict.weak (up3630 h3630))) (Strict.weak (up3677 h3677))) (Strict.weak (up3918 h3918))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3551_3630_3653_3918 (_rows : Prices q) : hit3405 q → hit3551 q → hit3630 q → hit3653 q → hit3918 q → False :=
  fun h3405 h3551 h3630 h3653 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3551 h3551))) (Strict.weak (up3630 h3630))) (Strict.weak (up3653 h3653))) (Strict.weak (up3918 h3918))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3548_3685_3954 (_rows : Prices q) : hit3405 q → hit3548 q → hit3685 q → hit3954 q → False :=
  fun h3405 h3548 h3685 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3548 h3548))) (Strict.weak (up3685 h3685))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban3405_3548_3630_3955 (_rows : Prices q) : hit3405 q → hit3548 q → hit3630 q → hit3955 q → False :=
  fun h3405 h3548 h3630 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3548 h3548))) (Strict.weak (up3630 h3630))) (Strict.weak (up3955 h3955))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3525_3955 (_rows : Prices q) : hit3405 q → hit3525 q → hit3955 q → False :=
  fun h3405 h3525 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3525 h3525))) (Strict.weak (up3955 h3955))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3525_3954 (_rows : Prices q) : hit3405 q → hit3525 q → hit3954 q → False :=
  fun h3405 h3525 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3525 h3525))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3525_3933 (_rows : Prices q) : hit3405 q → hit3525 q → hit3933 q → False :=
  fun h3405 h3525 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3525 h3525))) (Strict.weak (up3933 h3933))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3523_3547_3954 (_rows : Prices q) : hit3405 q → hit3523 q → hit3547 q → hit3954 q → False :=
  fun h3405 h3523 h3547 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3523 h3523))) (Strict.weak (up3547 h3547))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3502_3553_3676_3933 (_rows : Prices q) : hit3405 q → hit3502 q → hit3553 q → hit3676 q → hit3933 q → False :=
  fun h3405 h3502 h3553 h3676 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3502 h3502))) (Strict.weak (up3553 h3553))) (Strict.weak (up3676 h3676))) (Strict.weak (up3933 h3933))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3476_3550_3652_3933 (_rows : Prices q) : hit3405 q → hit3476 q → hit3550 q → hit3652 q → hit3933 q → False :=
  fun h3405 h3476 h3550 h3652 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3476 h3476))) (Strict.weak (up3550 h3550))) (Strict.weak (up3652 h3652))) (Strict.weak (up3933 h3933))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3476_3547_3955 (_rows : Prices q) : hit3405 q → hit3476 q → hit3547 q → hit3955 q → False :=
  fun h3405 h3476 h3547 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3476 h3476))) (Strict.weak (up3547 h3547))) (Strict.weak (up3955 h3955))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3443_3551_3676_3933 (_rows : Prices q) : hit3405 q → hit3443 q → hit3551 q → hit3676 q → hit3933 q → False :=
  fun h3405 h3443 h3551 h3676 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3443 h3443))) (Strict.weak (up3551 h3551))) (Strict.weak (up3676 h3676))) (Strict.weak (up3933 h3933))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3443_3550_3677_3918 (_rows : Prices q) : hit3405 q → hit3443 q → hit3550 q → hit3677 q → hit3918 q → False :=
  fun h3405 h3443 h3550 h3677 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3443 h3443))) (Strict.weak (up3550 h3550))) (Strict.weak (up3677 h3677))) (Strict.weak (up3918 h3918))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3443_3548_3945 (_rows : Prices q) : hit3405 q → hit3443 q → hit3548 q → hit3945 q → False :=
  fun h3405 h3443 h3548 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3443 h3443))) (Strict.weak (up3548 h3548))) (Strict.weak (up3945 h3945))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3443_3548_3918 (_rows : Prices q) : hit3405 q → hit3443 q → hit3548 q → hit3918 q → False :=
  fun h3405 h3443 h3548 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3443 h3443))) (Strict.weak (up3548 h3548))) (Strict.weak (up3918 h3918))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3443_3547_3945 (_rows : Prices q) : hit3405 q → hit3443 q → hit3547 q → hit3945 q → False :=
  fun h3405 h3443 h3547 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3443 h3443))) (Strict.weak (up3547 h3547))) (Strict.weak (up3945 h3945))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3443_3547_3918 (_rows : Prices q) : hit3405 q → hit3443 q → hit3547 q → hit3918 q → False :=
  fun h3405 h3443 h3547 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3443 h3443))) (Strict.weak (up3547 h3547))) (Strict.weak (up3918 h3918))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3433_3727_3954 (_rows : Prices q) : hit3405 q → hit3433 q → hit3727 q → hit3954 q → False :=
  fun h3405 h3433 h3727 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3433 h3433))) (Strict.weak (up3727 h3727))) (Strict.weak (up3954 h3954))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3433_3676_3955 (_rows : Prices q) : hit3405 q → hit3433 q → hit3676 q → hit3955 q → False :=
  fun h3405 h3433 h3676 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3433 h3433))) (Strict.weak (up3676 h3676))) (Strict.weak (up3955 h3955))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3433_3676_3954 (_rows : Prices q) : hit3405 q → hit3433 q → hit3676 q → hit3954 q → False :=
  fun h3405 h3433 h3676 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3433 h3433))) (Strict.weak (up3676 h3676))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3433_3652_3945 (_rows : Prices q) : hit3405 q → hit3433 q → hit3652 q → hit3945 q → False :=
  fun h3405 h3433 h3652 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3433 h3433))) (Strict.weak (up3652 h3652))) (Strict.weak (up3945 h3945))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3422_3843 (_rows : Prices q) : hit3405 q → hit3422 q → hit3843 q → False :=
  fun h3405 h3422 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3422 h3422))) (Strict.weak (up3843 h3843))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3422_3842 (_rows : Prices q) : hit3405 q → hit3422 q → hit3842 q → False :=
  fun h3405 h3422 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3422 h3422))) (Strict.weak (up3842 h3842))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3420_3753 (_rows : Prices q) : hit3405 q → hit3420 q → hit3753 q → False :=
  fun h3405 h3420 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3420 h3420))) (Strict.weak (up3753 h3753))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3420_3752 (_rows : Prices q) : hit3405 q → hit3420 q → hit3752 q → False :=
  fun h3405 h3420 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3420 h3420))) (Strict.weak (up3752 h3752))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3419_3753 (_rows : Prices q) : hit3405 q → hit3419 q → hit3753 q → False :=
  fun h3405 h3419 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3419 h3419))) (Strict.weak (up3753 h3753))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3419_3727 (_rows : Prices q) : hit3405 q → hit3419 q → hit3727 q → False :=
  fun h3405 h3419 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3419 h3419))) (Strict.weak (up3727 h3727))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3416_3842_3933 (_rows : Prices q) : hit3405 q → hit3416 q → hit3842 q → hit3933 q → False :=
  fun h3405 h3416 h3842 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3416 h3416))) (Strict.weak (up3842 h3842))) (Strict.weak (up3933 h3933))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3404_3677_3979 (_rows : Prices q) : hit3404 q → hit3677 q → hit3979 q → False :=
  fun h3404 h3677 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3677 h3677))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3404_n3405 (_rows : Prices q) : hit3404 q → ¬ hit3405 q → False :=
  fun h3404 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3405 h3405)) (down3405 h3405)) (rowBound133 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3402_n3405 (_rows : Prices q) : hit3402 q → ¬ hit3405 q → False :=
  fun h3402 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3405 h3405)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban3401_n3405 (_rows : Prices q) : hit3401 q → ¬ hit3405 q → False :=
  fun h3401 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3405 h3405)) (down3405 h3405)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_n3405 (_rows : Prices q) : hit3399 q → ¬ hit3405 q → False :=
  fun h3399 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3405 h3405)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3398_3843 (_rows : Prices q) : hit3398 q → hit3843 q → False :=
  fun h3398 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3843 h3843))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3398_3753 (_rows : Prices q) : hit3398 q → hit3753 q → False :=
  fun h3398 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (Strict.weak (up3753 h3753))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban3398_3677 (_rows : Prices q) : hit3398 q → hit3677 q → False :=
  fun h3398 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3677 h3677))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3398_3525 (_rows : Prices q) : hit3398 q → hit3525 q → False :=
  fun h3398 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3525 h3525))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3398_n3405 (_rows : Prices q) : hit3398 q → ¬ hit3405 q → False :=
  fun h3398 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3405 h3405)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3398_n3582 (_rows : Prices q) : hit3398 q → ¬ hit3582 q → False :=
  fun h3398 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3582 h3582)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3398_n3596 (_rows : Prices q) : hit3398 q → ¬ hit3596 q → False :=
  fun h3398 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3596 h3596)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban3396_3933 (_rows : Prices q) : hit3396 q → hit3933 q → False :=
  fun h3396 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3933 h3933))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3396_3753 (_rows : Prices q) : hit3396 q → hit3753 q → False :=
  fun h3396 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3753 h3753))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3396_3689 (_rows : Prices q) : hit3396 q → hit3689 q → False :=
  fun h3396 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3689 h3689))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban3396_3524 (_rows : Prices q) : hit3396 q → hit3524 q → False :=
  fun h3396 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3524 h3524))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3396_3512 (_rows : Prices q) : hit3396 q → hit3512 q → False :=
  fun h3396 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3512 h3512))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3396_n3405 (_rows : Prices q) : hit3396 q → ¬ hit3405 q → False :=
  fun h3396 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3405 h3405)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3396_n3596 (_rows : Prices q) : hit3396 q → ¬ hit3596 q → False :=
  fun h3396 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3596 h3596)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3395_3843 (_rows : Prices q) : hit3395 q → hit3843 q → False :=
  fun h3395 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3843 h3843))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3395_3842 (_rows : Prices q) : hit3395 q → hit3842 q → False :=
  fun h3395 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3842 h3842))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3395_3753 (_rows : Prices q) : hit3395 q → hit3753 q → False :=
  fun h3395 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3753 h3753))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3395_3700_3953 (_rows : Prices q) : hit3395 q → hit3700 q → hit3953 q → False :=
  fun h3395 h3700 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3700 h3700))) (Strict.weak (up3953 h3953))) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban3395_3700_3933 (_rows : Prices q) : hit3395 q → hit3700 q → hit3933 q → False :=
  fun h3395 h3700 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3700 h3700))) (Strict.weak (up3933 h3933))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3395_3689 (_rows : Prices q) : hit3395 q → hit3689 q → False :=
  fun h3395 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3689 h3689))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3395_3525 (_rows : Prices q) : hit3395 q → hit3525 q → False :=
  fun h3395 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3525 h3525))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3395_n3405 (_rows : Prices q) : hit3395 q → ¬ hit3405 q → False :=
  fun h3395 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3405 h3405)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) rfl

theorem ban3394_3843 (_rows : Prices q) : hit3394 q → hit3843 q → False :=
  fun h3394 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3843 h3843))) (rowBound144 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3394_3842 (_rows : Prices q) : hit3394 q → hit3842 q → False :=
  fun h3394 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3842 h3842))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban3394_3753 (_rows : Prices q) : hit3394 q → hit3753 q → False :=
  fun h3394 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3753 h3753))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3394_3677 (_rows : Prices q) : hit3394 q → hit3677 q → False :=
  fun h3394 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3677 h3677))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3394_3525 (_rows : Prices q) : hit3394 q → hit3525 q → False :=
  fun h3394 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3525 h3525))) (rowBound125 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3394_3443_3899_3933 (_rows : Prices q) : hit3394 q → hit3443 q → hit3899 q → hit3933 q → False :=
  fun h3394 h3443 h3899 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3443 h3443))) (Strict.weak (up3899 h3899))) (Strict.weak (up3933 h3933))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3394_n3405 (_rows : Prices q) : hit3394 q → ¬ hit3405 q → False :=
  fun h3394 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3405 h3405)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3392_n3405 (_rows : Prices q) : hit3392 q → ¬ hit3405 q → False :=
  fun h3392 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3405 h3405)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban3390_n3405 (_rows : Prices q) : hit3390 q → ¬ hit3405 q → False :=
  fun h3390 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3405 h3405)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban3389_3753_3970 (_rows : Prices q) : hit3389 q → hit3753 q → hit3970 q → False :=
  fun h3389 h3753 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3753 h3753))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3389_3677_3979 (_rows : Prices q) : hit3389 q → hit3677 q → hit3979 q → False :=
  fun h3389 h3677 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3677 h3677))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3389_3525_3899 (_rows : Prices q) : hit3389 q → hit3525 q → hit3899 q → False :=
  fun h3389 h3525 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3525 h3525))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound148 _rows)) rfl

theorem ban3389_3512_3979 (_rows : Prices q) : hit3389 q → hit3512 q → hit3979 q → False :=
  fun h3389 h3512 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3512 h3512))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3389_3416_3433_3752_3899 (_rows : Prices q) : hit3389 q → hit3416 q → hit3433 q → hit3752 q → hit3899 q → False :=
  fun h3389 h3416 h3433 h3752 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3416 h3416))) (Strict.weak (up3433 h3433))) (Strict.weak (up3752 h3752))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3389_n3405 (_rows : Prices q) : hit3389 q → ¬ hit3405 q → False :=
  fun h3389 h3405 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3405 h3405)) (rowBound143 _rows)) rfl

theorem ban3388_n3405 (_rows : Prices q) : hit3388 q → ¬ hit3405 q → False :=
  fun h3388 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3405 h3405)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban3387_n3405 (_rows : Prices q) : hit3387 q → ¬ hit3405 q → False :=
  fun h3387 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3405 h3405)) (rowBound127 _rows)) (rowBound142 _rows)) rfl

theorem ban3385_3527_3548_3728 (_rows : Prices q) : hit3385 q → hit3527 q → hit3548 q → hit3728 q → False :=
  fun h3385 h3527 h3548 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3527 h3527))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3728 h3728))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3385_3525_3980 (_rows : Prices q) : hit3385 q → hit3525 q → hit3980 q → False :=
  fun h3385 h3525 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3525 h3525))) (Strict.weak (up3980 h3980))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban3385_3525_3979 (_rows : Prices q) : hit3385 q → hit3525 q → hit3979 q → False :=
  fun h3385 h3525 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3525 h3525))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban3385_3502_3866_3933 (_rows : Prices q) : hit3385 q → hit3502 q → hit3866 q → hit3933 q → False :=
  fun h3385 h3502 h3866 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3502 h3502))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (rowBound143 _rows)) rfl

theorem ban3385_3443_3753_3933 (_rows : Prices q) : hit3385 q → hit3443 q → hit3753 q → hit3933 q → False :=
  fun h3385 h3443 h3753 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3443 h3443))) (Strict.weak (up3753 h3753))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3385_3443_3677_3934 (_rows : Prices q) : hit3385 q → hit3443 q → hit3677 q → hit3934 q → False :=
  fun h3385 h3443 h3677 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3443 h3443))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3385_3433_3866 (_rows : Prices q) : hit3385 q → hit3433 q → hit3866 q → False :=
  fun h3385 h3433 h3866 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3433 h3433))) (Strict.weak (up3866 h3866))) rfl

theorem ban3385_3433_3843_3953 (_rows : Prices q) : hit3385 q → hit3433 q → hit3843 q → hit3953 q → False :=
  fun h3385 h3433 h3843 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3433 h3433))) (Strict.weak (up3843 h3843))) (Strict.weak (up3953 h3953))) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3385_3433_3752_3955 (_rows : Prices q) : hit3385 q → hit3433 q → hit3752 q → hit3955 q → False :=
  fun h3385 h3433 h3752 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3752 h3752))) (Strict.weak (up3955 h3955))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3385_3422_3511 (_rows : Prices q) : hit3385 q → hit3422 q → hit3511 q → False :=
  fun h3385 h3422 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3422 h3422))) (Strict.weak (up3511 h3511))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3385_3420_3728 (_rows : Prices q) : hit3385 q → hit3420 q → hit3728 q → False :=
  fun h3385 h3420 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3420 h3420))) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3385_3419_3728 (_rows : Prices q) : hit3385 q → hit3419 q → hit3728 q → False :=
  fun h3385 h3419 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban3385_3418 (_rows : Prices q) : hit3385 q → hit3418 q → False :=
  fun h3385 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3418 h3418))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3384_3540_3866_3955 (_rows : Prices q) : hit3384 q → hit3540 q → hit3866 q → hit3955 q → False :=
  fun h3384 h3540 h3866 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3540 h3540))) (Strict.weak (up3866 h3866))) (Strict.weak (up3955 h3955))) (rowBound143 _rows)) rfl

theorem ban3384_3525_3980 (_rows : Prices q) : hit3384 q → hit3525 q → hit3980 q → False :=
  fun h3384 h3525 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3525 h3525))) (Strict.weak (up3980 h3980))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3384_3523_3866_3979 (_rows : Prices q) : hit3384 q → hit3523 q → hit3866 q → hit3979 q → False :=
  fun h3384 h3523 h3866 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3523 h3523))) (Strict.weak (up3866 h3866))) (Strict.weak (up3979 h3979))) (rowBound145 _rows)) rfl

theorem ban3384_3523_3866_3954 (_rows : Prices q) : hit3384 q → hit3523 q → hit3866 q → hit3954 q → False :=
  fun h3384 h3523 h3866 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3523 h3523))) (Strict.weak (up3866 h3866))) (Strict.weak (up3954 h3954))) (rowBound143 _rows)) rfl

theorem ban3384_3512_3979 (_rows : Prices q) : hit3384 q → hit3512 q → hit3979 q → False :=
  fun h3384 h3512 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3512 h3512))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3384_3511_3970 (_rows : Prices q) : hit3384 q → hit3511 q → hit3970 q → False :=
  fun h3384 h3511 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3511 h3511))) (Strict.weak (up3970 h3970))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3384_3433_3476_3752_3899_3945 (_rows : Prices q) : hit3384 q → hit3433 q → hit3476 q → hit3752 q → hit3899 q → hit3945 q → False :=
  fun h3384 h3433 h3476 h3752 h3899 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3433 h3433))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3752 h3752))) (Strict.weak (up3899 h3899))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_3420_3843 (_rows : Prices q) : hit3384 q → hit3420 q → hit3843 q → False :=
  fun h3384 h3420 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3420 h3420))) (Strict.weak (up3843 h3843))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) rfl

theorem ban3384_3419_3728 (_rows : Prices q) : hit3384 q → hit3419 q → hit3728 q → False :=
  fun h3384 h3419 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3419 h3419))) (Strict.weak (up3728 h3728))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) rfl

theorem ban3384_3416_3866 (_rows : Prices q) : hit3384 q → hit3416 q → hit3866 q → False :=
  fun h3384 h3416 h3866 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3416 h3416))) (Strict.weak (up3866 h3866))) rfl

theorem ban3384_3416_3422_3842 (_rows : Prices q) : hit3384 q → hit3416 q → hit3422 q → hit3842 q → False :=
  fun h3384 h3416 h3422 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3416 h3416))) (Strict.weak (up3422 h3422))) (Strict.weak (up3842 h3842))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3383_3524 (_rows : Prices q) : hit3383 q → hit3524 q → False :=
  fun h3383 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3524 h3524))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3383_3512 (_rows : Prices q) : hit3383 q → hit3512 q → False :=
  fun h3383 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3383_3502_3866 (_rows : Prices q) : hit3383 q → hit3502 q → hit3866 q → False :=
  fun h3383 h3502 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3502 h3502))) (Strict.weak (up3866 h3866))) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3383_3502_3843_3970 (_rows : Prices q) : hit3383 q → hit3502 q → hit3843 q → hit3970 q → False :=
  fun h3383 h3502 h3843 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3502 h3502))) (Strict.weak (up3843 h3843))) (Strict.weak (up3970 h3970))) (rowBound144 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3383_3416_3728 (_rows : Prices q) : hit3383 q → hit3416 q → hit3728 q → False :=
  fun h3383 h3416 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3416 h3416))) (Strict.weak (up3728 h3728))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3383_3416_3433_3842 (_rows : Prices q) : hit3383 q → hit3416 q → hit3433 q → hit3842 q → False :=
  fun h3383 h3416 h3433 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3416 h3416))) (Strict.weak (up3433 h3433))) (Strict.weak (up3842 h3842))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3381_n3405 (_rows : Prices q) : hit3381 q → ¬ hit3405 q → False :=
  fun h3381 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3405 h3405)) (down3405 h3405)) (rowBound133 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3380_n3398 (_rows : Prices q) : hit3380 q → ¬ hit3398 q → False :=
  fun h3380 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3398 h3398)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3380_n3405 (_rows : Prices q) : hit3380 q → ¬ hit3405 q → False :=
  fun h3380 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3405 h3405)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3379_n3405 (_rows : Prices q) : hit3379 q → ¬ hit3405 q → False :=
  fun h3379 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3405 h3405)) (down3405 h3405)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3378_3630_3899 (_rows : Prices q) : hit3378 q → hit3630 q → hit3899 q → False :=
  fun h3378 h3630 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3630 h3630))) (Strict.weak (up3899 h3899))) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban3378_n3405 (_rows : Prices q) : hit3378 q → ¬ hit3405 q → False :=
  fun h3378 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3405 h3405)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3377_n3405 (_rows : Prices q) : hit3377 q → ¬ hit3405 q → False :=
  fun h3377 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3405 h3405)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3376_n3405 (_rows : Prices q) : hit3376 q → ¬ hit3405 q → False :=
  fun h3376 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3405 h3405)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3375_3630_3899 (_rows : Prices q) : hit3375 q → hit3630 q → hit3899 q → False :=
  fun h3375 h3630 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3630 h3630))) (Strict.weak (up3899 h3899))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3375_n3405 (_rows : Prices q) : hit3375 q → ¬ hit3405 q → False :=
  fun h3375 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3405 h3405)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3374_n3369 (_rows : Prices q) : hit3374 q → ¬ hit3369 q → False :=
  fun h3374 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3369 h3369)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3373_3861 (_rows : Prices q) : hit3373 q → hit3861 q → False :=
  fun h3373 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3861 h3861))) (rowBound133 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3372_3861 (_rows : Prices q) : hit3372 q → hit3861 q → False :=
  fun h3372 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3861 h3861))) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3371_3861 (_rows : Prices q) : hit3371 q → hit3861 q → False :=
  fun h3371 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3370_3861 (_rows : Prices q) : hit3370 q → hit3861 q → False :=
  fun h3370 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_3861 (_rows : Prices q) : hit3369 q → hit3861 q → False :=
  fun h3369 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3368_3861 (_rows : Prices q) : hit3368 q → hit3861 q → False :=
  fun h3368 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3367_n3362 (_rows : Prices q) : hit3367 q → ¬ hit3362 q → False :=
  fun h3367 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3362 h3362)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3366_3860 (_rows : Prices q) : hit3366 q → hit3860 q → False :=
  fun h3366 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3860 h3860))) (rowBound133 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3860 (_rows : Prices q) : hit3365 q → hit3860 q → False :=
  fun h3365 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3860 h3860))) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3364_3860 (_rows : Prices q) : hit3364 q → hit3860 q → False :=
  fun h3364 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3363_3860 (_rows : Prices q) : hit3363 q → hit3860 q → False :=
  fun h3363 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3362_3860 (_rows : Prices q) : hit3362 q → hit3860 q → False :=
  fun h3362 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3361_3860 (_rows : Prices q) : hit3361 q → hit3860 q → False :=
  fun h3361 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
