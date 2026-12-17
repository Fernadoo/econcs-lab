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

theorem ban3829_n2987 (_rows : Prices q) : hit3829 q → ¬ hit2987 q → False :=
  fun h3829 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down2987 h2987)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3829_n2988 (_rows : Prices q) : hit3829 q → ¬ hit2988 q → False :=
  fun h3829 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down2988 h2988)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3829_n3020 (_rows : Prices q) : hit3829 q → ¬ hit3020 q → False :=
  fun h3829 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3020 h3020)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3829_n3331 (_rows : Prices q) : hit3829 q → ¬ hit3331 q → False :=
  fun h3829 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3829_n3794 (_rows : Prices q) : hit3829 q → ¬ hit3794 q → False :=
  fun h3829 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3794 h3794)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3829_n3827 (_rows : Prices q) : hit3829 q → ¬ hit3827 q → False :=
  fun h3829 h3827 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3827 h3827)) (rowBound144 _rows)) rfl

theorem ban3827_n3331 (_rows : Prices q) : hit3827 q → ¬ hit3331 q → False :=
  fun h3827 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3827_n3794 (_rows : Prices q) : hit3827 q → ¬ hit3794 q → False :=
  fun h3827 h3794 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3794 h3794)) (rowBound149 _rows)) rfl

theorem ban3826_3991_4040 (_rows : Prices q) : hit3826 q → hit3991 q → hit4040 q → False :=
  fun h3826 h3991 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3991 h3991))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3826_n3331 (_rows : Prices q) : hit3826 q → ¬ hit3331 q → False :=
  fun h3826 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3825_n3799 (_rows : Prices q) : hit3825 q → ¬ hit3799 q → False :=
  fun h3825 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3799 h3799)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban3825_n3833 (_rows : Prices q) : hit3825 q → ¬ hit3833 q → False :=
  fun h3825 h3833 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3833 h3833)) (rowBound166 _rows)) rfl

theorem ban3824_n3328 (_rows : Prices q) : hit3824 q → ¬ hit3328 q → False :=
  fun h3824 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3328 h3328)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3824_n3331 (_rows : Prices q) : hit3824 q → ¬ hit3331 q → False :=
  fun h3824 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3331 h3331)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3824_n3783 (_rows : Prices q) : hit3824 q → ¬ hit3783 q → False :=
  fun h3824 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3783 h3783)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3824_n3786 (_rows : Prices q) : hit3824 q → ¬ hit3786 q → False :=
  fun h3824 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3786 h3786)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3824_n3792 (_rows : Prices q) : hit3824 q → ¬ hit3792 q → False :=
  fun h3824 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3792 h3792)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3824_n3793 (_rows : Prices q) : hit3824 q → ¬ hit3793 q → False :=
  fun h3824 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3793 h3793)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3824_n3799 (_rows : Prices q) : hit3824 q → ¬ hit3799 q → False :=
  fun h3824 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3799 h3799)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3824_n3815 (_rows : Prices q) : hit3824 q → ¬ hit3815 q → False :=
  fun h3824 h3815 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3815 h3815)) (rowBound141 _rows)) rfl

theorem ban3824_n3826 (_rows : Prices q) : hit3824 q → ¬ hit3826 q → False :=
  fun h3824 h3826 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3826 h3826)) (rowBound150 _rows)) rfl

theorem ban3824_n3827 (_rows : Prices q) : hit3824 q → ¬ hit3827 q → False :=
  fun h3824 h3827 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3827 h3827)) (rowBound151 _rows)) rfl

theorem ban3824_n3833 (_rows : Prices q) : hit3824 q → ¬ hit3833 q → False :=
  fun h3824 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3833 h3833)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban3823_n3020 (_rows : Prices q) : hit3823 q → ¬ hit3020 q → False :=
  fun h3823 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3020 h3020)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3823_n3799 (_rows : Prices q) : hit3823 q → ¬ hit3799 q → False :=
  fun h3823 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3823_n3827 (_rows : Prices q) : hit3823 q → ¬ hit3827 q → False :=
  fun h3823 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3827 h3827)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3823_n3833 (_rows : Prices q) : hit3823 q → ¬ hit3833 q → False :=
  fun h3823 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban3822_n3799 (_rows : Prices q) : hit3822 q → ¬ hit3799 q → False :=
  fun h3822 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3822_n3806 (_rows : Prices q) : hit3822 q → ¬ hit3806 q → False :=
  fun h3822 h3806 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3806 h3806)) (rowBound140 _rows)) rfl

theorem ban3822_n3813 (_rows : Prices q) : hit3822 q → ¬ hit3813 q → False :=
  fun h3822 h3813 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3813 h3813)) (rowBound141 _rows)) rfl

theorem ban3822_n3826 (_rows : Prices q) : hit3822 q → ¬ hit3826 q → False :=
  fun h3822 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3826 h3826)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3822_n3833 (_rows : Prices q) : hit3822 q → ¬ hit3833 q → False :=
  fun h3822 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban3821_n3833 (_rows : Prices q) : hit3821 q → ¬ hit3833 q → False :=
  fun h3821 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3833 h3833)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3820_n3331 (_rows : Prices q) : hit3820 q → ¬ hit3331 q → False :=
  fun h3820 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3331 h3331)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3820_n3799 (_rows : Prices q) : hit3820 q → ¬ hit3799 q → False :=
  fun h3820 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3799 h3799)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3820_n3833 (_rows : Prices q) : hit3820 q → ¬ hit3833 q → False :=
  fun h3820 h3833 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (down3833 h3833)) (rowBound162 _rows)) rfl

theorem ban3818_n3799 (_rows : Prices q) : hit3818 q → ¬ hit3799 q → False :=
  fun h3818 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3818_n3827 (_rows : Prices q) : hit3818 q → ¬ hit3827 q → False :=
  fun h3818 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3827 h3827)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3818_n3833 (_rows : Prices q) : hit3818 q → ¬ hit3833 q → False :=
  fun h3818 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3817_n3826 (_rows : Prices q) : hit3817 q → ¬ hit3826 q → False :=
  fun h3817 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3826 h3826)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3817_n3833 (_rows : Prices q) : hit3817 q → ¬ hit3833 q → False :=
  fun h3817 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3816_n3833 (_rows : Prices q) : hit3816 q → ¬ hit3833 q → False :=
  fun h3816 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3833 h3833)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban3815_n3328 (_rows : Prices q) : hit3815 q → ¬ hit3328 q → False :=
  fun h3815 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3328 h3328)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3815_n3783 (_rows : Prices q) : hit3815 q → ¬ hit3783 q → False :=
  fun h3815 h3783 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3783 h3783)) (rowBound149 _rows)) rfl

theorem ban3811_n3327 (_rows : Prices q) : hit3811 q → ¬ hit3327 q → False :=
  fun h3811 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3327 h3327)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3811_n3328 (_rows : Prices q) : hit3811 q → ¬ hit3328 q → False :=
  fun h3811 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3328 h3328)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3329 (_rows : Prices q) : hit3811 q → ¬ hit3329 q → False :=
  fun h3811 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3329 h3329)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3811_n3783 (_rows : Prices q) : hit3811 q → ¬ hit3783 q → False :=
  fun h3811 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (down3783 h3783)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3786 (_rows : Prices q) : hit3811 q → ¬ hit3786 q → False :=
  fun h3811 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3786 h3786)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3792 (_rows : Prices q) : hit3811 q → ¬ hit3792 q → False :=
  fun h3811 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3792 h3792)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3794 (_rows : Prices q) : hit3811 q → ¬ hit3794 q → False :=
  fun h3811 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3794 h3794)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3799 (_rows : Prices q) : hit3811 q → ¬ hit3799 q → False :=
  fun h3811 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3799 h3799)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3802 (_rows : Prices q) : hit3811 q → ¬ hit3802 q → False :=
  fun h3811 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3802 h3802)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3803 (_rows : Prices q) : hit3811 q → ¬ hit3803 q → False :=
  fun h3811 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3803 h3803)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3813 (_rows : Prices q) : hit3811 q → ¬ hit3813 q → False :=
  fun h3811 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3813 h3813)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3811_n3814 (_rows : Prices q) : hit3811 q → ¬ hit3814 q → False :=
  fun h3811 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3814 h3814)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3811_n3826 (_rows : Prices q) : hit3811 q → ¬ hit3826 q → False :=
  fun h3811 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3826 h3826)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3827 (_rows : Prices q) : hit3811 q → ¬ hit3827 q → False :=
  fun h3811 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3827 h3827)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3833 (_rows : Prices q) : hit3811 q → ¬ hit3833 q → False :=
  fun h3811 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3833 h3833)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n4013 (_rows : Prices q) : hit3811 q → ¬ hit4013 q → False :=
  fun h3811 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4013 h4013)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3810_n2987 (_rows : Prices q) : hit3810 q → ¬ hit2987 q → False :=
  fun h3810 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down2987 h2987)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3810_n3020 (_rows : Prices q) : hit3810 q → ¬ hit3020 q → False :=
  fun h3810 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3020 h3020)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3810_n3093 (_rows : Prices q) : hit3810 q → ¬ hit3093 q → False :=
  fun h3810 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3093 h3093)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3810_n3799 (_rows : Prices q) : hit3810 q → ¬ hit3799 q → False :=
  fun h3810 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3810_n3827 (_rows : Prices q) : hit3810 q → ¬ hit3827 q → False :=
  fun h3810 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3827 h3827)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3810_n3833 (_rows : Prices q) : hit3810 q → ¬ hit3833 q → False :=
  fun h3810 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3809_n3092 (_rows : Prices q) : hit3809 q → ¬ hit3092 q → False :=
  fun h3809 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3092 h3092)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3809_n3799 (_rows : Prices q) : hit3809 q → ¬ hit3799 q → False :=
  fun h3809 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3809_n3806 (_rows : Prices q) : hit3809 q → ¬ hit3806 q → False :=
  fun h3809 h3806 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3806 h3806)) (rowBound142 _rows)) rfl

theorem ban3809_n3826 (_rows : Prices q) : hit3809 q → ¬ hit3826 q → False :=
  fun h3809 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3826 h3826)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3809_n3833 (_rows : Prices q) : hit3809 q → ¬ hit3833 q → False :=
  fun h3809 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3808_n3833 (_rows : Prices q) : hit3808 q → ¬ hit3833 q → False :=
  fun h3808 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3833 h3833)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3807_n2987 (_rows : Prices q) : hit3807 q → ¬ hit2987 q → False :=
  fun h3807 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down2987 h2987)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3807_n2988 (_rows : Prices q) : hit3807 q → ¬ hit2988 q → False :=
  fun h3807 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down2988 h2988)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3807_n3020 (_rows : Prices q) : hit3807 q → ¬ hit3020 q → False :=
  fun h3807 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3020 h3020)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3805_n2985 (_rows : Prices q) : hit3805 q → ¬ hit2985 q → False :=
  fun h3805 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down2985 h2985)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3805_n3011 (_rows : Prices q) : hit3805 q → ¬ hit3011 q → False :=
  fun h3805 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3011 h3011)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3805_n3018 (_rows : Prices q) : hit3805 q → ¬ hit3018 q → False :=
  fun h3805 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3018 h3018)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3805_n3019 (_rows : Prices q) : hit3805 q → ¬ hit3019 q → False :=
  fun h3805 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3019 h3019)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3805_n3099 (_rows : Prices q) : hit3805 q → ¬ hit3099 q → False :=
  fun h3805 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3099 h3099)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3805_n3799 (_rows : Prices q) : hit3805 q → ¬ hit3799 q → False :=
  fun h3805 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3799 h3799)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3805_n3806 (_rows : Prices q) : hit3805 q → ¬ hit3806 q → False :=
  fun h3805 h3806 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3806 h3806)) (rowBound150 _rows)) rfl

theorem ban3805_n3833 (_rows : Prices q) : hit3805 q → ¬ hit3833 q → False :=
  fun h3805 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3833 h3833)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3804_n3794 (_rows : Prices q) : hit3804 q → ¬ hit3794 q → False :=
  fun h3804 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3794 h3794)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3804_n3799 (_rows : Prices q) : hit3804 q → ¬ hit3799 q → False :=
  fun h3804 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3804_n3827 (_rows : Prices q) : hit3804 q → ¬ hit3827 q → False :=
  fun h3804 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3827 h3827)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3804_n3833 (_rows : Prices q) : hit3804 q → ¬ hit3833 q → False :=
  fun h3804 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3803_n3799 (_rows : Prices q) : hit3803 q → ¬ hit3799 q → False :=
  fun h3803 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3803_n3826 (_rows : Prices q) : hit3803 q → ¬ hit3826 q → False :=
  fun h3803 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3826 h3826)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3803_n3833 (_rows : Prices q) : hit3803 q → ¬ hit3833 q → False :=
  fun h3803 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3833 h3833)) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3802_n3786 (_rows : Prices q) : hit3802 q → ¬ hit3786 q → False :=
  fun h3802 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3786 h3786)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3802_n3799 (_rows : Prices q) : hit3802 q → ¬ hit3799 q → False :=
  fun h3802 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3799 h3799)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3802_n3833 (_rows : Prices q) : hit3802 q → ¬ hit3833 q → False :=
  fun h3802 h3833 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3833 h3833)) (rowBound155 _rows)) rfl

theorem ban3801_n3826 (_rows : Prices q) : hit3801 q → ¬ hit3826 q → False :=
  fun h3801 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3826 h3826)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3801_n3827 (_rows : Prices q) : hit3801 q → ¬ hit3827 q → False :=
  fun h3801 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3827 h3827)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3801_n3833 (_rows : Prices q) : hit3801 q → ¬ hit3833 q → False :=
  fun h3801 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3833 h3833)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n2870 (_rows : Prices q) : hit3800 q → ¬ hit2870 q → False :=
  fun h3800 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down2870 h2870)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3800_n2890 (_rows : Prices q) : hit3800 q → ¬ hit2890 q → False :=
  fun h3800 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down2890 h2890)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3800_n2984 (_rows : Prices q) : hit3800 q → ¬ hit2984 q → False :=
  fun h3800 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down2984 h2984)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n2985 (_rows : Prices q) : hit3800 q → ¬ hit2985 q → False :=
  fun h3800 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down2985 h2985)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n2987 (_rows : Prices q) : hit3800 q → ¬ hit2987 q → False :=
  fun h3800 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down2987 h2987)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3004 (_rows : Prices q) : hit3800 q → ¬ hit3004 q → False :=
  fun h3800 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3004 h3004)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3800_n3005 (_rows : Prices q) : hit3800 q → ¬ hit3005 q → False :=
  fun h3800 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3005 h3005)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3800_n3011 (_rows : Prices q) : hit3800 q → ¬ hit3011 q → False :=
  fun h3800 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3011 h3011)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3018 (_rows : Prices q) : hit3800 q → ¬ hit3018 q → False :=
  fun h3800 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3018 h3018)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3019 (_rows : Prices q) : hit3800 q → ¬ hit3019 q → False :=
  fun h3800 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3019 h3019)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3020 (_rows : Prices q) : hit3800 q → ¬ hit3020 q → False :=
  fun h3800 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3020 h3020)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3092 (_rows : Prices q) : hit3800 q → ¬ hit3092 q → False :=
  fun h3800 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3092 h3092)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3800_n3093 (_rows : Prices q) : hit3800 q → ¬ hit3093 q → False :=
  fun h3800 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3093 h3093)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3800_n3099 (_rows : Prices q) : hit3800 q → ¬ hit3099 q → False :=
  fun h3800 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3099 h3099)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3326 (_rows : Prices q) : hit3800 q → ¬ hit3326 q → False :=
  fun h3800 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3326 h3326)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3800_n3328 (_rows : Prices q) : hit3800 q → ¬ hit3328 q → False :=
  fun h3800 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3328 h3328)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3783 (_rows : Prices q) : hit3800 q → ¬ hit3783 q → False :=
  fun h3800 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3783 h3783)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3799 (_rows : Prices q) : hit3800 q → ¬ hit3799 q → False :=
  fun h3800 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3799 h3799)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3802 (_rows : Prices q) : hit3800 q → ¬ hit3802 q → False :=
  fun h3800 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3802 h3802)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3803 (_rows : Prices q) : hit3800 q → ¬ hit3803 q → False :=
  fun h3800 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3803 h3803)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3806 (_rows : Prices q) : hit3800 q → ¬ hit3806 q → False :=
  fun h3800 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3806 h3806)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3807 (_rows : Prices q) : hit3800 q → ¬ hit3807 q → False :=
  fun h3800 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3807 h3807)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3800_n3815 (_rows : Prices q) : hit3800 q → ¬ hit3815 q → False :=
  fun h3800 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3815 h3815)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3826 (_rows : Prices q) : hit3800 q → ¬ hit3826 q → False :=
  fun h3800 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3826 h3826)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3827 (_rows : Prices q) : hit3800 q → ¬ hit3827 q → False :=
  fun h3800 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3827 h3827)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3833 (_rows : Prices q) : hit3800 q → ¬ hit3833 q → False :=
  fun h3800 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3833 h3833)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n4005 (_rows : Prices q) : hit3800 q → ¬ hit4005 q → False :=
  fun h3800 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4005 h4005)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3799_4048 (_rows : Prices q) : hit3799 q → hit4048 q → False :=
  fun h3799 h4048 => Strict.close (Strict.combine (up3799 h3799) (Strict.weak (up4048 h4048))) rfl

theorem ban3798_n2987 (_rows : Prices q) : hit3798 q → ¬ hit2987 q → False :=
  fun h3798 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down2987 h2987)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3798_n3331 (_rows : Prices q) : hit3798 q → ¬ hit3331 q → False :=
  fun h3798 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3798_n3360 (_rows : Prices q) : hit3798 q → ¬ hit3360 q → False :=
  fun h3798 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3798_n3794 (_rows : Prices q) : hit3798 q → ¬ hit3794 q → False :=
  fun h3798 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3794 h3794)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3798_n3799 (_rows : Prices q) : hit3798 q → ¬ hit3799 q → False :=
  fun h3798 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3798_n3943 (_rows : Prices q) : hit3798 q → ¬ hit3943 q → False :=
  fun h3798 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3943 h3943)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3798_n4034 (_rows : Prices q) : hit3798 q → ¬ hit4034 q → False :=
  fun h3798 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down4034 h4034)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3797_n3005 (_rows : Prices q) : hit3797 q → ¬ hit3005 q → False :=
  fun h3797 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3005 h3005)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3797_n3331 (_rows : Prices q) : hit3797 q → ¬ hit3331 q → False :=
  fun h3797 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3797_n3345 (_rows : Prices q) : hit3797 q → ¬ hit3345 q → False :=
  fun h3797 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3345 h3345)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3797_n3799 (_rows : Prices q) : hit3797 q → ¬ hit3799 q → False :=
  fun h3797 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3797_n3833 (_rows : Prices q) : hit3797 q → ¬ hit3833 q → False :=
  fun h3797 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3797_n3910 (_rows : Prices q) : hit3797 q → ¬ hit3910 q → False :=
  fun h3797 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (down3910 h3910)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3797_n4033 (_rows : Prices q) : hit3797 q → ¬ hit4033 q → False :=
  fun h3797 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4033 h4033)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3796_n2871 (_rows : Prices q) : hit3796 q → ¬ hit2871 q → False :=
  fun h3796 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down2871 h2871)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3796_n2980 (_rows : Prices q) : hit3796 q → ¬ hit2980 q → False :=
  fun h3796 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down2980 h2980)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3796_n3004 (_rows : Prices q) : hit3796 q → ¬ hit3004 q → False :=
  fun h3796 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3004 h3004)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3796_n3376 (_rows : Prices q) : hit3796 q → ¬ hit3376 q → False :=
  fun h3796 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3796_n3792 (_rows : Prices q) : hit3796 q → ¬ hit3792 q → False :=
  fun h3796 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3792 h3792)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3796_n3799 (_rows : Prices q) : hit3796 q → ¬ hit3799 q → False :=
  fun h3796 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3796_n3871 (_rows : Prices q) : hit3796 q → ¬ hit3871 q → False :=
  fun h3796 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3871 h3871)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3796_n3877 (_rows : Prices q) : hit3796 q → ¬ hit3877 q → False :=
  fun h3796 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3877 h3877)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3796_n3909 (_rows : Prices q) : hit3796 q → ¬ hit3909 q → False :=
  fun h3796 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3909 h3909)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3796_n3915 (_rows : Prices q) : hit3796 q → ¬ hit3915 q → False :=
  fun h3796 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3915 h3915)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3796_n4032 (_rows : Prices q) : hit3796 q → ¬ hit4032 q → False :=
  fun h3796 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4032 h4032)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3791_n3325 (_rows : Prices q) : hit3791 q → ¬ hit3325 q → False :=
  fun h3791 h3325 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3325 h3325)) (rowBound162 _rows)) rfl

theorem ban3791_n3783 (_rows : Prices q) : hit3791 q → ¬ hit3783 q → False :=
  fun h3791 h3783 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3783 h3783)) (rowBound141 _rows)) rfl

theorem ban3791_n3792 (_rows : Prices q) : hit3791 q → ¬ hit3792 q → False :=
  fun h3791 h3792 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3792 h3792)) (rowBound149 _rows)) rfl

theorem ban3791_n3794 (_rows : Prices q) : hit3791 q → ¬ hit3794 q → False :=
  fun h3791 h3794 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3794 h3794)) (rowBound151 _rows)) rfl

theorem ban3791_n3799 (_rows : Prices q) : hit3791 q → ¬ hit3799 q → False :=
  fun h3791 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3799 h3799)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3790_n3794 (_rows : Prices q) : hit3790 q → ¬ hit3794 q → False :=
  fun h3790 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3794 h3794)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3789_n3799 (_rows : Prices q) : hit3789 q → ¬ hit3799 q → False :=
  fun h3789 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3788_n2980 (_rows : Prices q) : hit3788 q → ¬ hit2980 q → False :=
  fun h3788 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down2980 h2980)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3788_n3792 (_rows : Prices q) : hit3788 q → ¬ hit3792 q → False :=
  fun h3788 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3792 h3792)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3788_n3799 (_rows : Prices q) : hit3788 q → ¬ hit3799 q → False :=
  fun h3788 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3787_n3799 (_rows : Prices q) : hit3787 q → ¬ hit3799 q → False :=
  fun h3787 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3799 h3799)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3786_n3799 (_rows : Prices q) : hit3786 q → ¬ hit3799 q → False :=
  fun h3786 h3799 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3799 h3799)) (rowBound162 _rows)) rfl

theorem ban3784_n3783 (_rows : Prices q) : hit3784 q → ¬ hit3783 q → False :=
  fun h3784 h3783 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3783 h3783)) (rowBound144 _rows)) rfl

theorem ban3784_n3799 (_rows : Prices q) : hit3784 q → ¬ hit3799 q → False :=
  fun h3784 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3799 h3799)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban3782_n3783 (_rows : Prices q) : hit3782 q → ¬ hit3783 q → False :=
  fun h3782 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3783 h3783)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3782_n3799 (_rows : Prices q) : hit3782 q → ¬ hit3799 q → False :=
  fun h3782 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3799 h3799)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban3781_n3325 (_rows : Prices q) : hit3781 q → ¬ hit3325 q → False :=
  fun h3781 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3325 h3325)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban3781_n3783 (_rows : Prices q) : hit3781 q → ¬ hit3783 q → False :=
  fun h3781 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (down3783 h3783)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3781_n3792 (_rows : Prices q) : hit3781 q → ¬ hit3792 q → False :=
  fun h3781 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3792 h3792)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3781_n3794 (_rows : Prices q) : hit3781 q → ¬ hit3794 q → False :=
  fun h3781 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3794 h3794)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3781_n3799 (_rows : Prices q) : hit3781 q → ¬ hit3799 q → False :=
  fun h3781 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3799 h3799)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3781_n4013 (_rows : Prices q) : hit3781 q → ¬ hit4013 q → False :=
  fun h3781 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4013 h4013)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3780_n2870 (_rows : Prices q) : hit3780 q → ¬ hit2870 q → False :=
  fun h3780 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down2870 h2870)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3780_n2984 (_rows : Prices q) : hit3780 q → ¬ hit2984 q → False :=
  fun h3780 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down2984 h2984)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3780_n2985 (_rows : Prices q) : hit3780 q → ¬ hit2985 q → False :=
  fun h3780 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down2985 h2985)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3780_n2987 (_rows : Prices q) : hit3780 q → ¬ hit2987 q → False :=
  fun h3780 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down2987 h2987)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3780_n3011 (_rows : Prices q) : hit3780 q → ¬ hit3011 q → False :=
  fun h3780 h3011 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (down3011 h3011)) (rowBound156 _rows)) rfl

theorem ban3780_n3799 (_rows : Prices q) : hit3780 q → ¬ hit3799 q → False :=
  fun h3780 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3799 h3799)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3779_n3011 (_rows : Prices q) : hit3779 q → ¬ hit3011 q → False :=
  fun h3779 h3011 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3011 h3011)) (rowBound155 _rows)) rfl

theorem ban3779_n3799 (_rows : Prices q) : hit3779 q → ¬ hit3799 q → False :=
  fun h3779 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3799 h3799)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3778_n3325 (_rows : Prices q) : hit3778 q → ¬ hit3325 q → False :=
  fun h3778 h3325 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3325 h3325)) (rowBound155 _rows)) rfl

theorem ban3778_n3783 (_rows : Prices q) : hit3778 q → ¬ hit3783 q → False :=
  fun h3778 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3783 h3783)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3778_n3792 (_rows : Prices q) : hit3778 q → ¬ hit3792 q → False :=
  fun h3778 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3792 h3792)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3778_n3799 (_rows : Prices q) : hit3778 q → ¬ hit3799 q → False :=
  fun h3778 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3799 h3799)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3777_n2870 (_rows : Prices q) : hit3777 q → ¬ hit2870 q → False :=
  fun h3777 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down2870 h2870)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3777_n2871 (_rows : Prices q) : hit3777 q → ¬ hit2871 q → False :=
  fun h3777 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down2871 h2871)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3777_n2984 (_rows : Prices q) : hit3777 q → ¬ hit2984 q → False :=
  fun h3777 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down2984 h2984)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3777_n2985 (_rows : Prices q) : hit3777 q → ¬ hit2985 q → False :=
  fun h3777 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down2985 h2985)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3777_n2987 (_rows : Prices q) : hit3777 q → ¬ hit2987 q → False :=
  fun h3777 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down2987 h2987)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3777_n3004 (_rows : Prices q) : hit3777 q → ¬ hit3004 q → False :=
  fun h3777 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3004 h3004)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3777_n3011 (_rows : Prices q) : hit3777 q → ¬ hit3011 q → False :=
  fun h3777 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3011 h3011)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban3777_n3325 (_rows : Prices q) : hit3777 q → ¬ hit3325 q → False :=
  fun h3777 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3325 h3325)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3777_n3783 (_rows : Prices q) : hit3777 q → ¬ hit3783 q → False :=
  fun h3777 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3783 h3783)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3777_n3786 (_rows : Prices q) : hit3777 q → ¬ hit3786 q → False :=
  fun h3777 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3786 h3786)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3777_n3794 (_rows : Prices q) : hit3777 q → ¬ hit3794 q → False :=
  fun h3777 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3794 h3794)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3777_n3799 (_rows : Prices q) : hit3777 q → ¬ hit3799 q → False :=
  fun h3777 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3799 h3799)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3770_n3530 (_rows : Prices q) : hit3770 q → ¬ hit3530 q → False :=
  fun h3770 h3530 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3530 h3530)) (rowBound151 _rows)) rfl

theorem ban3768_n3329 (_rows : Prices q) : hit3768 q → ¬ hit3329 q → False :=
  fun h3768 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3329 h3329)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3768_n3515 (_rows : Prices q) : hit3768 q → ¬ hit3515 q → False :=
  fun h3768 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3515 h3515)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3768_n3520 (_rows : Prices q) : hit3768 q → ¬ hit3520 q → False :=
  fun h3768 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3520 h3520)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3768_n3523 (_rows : Prices q) : hit3768 q → ¬ hit3523 q → False :=
  fun h3768 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3523 h3523)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3768_n3525 (_rows : Prices q) : hit3768 q → ¬ hit3525 q → False :=
  fun h3768 h3525 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3525 h3525)) (rowBound151 _rows)) rfl

theorem ban3768_n3526 (_rows : Prices q) : hit3768 q → ¬ hit3526 q → False :=
  fun h3768 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3526 h3526)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3768_n3826 (_rows : Prices q) : hit3768 q → ¬ hit3826 q → False :=
  fun h3768 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3826 h3826)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3768_n3833 (_rows : Prices q) : hit3768 q → ¬ hit3833 q → False :=
  fun h3768 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3768_n3970 (_rows : Prices q) : hit3768 q → ¬ hit3970 q → False :=
  fun h3768 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3768 h3768))) (down3970 h3970)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3768_n4033 (_rows : Prices q) : hit3768 q → ¬ hit4033 q → False :=
  fun h3768 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4033 h4033)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3767_n3399 (_rows : Prices q) : hit3767 q → ¬ hit3399 q → False :=
  fun h3767 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3399 h3399)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3767_n3513 (_rows : Prices q) : hit3767 q → ¬ hit3513 q → False :=
  fun h3767 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3513 h3513)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3767_n3518 (_rows : Prices q) : hit3767 q → ¬ hit3518 q → False :=
  fun h3767 h3518 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3518 h3518)) (rowBound151 _rows)) rfl

theorem ban3767_n3943 (_rows : Prices q) : hit3767 q → ¬ hit3943 q → False :=
  fun h3767 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3767_n3996 (_rows : Prices q) : hit3767 q → ¬ hit3996 q → False :=
  fun h3767 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3763_4034 (_rows : Prices q) : hit3763 q → hit4034 q → False :=
  fun h3763 h4034 => Strict.close (Strict.combine (up3763 h3763) (Strict.weak (up4034 h4034))) rfl

theorem ban3763_4005_4019 (_rows : Prices q) : hit3763 q → hit4005 q → hit4019 q → False :=
  fun h3763 h4005 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4005 h4005))) (Strict.weak (up4019 h4019))) (rowBound157 _rows)) rfl

theorem ban3763_3961_4008_4028 (_rows : Prices q) : hit3763 q → hit3961 q → hit4008 q → hit4028 q → False :=
  fun h3763 h3961 h4008 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3961 h3961))) (Strict.weak (up4008 h4008))) (Strict.weak (up4028 h4028))) (rowBound155 _rows)) rfl

theorem ban3762_3938 (_rows : Prices q) : hit3762 q → hit3938 q → False :=
  fun h3762 h3938 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3938 h3938))) (rowBound149 _rows)) rfl

theorem ban3762_3838 (_rows : Prices q) : hit3762 q → hit3838 q → False :=
  fun h3762 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3838 h3838))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3761_n2985 (_rows : Prices q) : hit3761 q → ¬ hit2985 q → False :=
  fun h3761 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3761_n3042 (_rows : Prices q) : hit3761 q → ¬ hit3042 q → False :=
  fun h3761 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (down3042 h3042)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3761_n3078 (_rows : Prices q) : hit3761 q → ¬ hit3078 q → False :=
  fun h3761 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3761_n3088 (_rows : Prices q) : hit3761 q → ¬ hit3088 q → False :=
  fun h3761 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3761_n3119 (_rows : Prices q) : hit3761 q → ¬ hit3119 q → False :=
  fun h3761 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3761_n3331 (_rows : Prices q) : hit3761 q → ¬ hit3331 q → False :=
  fun h3761 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3761_n3345 (_rows : Prices q) : hit3761 q → ¬ hit3345 q → False :=
  fun h3761 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3345 h3345)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3761_n3482 (_rows : Prices q) : hit3761 q → ¬ hit3482 q → False :=
  fun h3761 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3761_n3497 (_rows : Prices q) : hit3761 q → ¬ hit3497 q → False :=
  fun h3761 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3497 h3497)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3761_n3580 (_rows : Prices q) : hit3761 q → ¬ hit3580 q → False :=
  fun h3761 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (down3580 h3580)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3761_n3595 (_rows : Prices q) : hit3761 q → ¬ hit3595 q → False :=
  fun h3761 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (down3595 h3595)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3761_n3597 (_rows : Prices q) : hit3761 q → ¬ hit3597 q → False :=
  fun h3761 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3761_n3740 (_rows : Prices q) : hit3761 q → ¬ hit3740 q → False :=
  fun h3761 h3740 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3740 h3740)) (rowBound141 _rows)) rfl

theorem ban3761_n3762 (_rows : Prices q) : hit3761 q → ¬ hit3762 q → False :=
  fun h3761 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (down3762 h3762)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3761_n3763 (_rows : Prices q) : hit3761 q → ¬ hit3763 q → False :=
  fun h3761 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3760_n3763 (_rows : Prices q) : hit3760 q → ¬ hit3763 q → False :=
  fun h3760 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3759_3938 (_rows : Prices q) : hit3759 q → hit3938 q → False :=
  fun h3759 h3938 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3938 h3938))) (rowBound150 _rows)) rfl

theorem ban3759_3827 (_rows : Prices q) : hit3759 q → hit3827 q → False :=
  fun h3759 h3827 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3827 h3827))) (rowBound147 _rows)) rfl

theorem ban3758_n2985 (_rows : Prices q) : hit3758 q → ¬ hit2985 q → False :=
  fun h3758 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3758_n3078 (_rows : Prices q) : hit3758 q → ¬ hit3078 q → False :=
  fun h3758 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3758_n3088 (_rows : Prices q) : hit3758 q → ¬ hit3088 q → False :=
  fun h3758 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3758_n3360 (_rows : Prices q) : hit3758 q → ¬ hit3360 q → False :=
  fun h3758 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3758_n3376 (_rows : Prices q) : hit3758 q → ¬ hit3376 q → False :=
  fun h3758 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3376 h3376)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3758_n3482 (_rows : Prices q) : hit3758 q → ¬ hit3482 q → False :=
  fun h3758 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3758_n3696 (_rows : Prices q) : hit3758 q → ¬ hit3696 q → False :=
  fun h3758 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3696 h3696)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3758_n3705 (_rows : Prices q) : hit3758 q → ¬ hit3705 q → False :=
  fun h3758 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3758_n3739 (_rows : Prices q) : hit3758 q → ¬ hit3739 q → False :=
  fun h3758 h3739 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3739 h3739)) (rowBound141 _rows)) rfl

theorem ban3758_n3749 (_rows : Prices q) : hit3758 q → ¬ hit3749 q → False :=
  fun h3758 h3749 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3749 h3749)) (rowBound146 _rows)) rfl

theorem ban3758_n3763 (_rows : Prices q) : hit3758 q → ¬ hit3763 q → False :=
  fun h3758 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3757_n2946 (_rows : Prices q) : hit3757 q → ¬ hit2946 q → False :=
  fun h3757 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down2946 h2946)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3757_n3304 (_rows : Prices q) : hit3757 q → ¬ hit3304 q → False :=
  fun h3757 h3304 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3304 h3304)) (rowBound164 _rows)) rfl

theorem ban3757_n3734 (_rows : Prices q) : hit3757 q → ¬ hit3734 q → False :=
  fun h3757 h3734 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3734 h3734)) (rowBound140 _rows)) rfl

theorem ban3757_n3738 (_rows : Prices q) : hit3757 q → ¬ hit3738 q → False :=
  fun h3757 h3738 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3738 h3738)) (rowBound141 _rows)) rfl

theorem ban3757_n3753 (_rows : Prices q) : hit3757 q → ¬ hit3753 q → False :=
  fun h3757 h3753 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3753 h3753)) (rowBound147 _rows)) rfl

theorem ban3757_n3763 (_rows : Prices q) : hit3757 q → ¬ hit3763 q → False :=
  fun h3757 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3763 h3763)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3756_n3119 (_rows : Prices q) : hit3756 q → ¬ hit3119 q → False :=
  fun h3756 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3756_n3590 (_rows : Prices q) : hit3756 q → ¬ hit3590 q → False :=
  fun h3756 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3756 h3756))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3756_n3597 (_rows : Prices q) : hit3756 q → ¬ hit3597 q → False :=
  fun h3756 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3756_n3654 (_rows : Prices q) : hit3756 q → ¬ hit3654 q → False :=
  fun h3756 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3654 h3654)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3756_n3763 (_rows : Prices q) : hit3756 q → ¬ hit3763 q → False :=
  fun h3756 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3755_3838 (_rows : Prices q) : hit3755 q → hit3838 q → False :=
  fun h3755 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3755_n3763 (_rows : Prices q) : hit3755 q → ¬ hit3763 q → False :=
  fun h3755 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3754_n3763 (_rows : Prices q) : hit3754 q → ¬ hit3763 q → False :=
  fun h3754 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3753_3827 (_rows : Prices q) : hit3753 q → hit3827 q → False :=
  fun h3753 h3827 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3827 h3827))) (rowBound149 _rows)) rfl

theorem ban3753_3794 (_rows : Prices q) : hit3753 q → hit3794 q → False :=
  fun h3753 h3794 => Strict.close (Strict.combine (up3753 h3753) (Strict.weak (up3794 h3794))) rfl

theorem ban3752_n3119 (_rows : Prices q) : hit3752 q → ¬ hit3119 q → False :=
  fun h3752 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3752_n3406 (_rows : Prices q) : hit3752 q → ¬ hit3406 q → False :=
  fun h3752 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3406 h3406)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3752_n3408 (_rows : Prices q) : hit3752 q → ¬ hit3408 q → False :=
  fun h3752 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3408 h3408)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3752_n3592 (_rows : Prices q) : hit3752 q → ¬ hit3592 q → False :=
  fun h3752 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3592 h3592)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3752_n3597 (_rows : Prices q) : hit3752 q → ¬ hit3597 q → False :=
  fun h3752 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3752_n3625 (_rows : Prices q) : hit3752 q → ¬ hit3625 q → False :=
  fun h3752 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3625 h3625)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3752_n3699 (_rows : Prices q) : hit3752 q → ¬ hit3699 q → False :=
  fun h3752 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3699 h3699)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3752_n3705 (_rows : Prices q) : hit3752 q → ¬ hit3705 q → False :=
  fun h3752 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3752_n3737 (_rows : Prices q) : hit3752 q → ¬ hit3737 q → False :=
  fun h3752 h3737 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3737 h3737)) (rowBound141 _rows)) rfl

theorem ban3752_n3753 (_rows : Prices q) : hit3752 q → ¬ hit3753 q → False :=
  fun h3752 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3753 h3753)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3752_n3763 (_rows : Prices q) : hit3752 q → ¬ hit3763 q → False :=
  fun h3752 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3752_n4048 (_rows : Prices q) : hit3752 q → ¬ hit4048 q → False :=
  fun h3752 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4048 h4048)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3751_n3763 (_rows : Prices q) : hit3751 q → ¬ hit3763 q → False :=
  fun h3751 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3750_3838 (_rows : Prices q) : hit3750 q → hit3838 q → False :=
  fun h3750 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3838 h3838))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3750_n3763 (_rows : Prices q) : hit3750 q → ¬ hit3763 q → False :=
  fun h3750 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3749_n3763 (_rows : Prices q) : hit3749 q → ¬ hit3763 q → False :=
  fun h3749 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3748_3838 (_rows : Prices q) : hit3748 q → hit3838 q → False :=
  fun h3748 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3838 h3838))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3748_n3763 (_rows : Prices q) : hit3748 q → ¬ hit3763 q → False :=
  fun h3748 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban3747_3827 (_rows : Prices q) : hit3747 q → hit3827 q → False :=
  fun h3747 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3827 h3827))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3747_n3763 (_rows : Prices q) : hit3747 q → ¬ hit3763 q → False :=
  fun h3747 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3746_3855 (_rows : Prices q) : hit3746 q → hit3855 q → False :=
  fun h3746 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3855 h3855))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3746_n3753 (_rows : Prices q) : hit3746 q → ¬ hit3753 q → False :=
  fun h3746 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3753 h3753)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3746_n3763 (_rows : Prices q) : hit3746 q → ¬ hit3763 q → False :=
  fun h3746 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3744_n3763 (_rows : Prices q) : hit3744 q → ¬ hit3763 q → False :=
  fun h3744 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3743_n3763 (_rows : Prices q) : hit3743 q → ¬ hit3763 q → False :=
  fun h3743 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3742_n3763 (_rows : Prices q) : hit3742 q → ¬ hit3763 q → False :=
  fun h3742 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3763 h3763)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3740_4025_4034 (_rows : Prices q) : hit3740 q → hit4025 q → hit4034 q → False :=
  fun h3740 h4025 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4025 h4025))) (Strict.weak (up4034 h4034))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3740_3921 (_rows : Prices q) : hit3740 q → hit3921 q → False :=
  fun h3740 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3921 h3921))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3740_3838_4040 (_rows : Prices q) : hit3740 q → hit3838 q → hit4040 q → False :=
  fun h3740 h3838 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3838 h3838))) (Strict.weak (up4040 h4040))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3739_3943_4008 (_rows : Prices q) : hit3739 q → hit3943 q → hit4008 q → False :=
  fun h3739 h3943 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3943 h3943))) (Strict.weak (up4008 h4008))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3738_4005 (_rows : Prices q) : hit3738 q → hit4005 q → False :=
  fun h3738 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3738_n3732 (_rows : Prices q) : hit3738 q → ¬ hit3732 q → False :=
  fun h3738 h3732 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3732 h3732)) (rowBound140 _rows)) rfl

theorem ban3738_n3763 (_rows : Prices q) : hit3738 q → ¬ hit3763 q → False :=
  fun h3738 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3763 h3763)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3734_n2946 (_rows : Prices q) : hit3734 q → ¬ hit2946 q → False :=
  fun h3734 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down2946 h2946)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3734_n3763 (_rows : Prices q) : hit3734 q → ¬ hit3763 q → False :=
  fun h3734 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3763 h3763)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3732_n3763 (_rows : Prices q) : hit3732 q → ¬ hit3763 q → False :=
  fun h3732 h3763 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3763 h3763)) (rowBound157 _rows)) rfl

theorem ban3731_n3732 (_rows : Prices q) : hit3731 q → ¬ hit3732 q → False :=
  fun h3731 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3732 h3732)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3731_n3763 (_rows : Prices q) : hit3731 q → ¬ hit3763 q → False :=
  fun h3731 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3763 h3763)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3728_3833 (_rows : Prices q) : hit3728 q → hit3833 q → False :=
  fun h3728 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3728_n3672 (_rows : Prices q) : hit3728 q → ¬ hit3672 q → False :=
  fun h3728 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3672 h3672)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3728_n3687 (_rows : Prices q) : hit3728 q → ¬ hit3687 q → False :=
  fun h3728 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3687 h3687)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3728_n3696 (_rows : Prices q) : hit3728 q → ¬ hit3696 q → False :=
  fun h3728 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3696 h3696)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3728_n3697 (_rows : Prices q) : hit3728 q → ¬ hit3697 q → False :=
  fun h3728 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3697 h3697)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3728_n3705 (_rows : Prices q) : hit3728 q → ¬ hit3705 q → False :=
  fun h3728 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3728_n3747 (_rows : Prices q) : hit3728 q → ¬ hit3747 q → False :=
  fun h3728 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3747 h3747)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3728_n3755 (_rows : Prices q) : hit3728 q → ¬ hit3755 q → False :=
  fun h3728 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3755 h3755)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3728_n3763 (_rows : Prices q) : hit3728 q → ¬ hit3763 q → False :=
  fun h3728 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3727_3938 (_rows : Prices q) : hit3727 q → hit3938 q → False :=
  fun h3727 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3938 h3938))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3727_n3676 (_rows : Prices q) : hit3727 q → ¬ hit3676 q → False :=
  fun h3727 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3676 h3676)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3727_n3687 (_rows : Prices q) : hit3727 q → ¬ hit3687 q → False :=
  fun h3727 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3687 h3687)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3727_n3691 (_rows : Prices q) : hit3727 q → ¬ hit3691 q → False :=
  fun h3727 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3691 h3691)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3727_n3696 (_rows : Prices q) : hit3727 q → ¬ hit3696 q → False :=
  fun h3727 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3696 h3696)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3727_n3702 (_rows : Prices q) : hit3727 q → ¬ hit3702 q → False :=
  fun h3727 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3702 h3702)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3727_n3703 (_rows : Prices q) : hit3727 q → ¬ hit3703 q → False :=
  fun h3727 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3703 h3703)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3727_n3705 (_rows : Prices q) : hit3727 q → ¬ hit3705 q → False :=
  fun h3727 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3727_n3747 (_rows : Prices q) : hit3727 q → ¬ hit3747 q → False :=
  fun h3727 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3747 h3747)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3727_n3749 (_rows : Prices q) : hit3727 q → ¬ hit3749 q → False :=
  fun h3727 h3749 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3749 h3749)) (rowBound150 _rows)) rfl

theorem ban3727_n3750 (_rows : Prices q) : hit3727 q → ¬ hit3750 q → False :=
  fun h3727 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3750 h3750)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3727_n3759 (_rows : Prices q) : hit3727 q → ¬ hit3759 q → False :=
  fun h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3759 h3759)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3727_n3763 (_rows : Prices q) : hit3727 q → ¬ hit3763 q → False :=
  fun h3727 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3726_n3671 (_rows : Prices q) : hit3726 q → ¬ hit3671 q → False :=
  fun h3726 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3671 h3671)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3726_n3686 (_rows : Prices q) : hit3726 q → ¬ hit3686 q → False :=
  fun h3726 h3686 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3686 h3686)) (rowBound151 _rows)) rfl

theorem ban3726_n3687 (_rows : Prices q) : hit3726 q → ¬ hit3687 q → False :=
  fun h3726 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3687 h3687)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3726_n3688 (_rows : Prices q) : hit3726 q → ¬ hit3688 q → False :=
  fun h3726 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3688 h3688)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3726_n3696 (_rows : Prices q) : hit3726 q → ¬ hit3696 q → False :=
  fun h3726 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3696 h3696)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3726_n3699 (_rows : Prices q) : hit3726 q → ¬ hit3699 q → False :=
  fun h3726 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3699 h3699)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3726_n3705 (_rows : Prices q) : hit3726 q → ¬ hit3705 q → False :=
  fun h3726 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3726_n3746 (_rows : Prices q) : hit3726 q → ¬ hit3746 q → False :=
  fun h3726 h3746 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3746 h3746)) (rowBound150 _rows)) rfl

theorem ban3726_n3747 (_rows : Prices q) : hit3726 q → ¬ hit3747 q → False :=
  fun h3726 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3747 h3747)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3726_n3748 (_rows : Prices q) : hit3726 q → ¬ hit3748 q → False :=
  fun h3726 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3748 h3748)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3726_n3753 (_rows : Prices q) : hit3726 q → ¬ hit3753 q → False :=
  fun h3726 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3753 h3753)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3726_n3763 (_rows : Prices q) : hit3726 q → ¬ hit3763 q → False :=
  fun h3726 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3725_n3667 (_rows : Prices q) : hit3725 q → ¬ hit3667 q → False :=
  fun h3725 h3667 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3667 h3667)) (rowBound151 _rows)) rfl

theorem ban3725_n3736 (_rows : Prices q) : hit3725 q → ¬ hit3736 q → False :=
  fun h3725 h3736 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3736 h3736)) (rowBound150 _rows)) rfl

theorem ban3724_n3661 (_rows : Prices q) : hit3724 q → ¬ hit3661 q → False :=
  fun h3724 h3661 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3661 h3661)) (rowBound151 _rows)) rfl

theorem ban3724_n3733 (_rows : Prices q) : hit3724 q → ¬ hit3733 q → False :=
  fun h3724 h3733 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3733 h3733)) (rowBound150 _rows)) rfl

theorem ban3723_n3658 (_rows : Prices q) : hit3723 q → ¬ hit3658 q → False :=
  fun h3723 h3658 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3658 h3658)) (rowBound151 _rows)) rfl

theorem ban3723_n3705 (_rows : Prices q) : hit3723 q → ¬ hit3705 q → False :=
  fun h3723 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3705 h3705)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3723_n3732 (_rows : Prices q) : hit3723 q → ¬ hit3732 q → False :=
  fun h3723 h3732 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3732 h3732)) (rowBound150 _rows)) rfl

theorem ban3723_n3763 (_rows : Prices q) : hit3723 q → ¬ hit3763 q → False :=
  fun h3723 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3763 h3763)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3722_n3658 (_rows : Prices q) : hit3722 q → ¬ hit3658 q → False :=
  fun h3722 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3658 h3658)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3722_n3705 (_rows : Prices q) : hit3722 q → ¬ hit3705 q → False :=
  fun h3722 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3705 h3705)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3722_n3723 (_rows : Prices q) : hit3722 q → ¬ hit3723 q → False :=
  fun h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3723 h3723)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3722_n3732 (_rows : Prices q) : hit3722 q → ¬ hit3732 q → False :=
  fun h3722 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3732 h3732)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3722_n3763 (_rows : Prices q) : hit3722 q → ¬ hit3763 q → False :=
  fun h3722 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3763 h3763)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3722_n3996 (_rows : Prices q) : hit3722 q → ¬ hit3996 q → False :=
  fun h3722 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3996 h3996)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3714_n3531 (_rows : Prices q) : hit3714 q → ¬ hit3531 q → False :=
  fun h3714 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3531 h3531)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3714_n3534 (_rows : Prices q) : hit3714 q → ¬ hit3534 q → False :=
  fun h3714 h3534 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3534 h3534)) (rowBound150 _rows)) rfl

theorem ban3714_n3705 (_rows : Prices q) : hit3714 q → ¬ hit3705 q → False :=
  fun h3714 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3713_n3154 (_rows : Prices q) : hit3713 q → ¬ hit3154 q → False :=
  fun h3713 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3154 h3154)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3713_n3530 (_rows : Prices q) : hit3713 q → ¬ hit3530 q → False :=
  fun h3713 h3530 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3530 h3530)) (rowBound150 _rows)) rfl

theorem ban3713_n3531 (_rows : Prices q) : hit3713 q → ¬ hit3531 q → False :=
  fun h3713 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3531 h3531)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3711_n3360 (_rows : Prices q) : hit3711 q → ¬ hit3360 q → False :=
  fun h3711 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3711_n3516 (_rows : Prices q) : hit3711 q → ¬ hit3516 q → False :=
  fun h3711 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3516 h3516)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3711_n3527 (_rows : Prices q) : hit3711 q → ¬ hit3527 q → False :=
  fun h3711 h3527 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3527 h3527)) (rowBound150 _rows)) rfl

theorem ban3711_n3799 (_rows : Prices q) : hit3711 q → ¬ hit3799 q → False :=
  fun h3711 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n3155 (_rows : Prices q) : hit3710 q → ¬ hit3155 q → False :=
  fun h3710 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3155 h3155)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n3360 (_rows : Prices q) : hit3710 q → ¬ hit3360 q → False :=
  fun h3710 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n3376 (_rows : Prices q) : hit3710 q → ¬ hit3376 q → False :=
  fun h3710 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3376 h3376)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n3514 (_rows : Prices q) : hit3710 q → ¬ hit3514 q → False :=
  fun h3710 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3514 h3514)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3710_n3522 (_rows : Prices q) : hit3710 q → ¬ hit3522 q → False :=
  fun h3710 h3522 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down3522 h3522)) (rowBound150 _rows)) rfl

theorem ban3710_n3523 (_rows : Prices q) : hit3710 q → ¬ hit3523 q → False :=
  fun h3710 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3523 h3523)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3710_n3524 (_rows : Prices q) : hit3710 q → ¬ hit3524 q → False :=
  fun h3710 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3524 h3524)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3710_n3675 (_rows : Prices q) : hit3710 q → ¬ hit3675 q → False :=
  fun h3710 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3675 h3675)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3710_n3676 (_rows : Prices q) : hit3710 q → ¬ hit3676 q → False :=
  fun h3710 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3676 h3676)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3710_n3677 (_rows : Prices q) : hit3710 q → ¬ hit3677 q → False :=
  fun h3710 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3677 h3677)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3710_n3799 (_rows : Prices q) : hit3710 q → ¬ hit3799 q → False :=
  fun h3710 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n3871 (_rows : Prices q) : hit3710 q → ¬ hit3871 q → False :=
  fun h3710 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (down3871 h3871)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n3886 (_rows : Prices q) : hit3710 q → ¬ hit3886 q → False :=
  fun h3710 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (down3886 h3886)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n4032 (_rows : Prices q) : hit3710 q → ¬ hit4032 q → False :=
  fun h3710 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4032 h4032)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3709_n3154 (_rows : Prices q) : hit3709 q → ¬ hit3154 q → False :=
  fun h3709 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3154 h3154)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3709_n3265 (_rows : Prices q) : hit3709 q → ¬ hit3265 q → False :=
  fun h3709 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3265 h3265)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3709_n3399 (_rows : Prices q) : hit3709 q → ¬ hit3399 q → False :=
  fun h3709 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3399 h3399)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3709_n3402 (_rows : Prices q) : hit3709 q → ¬ hit3402 q → False :=
  fun h3709 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (down3402 h3402)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3709_n3408 (_rows : Prices q) : hit3709 q → ¬ hit3408 q → False :=
  fun h3709 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3408 h3408)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3709_n3513 (_rows : Prices q) : hit3709 q → ¬ hit3513 q → False :=
  fun h3709 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3513 h3513)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3709_n3518 (_rows : Prices q) : hit3709 q → ¬ hit3518 q → False :=
  fun h3709 h3518 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3518 h3518)) (rowBound150 _rows)) rfl

theorem ban3709_n3519 (_rows : Prices q) : hit3709 q → ¬ hit3519 q → False :=
  fun h3709 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3519 h3519)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3709_n3670 (_rows : Prices q) : hit3709 q → ¬ hit3670 q → False :=
  fun h3709 h3670 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3670 h3670)) (rowBound148 _rows)) rfl

theorem ban3709_n3673 (_rows : Prices q) : hit3709 q → ¬ hit3673 q → False :=
  fun h3709 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3673 h3673)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3709_n3996 (_rows : Prices q) : hit3709 q → ¬ hit3996 q → False :=
  fun h3709 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3709_n4016 (_rows : Prices q) : hit3709 q → ¬ hit4016 q → False :=
  fun h3709 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4016 h4016)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3705_4033 (_rows : Prices q) : hit3705 q → hit4033 q → False :=
  fun h3705 h4033 => Strict.close (Strict.combine (up3705 h3705) (Strict.weak (up4033 h4033))) rfl

theorem ban3705_3793_4048 (_rows : Prices q) : hit3705 q → hit3793 q → hit4048 q → False :=
  fun h3705 h3793 h4048 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3793 h3793))) (Strict.weak (up4048 h4048))) rfl

theorem ban3705_3740_4034 (_rows : Prices q) : hit3705 q → hit3740 q → hit4034 q → False :=
  fun h3705 h3740 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3740 h3740))) (Strict.weak (up4034 h4034))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3705_3740_4005 (_rows : Prices q) : hit3705 q → hit3740 q → hit4005 q → False :=
  fun h3705 h3740 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3740 h3740))) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3704_n2985 (_rows : Prices q) : hit3704 q → ¬ hit2985 q → False :=
  fun h3704 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3704_n3036 (_rows : Prices q) : hit3704 q → ¬ hit3036 q → False :=
  fun h3704 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3036 h3036)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3704_n3331 (_rows : Prices q) : hit3704 q → ¬ hit3331 q → False :=
  fun h3704 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3704_n3360 (_rows : Prices q) : hit3704 q → ¬ hit3360 q → False :=
  fun h3704 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3704_n3482 (_rows : Prices q) : hit3704 q → ¬ hit3482 q → False :=
  fun h3704 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3704_n3592 (_rows : Prices q) : hit3704 q → ¬ hit3592 q → False :=
  fun h3704 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3592 h3592)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3704_n3595 (_rows : Prices q) : hit3704 q → ¬ hit3595 q → False :=
  fun h3704 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3595 h3595)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3704_n3597 (_rows : Prices q) : hit3704 q → ¬ hit3597 q → False :=
  fun h3704 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3704_n3625 (_rows : Prices q) : hit3704 q → ¬ hit3625 q → False :=
  fun h3704 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3625 h3625)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3704_n3659 (_rows : Prices q) : hit3704 q → ¬ hit3659 q → False :=
  fun h3704 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3659 h3659)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3704_n3677 (_rows : Prices q) : hit3704 q → ¬ hit3677 q → False :=
  fun h3704 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3677 h3677)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3704_n3691 (_rows : Prices q) : hit3704 q → ¬ hit3691 q → False :=
  fun h3704 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3691 h3691)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3704_n3697 (_rows : Prices q) : hit3704 q → ¬ hit3697 q → False :=
  fun h3704 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3697 h3697)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3704_n3699 (_rows : Prices q) : hit3704 q → ¬ hit3699 q → False :=
  fun h3704 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3699 h3699)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3704_n3705 (_rows : Prices q) : hit3704 q → ¬ hit3705 q → False :=
  fun h3704 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3705 h3705)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3704_n4019 (_rows : Prices q) : hit3704 q → ¬ hit4019 q → False :=
  fun h3704 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4019 h4019)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3703_3976_4033 (_rows : Prices q) : hit3703 q → hit3976 q → hit4033 q → False :=
  fun h3703 h3976 h4033 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3976 h3976))) (Strict.weak (up4033 h4033))) rfl

theorem ban3703_3970 (_rows : Prices q) : hit3703 q → hit3970 q → False :=
  fun h3703 h3970 => Strict.close (Strict.combine (up3703 h3703) (Strict.weak (up3970 h3970))) rfl

theorem ban3702_3970 (_rows : Prices q) : hit3702 q → hit3970 q → False :=
  fun h3702 h3970 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3970 h3970))) (rowBound151 _rows)) rfl

theorem ban3702_3803 (_rows : Prices q) : hit3702 q → hit3803 q → False :=
  fun h3702 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3803 h3803))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3702_n3676 (_rows : Prices q) : hit3702 q → ¬ hit3676 q → False :=
  fun h3702 h3676 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3676 h3676)) (rowBound141 _rows)) rfl

theorem ban3702_n3696 (_rows : Prices q) : hit3702 q → ¬ hit3696 q → False :=
  fun h3702 h3696 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3696 h3696)) (rowBound147 _rows)) rfl

theorem ban3702_n3703 (_rows : Prices q) : hit3702 q → ¬ hit3703 q → False :=
  fun h3702 h3703 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3703 h3703)) (rowBound151 _rows)) rfl

theorem ban3701_n2985 (_rows : Prices q) : hit3701 q → ¬ hit2985 q → False :=
  fun h3701 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3701_n3050 (_rows : Prices q) : hit3701 q → ¬ hit3050 q → False :=
  fun h3701 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3050 h3050)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3701_n3078 (_rows : Prices q) : hit3701 q → ¬ hit3078 q → False :=
  fun h3701 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3701_n3088 (_rows : Prices q) : hit3701 q → ¬ hit3088 q → False :=
  fun h3701 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3701_n3282 (_rows : Prices q) : hit3701 q → ¬ hit3282 q → False :=
  fun h3701 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3282 h3282)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3701_n3360 (_rows : Prices q) : hit3701 q → ¬ hit3360 q → False :=
  fun h3701 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3701_n3376 (_rows : Prices q) : hit3701 q → ¬ hit3376 q → False :=
  fun h3701 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3376 h3376)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3701_n3482 (_rows : Prices q) : hit3701 q → ¬ hit3482 q → False :=
  fun h3701 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3701_n3672 (_rows : Prices q) : hit3701 q → ¬ hit3672 q → False :=
  fun h3701 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3672 h3672)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3701_n3675 (_rows : Prices q) : hit3701 q → ¬ hit3675 q → False :=
  fun h3701 h3675 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3675 h3675)) (rowBound141 _rows)) rfl

theorem ban3701_n3676 (_rows : Prices q) : hit3701 q → ¬ hit3676 q → False :=
  fun h3701 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3676 h3676)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3701_n3677 (_rows : Prices q) : hit3701 q → ¬ hit3677 q → False :=
  fun h3701 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3677 h3677)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3701_n3687 (_rows : Prices q) : hit3701 q → ¬ hit3687 q → False :=
  fun h3701 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3687 h3687)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3701_n3691 (_rows : Prices q) : hit3701 q → ¬ hit3691 q → False :=
  fun h3701 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3691 h3691)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3701_n3696 (_rows : Prices q) : hit3701 q → ¬ hit3696 q → False :=
  fun h3701 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3696 h3696)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3701_n3697 (_rows : Prices q) : hit3701 q → ¬ hit3697 q → False :=
  fun h3701 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3697 h3697)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3701_n3703 (_rows : Prices q) : hit3701 q → ¬ hit3703 q → False :=
  fun h3701 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3703 h3703)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3701_n3705 (_rows : Prices q) : hit3701 q → ¬ hit3705 q → False :=
  fun h3701 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3701_n3759 (_rows : Prices q) : hit3701 q → ¬ hit3759 q → False :=
  fun h3701 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3759 h3759)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3701_n3763 (_rows : Prices q) : hit3701 q → ¬ hit3763 q → False :=
  fun h3701 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3700_n2946 (_rows : Prices q) : hit3700 q → ¬ hit2946 q → False :=
  fun h3700 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down2946 h2946)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3700_n3284 (_rows : Prices q) : hit3700 q → ¬ hit3284 q → False :=
  fun h3700 h3284 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3284 h3284)) (rowBound164 _rows)) rfl

theorem ban3700_n3658 (_rows : Prices q) : hit3700 q → ¬ hit3658 q → False :=
  fun h3700 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3658 h3658)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3700_n3661 (_rows : Prices q) : hit3700 q → ¬ hit3661 q → False :=
  fun h3700 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3661 h3661)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3700_n3664 (_rows : Prices q) : hit3700 q → ¬ hit3664 q → False :=
  fun h3700 h3664 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3664 h3664)) (rowBound140 _rows)) rfl

theorem ban3700_n3667 (_rows : Prices q) : hit3700 q → ¬ hit3667 q → False :=
  fun h3700 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3667 h3667)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3700_n3671 (_rows : Prices q) : hit3700 q → ¬ hit3671 q → False :=
  fun h3700 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3671 h3671)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3700_n3674 (_rows : Prices q) : hit3700 q → ¬ hit3674 q → False :=
  fun h3700 h3674 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3674 h3674)) (rowBound141 _rows)) rfl

theorem ban3700_n3676 (_rows : Prices q) : hit3700 q → ¬ hit3676 q → False :=
  fun h3700 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3676 h3676)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3700_n3678 (_rows : Prices q) : hit3700 q → ¬ hit3678 q → False :=
  fun h3700 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3678 h3678)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3700_n3694 (_rows : Prices q) : hit3700 q → ¬ hit3694 q → False :=
  fun h3700 h3694 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3694 h3694)) (rowBound147 _rows)) rfl

theorem ban3700_n3696 (_rows : Prices q) : hit3700 q → ¬ hit3696 q → False :=
  fun h3700 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3696 h3696)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3700_n3699 (_rows : Prices q) : hit3700 q → ¬ hit3699 q → False :=
  fun h3700 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3699 h3699)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3700_n3702 (_rows : Prices q) : hit3700 q → ¬ hit3702 q → False :=
  fun h3700 h3702 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3702 h3702)) (rowBound149 _rows)) rfl

theorem ban3700_n3703 (_rows : Prices q) : hit3700 q → ¬ hit3703 q → False :=
  fun h3700 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3703 h3703)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3700_n3705 (_rows : Prices q) : hit3700 q → ¬ hit3705 q → False :=
  fun h3700 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3705 h3705)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3699_3915_4033 (_rows : Prices q) : hit3699 q → hit3915 q → hit4033 q → False :=
  fun h3699 h3915 h4033 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3915 h3915))) (Strict.weak (up4033 h4033))) rfl

theorem ban3699_3910 (_rows : Prices q) : hit3699 q → hit3910 q → False :=
  fun h3699 h3910 => Strict.close (Strict.combine (up3699 h3699) (Strict.weak (up3910 h3910))) rfl

theorem ban3698_n3592 (_rows : Prices q) : hit3698 q → ¬ hit3592 q → False :=
  fun h3698 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3592 h3592)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3698_n3597 (_rows : Prices q) : hit3698 q → ¬ hit3597 q → False :=
  fun h3698 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3698_n3625 (_rows : Prices q) : hit3698 q → ¬ hit3625 q → False :=
  fun h3698 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3625 h3625)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3698_n3673 (_rows : Prices q) : hit3698 q → ¬ hit3673 q → False :=
  fun h3698 h3673 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3673 h3673)) (rowBound141 _rows)) rfl

theorem ban3698_n3699 (_rows : Prices q) : hit3698 q → ¬ hit3699 q → False :=
  fun h3698 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3699 h3699)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3698_n3705 (_rows : Prices q) : hit3698 q → ¬ hit3705 q → False :=
  fun h3698 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3705 h3705)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3697_3740_3833 (_rows : Prices q) : hit3697 q → hit3740 q → hit3833 q → False :=
  fun h3697 h3740 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3740 h3740))) (Strict.weak (up3833 h3833))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3697_n3705 (_rows : Prices q) : hit3697 q → ¬ hit3705 q → False :=
  fun h3697 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3705 h3705)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3696_3833_4033 (_rows : Prices q) : hit3696 q → hit3833 q → hit4033 q → False :=
  fun h3696 h3833 h4033 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3833 h3833))) (Strict.weak (up4033 h4033))) rfl

theorem ban3696_3826 (_rows : Prices q) : hit3696 q → hit3826 q → False :=
  fun h3696 h3826 => Strict.close (Strict.combine (up3696 h3696) (Strict.weak (up3826 h3826))) rfl

theorem ban3695_n3687 (_rows : Prices q) : hit3695 q → ¬ hit3687 q → False :=
  fun h3695 h3687 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3687 h3687)) (rowBound146 _rows)) rfl

theorem ban3695_n3705 (_rows : Prices q) : hit3695 q → ¬ hit3705 q → False :=
  fun h3695 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3695_n3763 (_rows : Prices q) : hit3695 q → ¬ hit3763 q → False :=
  fun h3695 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3694_3799_4033 (_rows : Prices q) : hit3694 q → hit3799 q → hit4033 q → False :=
  fun h3694 h3799 h4033 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3799 h3799))) (Strict.weak (up4033 h4033))) rfl

theorem ban3694_3793 (_rows : Prices q) : hit3694 q → hit3793 q → False :=
  fun h3694 h3793 => Strict.close (Strict.combine (up3694 h3694) (Strict.weak (up3793 h3793))) rfl

theorem ban3694_n3671 (_rows : Prices q) : hit3694 q → ¬ hit3671 q → False :=
  fun h3694 h3671 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3671 h3671)) (rowBound141 _rows)) rfl

theorem ban3694_n3696 (_rows : Prices q) : hit3694 q → ¬ hit3696 q → False :=
  fun h3694 h3696 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3696 h3696)) (rowBound149 _rows)) rfl

theorem ban3694_n3699 (_rows : Prices q) : hit3694 q → ¬ hit3699 q → False :=
  fun h3694 h3699 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3699 h3699)) (rowBound151 _rows)) rfl

theorem ban3693_n3119 (_rows : Prices q) : hit3693 q → ¬ hit3119 q → False :=
  fun h3693 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3693_n3123 (_rows : Prices q) : hit3693 q → ¬ hit3123 q → False :=
  fun h3693 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3123 h3123)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3693_n3276 (_rows : Prices q) : hit3693 q → ¬ hit3276 q → False :=
  fun h3693 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3276 h3276)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3406 (_rows : Prices q) : hit3693 q → ¬ hit3406 q → False :=
  fun h3693 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3406 h3406)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3408 (_rows : Prices q) : hit3693 q → ¬ hit3408 q → False :=
  fun h3693 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3408 h3408)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3590 (_rows : Prices q) : hit3693 q → ¬ hit3590 q → False :=
  fun h3693 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3592 (_rows : Prices q) : hit3693 q → ¬ hit3592 q → False :=
  fun h3693 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3592 h3592)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3597 (_rows : Prices q) : hit3693 q → ¬ hit3597 q → False :=
  fun h3693 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3693_n3616 (_rows : Prices q) : hit3693 q → ¬ hit3616 q → False :=
  fun h3693 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3616 h3616)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_n3624 (_rows : Prices q) : hit3693 q → ¬ hit3624 q → False :=
  fun h3693 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3624 h3624)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3625 (_rows : Prices q) : hit3693 q → ¬ hit3625 q → False :=
  fun h3693 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3625 h3625)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3666 (_rows : Prices q) : hit3693 q → ¬ hit3666 q → False :=
  fun h3693 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3666 h3666)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_n3671 (_rows : Prices q) : hit3693 q → ¬ hit3671 q → False :=
  fun h3693 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3671 h3671)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_n3673 (_rows : Prices q) : hit3693 q → ¬ hit3673 q → False :=
  fun h3693 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3673 h3673)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_n3686 (_rows : Prices q) : hit3693 q → ¬ hit3686 q → False :=
  fun h3693 h3686 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3686 h3686)) (rowBound146 _rows)) rfl

theorem ban3693_n3696 (_rows : Prices q) : hit3693 q → ¬ hit3696 q → False :=
  fun h3693 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3696 h3696)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3699 (_rows : Prices q) : hit3693 q → ¬ hit3699 q → False :=
  fun h3693 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3699 h3699)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3705 (_rows : Prices q) : hit3693 q → ¬ hit3705 q → False :=
  fun h3693 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3693_n3753 (_rows : Prices q) : hit3693 q → ¬ hit3753 q → False :=
  fun h3693 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3753 h3753)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3693_n3763 (_rows : Prices q) : hit3693 q → ¬ hit3763 q → False :=
  fun h3693 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3693_n4048 (_rows : Prices q) : hit3693 q → ¬ hit4048 q → False :=
  fun h3693 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4048 h4048)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3692_n3678 (_rows : Prices q) : hit3692 q → ¬ hit3678 q → False :=
  fun h3692 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3678 h3678)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3692_n3699 (_rows : Prices q) : hit3692 q → ¬ hit3699 q → False :=
  fun h3692 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3699 h3699)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3692_n3705 (_rows : Prices q) : hit3692 q → ¬ hit3705 q → False :=
  fun h3692 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3691_3970 (_rows : Prices q) : hit3691 q → hit3970 q → False :=
  fun h3691 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3970 h3970))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3691_n3703 (_rows : Prices q) : hit3691 q → ¬ hit3703 q → False :=
  fun h3691 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3703 h3703)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3691_n3705 (_rows : Prices q) : hit3691 q → ¬ hit3705 q → False :=
  fun h3691 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3690_n3676 (_rows : Prices q) : hit3690 q → ¬ hit3676 q → False :=
  fun h3690 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3676 h3676)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3690_n3687 (_rows : Prices q) : hit3690 q → ¬ hit3687 q → False :=
  fun h3690 h3687 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3687 h3687)) (rowBound147 _rows)) rfl

theorem ban3690_n3705 (_rows : Prices q) : hit3690 q → ¬ hit3705 q → False :=
  fun h3690 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3688_n3699 (_rows : Prices q) : hit3688 q → ¬ hit3699 q → False :=
  fun h3688 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3699 h3699)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3688_n3705 (_rows : Prices q) : hit3688 q → ¬ hit3705 q → False :=
  fun h3688 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban3687_3803 (_rows : Prices q) : hit3687 q → hit3803 q → False :=
  fun h3687 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3803 h3803))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3687_n3705 (_rows : Prices q) : hit3687 q → ¬ hit3705 q → False :=
  fun h3687 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban3686_n3671 (_rows : Prices q) : hit3686 q → ¬ hit3671 q → False :=
  fun h3686 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3671 h3671)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3686_n3687 (_rows : Prices q) : hit3686 q → ¬ hit3687 q → False :=
  fun h3686 h3687 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3687 h3687)) (rowBound149 _rows)) rfl

theorem ban3686_n3699 (_rows : Prices q) : hit3686 q → ¬ hit3699 q → False :=
  fun h3686 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3699 h3699)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3686_n3705 (_rows : Prices q) : hit3686 q → ¬ hit3705 q → False :=
  fun h3686 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3684_n3705 (_rows : Prices q) : hit3684 q → ¬ hit3705 q → False :=
  fun h3684 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3683_n3705 (_rows : Prices q) : hit3683 q → ¬ hit3705 q → False :=
  fun h3683 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3682_n3705 (_rows : Prices q) : hit3682 q → ¬ hit3705 q → False :=
  fun h3682 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3681_n3671 (_rows : Prices q) : hit3681 q → ¬ hit3671 q → False :=
  fun h3681 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3671 h3671)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3681_n3699 (_rows : Prices q) : hit3681 q → ¬ hit3699 q → False :=
  fun h3681 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3699 h3699)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3681_n3705 (_rows : Prices q) : hit3681 q → ¬ hit3705 q → False :=
  fun h3681 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3705 h3705)) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3680_n3661 (_rows : Prices q) : hit3680 q → ¬ hit3661 q → False :=
  fun h3680 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3661 h3661)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3680_n3667 (_rows : Prices q) : hit3680 q → ¬ hit3667 q → False :=
  fun h3680 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3667 h3667)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3680_n3705 (_rows : Prices q) : hit3680 q → ¬ hit3705 q → False :=
  fun h3680 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3705 h3705)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3680_n4023 (_rows : Prices q) : hit3680 q → ¬ hit4023 q → False :=
  fun h3680 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4023 h4023)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3678_3768 (_rows : Prices q) : hit3678 q → hit3768 q → False :=
  fun h3678 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3768 h3768))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3675_n3668 (_rows : Prices q) : hit3675 q → ¬ hit3668 q → False :=
  fun h3675 h3668 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3668 h3668)) (rowBound142 _rows)) rfl

theorem ban3675_n3672 (_rows : Prices q) : hit3675 q → ¬ hit3672 q → False :=
  fun h3675 h3672 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3672 h3672)) (rowBound147 _rows)) rfl

theorem ban3675_n3676 (_rows : Prices q) : hit3675 q → ¬ hit3676 q → False :=
  fun h3675 h3676 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3676 h3676)) (rowBound148 _rows)) rfl

theorem ban3675_n3677 (_rows : Prices q) : hit3675 q → ¬ hit3677 q → False :=
  fun h3675 h3677 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3677 h3677)) (rowBound151 _rows)) rfl

theorem ban3674_4005 (_rows : Prices q) : hit3674 q → hit4005 q → False :=
  fun h3674 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3674_n3667 (_rows : Prices q) : hit3674 q → ¬ hit3667 q → False :=
  fun h3674 h3667 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3667 h3667)) (rowBound142 _rows)) rfl

theorem ban3674_n3671 (_rows : Prices q) : hit3674 q → ¬ hit3671 q → False :=
  fun h3674 h3671 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3671 h3671)) (rowBound147 _rows)) rfl

theorem ban3674_n3676 (_rows : Prices q) : hit3674 q → ¬ hit3676 q → False :=
  fun h3674 h3676 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3676 h3676)) (rowBound149 _rows)) rfl

theorem ban3674_n3678 (_rows : Prices q) : hit3674 q → ¬ hit3678 q → False :=
  fun h3674 h3678 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3678 h3678)) (rowBound151 _rows)) rfl

theorem ban3674_n3705 (_rows : Prices q) : hit3674 q → ¬ hit3705 q → False :=
  fun h3674 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3705 h3705)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3670_3789 (_rows : Prices q) : hit3670 q → hit3789 q → False :=
  fun h3670 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3789 h3789))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3670_n3671 (_rows : Prices q) : hit3670 q → ¬ hit3671 q → False :=
  fun h3670 h3671 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3671 h3671)) (rowBound148 _rows)) rfl

theorem ban3670_n3672 (_rows : Prices q) : hit3670 q → ¬ hit3672 q → False :=
  fun h3670 h3672 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3672 h3672)) (rowBound149 _rows)) rfl

theorem ban3670_n3673 (_rows : Prices q) : hit3670 q → ¬ hit3673 q → False :=
  fun h3670 h3673 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3673 h3673)) (rowBound151 _rows)) rfl

theorem ban3669_n3678 (_rows : Prices q) : hit3669 q → ¬ hit3678 q → False :=
  fun h3669 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3678 h3678)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3668_n3676 (_rows : Prices q) : hit3668 q → ¬ hit3676 q → False :=
  fun h3668 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3676 h3676)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3666_n3671 (_rows : Prices q) : hit3666 q → ¬ hit3671 q → False :=
  fun h3666 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3671 h3671)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3664_n2946 (_rows : Prices q) : hit3664 q → ¬ hit2946 q → False :=
  fun h3664 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down2946 h2946)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3664_n3661 (_rows : Prices q) : hit3664 q → ¬ hit3661 q → False :=
  fun h3664 h3661 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3661 h3661)) (rowBound142 _rows)) rfl

theorem ban3664_n3705 (_rows : Prices q) : hit3664 q → ¬ hit3705 q → False :=
  fun h3664 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3705 h3705)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3663_n2946 (_rows : Prices q) : hit3663 q → ¬ hit2946 q → False :=
  fun h3663 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down2946 h2946)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3663_n3164 (_rows : Prices q) : hit3663 q → ¬ hit3164 q → False :=
  fun h3663 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3164 h3164)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3663_n3661 (_rows : Prices q) : hit3663 q → ¬ hit3661 q → False :=
  fun h3663 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3661 h3661)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3663_n3664 (_rows : Prices q) : hit3663 q → ¬ hit3664 q → False :=
  fun h3663 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3664 h3664)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3663_n3705 (_rows : Prices q) : hit3663 q → ¬ hit3705 q → False :=
  fun h3663 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3705 h3705)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3660_n2946 (_rows : Prices q) : hit3660 q → ¬ hit2946 q → False :=
  fun h3660 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down2946 h2946)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3660_n3705 (_rows : Prices q) : hit3660 q → ¬ hit3705 q → False :=
  fun h3660 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3705 h3705)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3660_n4003 (_rows : Prices q) : hit3660 q → ¬ hit4003 q → False :=
  fun h3660 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4003 h4003)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_3740 (_rows : Prices q) : hit3659 q → hit3740 q → False :=
  fun h3659 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3740 h3740))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3658_n3705 (_rows : Prices q) : hit3658 q → ¬ hit3705 q → False :=
  fun h3658 h3705 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3705 h3705)) (rowBound157 _rows)) rfl

theorem ban3657_n3658 (_rows : Prices q) : hit3657 q → ¬ hit3658 q → False :=
  fun h3657 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3658 h3658)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3657_n3705 (_rows : Prices q) : hit3657 q → ¬ hit3705 q → False :=
  fun h3657 h3705 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3705 h3705)) (rowBound155 _rows)) rfl

theorem ban3654_n3119 (_rows : Prices q) : hit3654 q → ¬ hit3119 q → False :=
  fun h3654 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3119 h3119)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3654_n3128 (_rows : Prices q) : hit3654 q → ¬ hit3128 q → False :=
  fun h3654 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3128 h3128)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3654_n3597 (_rows : Prices q) : hit3654 q → ¬ hit3597 q → False :=
  fun h3654 h3597 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3597 h3597)) (rowBound151 _rows)) rfl

theorem ban3654_n3763 (_rows : Prices q) : hit3654 q → ¬ hit3763 q → False :=
  fun h3654 h3763 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3763 h3763)) (rowBound149 _rows)) rfl

theorem ban3653_3938 (_rows : Prices q) : hit3653 q → hit3938 q → False :=
  fun h3653 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3938 h3938))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3653_3855 (_rows : Prices q) : hit3653 q → hit3855 q → False :=
  fun h3653 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3855 h3855))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3653_n3119 (_rows : Prices q) : hit3653 q → ¬ hit3119 q → False :=
  fun h3653 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3653_n3127 (_rows : Prices q) : hit3653 q → ¬ hit3127 q → False :=
  fun h3653 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3127 h3127)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3653_n3128 (_rows : Prices q) : hit3653 q → ¬ hit3128 q → False :=
  fun h3653 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3653_n3580 (_rows : Prices q) : hit3653 q → ¬ hit3580 q → False :=
  fun h3653 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3580 h3580)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3653_n3590 (_rows : Prices q) : hit3653 q → ¬ hit3590 q → False :=
  fun h3653 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3590 h3590)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3653_n3595 (_rows : Prices q) : hit3653 q → ¬ hit3595 q → False :=
  fun h3653 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3595 h3595)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3762 (_rows : Prices q) : hit3653 q → ¬ hit3762 q → False :=
  fun h3653 h3762 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3762 h3762)) (rowBound149 _rows)) rfl

theorem ban3652_n3019 (_rows : Prices q) : hit3652 q → ¬ hit3019 q → False :=
  fun h3652 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_n3042 (_rows : Prices q) : hit3652 q → ¬ hit3042 q → False :=
  fun h3652 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (down3042 h3042)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_n3119 (_rows : Prices q) : hit3652 q → ¬ hit3119 q → False :=
  fun h3652 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_n3120 (_rows : Prices q) : hit3652 q → ¬ hit3120 q → False :=
  fun h3652 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3120 h3120)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_n3128 (_rows : Prices q) : hit3652 q → ¬ hit3128 q → False :=
  fun h3652 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3128 h3128)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_n3331 (_rows : Prices q) : hit3652 q → ¬ hit3331 q → False :=
  fun h3652 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3652_n3482 (_rows : Prices q) : hit3652 q → ¬ hit3482 q → False :=
  fun h3652 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3652_n3497 (_rows : Prices q) : hit3652 q → ¬ hit3497 q → False :=
  fun h3652 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3497 h3497)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3652_n3577 (_rows : Prices q) : hit3652 q → ¬ hit3577 q → False :=
  fun h3652 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3577 h3577)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_n3580 (_rows : Prices q) : hit3652 q → ¬ hit3580 q → False :=
  fun h3652 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3580 h3580)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_n3585 (_rows : Prices q) : hit3652 q → ¬ hit3585 q → False :=
  fun h3652 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3585 h3585)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3652_n3587 (_rows : Prices q) : hit3652 q → ¬ hit3587 q → False :=
  fun h3652 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3587 h3587)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3652_n3590 (_rows : Prices q) : hit3652 q → ¬ hit3590 q → False :=
  fun h3652 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3652_n3591 (_rows : Prices q) : hit3652 q → ¬ hit3591 q → False :=
  fun h3652 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3591 h3591)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3652_n3595 (_rows : Prices q) : hit3652 q → ¬ hit3595 q → False :=
  fun h3652 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3652 h3652))) (down3595 h3595)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3652_n3597 (_rows : Prices q) : hit3652 q → ¬ hit3597 q → False :=
  fun h3652 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3652_n3638 (_rows : Prices q) : hit3652 q → ¬ hit3638 q → False :=
  fun h3652 h3638 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3638 h3638)) (rowBound141 _rows)) rfl

theorem ban3652_n3650 (_rows : Prices q) : hit3652 q → ¬ hit3650 q → False :=
  fun h3652 h3650 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3650 h3650)) (rowBound147 _rows)) rfl

theorem ban3652_n3654 (_rows : Prices q) : hit3652 q → ¬ hit3654 q → False :=
  fun h3652 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3654 h3654)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3652_n3740 (_rows : Prices q) : hit3652 q → ¬ hit3740 q → False :=
  fun h3652 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3740 h3740)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3652_n3763 (_rows : Prices q) : hit3652 q → ¬ hit3763 q → False :=
  fun h3652 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3651_n2946 (_rows : Prices q) : hit3651 q → ¬ hit2946 q → False :=
  fun h3651 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down2946 h2946)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3651_n3119 (_rows : Prices q) : hit3651 q → ¬ hit3119 q → False :=
  fun h3651 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3119 h3119)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3651_n3254 (_rows : Prices q) : hit3651 q → ¬ hit3254 q → False :=
  fun h3651 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3254 h3254)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban3651_n3304 (_rows : Prices q) : hit3651 q → ¬ hit3304 q → False :=
  fun h3651 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3304 h3304)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3651_n3568 (_rows : Prices q) : hit3651 q → ¬ hit3568 q → False :=
  fun h3651 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3568 h3568)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3651_n3570 (_rows : Prices q) : hit3651 q → ¬ hit3570 q → False :=
  fun h3651 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3570 h3570)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3651_n3574 (_rows : Prices q) : hit3651 q → ¬ hit3574 q → False :=
  fun h3651 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3574 h3574)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3651_n3579 (_rows : Prices q) : hit3651 q → ¬ hit3579 q → False :=
  fun h3651 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3579 h3579)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3651_n3580 (_rows : Prices q) : hit3651 q → ¬ hit3580 q → False :=
  fun h3651 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3580 h3580)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3651_n3581 (_rows : Prices q) : hit3651 q → ¬ hit3581 q → False :=
  fun h3651 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3581 h3581)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3651_n3590 (_rows : Prices q) : hit3651 q → ¬ hit3590 q → False :=
  fun h3651 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3590 h3590)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3651_n3592 (_rows : Prices q) : hit3651 q → ¬ hit3592 q → False :=
  fun h3651 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3592 h3592)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3651_n3595 (_rows : Prices q) : hit3651 q → ¬ hit3595 q → False :=
  fun h3651 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3595 h3595)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3651_n3597 (_rows : Prices q) : hit3651 q → ¬ hit3597 q → False :=
  fun h3651 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3597 h3597)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3651_n3632 (_rows : Prices q) : hit3651 q → ¬ hit3632 q → False :=
  fun h3651 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3632 h3632)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3651_n3636 (_rows : Prices q) : hit3651 q → ¬ hit3636 q → False :=
  fun h3651 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3636 h3636)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3651_n3654 (_rows : Prices q) : hit3651 q → ¬ hit3654 q → False :=
  fun h3651 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3654 h3654)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3651_n3763 (_rows : Prices q) : hit3651 q → ¬ hit3763 q → False :=
  fun h3651 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3763 h3763)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3650_3863 (_rows : Prices q) : hit3650 q → hit3863 q → False :=
  fun h3650 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3650_n3119 (_rows : Prices q) : hit3650 q → ¬ hit3119 q → False :=
  fun h3650 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3650_n3124 (_rows : Prices q) : hit3650 q → ¬ hit3124 q → False :=
  fun h3650 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3124 h3124)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3650_n3577 (_rows : Prices q) : hit3650 q → ¬ hit3577 q → False :=
  fun h3650 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3577 h3577)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3650_n3585 (_rows : Prices q) : hit3650 q → ¬ hit3585 q → False :=
  fun h3650 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3585 h3585)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3650_n3590 (_rows : Prices q) : hit3650 q → ¬ hit3590 q → False :=
  fun h3650 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3650_n3591 (_rows : Prices q) : hit3650 q → ¬ hit3591 q → False :=
  fun h3650 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3591 h3591)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3650_n3597 (_rows : Prices q) : hit3650 q → ¬ hit3597 q → False :=
  fun h3650 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3650_n3647 (_rows : Prices q) : hit3650 q → ¬ hit3647 q → False :=
  fun h3650 h3647 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3647 h3647)) (rowBound146 _rows)) rfl

theorem ban3650_n3654 (_rows : Prices q) : hit3650 q → ¬ hit3654 q → False :=
  fun h3650 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3654 h3654)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3650_n3748 (_rows : Prices q) : hit3650 q → ¬ hit3748 q → False :=
  fun h3650 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3748 h3748)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3650_n3763 (_rows : Prices q) : hit3650 q → ¬ hit3763 q → False :=
  fun h3650 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3649_n3118 (_rows : Prices q) : hit3649 q → ¬ hit3118 q → False :=
  fun h3649 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3118 h3118)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3649_n3119 (_rows : Prices q) : hit3649 q → ¬ hit3119 q → False :=
  fun h3649 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3119 h3119)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3649_n3122 (_rows : Prices q) : hit3649 q → ¬ hit3122 q → False :=
  fun h3649 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3122 h3122)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3649_n3128 (_rows : Prices q) : hit3649 q → ¬ hit3128 q → False :=
  fun h3649 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3128 h3128)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3649_n3248 (_rows : Prices q) : hit3649 q → ¬ hit3248 q → False :=
  fun h3649 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3248 h3248)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3406 (_rows : Prices q) : hit3649 q → ¬ hit3406 q → False :=
  fun h3649 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down3406 h3406)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3408 (_rows : Prices q) : hit3649 q → ¬ hit3408 q → False :=
  fun h3649 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3408 h3408)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3575 (_rows : Prices q) : hit3649 q → ¬ hit3575 q → False :=
  fun h3649 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3575 h3575)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3649_n3576 (_rows : Prices q) : hit3649 q → ¬ hit3576 q → False :=
  fun h3649 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down3576 h3576)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Other.F32421TK
