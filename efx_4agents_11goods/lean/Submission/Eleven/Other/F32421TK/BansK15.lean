import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2817_3164_3732_3814 (_rows : Prices q) : hit2817 q → hit3164 q → hit3732 q → hit3814 q → False :=
  fun h2817 h3164 h3732 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3164 h3164))) (Strict.weak (up3732 h3732))) (Strict.weak (up3814 h3814))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3034_3732 (_rows : Prices q) : hit2817 q → hit3034 q → hit3732 q → False :=
  fun h2817 h3034 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3034 h3034))) (Strict.weak (up3732 h3732))) (rowBound141 _rows)) rfl

theorem ban2817_3033_3190 (_rows : Prices q) : hit2817 q → hit3033 q → hit3190 q → False :=
  fun h2817 h3033 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3033 h3033))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2817_3019_3658_3815 (_rows : Prices q) : hit2817 q → hit3019 q → hit3658 q → hit3815 q → False :=
  fun h2817 h3019 h3658 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3019 h3019))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3815 h3815))) rfl

theorem ban2817_2974_3520_3676_3877 (_rows : Prices q) : hit2817 q → hit2974 q → hit3520 q → hit3676 q → hit3877 q → False :=
  fun h2817 h2974 h3520 h3676 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3676 h3676))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_2890_3667_3732_3827 (_rows : Prices q) : hit2817 q → hit2890 q → hit3667 q → hit3732 q → hit3827 q → False :=
  fun h2817 h2890 h3667 h3732 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2890 h2890))) (Strict.weak (up3667 h3667))) (Strict.weak (up3732 h3732))) (Strict.weak (up3827 h3827))) (rowBound145 _rows)) rfl

theorem ban2817_n3188 (_rows : Prices q) : hit2817 q → ¬ hit3188 q → False :=
  fun h2817 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3188 h3188)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban2816_n2814 (_rows : Prices q) : hit2816 q → ¬ hit2814 q → False :=
  fun h2816 h2814 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2814 h2814)) (rowBound144 _rows)) rfl

theorem ban2815_n2813 (_rows : Prices q) : hit2815 q → ¬ hit2813 q → False :=
  fun h2815 h2813 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2813 h2813)) (rowBound144 _rows)) rfl

theorem ban2814_3750_3835 (_rows : Prices q) : hit2814 q → hit3750 q → hit3835 q → False :=
  fun h2814 h3750 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3750 h3750))) (Strict.weak (up3835 h3835))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2814_3747_3802 (_rows : Prices q) : hit2814 q → hit3747 q → hit3802 q → False :=
  fun h2814 h3747 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3747 h3747))) (Strict.weak (up3802 h3802))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3733_4013 (_rows : Prices q) : hit2814 q → hit3733 q → hit4013 q → False :=
  fun h2814 h3733 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3733 h3733))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) rfl

theorem ban2814_3732 (_rows : Prices q) : hit2814 q → hit3732 q → False :=
  fun h2814 h3732 => Strict.close (Strict.combine (up2814 h2814) (Strict.weak (up3732 h3732))) rfl

theorem ban2814_3439_3835 (_rows : Prices q) : hit2814 q → hit3439 q → hit3835 q → False :=
  fun h2814 h3439 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3439 h3439))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2814_3357_3644 (_rows : Prices q) : hit2814 q → hit3357 q → hit3644 q → False :=
  fun h2814 h3357 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3357 h3357))) (Strict.weak (up3644 h3644))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2814_3284_3523_3570 (_rows : Prices q) : hit2814 q → hit3284 q → hit3523 q → hit3570 q → False :=
  fun h2814 h3284 h3523 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3284 h3284))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2814_3218_3733 (_rows : Prices q) : hit2814 q → hit3218 q → hit3733 q → False :=
  fun h2814 h3218 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3218 h3218))) (Strict.weak (up3733 h3733))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3218_3439_4040 (_rows : Prices q) : hit2814 q → hit3218 q → hit3439 q → hit4040 q → False :=
  fun h2814 h3218 h3439 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3218 h3218))) (Strict.weak (up3439 h3439))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2814_3192_4023 (_rows : Prices q) : hit2814 q → hit3192 q → hit4023 q → False :=
  fun h2814 h3192 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3192 h3192))) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2814_3190_3736_3903 (_rows : Prices q) : hit2814 q → hit3190 q → hit3736 q → hit3903 q → False :=
  fun h2814 h3190 h3736 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3736 h3736))) (Strict.weak (up3903 h3903))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2814_3106_3190_3536_3747 (_rows : Prices q) : hit2814 q → hit3106 q → hit3190 q → hit3536 q → hit3747 q → False :=
  fun h2814 h3106 h3190 h3536 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3747 h3747))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2814_3099_3190_3536_3755 (_rows : Prices q) : hit2814 q → hit3099 q → hit3190 q → hit3536 q → hit3755 q → False :=
  fun h2814 h3099 h3190 h3536 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3755 h3755))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2814_2945_3523 (_rows : Prices q) : hit2814 q → hit2945 q → hit3523 q → False :=
  fun h2814 h2945 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2945 h2945))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2814_2934_3523 (_rows : Prices q) : hit2814 q → hit2934 q → hit3523 q → False :=
  fun h2814 h2934 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2934 h2934))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2814_2822_3149_3190_3725 (_rows : Prices q) : hit2814 q → hit2822 q → hit3149 q → hit3190 q → hit3725 q → False :=
  fun h2814 h2822 h3149 h3190 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3961_4040 (_rows : Prices q) : hit2813 q → hit3961 q → hit4040 q → False :=
  fun h2813 h3961 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3961 h3961))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3638_3697 (_rows : Prices q) : hit2813 q → hit3638 q → hit3697 q → False :=
  fun h2813 h3638 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3697 h3697))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3632 (_rows : Prices q) : hit2813 q → hit3632 q → False :=
  fun h2813 h3632 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3632 h3632))) (rowBound151 _rows)) rfl

theorem ban2813_3568 (_rows : Prices q) : hit2813 q → hit3568 q → False :=
  fun h2813 h3568 => Strict.close (Strict.combine (up2813 h2813) (Strict.weak (up3568 h3568))) rfl

theorem ban2813_3567 (_rows : Prices q) : hit2813 q → hit3567 q → False :=
  fun h2813 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3567 h3567))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3428_3523_3585 (_rows : Prices q) : hit2813 q → hit3428 q → hit3523 q → hit3585 q → False :=
  fun h2813 h3428 h3523 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3425_3428_3523 (_rows : Prices q) : hit2813 q → hit3425 q → hit3428 q → hit3523 q → False :=
  fun h2813 h3425 h3428 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3425 h3425))) (Strict.weak (up3428 h3428))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3424_3523 (_rows : Prices q) : hit2813 q → hit3424 q → hit3523 q → False :=
  fun h2813 h3424 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3424 h3424))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3423_3428_3523 (_rows : Prices q) : hit2813 q → hit3423 q → hit3428 q → hit3523 q → False :=
  fun h2813 h3423 h3428 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3385_3955_4040 (_rows : Prices q) : hit2813 q → hit3385 q → hit3955 q → hit4040 q → False :=
  fun h2813 h3385 h3955 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3385 h3385))) (Strict.weak (up3955 h3955))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3373_3426 (_rows : Prices q) : hit2813 q → hit3373 q → hit3426 q → False :=
  fun h2813 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3373_3425 (_rows : Prices q) : hit2813 q → hit3373 q → hit3425 q → False :=
  fun h2813 h3373 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3373 h3373))) (Strict.weak (up3425 h3425))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3373_3424 (_rows : Prices q) : hit2813 q → hit3373 q → hit3424 q → False :=
  fun h2813 h3373 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3373 h3373))) (Strict.weak (up3424 h3424))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3370_3426 (_rows : Prices q) : hit2813 q → hit3370 q → hit3426 q → False :=
  fun h2813 h3370 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3370 h3370))) (Strict.weak (up3426 h3426))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2813_3370_3425 (_rows : Prices q) : hit2813 q → hit3370 q → hit3425 q → False :=
  fun h2813 h3370 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3370 h3370))) (Strict.weak (up3425 h3425))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2813_3370_3424 (_rows : Prices q) : hit2813 q → hit3370 q → hit3424 q → False :=
  fun h2813 h3370 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3370 h3370))) (Strict.weak (up3424 h3424))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2813_3370_3423 (_rows : Prices q) : hit2813 q → hit3370 q → hit3423 q → False :=
  fun h2813 h3370 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3370 h3370))) (Strict.weak (up3423 h3423))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2813_3357_3423 (_rows : Prices q) : hit2813 q → hit3357 q → hit3423 q → False :=
  fun h2813 h3357 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3357 h3357))) (Strict.weak (up3423 h3423))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3284_3426_3523 (_rows : Prices q) : hit2813 q → hit3284 q → hit3426 q → hit3523 q → False :=
  fun h2813 h3284 h3426 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3284 h3284))) (Strict.weak (up3426 h3426))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3250_3373 (_rows : Prices q) : hit2813 q → hit3250 q → hit3373 q → False :=
  fun h2813 h3250 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3250 h3250))) (Strict.weak (up3373 h3373))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3243_3266_3535 (_rows : Prices q) : hit2813 q → hit3243 q → hit3266 q → hit3535 q → False :=
  fun h2813 h3243 h3266 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3243 h3243))) (Strict.weak (up3266 h3266))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_3072_3246_3429 (_rows : Prices q) : hit2813 q → hit3072 q → hit3246 q → hit3429 q → False :=
  fun h2813 h3072 h3246 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3072 h3072))) (Strict.weak (up3246 h3246))) (Strict.weak (up3429 h3429))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2813_2890_3523_3644_3658 (_rows : Prices q) : hit2813 q → hit2890 q → hit3523 q → hit3644 q → hit3658 q → False :=
  fun h2813 h2890 h3523 h3644 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3644 h3644))) (Strict.weak (up3658 h3658))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2890_3486_3667 (_rows : Prices q) : hit2813 q → hit2890 q → hit3486 q → hit3667 q → False :=
  fun h2813 h2890 h3486 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2890 h2890))) (Strict.weak (up3486 h3486))) (Strict.weak (up3667 h3667))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3436 (_rows : Prices q) : hit2812 q → hit3436 q → False :=
  fun h2812 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3435 (_rows : Prices q) : hit2812 q → hit3435 q → False :=
  fun h2812 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3435 h3435))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3430_3806 (_rows : Prices q) : hit2812 q → hit3430 q → hit3806 q → False :=
  fun h2812 h3430 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3430 h3430))) (Strict.weak (up3806 h3806))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3429 (_rows : Prices q) : hit2812 q → hit3429 q → False :=
  fun h2812 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3429 h3429))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3428 (_rows : Prices q) : hit2812 q → hit3428 q → False :=
  fun h2812 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3428 h3428))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3422 (_rows : Prices q) : hit2812 q → hit3422 q → False :=
  fun h2812 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3422 h3422))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3421 (_rows : Prices q) : hit2812 q → hit3421 q → False :=
  fun h2812 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3421 h3421))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3386_3424 (_rows : Prices q) : hit2812 q → hit3386 q → hit3424 q → False :=
  fun h2812 h3386 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3386 h3386))) (Strict.weak (up3424 h3424))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3373_3426 (_rows : Prices q) : hit2812 q → hit3373 q → hit3426 q → False :=
  fun h2812 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3373_3425 (_rows : Prices q) : hit2812 q → hit3373 q → hit3425 q → False :=
  fun h2812 h3373 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3373 h3373))) (Strict.weak (up3425 h3425))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3373_3424 (_rows : Prices q) : hit2812 q → hit3373 q → hit3424 q → False :=
  fun h2812 h3373 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3373 h3373))) (Strict.weak (up3424 h3424))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3370_3426 (_rows : Prices q) : hit2812 q → hit3370 q → hit3426 q → False :=
  fun h2812 h3370 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3370 h3370))) (Strict.weak (up3426 h3426))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3370_3425 (_rows : Prices q) : hit2812 q → hit3370 q → hit3425 q → False :=
  fun h2812 h3370 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3370 h3370))) (Strict.weak (up3425 h3425))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3370_3424 (_rows : Prices q) : hit2812 q → hit3370 q → hit3424 q → False :=
  fun h2812 h3370 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3370 h3370))) (Strict.weak (up3424 h3424))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3357_3423 (_rows : Prices q) : hit2812 q → hit3357 q → hit3423 q → False :=
  fun h2812 h3357 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3357 h3357))) (Strict.weak (up3423 h3423))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3354_3423 (_rows : Prices q) : hit2812 q → hit3354 q → hit3423 q → False :=
  fun h2812 h3354 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3354 h3354))) (Strict.weak (up3423 h3423))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3304_3432_3802 (_rows : Prices q) : hit2812 q → hit3304 q → hit3432 q → hit3802 q → False :=
  fun h2812 h3304 h3432 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3432 h3432))) (Strict.weak (up3802 h3802))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3284_3535_3568 (_rows : Prices q) : hit2812 q → hit3284 q → hit3535 q → hit3568 q → False :=
  fun h2812 h3284 h3535 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2812_3282_3535_3568 (_rows : Prices q) : hit2812 q → hit3282 q → hit3535 q → hit3568 q → False :=
  fun h2812 h3282 h3535 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3282 h3282))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2812_3267_3535_3568 (_rows : Prices q) : hit2812 q → hit3267 q → hit3535 q → hit3568 q → False :=
  fun h2812 h3267 h3535 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3240_3535_3687 (_rows : Prices q) : hit2812 q → hit3240 q → hit3535 q → hit3687 q → False :=
  fun h2812 h3240 h3535 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3237_3273_3535 (_rows : Prices q) : hit2812 q → hit3237 q → hit3273 q → hit3535 q → False :=
  fun h2812 h3237 h3273 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3218_3439_3597 (_rows : Prices q) : hit2812 q → hit3218 q → hit3439 q → hit3597 q → False :=
  fun h2812 h3218 h3439 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3439 h3439))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3195_3846 (_rows : Prices q) : hit2812 q → hit3195 q → hit3846 q → False :=
  fun h2812 h3195 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3195 h3195))) (Strict.weak (up3846 h3846))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3195_3843 (_rows : Prices q) : hit2812 q → hit3195 q → hit3843 q → False :=
  fun h2812 h3195 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3195 h3195))) (Strict.weak (up3843 h3843))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3195_3733_3844 (_rows : Prices q) : hit2812 q → hit3195 q → hit3733 q → hit3844 q → False :=
  fun h2812 h3195 h3733 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3195 h3195))) (Strict.weak (up3733 h3733))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3195_3642_3658 (_rows : Prices q) : hit2812 q → hit3195 q → hit3642 q → hit3658 q → False :=
  fun h2812 h3195 h3642 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3195 h3195))) (Strict.weak (up3642 h3642))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2812_3195_3597_3882 (_rows : Prices q) : hit2812 q → hit3195 q → hit3597 q → hit3882 q → False :=
  fun h2812 h3195 h3597 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3195 h3195))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3882 h3882))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3195_3597_3880 (_rows : Prices q) : hit2812 q → hit3195 q → hit3597 q → hit3880 q → False :=
  fun h2812 h3195 h3597 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3195 h3195))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3880 h3880))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3195_3574_3991 (_rows : Prices q) : hit2812 q → hit3195 q → hit3574 q → hit3991 q → False :=
  fun h2812 h3195 h3574 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3194_3846 (_rows : Prices q) : hit2812 q → hit3194 q → hit3846 q → False :=
  fun h2812 h3194 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3194 h3194))) (Strict.weak (up3846 h3846))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3194_3843 (_rows : Prices q) : hit2812 q → hit3194 q → hit3843 q → False :=
  fun h2812 h3194 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3194 h3194))) (Strict.weak (up3843 h3843))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3194_3523_3687 (_rows : Prices q) : hit2812 q → hit3194 q → hit3523 q → hit3687 q → False :=
  fun h2812 h3194 h3523 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3194_3284_3523 (_rows : Prices q) : hit2812 q → hit3194 q → hit3284 q → hit3523 q → False :=
  fun h2812 h3194 h3284 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3194 h3194))) (Strict.weak (up3284 h3284))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3193_3846 (_rows : Prices q) : hit2812 q → hit3193 q → hit3846 q → False :=
  fun h2812 h3193 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3193 h3193))) (Strict.weak (up3846 h3846))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3193_3843 (_rows : Prices q) : hit2812 q → hit3193 q → hit3843 q → False :=
  fun h2812 h3193 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3193 h3193))) (Strict.weak (up3843 h3843))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3193_3574_3915 (_rows : Prices q) : hit2812 q → hit3193 q → hit3574 q → hit3915 q → False :=
  fun h2812 h3193 h3574 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3193 h3193))) (Strict.weak (up3574 h3574))) (Strict.weak (up3915 h3915))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3193_3574_3909 (_rows : Prices q) : hit2812 q → hit3193 q → hit3574 q → hit3909 q → False :=
  fun h2812 h3193 h3574 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3193_3574_3880 (_rows : Prices q) : hit2812 q → hit3193 q → hit3574 q → hit3880 q → False :=
  fun h2812 h3193 h3574 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3880 h3880))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3193_3570_3882 (_rows : Prices q) : hit2812 q → hit3193 q → hit3570 q → hit3882 q → False :=
  fun h2812 h3193 h3570 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3882 h3882))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3193_3385_3570 (_rows : Prices q) : hit2812 q → hit3193 q → hit3385 q → hit3570 q → False :=
  fun h2812 h3193 h3385 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3193 h3193))) (Strict.weak (up3385 h3385))) (Strict.weak (up3570 h3570))) (rowBound142 _rows)) rfl

theorem ban2812_3192_3846 (_rows : Prices q) : hit2812 q → hit3192 q → hit3846 q → False :=
  fun h2812 h3192 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3192 h3192))) (Strict.weak (up3846 h3846))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3192_3843 (_rows : Prices q) : hit2812 q → hit3192 q → hit3843 q → False :=
  fun h2812 h3192 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3192 h3192))) (Strict.weak (up3843 h3843))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3192_3597_3882 (_rows : Prices q) : hit2812 q → hit3192 q → hit3597 q → hit3882 q → False :=
  fun h2812 h3192 h3597 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3192 h3192))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3882 h3882))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3192_3536_3597 (_rows : Prices q) : hit2812 q → hit3192 q → hit3536 q → hit3597 q → False :=
  fun h2812 h3192 h3536 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3192 h3192))) (Strict.weak (up3536 h3536))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3192_3536_3574 (_rows : Prices q) : hit2812 q → hit3192 q → hit3536 q → hit3574 q → False :=
  fun h2812 h3192 h3536 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3191 (_rows : Prices q) : hit2812 q → hit3191 q → False :=
  fun h2812 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3191 h3191))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_3190 (_rows : Prices q) : hit2812 q → hit3190 q → False :=
  fun h2812 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2812_3050_3195_3535_3632_3844 (_rows : Prices q) : hit2812 q → hit3050 q → hit3195 q → hit3535 q → hit3632 q → hit3844 q → False :=
  fun h2812 h3050 h3195 h3535 h3632 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3050 h3050))) (Strict.weak (up3195 h3195))) (Strict.weak (up3535 h3535))) (Strict.weak (up3632 h3632))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_2890_3535_3577_3674 (_rows : Prices q) : hit2812 q → hit2890 q → hit3535 q → hit3577 q → hit3674 q → False :=
  fun h2812 h2890 h3535 h3577 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3723 (_rows : Prices q) : hit2811 q → hit3723 q → False :=
  fun h2811 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3723 h3723))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3568_3991 (_rows : Prices q) : hit2811 q → hit3568 q → hit3991 q → False :=
  fun h2811 h3568 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3568 h3568))) (Strict.weak (up3991 h3991))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3436_3837 (_rows : Prices q) : hit2811 q → hit3436 q → hit3837 q → False :=
  fun h2811 h3436 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3436 h3436))) (Strict.weak (up3837 h3837))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3385_3428 (_rows : Prices q) : hit2811 q → hit3385 q → hit3428 q → False :=
  fun h2811 h3385 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3385 h3385))) (Strict.weak (up3428 h3428))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3384_3705 (_rows : Prices q) : hit2811 q → hit3384 q → hit3705 q → False :=
  fun h2811 h3384 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3384 h3384))) (Strict.weak (up3705 h3705))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3377_3568 (_rows : Prices q) : hit2811 q → hit3377 q → hit3568 q → False :=
  fun h2811 h3377 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3377 h3377))) (Strict.weak (up3568 h3568))) (rowBound147 _rows)) rfl

theorem ban2811_3375_3422 (_rows : Prices q) : hit2811 q → hit3375 q → hit3422 q → False :=
  fun h2811 h3375 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3375 h3375))) (Strict.weak (up3422 h3422))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3375_3421 (_rows : Prices q) : hit2811 q → hit3375 q → hit3421 q → False :=
  fun h2811 h3375 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3375 h3375))) (Strict.weak (up3421 h3421))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2811_3373 (_rows : Prices q) : hit2811 q → hit3373 q → False :=
  fun h2811 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3373 h3373))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3372_4040 (_rows : Prices q) : hit2811 q → hit3372 q → hit4040 q → False :=
  fun h2811 h3372 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3372 h3372))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3370 (_rows : Prices q) : hit2811 q → hit3370 q → False :=
  fun h2811 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3370 h3370))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2811_3304_3855 (_rows : Prices q) : hit2811 q → hit3304 q → hit3855 q → False :=
  fun h2811 h3304 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3855 h3855))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2811_3304_3705_4013 (_rows : Prices q) : hit2811 q → hit3304 q → hit3705 q → hit4013 q → False :=
  fun h2811 h3304 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3304 h3304))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3282_4013 (_rows : Prices q) : hit2811 q → hit3282 q → hit4013 q → False :=
  fun h2811 h3282 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3282 h3282))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3282_3341 (_rows : Prices q) : hit2811 q → hit3282 q → hit3341 q → False :=
  fun h2811 h3282 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3282 h3282))) (Strict.weak (up3341 h3341))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3266_3915 (_rows : Prices q) : hit2811 q → hit3266 q → hit3915 q → False :=
  fun h2811 h3266 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3266 h3266))) (Strict.weak (up3915 h3915))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3257_3289 (_rows : Prices q) : hit2811 q → hit3257 q → hit3289 q → False :=
  fun h2811 h3257 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3257 h3257))) (Strict.weak (up3289 h3289))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3257_3270 (_rows : Prices q) : hit2811 q → hit3257 q → hit3270 q → False :=
  fun h2811 h3257 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3257 h3257))) (Strict.weak (up3270 h3270))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3256_3270 (_rows : Prices q) : hit2811 q → hit3256 q → hit3270 q → False :=
  fun h2811 h3256 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3256 h3256))) (Strict.weak (up3270 h3270))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3194_3385_3687 (_rows : Prices q) : hit2811 q → hit3194 q → hit3385 q → hit3687 q → False :=
  fun h2811 h3194 h3385 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3194 h3194))) (Strict.weak (up3385 h3385))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3194_3385_3430 (_rows : Prices q) : hit2811 q → hit3194 q → hit3385 q → hit3430 q → False :=
  fun h2811 h3194 h3385 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3194 h3194))) (Strict.weak (up3385 h3385))) (Strict.weak (up3430 h3430))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3188_3263 (_rows : Prices q) : hit2811 q → hit3188 q → hit3263 q → False :=
  fun h2811 h3188 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3188 h3188))) (Strict.weak (up3263 h3263))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2811_3062_4013 (_rows : Prices q) : hit2811 q → hit3062 q → hit4013 q → False :=
  fun h2811 h3062 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3062 h3062))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2969_3372_3676 (_rows : Prices q) : hit2811 q → hit2969 q → hit3372 q → hit3676 q → False :=
  fun h2811 h2969 h3372 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2969 h2969))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3676 h3676))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2890_3525_3676 (_rows : Prices q) : hit2811 q → hit2890 q → hit3525 q → hit3676 q → False :=
  fun h2811 h2890 h3525 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up3525 h3525))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2890_3520_3676 (_rows : Prices q) : hit2811 q → hit2890 q → hit3520 q → hit3676 q → False :=
  fun h2811 h2890 h3520 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up3520 h3520))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2890_3433_3523_3568 (_rows : Prices q) : hit2811 q → hit2890 q → hit3433 q → hit3523 q → hit3568 q → False :=
  fun h2811 h2890 h3433 h3523 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2890_3430_3523_3568 (_rows : Prices q) : hit2811 q → hit2890 q → hit3430 q → hit3523 q → hit3568 q → False :=
  fun h2811 h2890 h3430 h3523 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3430 h3430))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2890_3429_3523 (_rows : Prices q) : hit2811 q → hit2890 q → hit3429 q → hit3523 q → False :=
  fun h2811 h2890 h3429 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up3429 h3429))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2848_3372 (_rows : Prices q) : hit2811 q → hit2848 q → hit3372 q → False :=
  fun h2811 h2848 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2848 h2848))) (Strict.weak (up3372 h3372))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2828_3273_3535_3568 (_rows : Prices q) : hit2811 q → hit2828 q → hit3273 q → hit3535 q → hit3568 q → False :=
  fun h2811 h2828 h3273 h3535 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2828 h2828))) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_n3016 (_rows : Prices q) : hit2811 q → ¬ hit3016 q → False :=
  fun h2811 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3016 h3016)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3928_4040 (_rows : Prices q) : hit2810 q → hit3928 q → hit4040 q → False :=
  fun h2810 h3928 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3928 h3928))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3836 (_rows : Prices q) : hit2810 q → hit3836 q → False :=
  fun h2810 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3836 h3836))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3732_3838 (_rows : Prices q) : hit2810 q → hit3732 q → hit3838 q → False :=
  fun h2810 h3732 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3732 h3732))) (Strict.weak (up3838 h3838))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3673_4033 (_rows : Prices q) : hit2810 q → hit3673 q → hit4033 q → False :=
  fun h2810 h3673 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3673 h3673))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3654_3855 (_rows : Prices q) : hit2810 q → hit3654 q → hit3855 q → False :=
  fun h2810 h3654 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3654 h3654))) (Strict.weak (up3855 h3855))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3636_3676_4005_4013 (_rows : Prices q) : hit2810 q → hit3636 q → hit3676 q → hit4005 q → hit4013 q → False :=
  fun h2810 h3636 h3676 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up3676 h3676))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2810_3574_3676_4005_4013 (_rows : Prices q) : hit2810 q → hit3574 q → hit3676 q → hit4005 q → hit4013 q → False :=
  fun h2810 h3574 h3676 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3676 h3676))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2810_3525_3659 (_rows : Prices q) : hit2810 q → hit3525 q → hit3659 q → False :=
  fun h2810 h3525 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3525 h3525))) (Strict.weak (up3659 h3659))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3436_3837 (_rows : Prices q) : hit2810 q → hit3436 q → hit3837 q → False :=
  fun h2810 h3436 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3436 h3436))) (Strict.weak (up3837 h3837))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3377_3578 (_rows : Prices q) : hit2810 q → hit3377 q → hit3578 q → False :=
  fun h2810 h3377 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3377 h3377))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3376_3578 (_rows : Prices q) : hit2810 q → hit3376 q → hit3578 q → False :=
  fun h2810 h3376 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3376 h3376))) (Strict.weak (up3578 h3578))) (rowBound140 _rows)) rfl

theorem ban2810_3375_3422 (_rows : Prices q) : hit2810 q → hit3375 q → hit3422 q → False :=
  fun h2810 h3375 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3375 h3375))) (Strict.weak (up3422 h3422))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3373_3807 (_rows : Prices q) : hit2810 q → hit3373 q → hit3807 q → False :=
  fun h2810 h3373 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3373 h3373))) (Strict.weak (up3807 h3807))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3359_3422 (_rows : Prices q) : hit2810 q → hit3359 q → hit3422 q → False :=
  fun h2810 h3359 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3359 h3359))) (Strict.weak (up3422 h3422))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3359_3421 (_rows : Prices q) : hit2810 q → hit3359 q → hit3421 q → False :=
  fun h2810 h3359 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3359 h3359))) (Strict.weak (up3421 h3421))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3357_3571 (_rows : Prices q) : hit2810 q → hit3357 q → hit3571 q → False :=
  fun h2810 h3357 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3357 h3357))) (Strict.weak (up3571 h3571))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2810_3355_3570 (_rows : Prices q) : hit2810 q → hit3355 q → hit3570 q → False :=
  fun h2810 h3355 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3570 h3570))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3328_3428 (_rows : Prices q) : hit2810 q → hit3328 q → hit3428 q → False :=
  fun h2810 h3328 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3328 h3328))) (Strict.weak (up3428 h3428))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2810_3326_3705 (_rows : Prices q) : hit2810 q → hit3326 q → hit3705 q → False :=
  fun h2810 h3326 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3326 h3326))) (Strict.weak (up3705 h3705))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3326_3357 (_rows : Prices q) : hit2810 q → hit3326 q → hit3357 q → False :=
  fun h2810 h3326 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3326 h3326))) (Strict.weak (up3357 h3357))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2810_3284_3806 (_rows : Prices q) : hit2810 q → hit3284 q → hit3806 q → False :=
  fun h2810 h3284 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3806 h3806))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3284_3802 (_rows : Prices q) : hit2810 q → hit3284 q → hit3802 q → False :=
  fun h2810 h3284 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3802 h3802))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3284_3587_4013 (_rows : Prices q) : hit2810 q → hit3284 q → hit3587 q → hit4013 q → False :=
  fun h2810 h3284 h3587 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3587 h3587))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3284_3489_4005 (_rows : Prices q) : hit2810 q → hit3284 q → hit3489 q → hit4005 q → False :=
  fun h2810 h3284 h3489 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3489 h3489))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3284_3488_4013 (_rows : Prices q) : hit2810 q → hit3284 q → hit3488 q → hit4013 q → False :=
  fun h2810 h3284 h3488 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3488 h3488))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3282_3577_3877 (_rows : Prices q) : hit2810 q → hit3282 q → hit3577 q → hit3877 q → False :=
  fun h2810 h3282 h3577 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3282 h3282))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3282_3455_3842 (_rows : Prices q) : hit2810 q → hit3282 q → hit3455 q → hit3842 q → False :=
  fun h2810 h3282 h3455 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3282 h3282))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3276_3844 (_rows : Prices q) : hit2810 q → hit3276 q → hit3844 q → False :=
  fun h2810 h3276 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3276 h3276))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3276_3833 (_rows : Prices q) : hit2810 q → hit3276 q → hit3833 q → False :=
  fun h2810 h3276 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3276 h3276))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3276_3328 (_rows : Prices q) : hit2810 q → hit3276 q → hit3328 q → False :=
  fun h2810 h3276 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3276 h3276))) (Strict.weak (up3328 h3328))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3273_3385_3425 (_rows : Prices q) : hit2810 q → hit3273 q → hit3385 q → hit3425 q → False :=
  fun h2810 h3273 h3385 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3273 h3273))) (Strict.weak (up3385 h3385))) (Strict.weak (up3425 h3425))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3272_3488 (_rows : Prices q) : hit2810 q → hit3272 q → hit3488 q → False :=
  fun h2810 h3272 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3272 h3272))) (Strict.weak (up3488 h3488))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3263_3827 (_rows : Prices q) : hit2810 q → hit3263 q → hit3827 q → False :=
  fun h2810 h3263 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3827 h3827))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3254_3519 (_rows : Prices q) : hit2810 q → hit3254 q → hit3519 q → False :=
  fun h2810 h3254 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3254 h3254))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3254_3353 (_rows : Prices q) : hit2810 q → hit3254 q → hit3353 q → False :=
  fun h2810 h3254 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3254 h3254))) (Strict.weak (up3353 h3353))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2810_3250_3519 (_rows : Prices q) : hit2810 q → hit3250 q → hit3519 q → False :=
  fun h2810 h3250 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3250 h3250))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3248_4013 (_rows : Prices q) : hit2810 q → hit3248 q → hit4013 q → False :=
  fun h2810 h3248 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3248 h3248))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3246_3282_3844 (_rows : Prices q) : hit2810 q → hit3246 q → hit3282 q → hit3844 q → False :=
  fun h2810 h3246 h3282 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3246 h3246))) (Strict.weak (up3282 h3282))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3246_3267 (_rows : Prices q) : hit2810 q → hit3246 q → hit3267 q → False :=
  fun h2810 h3246 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3246 h3246))) (Strict.weak (up3267 h3267))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3237_3356 (_rows : Prices q) : hit2810 q → hit3237 q → hit3356 q → False :=
  fun h2810 h3237 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3237 h3237))) (Strict.weak (up3356 h3356))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2810_3218_3597 (_rows : Prices q) : hit2810 q → hit3218 q → hit3597 q → False :=
  fun h2810 h3218 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3218 h3218))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3218_3595 (_rows : Prices q) : hit2810 q → hit3218 q → hit3595 q → False :=
  fun h2810 h3218 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3217_3699_3833 (_rows : Prices q) : hit2810 q → hit3217 q → hit3699 q → hit3833 q → False :=
  fun h2810 h3217 h3699 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3217 h3217))) (Strict.weak (up3699 h3699))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3217_3273_3570_3833 (_rows : Prices q) : hit2810 q → hit3217 q → hit3273 q → hit3570 q → hit3833 q → False :=
  fun h2810 h3217 h3273 h3570 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3217 h3217))) (Strict.weak (up3273 h3273))) (Strict.weak (up3570 h3570))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2810_3217_3250_3273 (_rows : Prices q) : hit2810 q → hit3217 q → hit3250 q → hit3273 q → False :=
  fun h2810 h3217 h3250 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3217 h3217))) (Strict.weak (up3250 h3250))) (Strict.weak (up3273 h3273))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3206_3705_3953 (_rows : Prices q) : hit2810 q → hit3206 q → hit3705 q → hit3953 q → False :=
  fun h2810 h3206 h3705 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3206 h3206))) (Strict.weak (up3705 h3705))) (Strict.weak (up3953 h3953))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3194_3524 (_rows : Prices q) : hit2810 q → hit3194 q → hit3524 q → False :=
  fun h2810 h3194 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3194 h3194))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3191_3943 (_rows : Prices q) : hit2810 q → hit3191 q → hit3943 q → False :=
  fun h2810 h3191 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3191 h3191))) (Strict.weak (up3943 h3943))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3190_3943 (_rows : Prices q) : hit2810 q → hit3190 q → hit3943 q → False :=
  fun h2810 h3190 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3190 h3190))) (Strict.weak (up3943 h3943))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3190_3928 (_rows : Prices q) : hit2810 q → hit3190 q → hit3928 q → False :=
  fun h2810 h3190 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3164_3633_4013 (_rows : Prices q) : hit2810 q → hit3164 q → hit3633 q → hit4013 q → False :=
  fun h2810 h3164 h3633 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3164 h3164))) (Strict.weak (up3633 h3633))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3164_3574_4005_4013 (_rows : Prices q) : hit2810 q → hit3164 q → hit3574 q → hit4005 q → hit4013 q → False :=
  fun h2810 h3164 h3574 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3164 h3164))) (Strict.weak (up3574 h3574))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3164_3373_3488 (_rows : Prices q) : hit2810 q → hit3164 q → hit3373 q → hit3488 q → False :=
  fun h2810 h3164 h3373 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3164 h3164))) (Strict.weak (up3373 h3373))) (Strict.weak (up3488 h3488))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3164_3237 (_rows : Prices q) : hit2810 q → hit3164 q → hit3237 q → False :=
  fun h2810 h3164 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3164 h3164))) (Strict.weak (up3237 h3237))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3156_3523_3568 (_rows : Prices q) : hit2810 q → hit3156 q → hit3523 q → hit3568 q → False :=
  fun h2810 h3156 h3523 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3156 h3156))) (Strict.weak (up3523 h3523))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_3138_3328_3677 (_rows : Prices q) : hit2810 q → hit3138 q → hit3328 q → hit3677 q → False :=
  fun h2810 h3138 h3328 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3328 h3328))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3131_3328_3677 (_rows : Prices q) : hit2810 q → hit3131 q → hit3328 q → hit3677 q → False :=
  fun h2810 h3131 h3328 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3131 h3131))) (Strict.weak (up3328 h3328))) (Strict.weak (up3677 h3677))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3093_3723 (_rows : Prices q) : hit2810 q → hit3093 q → hit3723 q → False :=
  fun h2810 h3093 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3093 h3093))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2810_3052_3257 (_rows : Prices q) : hit2810 q → hit3052 q → hit3257 q → False :=
  fun h2810 h3052 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3052 h3052))) (Strict.weak (up3257 h3257))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3052_3217_3576 (_rows : Prices q) : hit2810 q → hit3052 q → hit3217 q → hit3576 q → False :=
  fun h2810 h3052 h3217 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (Strict.weak (up3576 h3576))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3033_3191 (_rows : Prices q) : hit2810 q → hit3033 q → hit3191 q → False :=
  fun h2810 h3033 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3033 h3033))) (Strict.weak (up3191 h3191))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3032_4013 (_rows : Prices q) : hit2810 q → hit3032 q → hit4013 q → False :=
  fun h2810 h3032 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3032 h3032))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_3019_3217_3851_3855 (_rows : Prices q) : hit2810 q → hit3019 q → hit3217 q → hit3851 q → hit3855 q → False :=
  fun h2810 h3019 h3217 h3851 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3019 h3019))) (Strict.weak (up3217 h3217))) (Strict.weak (up3851 h3851))) (Strict.weak (up3855 h3855))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2946_3327_3524 (_rows : Prices q) : hit2810 q → hit2946 q → hit3327 q → hit3524 q → False :=
  fun h2810 h2946 h3327 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2946 h2946))) (Strict.weak (up3327 h3327))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2946_3267_3953 (_rows : Prices q) : hit2810 q → hit2946 q → hit3267 q → hit3953 q → False :=
  fun h2810 h2946 h3267 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2946 h2946))) (Strict.weak (up3267 h3267))) (Strict.weak (up3953 h3953))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2946_3266_3961 (_rows : Prices q) : hit2810 q → hit2946 q → hit3266 q → hit3961 q → False :=
  fun h2810 h2946 h3266 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2946 h2946))) (Strict.weak (up3266 h3266))) (Strict.weak (up3961 h3961))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2943_3373_3928 (_rows : Prices q) : hit2810 q → hit2943 q → hit3373 q → hit3928 q → False :=
  fun h2810 h2943 h3373 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2943 h2943))) (Strict.weak (up3373 h3373))) (Strict.weak (up3928 h3928))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2943_3284_4013 (_rows : Prices q) : hit2810 q → hit2943 q → hit3284 q → hit4013 q → False :=
  fun h2810 h2943 h3284 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2943 h2943))) (Strict.weak (up3284 h3284))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2940_3520_3928 (_rows : Prices q) : hit2810 q → hit2940 q → hit3520 q → hit3928 q → False :=
  fun h2810 h2940 h3520 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2940 h2940))) (Strict.weak (up3520 h3520))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2934_4013 (_rows : Prices q) : hit2810 q → hit2934 q → hit4013 q → False :=
  fun h2810 h2934 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2934 h2934))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_3636_3675_4013 (_rows : Prices q) : hit2810 q → hit2890 q → hit3636 q → hit3675 q → hit4013 q → False :=
  fun h2810 h2890 h3636 h3675 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up3675 h3675))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_3579_3871 (_rows : Prices q) : hit2810 q → hit2890 q → hit3579 q → hit3871 q → False :=
  fun h2810 h2890 h3579 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3871 h3871))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_3568_3667_4013 (_rows : Prices q) : hit2810 q → hit2890 q → hit3568 q → hit3667 q → hit4013 q → False :=
  fun h2810 h2890 h3568 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3568 h3568))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) rfl

theorem ban2810_2890_3524_3576 (_rows : Prices q) : hit2810 q → hit2890 q → hit3524 q → hit3576 q → False :=
  fun h2810 h2890 h3524 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3576 h3576))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_3524_3568 (_rows : Prices q) : hit2810 q → hit2890 q → hit3524 q → hit3568 q → False :=
  fun h2810 h2890 h3524 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2890_3497_3727_4013 (_rows : Prices q) : hit2810 q → hit2890 q → hit3497 q → hit3727 q → hit4013 q → False :=
  fun h2810 h2890 h3497 h3727 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3727 h3727))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_3376_3526_3661 (_rows : Prices q) : hit2810 q → hit2890 q → hit3376 q → hit3526 q → hit3661 q → False :=
  fun h2810 h2890 h3376 h3526 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3376 h3376))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2890_3373_3526_3661 (_rows : Prices q) : hit2810 q → hit2890 q → hit3373 q → hit3526 q → hit3661 q → False :=
  fun h2810 h2890 h3373 h3526 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3373 h3373))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2890_3369_3574 (_rows : Prices q) : hit2810 q → hit2890 q → hit3369 q → hit3574 q → False :=
  fun h2810 h2890 h3369 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3369 h3369))) (Strict.weak (up3574 h3574))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2890_3356_3488_3724 (_rows : Prices q) : hit2810 q → hit2890 q → hit3356 q → hit3488 q → hit3724 q → False :=
  fun h2810 h2890 h3356 h3488 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3488 h3488))) (Strict.weak (up3724 h3724))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2890_3355_3574 (_rows : Prices q) : hit2810 q → hit2890 q → hit3355 q → hit3574 q → False :=
  fun h2810 h2890 h3355 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3355 h3355))) (Strict.weak (up3574 h3574))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_3328_3633_3675 (_rows : Prices q) : hit2810 q → hit2890 q → hit3328 q → hit3633 q → hit3675 q → False :=
  fun h2810 h2890 h3328 h3633 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3328 h3328))) (Strict.weak (up3633 h3633))) (Strict.weak (up3675 h3675))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2890_3284_3574_4013 (_rows : Prices q) : hit2810 q → hit2890 q → hit3284 q → hit3574 q → hit4013 q → False :=
  fun h2810 h2890 h3284 h3574 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3284 h3284))) (Strict.weak (up3574 h3574))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_3218_3574 (_rows : Prices q) : hit2810 q → hit2890 q → hit3218 q → hit3574 q → False :=
  fun h2810 h2890 h3218 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up3218 h3218))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_2974_3676_4013 (_rows : Prices q) : hit2810 q → hit2890 q → hit2974 q → hit3676 q → hit4013 q → False :=
  fun h2810 h2890 h2974 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up2974 h2974))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2890_2969_3661_4013 (_rows : Prices q) : hit2810 q → hit2890 q → hit2969 q → hit3661 q → hit4013 q → False :=
  fun h2810 h2890 h2969 h3661 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2890 h2890))) (Strict.weak (up2969 h2969))) (Strict.weak (up3661 h3661))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2810_2869_2890_3590_3667_4013 (_rows : Prices q) : hit2810 q → hit2869 q → hit2890 q → hit3590 q → hit3667 q → hit4013 q → False :=
  fun h2810 h2869 h2890 h3590 h3667 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2869 h2869))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3590 h3590))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound140 _rows)) rfl

theorem ban2810_2853_3844 (_rows : Prices q) : hit2810 q → hit2853 q → hit3844 q → False :=
  fun h2810 h2853 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2853 h2853))) (Strict.weak (up3844 h3844))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2829_3632 (_rows : Prices q) : hit2810 q → hit2829 q → hit3632 q → False :=
  fun h2810 h2829 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2829 h2829))) (Strict.weak (up3632 h3632))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_2822_3155_3568 (_rows : Prices q) : hit2810 q → hit2822 q → hit3155 q → hit3568 q → False :=
  fun h2810 h2822 h3155 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up2822 h2822))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_2811_3273_3385_3422 (_rows : Prices q) : hit2810 q → hit2811 q → hit3273 q → hit3385 q → hit3422 q → False :=
  fun h2810 h2811 h3273 h3385 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2811 h2811))) (Strict.weak (up3273 h3273))) (Strict.weak (up3385 h3385))) (Strict.weak (up3422 h3422))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2810_n3072 (_rows : Prices q) : hit2810 q → ¬ hit3072 q → False :=
  fun h2810 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3072 h3072)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_3523 (_rows : Prices q) : hit2809 q → hit3523 q → False :=
  fun h2809 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_3386 (_rows : Prices q) : hit2809 q → hit3386 q → False :=
  fun h2809 h3386 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) rfl

theorem ban2809_3377_3568 (_rows : Prices q) : hit2809 q → hit3377 q → hit3568 q → False :=
  fun h2809 h3377 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3377 h3377))) (Strict.weak (up3568 h3568))) (rowBound150 _rows)) rfl

theorem ban2809_3375_3422 (_rows : Prices q) : hit2809 q → hit3375 q → hit3422 q → False :=
  fun h2809 h3375 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3375 h3375))) (Strict.weak (up3422 h3422))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_3375_3421 (_rows : Prices q) : hit2809 q → hit3375 q → hit3421 q → False :=
  fun h2809 h3375 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3375 h3375))) (Strict.weak (up3421 h3421))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2809_3373 (_rows : Prices q) : hit2809 q → hit3373 q → False :=
  fun h2809 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3373 h3373))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_3370 (_rows : Prices q) : hit2809 q → hit3370 q → False :=
  fun h2809 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3370 h3370))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2809_3353_3763 (_rows : Prices q) : hit2809 q → hit3353 q → hit3763 q → False :=
  fun h2809 h3353 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3353 h3353))) (Strict.weak (up3763 h3763))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3342 (_rows : Prices q) : hit2809 q → hit3342 q → False :=
  fun h2809 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3342 h3342))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_2890_3454_3519 (_rows : Prices q) : hit2809 q → hit2890 q → hit3454 q → hit3519 q → False :=
  fun h2809 h2890 h3454 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2890 h2890))) (Strict.weak (up3454 h3454))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_2890_2925_3524_3737 (_rows : Prices q) : hit2809 q → hit2890 q → hit2925 q → hit3524 q → hit3737 q → False :=
  fun h2809 h2890 h2925 h3524 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_2848_3328_3450_3531 (_rows : Prices q) : hit2809 q → hit2848 q → hit3328 q → hit3450 q → hit3531 q → False :=
  fun h2809 h2848 h3328 h3450 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2848 h2848))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3854 (_rows : Prices q) : hit2808 q → hit3854 q → False :=
  fun h2808 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3854 h3854))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3732_3838 (_rows : Prices q) : hit2808 q → hit3732 q → hit3838 q → False :=
  fun h2808 h3732 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3732 h3732))) (Strict.weak (up3838 h3838))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3654_3855 (_rows : Prices q) : hit2808 q → hit3654 q → hit3855 q → False :=
  fun h2808 h3654 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3654 h3654))) (Strict.weak (up3855 h3855))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3435_3837 (_rows : Prices q) : hit2808 q → hit3435 q → hit3837 q → False :=
  fun h2808 h3435 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3435 h3435))) (Strict.weak (up3837 h3837))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2808_3377_3568 (_rows : Prices q) : hit2808 q → hit3377 q → hit3568 q → False :=
  fun h2808 h3377 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3377 h3377))) (Strict.weak (up3568 h3568))) (rowBound151 _rows)) rfl

theorem ban2808_3359_3436 (_rows : Prices q) : hit2808 q → hit3359 q → hit3436 q → False :=
  fun h2808 h3359 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3359 h3359))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3359_3422 (_rows : Prices q) : hit2808 q → hit3359 q → hit3422 q → False :=
  fun h2808 h3359 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3359 h3359))) (Strict.weak (up3422 h3422))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3359_3421 (_rows : Prices q) : hit2808 q → hit3359 q → hit3421 q → False :=
  fun h2808 h3359 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3359 h3359))) (Strict.weak (up3421 h3421))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2808_3357 (_rows : Prices q) : hit2808 q → hit3357 q → False :=
  fun h2808 h3357 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3357 h3357))) (rowBound140 _rows)) rfl

theorem ban2808_3356_4040 (_rows : Prices q) : hit2808 q → hit3356 q → hit4040 q → False :=
  fun h2808 h3356 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3356 h3356))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3356_3429_3454_3541 (_rows : Prices q) : hit2808 q → hit3356 q → hit3429 q → hit3454 q → hit3541 q → False :=
  fun h2808 h3356 h3429 h3454 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3356 h3356))) (Strict.weak (up3429 h3429))) (Strict.weak (up3454 h3454))) (Strict.weak (up3541 h3541))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3354 (_rows : Prices q) : hit2808 q → hit3354 q → False :=
  fun h2808 h3354 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3354 h3354))) (rowBound141 _rows)) rfl

theorem ban2808_3346_3677 (_rows : Prices q) : hit2808 q → hit3346 q → hit3677 q → False :=
  fun h2808 h3346 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3346 h3346))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3304_3863 (_rows : Prices q) : hit2808 q → hit3304 q → hit3863 q → False :=
  fun h2808 h3304 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3284_3523 (_rows : Prices q) : hit2808 q → hit3284 q → hit3523 q → False :=
  fun h2808 h3284 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3284 h3284))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3282_3328 (_rows : Prices q) : hit2808 q → hit3282 q → hit3328 q → False :=
  fun h2808 h3282 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3282 h3282))) (Strict.weak (up3328 h3328))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3276_3455_3518 (_rows : Prices q) : hit2808 q → hit3276 q → hit3455 q → hit3518 q → False :=
  fun h2808 h3276 h3455 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3276 h3276))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3266_3799 (_rows : Prices q) : hit2808 q → hit3266 q → hit3799 q → False :=
  fun h2808 h3266 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3266 h3266))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3265_3450_3833 (_rows : Prices q) : hit2808 q → hit3265 q → hit3450 q → hit3833 q → False :=
  fun h2808 h3265 h3450 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3265 h3265))) (Strict.weak (up3450 h3450))) (Strict.weak (up3833 h3833))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3217_3705 (_rows : Prices q) : hit2808 q → hit3217 q → hit3705 q → False :=
  fun h2808 h3217 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3217 h3217))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3195_3705_3844 (_rows : Prices q) : hit2808 q → hit3195 q → hit3705 q → hit3844 q → False :=
  fun h2808 h3195 h3705 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3195 h3195))) (Strict.weak (up3705 h3705))) (Strict.weak (up3844 h3844))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3194_3270_3523 (_rows : Prices q) : hit2808 q → hit3194 q → hit3270 q → hit3523 q → False :=
  fun h2808 h3194 h3270 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3194 h3194))) (Strict.weak (up3270 h3270))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3191_3877 (_rows : Prices q) : hit2808 q → hit3191 q → hit3877 q → False :=
  fun h2808 h3191 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3191 h3191))) (Strict.weak (up3877 h3877))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3190_3372 (_rows : Prices q) : hit2808 q → hit3190 q → hit3372 q → False :=
  fun h2808 h3190 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3190 h3190))) (Strict.weak (up3372 h3372))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2808_3190_3359 (_rows : Prices q) : hit2808 q → hit3190 q → hit3359 q → False :=
  fun h2808 h3190 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3190 h3190))) (Strict.weak (up3359 h3359))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2808_3190_3356 (_rows : Prices q) : hit2808 q → hit3190 q → hit3356 q → False :=
  fun h2808 h3190 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3190 h3190))) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2808_3164_3265_3356_3454 (_rows : Prices q) : hit2808 q → hit3164 q → hit3265 q → hit3356 q → hit3454 q → False :=
  fun h2808 h3164 h3265 h3356 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3265 h3265))) (Strict.weak (up3356 h3356))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3164_3213_3454 (_rows : Prices q) : hit2808 q → hit3164 q → hit3213 q → hit3454 q → False :=
  fun h2808 h3164 h3213 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3164 h3164))) (Strict.weak (up3213 h3213))) (Strict.weak (up3454 h3454))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3155_3454_3518 (_rows : Prices q) : hit2808 q → hit3155 q → hit3454 q → hit3518 q → False :=
  fun h2808 h3155 h3454 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3155 h3155))) (Strict.weak (up3454 h3454))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_3072_3273_3385_3568 (_rows : Prices q) : hit2808 q → hit3072 q → hit3273 q → hit3385 q → hit3568 q → False :=
  fun h2808 h3072 h3273 h3385 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3072 h3072))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3385 h3385))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2808_2974_3372_3676 (_rows : Prices q) : hit2808 q → hit2974 q → hit3372 q → hit3676 q → False :=
  fun h2808 h2974 h3372 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2974 h2974))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3676 h3676))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2945_3372 (_rows : Prices q) : hit2808 q → hit2945 q → hit3372 q → False :=
  fun h2808 h2945 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2945 h2945))) (Strict.weak (up3372 h3372))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2942_3372_3678 (_rows : Prices q) : hit2808 q → hit2942 q → hit3372 q → hit3678 q → False :=
  fun h2808 h2942 h3372 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2942 h2942))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3678 h3678))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2942_3356_4036 (_rows : Prices q) : hit2808 q → hit2942 q → hit3356 q → hit4036 q → False :=
  fun h2808 h2942 h3356 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2942 h2942))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4036 h4036))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2940_3625_3898 (_rows : Prices q) : hit2808 q → hit2940 q → hit3625 q → hit3898 q → False :=
  fun h2808 h2940 h3625 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2940 h2940))) (Strict.weak (up3625 h3625))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2934_3372_3813 (_rows : Prices q) : hit2808 q → hit2934 q → hit3372 q → hit3813 q → False :=
  fun h2808 h2934 h3372 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3813 h3813))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2919_3372_3624 (_rows : Prices q) : hit2808 q → hit2919 q → hit3372 q → hit3624 q → False :=
  fun h2808 h2919 h3372 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2919 h2919))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3624 h3624))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2918_3248_3356 (_rows : Prices q) : hit2808 q → hit2918 q → hit3248 q → hit3356 q → False :=
  fun h2808 h2918 h3248 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2918 h2918))) (Strict.weak (up3248 h3248))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2890_3674_3813 (_rows : Prices q) : hit2808 q → hit2890 q → hit3674 q → hit3813 q → False :=
  fun h2808 h2890 h3674 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3813 h3813))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2890_3429_3793 (_rows : Prices q) : hit2808 q → hit2890 q → hit3429 q → hit3793 q → False :=
  fun h2808 h2890 h3429 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2890 h2890))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3793 h3793))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2890_2934_3265_3813 (_rows : Prices q) : hit2808 q → hit2890 q → hit2934 q → hit3265 q → hit3813 q → False :=
  fun h2808 h2890 h2934 h3265 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2850_3356_3526 (_rows : Prices q) : hit2808 q → hit2850 q → hit3356 q → hit3526 q → False :=
  fun h2808 h2850 h3356 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2850 h2850))) (Strict.weak (up3356 h3356))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_2848_3328_3450_3531 (_rows : Prices q) : hit2808 q → hit2848 q → hit3328 q → hit3450 q → hit3531 q → False :=
  fun h2808 h2848 h3328 h3450 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2848 h2848))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2808_n3119 (_rows : Prices q) : hit2808 q → ¬ hit3119 q → False :=
  fun h2808 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3119 h3119)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3802 (_rows : Prices q) : hit2807 q → hit3802 q → False :=
  fun h2807 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3802 h3802))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3732_3827 (_rows : Prices q) : hit2807 q → hit3732 q → hit3827 q → False :=
  fun h2807 h3732 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3732 h3732))) (Strict.weak (up3827 h3827))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3526 (_rows : Prices q) : hit2807 q → hit3526 q → False :=
  fun h2807 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3436_3825 (_rows : Prices q) : hit2807 q → hit3436 q → hit3825 q → False :=
  fun h2807 h3436 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3436 h3436))) (Strict.weak (up3825 h3825))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3435_3825 (_rows : Prices q) : hit2807 q → hit3435 q → hit3825 q → False :=
  fun h2807 h3435 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3435 h3435))) (Strict.weak (up3825 h3825))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2807_3372_3595 (_rows : Prices q) : hit2807 q → hit3372 q → hit3595 q → False :=
  fun h2807 h3372 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3372 h3372))) (Strict.weak (up3595 h3595))) (rowBound140 _rows)) rfl

theorem ban2807_3341_3476_3575 (_rows : Prices q) : hit2807 q → hit3341 q → hit3476 q → hit3575 q → False :=
  fun h2807 h3341 h3476 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3341 h3341))) (Strict.weak (up3476 h3476))) (Strict.weak (up3575 h3575))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3341_3456_3541 (_rows : Prices q) : hit2807 q → hit3341 q → hit3456 q → hit3541 q → False :=
  fun h2807 h3341 h3456 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3341 h3341))) (Strict.weak (up3456 h3456))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3329 (_rows : Prices q) : hit2807 q → hit3329 q → False :=
  fun h2807 h3329 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3329 h3329))) (rowBound140 _rows)) rfl

theorem ban2807_3328_3463_3589 (_rows : Prices q) : hit2807 q → hit3328 q → hit3463 q → hit3589 q → False :=
  fun h2807 h3328 h3463 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3463 h3463))) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3304_3597_3855 (_rows : Prices q) : hit2807 q → hit3304 q → hit3597 q → hit3855 q → False :=
  fun h2807 h3304 h3597 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3304 h3304))) (Strict.weak (up3597 h3597))) (Strict.weak (up3855 h3855))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3284_3806 (_rows : Prices q) : hit2807 q → hit3284 q → hit3806 q → False :=
  fun h2807 h3284 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3806 h3806))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2807_3242_3451 (_rows : Prices q) : hit2807 q → hit3242 q → hit3451 q → False :=
  fun h2807 h3242 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3242 h3242))) (Strict.weak (up3451 h3451))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3240_3799 (_rows : Prices q) : hit2807 q → hit3240 q → hit3799 q → False :=
  fun h2807 h3240 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3240 h3240))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3218_3597 (_rows : Prices q) : hit2807 q → hit3218 q → hit3597 q → False :=
  fun h2807 h3218 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3218 h3218))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3203_3341_3581 (_rows : Prices q) : hit2807 q → hit3203 q → hit3341 q → hit3581 q → False :=
  fun h2807 h3203 h3341 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3203 h3203))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3203_3328_3570 (_rows : Prices q) : hit2807 q → hit3203 q → hit3328 q → hit3570 q → False :=
  fun h2807 h3203 h3328 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3203 h3203))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3570 h3570))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3195_3597_4013 (_rows : Prices q) : hit2807 q → hit3195 q → hit3597 q → hit4013 q → False :=
  fun h2807 h3195 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3195 h3195))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3191_3837 (_rows : Prices q) : hit2807 q → hit3191 q → hit3837 q → False :=
  fun h2807 h3191 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3191 h3191))) (Strict.weak (up3837 h3837))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3191_3833 (_rows : Prices q) : hit2807 q → hit3191 q → hit3833 q → False :=
  fun h2807 h3191 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3191 h3191))) (Strict.weak (up3833 h3833))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3190_3328 (_rows : Prices q) : hit2807 q → hit3190 q → hit3328 q → False :=
  fun h2807 h3190 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3190 h3190))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2807_3164_3254_3454_4013 (_rows : Prices q) : hit2807 q → hit3164 q → hit3254 q → hit3454 q → hit4013 q → False :=
  fun h2807 h3164 h3254 h3454 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3164 h3164))) (Strict.weak (up3254 h3254))) (Strict.weak (up3454 h3454))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3099_3452_3518 (_rows : Prices q) : hit2807 q → hit3099 q → hit3452 q → hit3518 q → False :=
  fun h2807 h3099 h3452 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3099 h3099))) (Strict.weak (up3452 h3452))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3099_3284_3454_4013 (_rows : Prices q) : hit2807 q → hit3099 q → hit3284 q → hit3454 q → hit4013 q → False :=
  fun h2807 h3099 h3284 h3454 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3099 h3099))) (Strict.weak (up3284 h3284))) (Strict.weak (up3454 h3454))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3032_4013 (_rows : Prices q) : hit2807 q → hit3032 q → hit4013 q → False :=
  fun h2807 h3032 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3032 h3032))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_3028_4013 (_rows : Prices q) : hit2807 q → hit3028 q → hit4013 q → False :=
  fun h2807 h3028 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3028 h3028))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2807_2984_3190_3943_4040 (_rows : Prices q) : hit2807 q → hit2984 q → hit3190 q → hit3943 q → hit4040 q → False :=
  fun h2807 h2984 h3190 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2984 h2984))) (Strict.weak (up3190 h3190))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2807_2945_3341 (_rows : Prices q) : hit2807 q → hit2945 q → hit3341 q → False :=
  fun h2807 h2945 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2945 h2945))) (Strict.weak (up3341 h3341))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2940_3214_3328 (_rows : Prices q) : hit2807 q → hit2940 q → hit3214 q → hit3328 q → False :=
  fun h2807 h2940 h3214 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2940 h2940))) (Strict.weak (up3214 h3214))) (Strict.weak (up3328 h3328))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2938_3004_3385_3578 (_rows : Prices q) : hit2807 q → hit2938 q → hit3004 q → hit3385 q → hit3578 q → False :=
  fun h2807 h2938 h3004 h3385 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2938 h2938))) (Strict.weak (up3004 h3004))) (Strict.weak (up3385 h3385))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2931_3328_3524 (_rows : Prices q) : hit2807 q → hit2931 q → hit3328 q → hit3524 q → False :=
  fun h2807 h2931 h3328 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2931 h2931))) (Strict.weak (up3328 h3328))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2925_3341_3452 (_rows : Prices q) : hit2807 q → hit2925 q → hit3341 q → hit3452 q → False :=
  fun h2807 h2925 h3341 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2925_3239_3385_3863 (_rows : Prices q) : hit2807 q → hit2925 q → hit3239 q → hit3385 q → hit3863 q → False :=
  fun h2807 h2925 h3239 h3385 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3239 h3239))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2919_3328_3399 (_rows : Prices q) : hit2807 q → hit2919 q → hit3328 q → hit3399 q → False :=
  fun h2807 h2919 h3328 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2919 h2919))) (Strict.weak (up3328 h3328))) (Strict.weak (up3399 h3399))) (rowBound140 _rows)) rfl

theorem ban2807_2890_3524_3580 (_rows : Prices q) : hit2807 q → hit2890 q → hit3524 q → hit3580 q → False :=
  fun h2807 h2890 h3524 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3580 h3580))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2890_3523_3568 (_rows : Prices q) : hit2807 q → hit2890 q → hit3523 q → hit3568 q → False :=
  fun h2807 h2890 h3523 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2890_3218_3574 (_rows : Prices q) : hit2807 q → hit2890 q → hit3218 q → hit3574 q → False :=
  fun h2807 h2890 h3218 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2890 h2890))) (Strict.weak (up3218 h3218))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2890_3199_3341_3581 (_rows : Prices q) : hit2807 q → hit2890 q → hit3199 q → hit3341 q → hit3581 q → False :=
  fun h2807 h2890 h3199 h3341 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2890 h2890))) (Strict.weak (up3199 h3199))) (Strict.weak (up3341 h3341))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2890_3199_3328_3636 (_rows : Prices q) : hit2807 q → hit2890 q → hit3199 q → hit3328 q → hit3636 q → False :=
  fun h2807 h2890 h3199 h3328 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3199 h3199))) (Strict.weak (up3328 h3328))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2890_2938_3578_3909 (_rows : Prices q) : hit2807 q → hit2890 q → hit2938 q → hit3578 q → hit3909 q → False :=
  fun h2807 h2890 h2938 h3578 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2890 h2890))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2875_3521 (_rows : Prices q) : hit2807 q → hit2875 q → hit3521 q → False :=
  fun h2807 h2875 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2875 h2875))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2857_3523_3578 (_rows : Prices q) : hit2807 q → hit2857 q → hit3523 q → hit3578 q → False :=
  fun h2807 h2857 h3523 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2857 h2857))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2856_3341_3581 (_rows : Prices q) : hit2807 q → hit2856 q → hit3341 q → hit3581 q → False :=
  fun h2807 h2856 h3341 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2856 h2856))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3581 h3581))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2848_3341_3456 (_rows : Prices q) : hit2807 q → hit2848 q → hit3341 q → hit3456 q → False :=
  fun h2807 h2848 h3341 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2848 h2848))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_2822_2875_3570 (_rows : Prices q) : hit2807 q → hit2822 q → hit2875 q → hit3570 q → False :=
  fun h2807 h2822 h2875 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2875 h2875))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound140 _rows)) rfl

theorem ban2806_n2805 (_rows : Prices q) : hit2806 q → ¬ hit2805 q → False :=
  fun h2806 h2805 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2805 h2805)) (rowBound144 _rows)) rfl

theorem ban2806_n2812 (_rows : Prices q) : hit2806 q → ¬ hit2812 q → False :=
  fun h2806 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2812 h2812)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_n2946 (_rows : Prices q) : hit2806 q → ¬ hit2946 q → False :=
  fun h2806 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2946 h2946)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3217_3597_3658 (_rows : Prices q) : hit2805 q → hit3217 q → hit3597 q → hit3658 q → False :=
  fun h2805 h3217 h3597 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3217 h3217))) (Strict.weak (up3597 h3597))) (Strict.weak (up3658 h3658))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3195_4015 (_rows : Prices q) : hit2805 q → hit3195 q → hit4015 q → False :=
  fun h2805 h3195 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3195 h3195))) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3195_3846 (_rows : Prices q) : hit2805 q → hit3195 q → hit3846 q → False :=
  fun h2805 h3195 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3195 h3195))) (Strict.weak (up3846 h3846))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3195_3843 (_rows : Prices q) : hit2805 q → hit3195 q → hit3843 q → False :=
  fun h2805 h3195 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3195 h3195))) (Strict.weak (up3843 h3843))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2805_3194_3846 (_rows : Prices q) : hit2805 q → hit3194 q → hit3846 q → False :=
  fun h2805 h3194 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3194 h3194))) (Strict.weak (up3846 h3846))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3194_3843 (_rows : Prices q) : hit2805 q → hit3194 q → hit3843 q → False :=
  fun h2805 h3194 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3194 h3194))) (Strict.weak (up3843 h3843))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2805_3193_4015 (_rows : Prices q) : hit2805 q → hit3193 q → hit4015 q → False :=
  fun h2805 h3193 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3193 h3193))) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3193_3846 (_rows : Prices q) : hit2805 q → hit3193 q → hit3846 q → False :=
  fun h2805 h3193 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3193 h3193))) (Strict.weak (up3846 h3846))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3193_3843 (_rows : Prices q) : hit2805 q → hit3193 q → hit3843 q → False :=
  fun h2805 h3193 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3193 h3193))) (Strict.weak (up3843 h3843))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2805_3193_3385_3570 (_rows : Prices q) : hit2805 q → hit3193 q → hit3385 q → hit3570 q → False :=
  fun h2805 h3193 h3385 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3193 h3193))) (Strict.weak (up3385 h3385))) (Strict.weak (up3570 h3570))) (rowBound146 _rows)) rfl

theorem ban2805_3192_4015 (_rows : Prices q) : hit2805 q → hit3192 q → hit4015 q → False :=
  fun h2805 h3192 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3192 h3192))) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3192_3846 (_rows : Prices q) : hit2805 q → hit3192 q → hit3846 q → False :=
  fun h2805 h3192 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3192 h3192))) (Strict.weak (up3846 h3846))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3192_3843 (_rows : Prices q) : hit2805 q → hit3192 q → hit3843 q → False :=
  fun h2805 h3192 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3192 h3192))) (Strict.weak (up3843 h3843))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2805_3191 (_rows : Prices q) : hit2805 q → hit3191 q → False :=
  fun h2805 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3191 h3191))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_3190 (_rows : Prices q) : hit2805 q → hit3190 q → False :=
  fun h2805 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3190 h3190))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2805_2810_2822_2890_3568_3658 (_rows : Prices q) : hit2805 q → hit2810 q → hit2822 q → hit2890 q → hit3568 q → hit3658 q → False :=
  fun h2805 h2810 h2822 h2890 h3568 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2822 h2822))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F32421TK
