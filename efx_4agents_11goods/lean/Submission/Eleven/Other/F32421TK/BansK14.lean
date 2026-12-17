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

theorem ban2863_3524_3597_3763 (_rows : Prices q) : hit2863 q → hit3524 q → hit3597 q → hit3763 q → False :=
  fun h2863 h3524 h3597 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3524 h3524))) (Strict.weak (up3597 h3597))) (Strict.weak (up3763 h3763))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2863_3138_3526_3705 (_rows : Prices q) : hit2863 q → hit3138 q → hit3526 q → hit3705 q → False :=
  fun h2863 h3138 h3526 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3138 h3138))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2863_3133_3535_3676 (_rows : Prices q) : hit2863 q → hit3133 q → hit3535 q → hit3676 q → False :=
  fun h2863 h3133 h3535 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3133 h3133))) (Strict.weak (up3535 h3535))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2863_3132_3676 (_rows : Prices q) : hit2863 q → hit3132 q → hit3676 q → False :=
  fun h2863 h3132 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3132 h3132))) (Strict.weak (up3676 h3676))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2863_2971_3536_3763 (_rows : Prices q) : hit2863 q → hit2971 q → hit3536 q → hit3763 q → False :=
  fun h2863 h2971 h3536 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2971 h2971))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2863_2938_3597_3705_4013 (_rows : Prices q) : hit2863 q → hit2938 q → hit3597 q → hit3705 q → hit4013 q → False :=
  fun h2863 h2938 h3597 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2938 h2938))) (Strict.weak (up3597 h3597))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2863_2925_3535 (_rows : Prices q) : hit2863 q → hit2925 q → hit3535 q → False :=
  fun h2863 h2925 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2925 h2925))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2863_2918_3678_3844 (_rows : Prices q) : hit2863 q → hit2918 q → hit3678 q → hit3844 q → False :=
  fun h2863 h2918 h3678 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2918 h2918))) (Strict.weak (up3678 h3678))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_2918_3576_3844 (_rows : Prices q) : hit2863 q → hit2918 q → hit3576 q → hit3844 q → False :=
  fun h2863 h2918 h3576 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2918 h2918))) (Strict.weak (up3576 h3576))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_n2880 (_rows : Prices q) : hit2863 q → ¬ hit2880 q → False :=
  fun h2863 h2880 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2880 h2880)) (rowBound146 _rows)) rfl

theorem ban2862_n2863 (_rows : Prices q) : hit2862 q → ¬ hit2863 q → False :=
  fun h2862 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2863 h2863)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2862_n4005 (_rows : Prices q) : hit2862 q → ¬ hit4005 q → False :=
  fun h2862 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down4005 h4005)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2861_3836 (_rows : Prices q) : hit2861 q → hit3836 q → False :=
  fun h2861 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3836 h3836))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3672_3813 (_rows : Prices q) : hit2861 q → hit3672 q → hit3813 q → False :=
  fun h2861 h3672 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3672 h3672))) (Strict.weak (up3813 h3813))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2861_3536_3844 (_rows : Prices q) : hit2861 q → hit3536 q → hit3844 q → False :=
  fun h2861 h3536 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3536 h3536))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3536_3578_3915 (_rows : Prices q) : hit2861 q → hit3536 q → hit3578 q → hit3915 q → False :=
  fun h2861 h3536 h3578 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3536 h3536))) (Strict.weak (up3578 h3578))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3535_3705_3961 (_rows : Prices q) : hit2861 q → hit3535 q → hit3705 q → hit3961 q → False :=
  fun h2861 h3535 h3705 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3961 h3961))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3535_3568_3984 (_rows : Prices q) : hit2861 q → hit3535 q → hit3568 q → hit3984 q → False :=
  fun h2861 h3535 h3568 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (Strict.weak (up3984 h3984))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3523_3568_3854 (_rows : Prices q) : hit2861 q → hit3523 q → hit3568 q → hit3854 q → False :=
  fun h2861 h3523 h3568 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3523 h3523))) (Strict.weak (up3568 h3568))) (Strict.weak (up3854 h3854))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3516_3915 (_rows : Prices q) : hit2861 q → hit3516 q → hit3915 q → False :=
  fun h2861 h3516 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3516 h3516))) (Strict.weak (up3915 h3915))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3385_3533 (_rows : Prices q) : hit2861 q → hit3385 q → hit3533 q → False :=
  fun h2861 h3385 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3385 h3385))) (Strict.weak (up3533 h3533))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2861_3341_4028 (_rows : Prices q) : hit2861 q → hit3341 q → hit4028 q → False :=
  fun h2861 h3341 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3341 h3341))) (Strict.weak (up4028 h4028))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2861_3341_3536 (_rows : Prices q) : hit2861 q → hit3341 q → hit3536 q → False :=
  fun h2861 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2861_3328_3531 (_rows : Prices q) : hit2861 q → hit3328 q → hit3531 q → False :=
  fun h2861 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2861_3212_3783 (_rows : Prices q) : hit2861 q → hit3212 q → hit3783 q → False :=
  fun h2861 h3212 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3212 h3212))) (Strict.weak (up3783 h3783))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2861_3034_3523 (_rows : Prices q) : hit2861 q → hit3034 q → hit3523 q → False :=
  fun h2861 h3034 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3034 h3034))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2861_n2946 (_rows : Prices q) : hit2861 q → ¬ hit2946 q → False :=
  fun h2861 h2946 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2946 h2946)) (rowBound142 _rows)) rfl

theorem ban2860_3879 (_rows : Prices q) : hit2860 q → hit3879 q → False :=
  fun h2860 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3879 h3879))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2860_3341_3531 (_rows : Prices q) : hit2860 q → hit3341 q → hit3531 q → False :=
  fun h2860 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2860_n2853 (_rows : Prices q) : hit2860 q → ¬ hit2853 q → False :=
  fun h2860 h2853 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2853 h2853)) (rowBound147 _rows)) rfl

theorem ban2860_n2940 (_rows : Prices q) : hit2860 q → ¬ hit2940 q → False :=
  fun h2860 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2940 h2940)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2860_n2943 (_rows : Prices q) : hit2860 q → ¬ hit2943 q → False :=
  fun h2860 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2943 h2943)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2860_n2945 (_rows : Prices q) : hit2860 q → ¬ hit2945 q → False :=
  fun h2860 h2945 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2945 h2945)) (rowBound142 _rows)) rfl

theorem ban2859_n2857 (_rows : Prices q) : hit2859 q → ¬ hit2857 q → False :=
  fun h2859 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2857 h2857)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n2870 (_rows : Prices q) : hit2859 q → ¬ hit2870 q → False :=
  fun h2859 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2870 h2870)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2859_n2914 (_rows : Prices q) : hit2859 q → ¬ hit2914 q → False :=
  fun h2859 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2914 h2914)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2859_n2946 (_rows : Prices q) : hit2859 q → ¬ hit2946 q → False :=
  fun h2859 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2946 h2946)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2859_n2985 (_rows : Prices q) : hit2859 q → ¬ hit2985 q → False :=
  fun h2859 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2859_n3028 (_rows : Prices q) : hit2859 q → ¬ hit3028 q → False :=
  fun h2859 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3028 h3028)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2859_n3254 (_rows : Prices q) : hit2859 q → ¬ hit3254 q → False :=
  fun h2859 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3254 h3254)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n3284 (_rows : Prices q) : hit2859 q → ¬ hit3284 q → False :=
  fun h2859 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3284 h3284)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n3331 (_rows : Prices q) : hit2859 q → ¬ hit3331 q → False :=
  fun h2859 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3331 h3331)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2859_n3354 (_rows : Prices q) : hit2859 q → ¬ hit3354 q → False :=
  fun h2859 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3354 h3354)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2859_n3360 (_rows : Prices q) : hit2859 q → ¬ hit3360 q → False :=
  fun h2859 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3360 h3360)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2859_n3482 (_rows : Prices q) : hit2859 q → ¬ hit3482 q → False :=
  fun h2859 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n3592 (_rows : Prices q) : hit2859 q → ¬ hit3592 q → False :=
  fun h2859 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down3592 h3592)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n3597 (_rows : Prices q) : hit2859 q → ¬ hit3597 q → False :=
  fun h2859 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n3625 (_rows : Prices q) : hit2859 q → ¬ hit3625 q → False :=
  fun h2859 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down3625 h3625)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n3699 (_rows : Prices q) : hit2859 q → ¬ hit3699 q → False :=
  fun h2859 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down3699 h3699)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n3705 (_rows : Prices q) : hit2859 q → ¬ hit3705 q → False :=
  fun h2859 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2859_n4019 (_rows : Prices q) : hit2859 q → ¬ hit4019 q → False :=
  fun h2859 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4019 h4019)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n2870 (_rows : Prices q) : hit2858 q → ¬ hit2870 q → False :=
  fun h2858 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2870 h2870)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_n2875 (_rows : Prices q) : hit2858 q → ¬ hit2875 q → False :=
  fun h2858 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2875 h2875)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_n2915 (_rows : Prices q) : hit2858 q → ¬ hit2915 q → False :=
  fun h2858 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2915 h2915)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2858_n2919 (_rows : Prices q) : hit2858 q → ¬ hit2919 q → False :=
  fun h2858 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2919 h2919)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2858_n2938 (_rows : Prices q) : hit2858 q → ¬ hit2938 q → False :=
  fun h2858 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down2938 h2938)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n2941 (_rows : Prices q) : hit2858 q → ¬ hit2941 q → False :=
  fun h2858 h2941 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2941 h2941)) (rowBound142 _rows)) rfl

theorem ban2858_n2946 (_rows : Prices q) : hit2858 q → ¬ hit2946 q → False :=
  fun h2858 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2858_n2985 (_rows : Prices q) : hit2858 q → ¬ hit2985 q → False :=
  fun h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2858_n3078 (_rows : Prices q) : hit2858 q → ¬ hit3078 q → False :=
  fun h2858 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3078 h3078)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2858_n3119 (_rows : Prices q) : hit2858 q → ¬ hit3119 q → False :=
  fun h2858 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3119 h3119)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2858_n3206 (_rows : Prices q) : hit2858 q → ¬ hit3206 q → False :=
  fun h2858 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3206 h3206)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3254 (_rows : Prices q) : hit2858 q → ¬ hit3254 q → False :=
  fun h2858 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3254 h3254)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3304 (_rows : Prices q) : hit2858 q → ¬ hit3304 q → False :=
  fun h2858 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3304 h3304)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3329 (_rows : Prices q) : hit2858 q → ¬ hit3329 q → False :=
  fun h2858 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3329 h3329)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3331 (_rows : Prices q) : hit2858 q → ¬ hit3331 q → False :=
  fun h2858 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3331 h3331)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3345 (_rows : Prices q) : hit2858 q → ¬ hit3345 q → False :=
  fun h2858 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3345 h3345)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3473 (_rows : Prices q) : hit2858 q → ¬ hit3473 q → False :=
  fun h2858 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down3473 h3473)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3482 (_rows : Prices q) : hit2858 q → ¬ hit3482 q → False :=
  fun h2858 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3497 (_rows : Prices q) : hit2858 q → ¬ hit3497 q → False :=
  fun h2858 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3497 h3497)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3580 (_rows : Prices q) : hit2858 q → ¬ hit3580 q → False :=
  fun h2858 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down3580 h3580)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3590 (_rows : Prices q) : hit2858 q → ¬ hit3590 q → False :=
  fun h2858 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3597 (_rows : Prices q) : hit2858 q → ¬ hit3597 q → False :=
  fun h2858 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2858_n3763 (_rows : Prices q) : hit2858 q → ¬ hit3763 q → False :=
  fun h2858 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3763 h3763)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2857_3724_3833_4013 (_rows : Prices q) : hit2857 q → hit3724 q → hit3833 q → hit4013 q → False :=
  fun h2857 h3724 h3833 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3724 h3724))) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3535_3970_4013 (_rows : Prices q) : hit2857 q → hit3535 q → hit3970 q → hit4013 q → False :=
  fun h2857 h3535 h3970 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3970 h3970))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3535_3826_3844 (_rows : Prices q) : hit2857 q → hit3535 q → hit3826 q → hit3844 q → False :=
  fun h2857 h3535 h3826 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3826 h3826))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3531_3815 (_rows : Prices q) : hit2857 q → hit3531 q → hit3815 q → False :=
  fun h2857 h3531 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3531 h3531))) (Strict.weak (up3815 h3815))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3520_4013 (_rows : Prices q) : hit2857 q → hit3520 q → hit4013 q → False :=
  fun h2857 h3520 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3520 h3520))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2857_3516_3970 (_rows : Prices q) : hit2857 q → hit3516 q → hit3970 q → False :=
  fun h2857 h3516 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3516 h3516))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3488_3535_4013 (_rows : Prices q) : hit2857 q → hit3488 q → hit3535 q → hit4013 q → False :=
  fun h2857 h3488 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3488 h3488))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2857_3372_3538_3763 (_rows : Prices q) : hit2857 q → hit3372 q → hit3538 q → hit3763 q → False :=
  fun h2857 h3372 h3538 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2857_3128_3535_4013 (_rows : Prices q) : hit2857 q → hit3128 q → hit3535 q → hit4013 q → False :=
  fun h2857 h3128 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3128 h3128))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3120_3524 (_rows : Prices q) : hit2857 q → hit3120 q → hit3524 q → False :=
  fun h2857 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2857_3118_3524 (_rows : Prices q) : hit2857 q → hit3118 q → hit3524 q → False :=
  fun h2857 h3118 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2857_3099_3763_4013 (_rows : Prices q) : hit2857 q → hit3099 q → hit3763 q → hit4013 q → False :=
  fun h2857 h3099 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3099 h3099))) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound142 _rows)) rfl

theorem ban2857_3093_3523 (_rows : Prices q) : hit2857 q → hit3093 q → hit3523 q → False :=
  fun h2857 h3093 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3093 h3093))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2857_3092_3535_4013 (_rows : Prices q) : hit2857 q → hit3092 q → hit3535 q → hit4013 q → False :=
  fun h2857 h3092 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3092 h3092))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2857_3092_3514 (_rows : Prices q) : hit2857 q → hit3092 q → hit3514 q → False :=
  fun h2857 h3092 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3092 h3092))) (Strict.weak (up3514 h3514))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2857_3078_3341_3536_3570 (_rows : Prices q) : hit2857 q → hit3078 q → hit3341 q → hit3536 q → hit3570 q → False :=
  fun h2857 h3078 h3341 h3536 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3078 h3078))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3019_3341_3440_3536 (_rows : Prices q) : hit2857 q → hit3019 q → hit3341 q → hit3440 q → hit3536 q → False :=
  fun h2857 h3019 h3341 h3440 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3440 h3440))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3017_3078_3341_3536 (_rows : Prices q) : hit2857 q → hit3017 q → hit3078 q → hit3341 q → hit3536 q → False :=
  fun h2857 h3017 h3078 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3017 h3017))) (Strict.weak (up3078 h3078))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2918_3833_4013 (_rows : Prices q) : hit2857 q → hit2918 q → hit3833 q → hit4013 q → False :=
  fun h2857 h2918 h3833 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2918 h2918))) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_n2940 (_rows : Prices q) : hit2857 q → ¬ hit2940 q → False :=
  fun h2857 h2940 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2940 h2940)) (rowBound142 _rows)) rfl

theorem ban2856_3961 (_rows : Prices q) : hit2856 q → hit3961 q → False :=
  fun h2856 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3961 h3961))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2856_3597_4013 (_rows : Prices q) : hit2856 q → hit3597 q → hit4013 q → False :=
  fun h2856 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2856_3341_3513 (_rows : Prices q) : hit2856 q → hit3341 q → hit3513 q → False :=
  fun h2856 h3341 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3341 h3341))) (Strict.weak (up3513 h3513))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2856_3328_3531_3590 (_rows : Prices q) : hit2856 q → hit3328 q → hit3531 q → hit3590 q → False :=
  fun h2856 h3328 h3531 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2856_3328_3513 (_rows : Prices q) : hit2856 q → hit3328 q → hit3513 q → False :=
  fun h2856 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2856_3128_3328_3531 (_rows : Prices q) : hit2856 q → hit3128 q → hit3328 q → hit3531 q → False :=
  fun h2856 h3128 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3128 h3128))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2856_3118_3328_3531 (_rows : Prices q) : hit2856 q → hit3118 q → hit3328 q → hit3531 q → False :=
  fun h2856 h3118 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up3118 h3118))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2856_3099_3356_3513 (_rows : Prices q) : hit2856 q → hit3099 q → hit3356 q → hit3513 q → False :=
  fun h2856 h3099 h3356 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3099 h3099))) (Strict.weak (up3356 h3356))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2856_2925_3328_3531 (_rows : Prices q) : hit2856 q → hit2925 q → hit3328 q → hit3531 q → False :=
  fun h2856 h2925 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2925 h2925))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2856_n2850 (_rows : Prices q) : hit2856 q → ¬ hit2850 q → False :=
  fun h2856 h2850 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2850 h2850)) (rowBound147 _rows)) rfl

theorem ban2856_n2857 (_rows : Prices q) : hit2856 q → ¬ hit2857 q → False :=
  fun h2856 h2857 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2857 h2857)) (rowBound151 _rows)) rfl

theorem ban2856_n2937 (_rows : Prices q) : hit2856 q → ¬ hit2937 q → False :=
  fun h2856 h2937 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2937 h2937)) (rowBound142 _rows)) rfl

theorem ban2856_n2938 (_rows : Prices q) : hit2856 q → ¬ hit2938 q → False :=
  fun h2856 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2938 h2938)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2856_n2940 (_rows : Prices q) : hit2856 q → ¬ hit2940 q → False :=
  fun h2856 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2940 h2940)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2855_n2850 (_rows : Prices q) : hit2855 q → ¬ hit2850 q → False :=
  fun h2855 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2850 h2850)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n2856 (_rows : Prices q) : hit2855 q → ¬ hit2856 q → False :=
  fun h2855 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2856 h2856)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n2861 (_rows : Prices q) : hit2855 q → ¬ hit2861 q → False :=
  fun h2855 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2861 h2861)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_n2870 (_rows : Prices q) : hit2855 q → ¬ hit2870 q → False :=
  fun h2855 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2870 h2870)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n2875 (_rows : Prices q) : hit2855 q → ¬ hit2875 q → False :=
  fun h2855 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2875 h2875)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n2912 (_rows : Prices q) : hit2855 q → ¬ hit2912 q → False :=
  fun h2855 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2912 h2912)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2855_n2914 (_rows : Prices q) : hit2855 q → ¬ hit2914 q → False :=
  fun h2855 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2914 h2914)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2855_n2936 (_rows : Prices q) : hit2855 q → ¬ hit2936 q → False :=
  fun h2855 h2936 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2936 h2936)) (rowBound142 _rows)) rfl

theorem ban2855_n2938 (_rows : Prices q) : hit2855 q → ¬ hit2938 q → False :=
  fun h2855 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2938 h2938)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n2946 (_rows : Prices q) : hit2855 q → ¬ hit2946 q → False :=
  fun h2855 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2855_n2985 (_rows : Prices q) : hit2855 q → ¬ hit2985 q → False :=
  fun h2855 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3061 (_rows : Prices q) : hit2855 q → ¬ hit3061 q → False :=
  fun h2855 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3061 h3061)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3078 (_rows : Prices q) : hit2855 q → ¬ hit3078 q → False :=
  fun h2855 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3088 (_rows : Prices q) : hit2855 q → ¬ hit3088 q → False :=
  fun h2855 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3203 (_rows : Prices q) : hit2855 q → ¬ hit3203 q → False :=
  fun h2855 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down3203 h3203)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3206 (_rows : Prices q) : hit2855 q → ¬ hit3206 q → False :=
  fun h2855 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3206 h3206)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3282 (_rows : Prices q) : hit2855 q → ¬ hit3282 q → False :=
  fun h2855 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down3282 h3282)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3284 (_rows : Prices q) : hit2855 q → ¬ hit3284 q → False :=
  fun h2855 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3284 h3284)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3304 (_rows : Prices q) : hit2855 q → ¬ hit3304 q → False :=
  fun h2855 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3304 h3304)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3354 (_rows : Prices q) : hit2855 q → ¬ hit3354 q → False :=
  fun h2855 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3354 h3354)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3360 (_rows : Prices q) : hit2855 q → ¬ hit3360 q → False :=
  fun h2855 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3360 h3360)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3370 (_rows : Prices q) : hit2855 q → ¬ hit3370 q → False :=
  fun h2855 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3370 h3370)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3373 (_rows : Prices q) : hit2855 q → ¬ hit3373 q → False :=
  fun h2855 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3373 h3373)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3376 (_rows : Prices q) : hit2855 q → ¬ hit3376 q → False :=
  fun h2855 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3376 h3376)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n3473 (_rows : Prices q) : hit2855 q → ¬ hit3473 q → False :=
  fun h2855 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down3473 h3473)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3482 (_rows : Prices q) : hit2855 q → ¬ hit3482 q → False :=
  fun h2855 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3705 (_rows : Prices q) : hit2855 q → ¬ hit3705 q → False :=
  fun h2855 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2855_n3763 (_rows : Prices q) : hit2855 q → ¬ hit3763 q → False :=
  fun h2855 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2854_n2848 (_rows : Prices q) : hit2854 q → ¬ hit2848 q → False :=
  fun h2854 h2848 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2848 h2848)) (rowBound147 _rows)) rfl

theorem ban2854_n2850 (_rows : Prices q) : hit2854 q → ¬ hit2850 q → False :=
  fun h2854 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2850 h2850)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2854_n2853 (_rows : Prices q) : hit2854 q → ¬ hit2853 q → False :=
  fun h2854 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2853 h2853)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2854_n2856 (_rows : Prices q) : hit2854 q → ¬ hit2856 q → False :=
  fun h2854 h2856 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2856 h2856)) (rowBound149 _rows)) rfl

theorem ban2854_n2857 (_rows : Prices q) : hit2854 q → ¬ hit2857 q → False :=
  fun h2854 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2857 h2857)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2854_n2860 (_rows : Prices q) : hit2854 q → ¬ hit2860 q → False :=
  fun h2854 h2860 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2860 h2860)) (rowBound151 _rows)) rfl

theorem ban2854_n2861 (_rows : Prices q) : hit2854 q → ¬ hit2861 q → False :=
  fun h2854 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2861 h2861)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2854_n2909 (_rows : Prices q) : hit2854 q → ¬ hit2909 q → False :=
  fun h2854 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2909 h2909)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2854_n2925 (_rows : Prices q) : hit2854 q → ¬ hit2925 q → False :=
  fun h2854 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2925 h2925)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2854_n2931 (_rows : Prices q) : hit2854 q → ¬ hit2931 q → False :=
  fun h2854 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2931 h2931)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2854_n2938 (_rows : Prices q) : hit2854 q → ¬ hit2938 q → False :=
  fun h2854 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2938 h2938)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2854_n2940 (_rows : Prices q) : hit2854 q → ¬ hit2940 q → False :=
  fun h2854 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2940 h2940)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2854_n2942 (_rows : Prices q) : hit2854 q → ¬ hit2942 q → False :=
  fun h2854 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2942 h2942)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2854_n2945 (_rows : Prices q) : hit2854 q → ¬ hit2945 q → False :=
  fun h2854 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2945 h2945)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2854_n2946 (_rows : Prices q) : hit2854 q → ¬ hit2946 q → False :=
  fun h2854 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2946 h2946)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2853_3915_4013 (_rows : Prices q) : hit2853 q → hit3915 q → hit4013 q → False :=
  fun h2853 h3915 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3915 h3915))) (Strict.weak (up4013 h4013))) (rowBound142 _rows)) rfl

theorem ban2853_3903 (_rows : Prices q) : hit2853 q → hit3903 q → False :=
  fun h2853 h3903 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3903 h3903))) (rowBound141 _rows)) rfl

theorem ban2853_3813_3996 (_rows : Prices q) : hit2853 q → hit3813 q → hit3996 q → False :=
  fun h2853 h3813 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3813 h3813))) (Strict.weak (up3996 h3996))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3763_3786_4013 (_rows : Prices q) : hit2853 q → hit3763 q → hit3786 q → hit4013 q → False :=
  fun h2853 h3763 h3786 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3763 h3763))) (Strict.weak (up3786 h3786))) (Strict.weak (up4013 h4013))) rfl

theorem ban2853_3536_3844_3991 (_rows : Prices q) : hit2853 q → hit3536 q → hit3844 q → hit3991 q → False :=
  fun h2853 h3536 h3844 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3535_3783 (_rows : Prices q) : hit2853 q → hit3535 q → hit3783 q → False :=
  fun h2853 h3535 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3535 h3535))) (Strict.weak (up3783 h3783))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3523_3844 (_rows : Prices q) : hit2853 q → hit3523 q → hit3844 q → False :=
  fun h2853 h3523 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3523 h3523))) (Strict.weak (up3844 h3844))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2853_3523_3536_3578 (_rows : Prices q) : hit2853 q → hit3523 q → hit3536 q → hit3578 q → False :=
  fun h2853 h3523 h3536 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3536 h3536))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2853_3516_3915 (_rows : Prices q) : hit2853 q → hit3516 q → hit3915 q → False :=
  fun h2853 h3516 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3516 h3516))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3516_3523 (_rows : Prices q) : hit2853 q → hit3516 q → hit3523 q → False :=
  fun h2853 h3516 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3516 h3516))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2853_3356_3535_3826 (_rows : Prices q) : hit2853 q → hit3356 q → hit3535 q → hit3826 q → False :=
  fun h2853 h3356 h3535 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3341_3536_3909 (_rows : Prices q) : hit2853 q → hit3341 q → hit3536 q → hit3909 q → False :=
  fun h2853 h3341 h3536 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3341_3519_3536 (_rows : Prices q) : hit2853 q → hit3341 q → hit3519 q → hit3536 q → False :=
  fun h2853 h3341 h3519 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3341 h3341))) (Strict.weak (up3519 h3519))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2853_3164_3523_3578 (_rows : Prices q) : hit2853 q → hit3164 q → hit3523 q → hit3578 q → False :=
  fun h2853 h3164 h3523 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2853_3120_3524 (_rows : Prices q) : hit2853 q → hit3120 q → hit3524 q → False :=
  fun h2853 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2853_3081_3328_3531 (_rows : Prices q) : hit2853 q → hit3081 q → hit3328 q → hit3531 q → False :=
  fun h2853 h3081 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3081 h3081))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3078_3341_3536 (_rows : Prices q) : hit2853 q → hit3078 q → hit3341 q → hit3536 q → False :=
  fun h2853 h3078 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3078 h3078))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3073_3341_3536 (_rows : Prices q) : hit2853 q → hit3073 q → hit3341 q → hit3536 q → False :=
  fun h2853 h3073 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3073 h3073))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3011_3763_4013 (_rows : Prices q) : hit2853 q → hit3011 q → hit3763 q → hit4013 q → False :=
  fun h2853 h3011 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3011 h3011))) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound142 _rows)) rfl

theorem ban2853_2979_3341_3531 (_rows : Prices q) : hit2853 q → hit2979 q → hit3341 q → hit3531 q → False :=
  fun h2853 h2979 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2979 h2979))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) rfl

theorem ban2853_2942_3356_3532 (_rows : Prices q) : hit2853 q → hit2942 q → hit3356 q → hit3532 q → False :=
  fun h2853 h2942 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2942 h2942))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2853_n2934 (_rows : Prices q) : hit2853 q → ¬ hit2934 q → False :=
  fun h2853 h2934 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2934 h2934)) (rowBound142 _rows)) rfl

theorem ban2852_n2914 (_rows : Prices q) : hit2852 q → ¬ hit2914 q → False :=
  fun h2852 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2914 h2914)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2852_n2916 (_rows : Prices q) : hit2852 q → ¬ hit2916 q → False :=
  fun h2852 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2916 h2916)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2852_n2946 (_rows : Prices q) : hit2852 q → ¬ hit2946 q → False :=
  fun h2852 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2946 h2946)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2852_n3254 (_rows : Prices q) : hit2852 q → ¬ hit3254 q → False :=
  fun h2852 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3254 h3254)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2852_n3597 (_rows : Prices q) : hit2852 q → ¬ hit3597 q → False :=
  fun h2852 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2852_n3625 (_rows : Prices q) : hit2852 q → ¬ hit3625 q → False :=
  fun h2852 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down3625 h3625)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2852_n3705 (_rows : Prices q) : hit2852 q → ¬ hit3705 q → False :=
  fun h2852 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2851_n2861 (_rows : Prices q) : hit2851 q → ¬ hit2861 q → False :=
  fun h2851 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2861 h2861)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_n2914 (_rows : Prices q) : hit2851 q → ¬ hit2914 q → False :=
  fun h2851 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2914 h2914)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2851_n2946 (_rows : Prices q) : hit2851 q → ¬ hit2946 q → False :=
  fun h2851 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2946 h2946)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2851_n3284 (_rows : Prices q) : hit2851 q → ¬ hit3284 q → False :=
  fun h2851 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3284 h3284)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2851_n3705 (_rows : Prices q) : hit2851 q → ¬ hit3705 q → False :=
  fun h2851 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3705 h3705)) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2850_3863_3976 (_rows : Prices q) : hit2850 q → hit3863 q → hit3976 q → False :=
  fun h2850 h3863 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3863 h3863))) (Strict.weak (up3976 h3976))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_3833_4013 (_rows : Prices q) : hit2850 q → hit3833 q → hit4013 q → False :=
  fun h2850 h3833 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (rowBound142 _rows)) rfl

theorem ban2850_3815 (_rows : Prices q) : hit2850 q → hit3815 q → False :=
  fun h2850 h3815 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3815 h3815))) (rowBound142 _rows)) rfl

theorem ban2850_3802 (_rows : Prices q) : hit2850 q → hit3802 q → False :=
  fun h2850 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3802 h3802))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2850_3705_3826_4013 (_rows : Prices q) : hit2850 q → hit3705 q → hit3826 q → hit4013 q → False :=
  fun h2850 h3705 h3826 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3705 h3705))) (Strict.weak (up3826 h3826))) (Strict.weak (up4013 h4013))) (rowBound142 _rows)) rfl

theorem ban2850_3536_3826 (_rows : Prices q) : hit2850 q → hit3536 q → hit3826 q → False :=
  fun h2850 h3536 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3536 h3536))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2850_3536_3578_3915 (_rows : Prices q) : hit2850 q → hit3536 q → hit3578 q → hit3915 q → False :=
  fun h2850 h3536 h3578 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3536 h3536))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3535_3826_4013 (_rows : Prices q) : hit2850 q → hit3535 q → hit3826 q → hit4013 q → False :=
  fun h2850 h3535 h3826 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3826 h3826))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_3535_3597_4013 (_rows : Prices q) : hit2850 q → hit3535 q → hit3597 q → hit4013 q → False :=
  fun h2850 h3535 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3535_3590_4013 (_rows : Prices q) : hit2850 q → hit3535 q → hit3590 q → hit4013 q → False :=
  fun h2850 h3535 h3590 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3520_3863 (_rows : Prices q) : hit2850 q → hit3520 q → hit3863 q → False :=
  fun h2850 h3520 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3520 h3520))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3519_3833 (_rows : Prices q) : hit2850 q → hit3519 q → hit3833 q → False :=
  fun h2850 h3519 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3519 h3519))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2850_3516_3740 (_rows : Prices q) : hit2850 q → hit3516 q → hit3740 q → False :=
  fun h2850 h3516 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3740 h3740))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3515_4013 (_rows : Prices q) : hit2850 q → hit3515 q → hit4013 q → False :=
  fun h2850 h3515 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3515 h3515))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3514_3938 (_rows : Prices q) : hit2850 q → hit3514 q → hit3938 q → False :=
  fun h2850 h3514 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3514 h3514))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_3488_4013 (_rows : Prices q) : hit2850 q → hit3488 q → hit4013 q → False :=
  fun h2850 h3488 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (Strict.weak (up3488 h3488))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3372_3538 (_rows : Prices q) : hit2850 q → hit3372 q → hit3538 q → False :=
  fun h2850 h3372 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_3356_3454_3532_3842 (_rows : Prices q) : hit2850 q → hit3356 q → hit3454 q → hit3532 q → hit3842 q → False :=
  fun h2850 h3356 h3454 h3532 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3454 h3454))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3842 h3842))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3356_3451_3532 (_rows : Prices q) : hit2850 q → hit3356 q → hit3451 q → hit3532 q → False :=
  fun h2850 h3356 h3451 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_3195_3597_4005_4013 (_rows : Prices q) : hit2850 q → hit3195 q → hit3597 q → hit4005 q → hit4013 q → False :=
  fun h2850 h3195 h3597 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3195 h3195))) (Strict.weak (up3597 h3597))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2850_3188_3814 (_rows : Prices q) : hit2850 q → hit3188 q → hit3814 q → False :=
  fun h2850 h3188 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3188 h3188))) (Strict.weak (up3814 h3814))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2850_3164_3813 (_rows : Prices q) : hit2850 q → hit3164 q → hit3813 q → False :=
  fun h2850 h3164 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3164 h3164))) (Strict.weak (up3813 h3813))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2850_3120_3524 (_rows : Prices q) : hit2850 q → hit3120 q → hit3524 q → False :=
  fun h2850 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2850_3099_3439_4013 (_rows : Prices q) : hit2850 q → hit3099 q → hit3439 q → hit4013 q → False :=
  fun h2850 h3099 h3439 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3099 h3099))) (Strict.weak (up3439 h3439))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2850_3093_3535 (_rows : Prices q) : hit2850 q → hit3093 q → hit3535 q → False :=
  fun h2850 h3093 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3093 h3093))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2850_3034_3523 (_rows : Prices q) : hit2850 q → hit3034 q → hit3523 q → False :=
  fun h2850 h3034 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2850_3019_3341_3536 (_rows : Prices q) : hit2850 q → hit3019 q → hit3341 q → hit3536 q → False :=
  fun h2850 h3019 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3019 h3019))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_2988_3356_3532 (_rows : Prices q) : hit2850 q → hit2988 q → hit3356 q → hit3532 q → False :=
  fun h2850 h2988 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2988 h2988))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_2890_3535_3574_4013 (_rows : Prices q) : hit2850 q → hit2890 q → hit3535 q → hit3574 q → hit4013 q → False :=
  fun h2850 h2890 h3535 h3574 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_2890_3356_3450_3532 (_rows : Prices q) : hit2850 q → hit2890 q → hit3356 q → hit3450 q → hit3532 q → False :=
  fun h2850 h2890 h3356 h3450 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3450 h3450))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_n2850 (_rows : Prices q) : hit2849 q → ¬ hit2850 q → False :=
  fun h2849 h2850 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2850 h2850)) (rowBound148 _rows)) rfl

theorem ban2849_n2861 (_rows : Prices q) : hit2849 q → ¬ hit2861 q → False :=
  fun h2849 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2861 h2861)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2849_n2912 (_rows : Prices q) : hit2849 q → ¬ hit2912 q → False :=
  fun h2849 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2912 h2912)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2849_n2914 (_rows : Prices q) : hit2849 q → ¬ hit2914 q → False :=
  fun h2849 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2914 h2914)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2849_n2946 (_rows : Prices q) : hit2849 q → ¬ hit2946 q → False :=
  fun h2849 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2849_n3284 (_rows : Prices q) : hit2849 q → ¬ hit3284 q → False :=
  fun h2849 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3284 h3284)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2849_n3304 (_rows : Prices q) : hit2849 q → ¬ hit3304 q → False :=
  fun h2849 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3304 h3304)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2849_n3705 (_rows : Prices q) : hit2849 q → ¬ hit3705 q → False :=
  fun h2849 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2848_3900_3943 (_rows : Prices q) : hit2848 q → hit3900 q → hit3943 q → False :=
  fun h2848 h3900 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3900 h3900))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2848_3793_4016 (_rows : Prices q) : hit2848 q → hit3793 q → hit4016 q → False :=
  fun h2848 h3793 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3793 h3793))) (Strict.weak (up4016 h4016))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2848_3786 (_rows : Prices q) : hit2848 q → hit3786 q → False :=
  fun h2848 h3786 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3786 h3786))) (rowBound141 _rows)) rfl

theorem ban2848_3513_3909 (_rows : Prices q) : hit2848 q → hit3513 q → hit3909 q → False :=
  fun h2848 h3513 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3513 h3513))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3513_3793 (_rows : Prices q) : hit2848 q → hit3513 q → hit3793 q → False :=
  fun h2848 h3513 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3513 h3513))) (Strict.weak (up3793 h3793))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3356_3455_3532 (_rows : Prices q) : hit2848 q → hit3356 q → hit3455 q → hit3532 q → False :=
  fun h2848 h3356 h3455 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3455 h3455))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2848_3328_3877_4024 (_rows : Prices q) : hit2848 q → hit3328 q → hit3877 q → hit4024 q → False :=
  fun h2848 h3328 h3877 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3328 h3328))) (Strict.weak (up3877 h3877))) (Strict.weak (up4024 h4024))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2848_3328_3531_3799 (_rows : Prices q) : hit2848 q → hit3328 q → hit3531 q → hit3799 q → False :=
  fun h2848 h3328 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3328_3454_3531 (_rows : Prices q) : hit2848 q → hit3328 q → hit3454 q → hit3531 q → False :=
  fun h2848 h3328 h3454 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2848_3136_3451_3531 (_rows : Prices q) : hit2848 q → hit3136 q → hit3451 q → hit3531 q → False :=
  fun h2848 h3136 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3136 h3136))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2848_3073_3328_3531 (_rows : Prices q) : hit2848 q → hit3073 q → hit3328 q → hit3531 q → False :=
  fun h2848 h3073 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3073 h3073))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) rfl

theorem ban2848_2988_3328_3531 (_rows : Prices q) : hit2848 q → hit2988 q → hit3328 q → hit3531 q → False :=
  fun h2848 h2988 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2988 h2988))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2986_3372_3532 (_rows : Prices q) : hit2848 q → hit2986 q → hit3372 q → hit3532 q → False :=
  fun h2848 h2986 h3372 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2986 h2986))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2981_3328_3531 (_rows : Prices q) : hit2848 q → hit2981 q → hit3328 q → hit3531 q → False :=
  fun h2848 h2981 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2981 h2981))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2980_3328_3513 (_rows : Prices q) : hit2848 q → hit2980 q → hit3328 q → hit3513 q → False :=
  fun h2848 h2980 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2980 h2980))) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) rfl

theorem ban2848_2979_3356_3532 (_rows : Prices q) : hit2848 q → hit2979 q → hit3356 q → hit3532 q → False :=
  fun h2848 h2979 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2979 h2979))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) rfl

theorem ban2848_2979_3328_3531 (_rows : Prices q) : hit2848 q → hit2979 q → hit3328 q → hit3531 q → False :=
  fun h2848 h2979 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2979 h2979))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) rfl

theorem ban2848_n2850 (_rows : Prices q) : hit2848 q → ¬ hit2850 q → False :=
  fun h2848 h2850 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2850 h2850)) (rowBound149 _rows)) rfl

theorem ban2848_n2853 (_rows : Prices q) : hit2848 q → ¬ hit2853 q → False :=
  fun h2848 h2853 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2853 h2853)) (rowBound151 _rows)) rfl

theorem ban2848_n2925 (_rows : Prices q) : hit2848 q → ¬ hit2925 q → False :=
  fun h2848 h2925 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2925 h2925)) (rowBound142 _rows)) rfl

theorem ban2848_n2931 (_rows : Prices q) : hit2848 q → ¬ hit2931 q → False :=
  fun h2848 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2931 h2931)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2848_n2934 (_rows : Prices q) : hit2848 q → ¬ hit2934 q → False :=
  fun h2848 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2934 h2934)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2847_n2912 (_rows : Prices q) : hit2847 q → ¬ hit2912 q → False :=
  fun h2847 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2912 h2912)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2847_n2915 (_rows : Prices q) : hit2847 q → ¬ hit2915 q → False :=
  fun h2847 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2915 h2915)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2847_n2916 (_rows : Prices q) : hit2847 q → ¬ hit2916 q → False :=
  fun h2847 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2916 h2916)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2847_n2924 (_rows : Prices q) : hit2847 q → ¬ hit2924 q → False :=
  fun h2847 h2924 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2924 h2924)) (rowBound142 _rows)) rfl

theorem ban2847_n2925 (_rows : Prices q) : hit2847 q → ¬ hit2925 q → False :=
  fun h2847 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2925 h2925)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n2946 (_rows : Prices q) : hit2847 q → ¬ hit2946 q → False :=
  fun h2847 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2847_n3119 (_rows : Prices q) : hit2847 q → ¬ hit3119 q → False :=
  fun h2847 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3119 h3119)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2847_n3254 (_rows : Prices q) : hit2847 q → ¬ hit3254 q → False :=
  fun h2847 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3254 h3254)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3304 (_rows : Prices q) : hit2847 q → ¬ hit3304 q → False :=
  fun h2847 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3304 h3304)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3397 (_rows : Prices q) : hit2847 q → ¬ hit3397 q → False :=
  fun h2847 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3397 h3397)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2847_n3399 (_rows : Prices q) : hit2847 q → ¬ hit3399 q → False :=
  fun h2847 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3399 h3399)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3406 (_rows : Prices q) : hit2847 q → ¬ hit3406 q → False :=
  fun h2847 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down3406 h3406)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3408 (_rows : Prices q) : hit2847 q → ¬ hit3408 q → False :=
  fun h2847 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3408 h3408)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3597 (_rows : Prices q) : hit2847 q → ¬ hit3597 q → False :=
  fun h2847 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3624 (_rows : Prices q) : hit2847 q → ¬ hit3624 q → False :=
  fun h2847 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down3624 h3624)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3699 (_rows : Prices q) : hit2847 q → ¬ hit3699 q → False :=
  fun h2847 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down3699 h3699)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3705 (_rows : Prices q) : hit2847 q → ¬ hit3705 q → False :=
  fun h2847 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n3763 (_rows : Prices q) : hit2847 q → ¬ hit3763 q → False :=
  fun h2847 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2847_n4048 (_rows : Prices q) : hit2847 q → ¬ hit4048 q → False :=
  fun h2847 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down4048 h4048)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2846_n2870 (_rows : Prices q) : hit2846 q → ¬ hit2870 q → False :=
  fun h2846 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2870 h2870)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_n2937 (_rows : Prices q) : hit2846 q → ¬ hit2937 q → False :=
  fun h2846 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2937 h2937)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2846_n2938 (_rows : Prices q) : hit2846 q → ¬ hit2938 q → False :=
  fun h2846 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2938 h2938)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2846_n2940 (_rows : Prices q) : hit2846 q → ¬ hit2940 q → False :=
  fun h2846 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2940 h2940)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2846_n2985 (_rows : Prices q) : hit2846 q → ¬ hit2985 q → False :=
  fun h2846 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2846_n3050 (_rows : Prices q) : hit2846 q → ¬ hit3050 q → False :=
  fun h2846 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2846_n3078 (_rows : Prices q) : hit2846 q → ¬ hit3078 q → False :=
  fun h2846 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3078 h3078)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2846_n3088 (_rows : Prices q) : hit2846 q → ¬ hit3088 q → False :=
  fun h2846 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3088 h3088)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2846_n3360 (_rows : Prices q) : hit2846 q → ¬ hit3360 q → False :=
  fun h2846 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3360 h3360)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2846_n3376 (_rows : Prices q) : hit2846 q → ¬ hit3376 q → False :=
  fun h2846 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3376 h3376)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2845_n2946 (_rows : Prices q) : hit2845 q → ¬ hit2946 q → False :=
  fun h2845 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2946 h2946)) (down2946 h2946)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2835_4003 (_rows : Prices q) : hit2835 q → hit4003 q → False :=
  fun h2835 h4003 => Strict.close (Strict.combine (up2835 h2835) (Strict.weak (up4003 h4003))) rfl

theorem ban2835_3843_4024 (_rows : Prices q) : hit2835 q → hit3843 q → hit4024 q → False :=
  fun h2835 h3843 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3843 h3843))) (Strict.weak (up4024 h4024))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2835_3759_3921 (_rows : Prices q) : hit2835 q → hit3759 q → hit3921 q → False :=
  fun h2835 h3759 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3759 h3759))) (Strict.weak (up3921 h3921))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3749_3807 (_rows : Prices q) : hit2835 q → hit3749 q → hit3807 q → False :=
  fun h2835 h3749 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3749 h3749))) (Strict.weak (up3807 h3807))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3746_3857 (_rows : Prices q) : hit2835 q → hit3746 q → hit3857 q → False :=
  fun h2835 h3746 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3746 h3746))) (Strict.weak (up3857 h3857))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3726_3857 (_rows : Prices q) : hit2835 q → hit3726 q → hit3857 q → False :=
  fun h2835 h3726 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3726 h3726))) (Strict.weak (up3857 h3857))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3726_3807 (_rows : Prices q) : hit2835 q → hit3726 q → hit3807 q → False :=
  fun h2835 h3726 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3726 h3726))) (Strict.weak (up3807 h3807))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3661_4033 (_rows : Prices q) : hit2835 q → hit3661 q → hit4033 q → False :=
  fun h2835 h3661 h4033 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3661 h3661))) (Strict.weak (up4033 h4033))) rfl

theorem ban2835_3647_3857 (_rows : Prices q) : hit2835 q → hit3647 q → hit3857 q → False :=
  fun h2835 h3647 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3647 h3647))) (Strict.weak (up3857 h3857))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3644_3857 (_rows : Prices q) : hit2835 q → hit3644 q → hit3857 q → False :=
  fun h2835 h3644 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3644 h3644))) (Strict.weak (up3857 h3857))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3624_3806 (_rows : Prices q) : hit2835 q → hit3624 q → hit3806 q → False :=
  fun h2835 h3624 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3624 h3624))) (Strict.weak (up3806 h3806))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3590_3879 (_rows : Prices q) : hit2835 q → hit3590 q → hit3879 q → False :=
  fun h2835 h3590 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3590 h3590))) (Strict.weak (up3879 h3879))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3590_3835 (_rows : Prices q) : hit2835 q → hit3590 q → hit3835 q → False :=
  fun h2835 h3590 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3590 h3590))) (Strict.weak (up3835 h3835))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3570_4032 (_rows : Prices q) : hit2835 q → hit3570 q → hit4032 q → False :=
  fun h2835 h3570 h4032 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3570 h3570))) (Strict.weak (up4032 h4032))) rfl

theorem ban2835_3544_3570 (_rows : Prices q) : hit2835 q → hit3544 q → hit3570 q → False :=
  fun h2835 h3544 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3544 h3544))) (Strict.weak (up3570 h3570))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2835_3538_3724 (_rows : Prices q) : hit2835 q → hit3538 q → hit3724 q → False :=
  fun h2835 h3538 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (Strict.weak (up3724 h3724))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2835_3536_3724_3806 (_rows : Prices q) : hit2835 q → hit3536 q → hit3724 q → hit3806 q → False :=
  fun h2835 h3536 h3724 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3536 h3536))) (Strict.weak (up3724 h3724))) (Strict.weak (up3806 h3806))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3536_3633 (_rows : Prices q) : hit2835 q → hit3536 q → hit3633 q → False :=
  fun h2835 h3536 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3536 h3536))) (Strict.weak (up3633 h3633))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2835_3536_3570_3880 (_rows : Prices q) : hit2835 q → hit3536 q → hit3570 q → hit3880 q → False :=
  fun h2835 h3536 h3570 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3880 h3880))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3535_4008 (_rows : Prices q) : hit2835 q → hit3535 q → hit4008 q → False :=
  fun h2835 h3535 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3535 h3535))) (Strict.weak (up4008 h4008))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3535_3921 (_rows : Prices q) : hit2835 q → hit3535 q → hit3921 q → False :=
  fun h2835 h3535 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3921 h3921))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3535_3724_3827 (_rows : Prices q) : hit2835 q → hit3535 q → hit3724 q → hit3827 q → False :=
  fun h2835 h3535 h3724 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3535 h3535))) (Strict.weak (up3724 h3724))) (Strict.weak (up3827 h3827))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3535_3570_3880 (_rows : Prices q) : hit2835 q → hit3535 q → hit3570 q → hit3880 q → False :=
  fun h2835 h3535 h3570 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3880 h3880))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3532_4008 (_rows : Prices q) : hit2835 q → hit3532 q → hit4008 q → False :=
  fun h2835 h3532 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3532 h3532))) (Strict.weak (up4008 h4008))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3532_3843 (_rows : Prices q) : hit2835 q → hit3532 q → hit3843 q → False :=
  fun h2835 h3532 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3532 h3532))) (Strict.weak (up3843 h3843))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3532_3664_3799 (_rows : Prices q) : hit2835 q → hit3532 q → hit3664 q → hit3799 q → False :=
  fun h2835 h3532 h3664 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3532 h3532))) (Strict.weak (up3664 h3664))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3531_3843 (_rows : Prices q) : hit2835 q → hit3531 q → hit3843 q → False :=
  fun h2835 h3531 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3531 h3531))) (Strict.weak (up3843 h3843))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3531_3807 (_rows : Prices q) : hit2835 q → hit3531 q → hit3807 q → False :=
  fun h2835 h3531 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3807 h3807))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3531_3570_3880 (_rows : Prices q) : hit2835 q → hit3531 q → hit3570 q → hit3880 q → False :=
  fun h2835 h3531 h3570 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3531 h3531))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3880 h3880))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3505_3733 (_rows : Prices q) : hit2835 q → hit3505 q → hit3733 q → False :=
  fun h2835 h3505 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3505 h3505))) (Strict.weak (up3733 h3733))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3505_3732 (_rows : Prices q) : hit2835 q → hit3505 q → hit3732 q → False :=
  fun h2835 h3505 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3505 h3505))) (Strict.weak (up3732 h3732))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3505_3726 (_rows : Prices q) : hit2835 q → hit3505 q → hit3726 q → False :=
  fun h2835 h3505 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3505_3531 (_rows : Prices q) : hit2835 q → hit3505 q → hit3531 q → False :=
  fun h2835 h3505 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3505 h3505))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3482_3625_4005_4024 (_rows : Prices q) : hit2835 q → hit3482 q → hit3625 q → hit4005 q → hit4024 q → False :=
  fun h2835 h3482 h3625 h4005 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3625 h3625))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3438_3857 (_rows : Prices q) : hit2835 q → hit3438 q → hit3857 q → False :=
  fun h2835 h3438 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3438 h3438))) (Strict.weak (up3857 h3857))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3437_3807 (_rows : Prices q) : hit2835 q → hit3437 q → hit3807 q → False :=
  fun h2835 h3437 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3437 h3437))) (Strict.weak (up3807 h3807))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3437_3505 (_rows : Prices q) : hit2835 q → hit3437 q → hit3505 q → False :=
  fun h2835 h3437 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3437 h3437))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3428_3532_3799 (_rows : Prices q) : hit2835 q → hit3428 q → hit3532 q → hit3799 q → False :=
  fun h2835 h3428 h3532 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3428 h3428))) (Strict.weak (up3532 h3532))) (Strict.weak (up3799 h3799))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3425_3435_3837 (_rows : Prices q) : hit2835 q → hit3425 q → hit3435 q → hit3837 q → False :=
  fun h2835 h3425 h3435 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3425 h3425))) (Strict.weak (up3435 h3435))) (Strict.weak (up3837 h3837))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3424_3435_3837 (_rows : Prices q) : hit2835 q → hit3424 q → hit3435 q → hit3837 q → False :=
  fun h2835 h3424 h3435 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3424 h3424))) (Strict.weak (up3435 h3435))) (Strict.weak (up3837 h3837))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3419_3536_3570 (_rows : Prices q) : hit2835 q → hit3419 q → hit3536 q → hit3570 q → False :=
  fun h2835 h3419 h3536 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3419 h3419))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3304_3431_3835 (_rows : Prices q) : hit2835 q → hit3304 q → hit3431 q → hit3835 q → False :=
  fun h2835 h3304 h3431 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3304 h3304))) (Strict.weak (up3431 h3431))) (Strict.weak (up3835 h3835))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3298_3505 (_rows : Prices q) : hit2835 q → hit3298 q → hit3505 q → False :=
  fun h2835 h3298 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3298 h3298))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2835_3297_3505 (_rows : Prices q) : hit2835 q → hit3297 q → hit3505 q → False :=
  fun h2835 h3297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3297 h3297))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2835_3195_3570_3883 (_rows : Prices q) : hit2835 q → hit3195 q → hit3570 q → hit3883 q → False :=
  fun h2835 h3195 h3570 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3195 h3195))) (Strict.weak (up3570 h3570))) (Strict.weak (up3883 h3883))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3188_3536_3568 (_rows : Prices q) : hit2835 q → hit3188 q → hit3536 q → hit3568 q → False :=
  fun h2835 h3188 h3536 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (Strict.weak (up3568 h3568))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3188_3526_3661 (_rows : Prices q) : hit2835 q → hit3188 q → hit3526 q → hit3661 q → False :=
  fun h2835 h3188 h3526 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3661 h3661))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3188_3190_3536_3725_3827 (_rows : Prices q) : hit2835 q → hit3188 q → hit3190 q → hit3536 q → hit3725 q → hit3827 q → False :=
  fun h2835 h3188 h3190 h3536 h3725 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3725 h3725))) (Strict.weak (up3827 h3827))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3188_3190_3536_3586 (_rows : Prices q) : hit2835 q → hit3188 q → hit3190 q → hit3536 q → hit3586 q → False :=
  fun h2835 h3188 h3190 h3536 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3586 h3586))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3178_3568 (_rows : Prices q) : hit2835 q → hit3178 q → hit3568 q → False :=
  fun h2835 h3178 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3178 h3178))) (Strict.weak (up3568 h3568))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3171_3536_3568 (_rows : Prices q) : hit2835 q → hit3171 q → hit3536 q → hit3568 q → False :=
  fun h2835 h3171 h3536 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3171 h3171))) (Strict.weak (up3536 h3536))) (Strict.weak (up3568 h3568))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3164_3535_3568 (_rows : Prices q) : hit2835 q → hit3164 q → hit3535 q → hit3568 q → False :=
  fun h2835 h3164 h3535 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3164 h3164))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3164_3526_3733 (_rows : Prices q) : hit2835 q → hit3164 q → hit3526 q → hit3733 q → False :=
  fun h2835 h3164 h3526 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3733 h3733))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3156_3526_3733 (_rows : Prices q) : hit2835 q → hit3156 q → hit3526 q → hit3733 q → False :=
  fun h2835 h3156 h3526 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3156 h3156))) (Strict.weak (up3526 h3526))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3155_3523_3570 (_rows : Prices q) : hit2835 q → hit3155 q → hit3523 q → hit3570 q → False :=
  fun h2835 h3155 h3523 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3155 h3155))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3120_3190_3536 (_rows : Prices q) : hit2835 q → hit3120 q → hit3190 q → hit3536 q → False :=
  fun h2835 h3120 h3190 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3120 h3120))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3117_3523_3661 (_rows : Prices q) : hit2835 q → hit3117 q → hit3523 q → hit3661 q → False :=
  fun h2835 h3117 h3523 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3117 h3117))) (Strict.weak (up3523 h3523))) (Strict.weak (up3661 h3661))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3106_3536_3734 (_rows : Prices q) : hit2835 q → hit3106 q → hit3536 q → hit3734 q → False :=
  fun h2835 h3106 h3536 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3106 h3106))) (Strict.weak (up3536 h3536))) (Strict.weak (up3734 h3734))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3099_3535_3658 (_rows : Prices q) : hit2835 q → hit3099 q → hit3535 q → hit3658 q → False :=
  fun h2835 h3099 h3535 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3099 h3099))) (Strict.weak (up3535 h3535))) (Strict.weak (up3658 h3658))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3099_3523_3661 (_rows : Prices q) : hit2835 q → hit3099 q → hit3523 q → hit3661 q → False :=
  fun h2835 h3099 h3523 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3099 h3099))) (Strict.weak (up3523 h3523))) (Strict.weak (up3661 h3661))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3099_3190_3536_3574_3991 (_rows : Prices q) : hit2835 q → hit3099 q → hit3190 q → hit3536 q → hit3574 q → hit3991 q → False :=
  fun h2835 h3099 h3190 h3536 h3574 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (Strict.weak (up3991 h3991))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3099_3190_3536_3574_3909 (_rows : Prices q) : hit2835 q → hit3099 q → hit3190 q → hit3536 q → hit3574 q → hit3909 q → False :=
  fun h2835 h3099 h3190 h3536 h3574 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (Strict.weak (up3909 h3909))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3099_3188_3190_3375_3536_3574 (_rows : Prices q) : hit2835 q → hit3099 q → hit3188 q → hit3190 q → hit3375 q → hit3536 q → hit3574 q → False :=
  fun h2835 h3099 h3188 h3190 h3375 h3536 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3099 h3099))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3375 h3375))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3092_3536_3724 (_rows : Prices q) : hit2835 q → hit3092 q → hit3536 q → hit3724 q → False :=
  fun h2835 h3092 h3536 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3092 h3092))) (Strict.weak (up3536 h3536))) (Strict.weak (up3724 h3724))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3077_3190_3536_3587 (_rows : Prices q) : hit2835 q → hit3077 q → hit3190 q → hit3536 q → hit3587 q → False :=
  fun h2835 h3077 h3190 h3536 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3587 h3587))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3061_3538 (_rows : Prices q) : hit2835 q → hit3061 q → hit3538 q → False :=
  fun h2835 h3061 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3061 h3061))) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3061_3532 (_rows : Prices q) : hit2835 q → hit3061 q → hit3532 q → False :=
  fun h2835 h3061 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3061 h3061))) (Strict.weak (up3532 h3532))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3037_3536 (_rows : Prices q) : hit2835 q → hit3037 q → hit3536 q → False :=
  fun h2835 h3037 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3037 h3037))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3034_3535_3732 (_rows : Prices q) : hit2835 q → hit3034 q → hit3535 q → hit3732 q → False :=
  fun h2835 h3034 h3535 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3034 h3034))) (Strict.weak (up3535 h3535))) (Strict.weak (up3732 h3732))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_3028_3535 (_rows : Prices q) : hit2835 q → hit3028 q → hit3535 q → False :=
  fun h2835 h3028 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3028 h3028))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_3014_4024 (_rows : Prices q) : hit2835 q → hit3014 q → hit4024 q → False :=
  fun h2835 h3014 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3014 h3014))) (Strict.weak (up4024 h4024))) (rowBound141 _rows)) rfl

theorem ban2835_3014_3531 (_rows : Prices q) : hit2835 q → hit3014 q → hit3531 q → False :=
  fun h2835 h3014 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3014 h3014))) (Strict.weak (up3531 h3531))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_2984_3531_3568 (_rows : Prices q) : hit2835 q → hit2984 q → hit3531 q → hit3568 q → False :=
  fun h2835 h2984 h3531 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2984 h2984))) (Strict.weak (up3531 h3531))) (Strict.weak (up3568 h3568))) (rowBound145 _rows)) rfl

theorem ban2835_2984_3520_3661 (_rows : Prices q) : hit2835 q → hit2984 q → hit3520 q → hit3661 q → False :=
  fun h2835 h2984 h3520 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2984 h2984))) (Strict.weak (up3520 h3520))) (Strict.weak (up3661 h3661))) (rowBound145 _rows)) rfl

theorem ban2835_2931_3854 (_rows : Prices q) : hit2835 q → hit2931 q → hit3854 q → False :=
  fun h2835 h2931 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2931 h2931))) (Strict.weak (up3854 h3854))) (rowBound145 _rows)) rfl

theorem ban2835_2903_3536_3570 (_rows : Prices q) : hit2835 q → hit2903 q → hit3536 q → hit3570 q → False :=
  fun h2835 h2903 h3536 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2903 h2903))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_2898_3535_3724 (_rows : Prices q) : hit2835 q → hit2898 q → hit3535 q → hit3724 q → False :=
  fun h2835 h2898 h3535 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2898 h2898))) (Strict.weak (up3535 h3535))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2835_2890_3536_3734_3813 (_rows : Prices q) : hit2835 q → hit2890 q → hit3536 q → hit3734 q → hit3813 q → False :=
  fun h2835 h2890 h3536 h3734 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2890 h2890))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3813 h3813))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3535_3574_3880 (_rows : Prices q) : hit2835 q → hit2890 q → hit3535 q → hit3574 q → hit3880 q → False :=
  fun h2835 h2890 h3535 h3574 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3880 h3880))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3535_3570_3882 (_rows : Prices q) : hit2835 q → hit2890 q → hit3535 q → hit3570 q → hit3882 q → False :=
  fun h2835 h2890 h3535 h3570 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3882 h3882))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3535_3538_3658 (_rows : Prices q) : hit2835 q → hit2890 q → hit3535 q → hit3538 q → hit3658 q → False :=
  fun h2835 h2890 h3535 h3538 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3538 h3538))) (Strict.weak (up3658 h3658))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3531_3574_3880 (_rows : Prices q) : hit2835 q → hit2890 q → hit3531 q → hit3574 q → hit3880 q → False :=
  fun h2835 h2890 h3531 h3574 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3531 h3531))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3880 h3880))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3524_3535_3570 (_rows : Prices q) : hit2835 q → hit2890 q → hit3524 q → hit3535 q → hit3570 q → False :=
  fun h2835 h2890 h3524 h3535 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3523_3570_4024 (_rows : Prices q) : hit2835 q → hit2890 q → hit3523 q → hit3570 q → hit4024 q → False :=
  fun h2835 h2890 h3523 h3570 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3516_3733 (_rows : Prices q) : hit2835 q → hit2890 q → hit3516 q → hit3733 q → False :=
  fun h2835 h2890 h3516 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up3516 h3516))) (Strict.weak (up3733 h3733))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3515_3661 (_rows : Prices q) : hit2835 q → hit2890 q → hit3515 q → hit3661 q → False :=
  fun h2835 h2890 h3515 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up3515 h3515))) (Strict.weak (up3661 h3661))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3514_3570 (_rows : Prices q) : hit2835 q → hit2890 q → hit3514 q → hit3570 q → False :=
  fun h2835 h2890 h3514 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up3514 h3514))) (Strict.weak (up3570 h3570))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2835_2890_3505_3725 (_rows : Prices q) : hit2835 q → hit2890 q → hit3505 q → hit3725 q → False :=
  fun h2835 h2890 h3505 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2890 h2890))) (Strict.weak (up3505 h3505))) (Strict.weak (up3725 h3725))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2834_n2835 (_rows : Prices q) : hit2834 q → ¬ hit2835 q → False :=
  fun h2834 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2835 h2835)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2833_n2835 (_rows : Prices q) : hit2833 q → ¬ hit2835 q → False :=
  fun h2833 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2835 h2835)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2832_3849 (_rows : Prices q) : hit2832 q → hit3849 q → False :=
  fun h2832 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3849 h3849))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_3733_3943 (_rows : Prices q) : hit2832 q → hit3733 q → hit3943 q → False :=
  fun h2832 h3733 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3733 h3733))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) rfl

theorem ban2832_3733_3938 (_rows : Prices q) : hit2832 q → hit3733 q → hit3938 q → False :=
  fun h2832 h3733 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2832_3661_3976 (_rows : Prices q) : hit2832 q → hit3661 q → hit3976 q → False :=
  fun h2832 h3661 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3661 h3661))) (Strict.weak (up3976 h3976))) (rowBound145 _rows)) rfl

theorem ban2832_3661_3970 (_rows : Prices q) : hit2832 q → hit3661 q → hit3970 q → False :=
  fun h2832 h3661 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2832_3570_3996 (_rows : Prices q) : hit2832 q → hit3570 q → hit3996 q → False :=
  fun h2832 h3570 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3570 h3570))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) rfl

theorem ban2832_3570_3991 (_rows : Prices q) : hit2832 q → hit3570 q → hit3991 q → False :=
  fun h2832 h3570 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2832_3536_3955 (_rows : Prices q) : hit2832 q → hit3536 q → hit3955 q → False :=
  fun h2832 h3536 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3536 h3536))) (Strict.weak (up3955 h3955))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2832_3439_3505 (_rows : Prices q) : hit2832 q → hit3439 q → hit3505 q → False :=
  fun h2832 h3439 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3439 h3439))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2832_3377_3583 (_rows : Prices q) : hit2832 q → hit3377 q → hit3583 q → False :=
  fun h2832 h3377 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3377 h3377))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_3171_3574 (_rows : Prices q) : hit2832 q → hit3171 q → hit3574 q → False :=
  fun h2832 h3171 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3171 h3171))) (Strict.weak (up3574 h3574))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_3164_3636 (_rows : Prices q) : hit2832 q → hit3164 q → hit3636 q → False :=
  fun h2832 h3164 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3164 h3164))) (Strict.weak (up3636 h3636))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_3164_3633 (_rows : Prices q) : hit2832 q → hit3164 q → hit3633 q → False :=
  fun h2832 h3164 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3164 h3164))) (Strict.weak (up3633 h3633))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2832_3156_3633 (_rows : Prices q) : hit2832 q → hit3156 q → hit3633 q → False :=
  fun h2832 h3156 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3156 h3156))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2832_3156_3632 (_rows : Prices q) : hit2832 q → hit3156 q → hit3632 q → False :=
  fun h2832 h3156 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3156 h3156))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2832_3133_3691 (_rows : Prices q) : hit2832 q → hit3133 q → hit3691 q → False :=
  fun h2832 h3133 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3133 h3133))) (Strict.weak (up3691 h3691))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_3133_3676 (_rows : Prices q) : hit2832 q → hit3133 q → hit3676 q → False :=
  fun h2832 h3133 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3133 h3133))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_3099_3725 (_rows : Prices q) : hit2832 q → hit3099 q → hit3725 q → False :=
  fun h2832 h3099 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3099 h3099))) (Strict.weak (up3725 h3725))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_2903_3633 (_rows : Prices q) : hit2832 q → hit2903 q → hit3633 q → False :=
  fun h2832 h2903 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up2903 h2903))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2832_2890_3523_3536_3570 (_rows : Prices q) : hit2832 q → hit2890 q → hit3523 q → hit3536 q → hit3570 q → False :=
  fun h2832 h2890 h3523 h3536 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2832_n2835 (_rows : Prices q) : hit2832 q → ¬ hit2835 q → False :=
  fun h2832 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2835 h2835)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban2831_n2835 (_rows : Prices q) : hit2831 q → ¬ hit2835 q → False :=
  fun h2831 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2835 h2835)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3849 (_rows : Prices q) : hit2830 q → hit3849 q → False :=
  fun h2830 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3849 h3849))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_3733_3877 (_rows : Prices q) : hit2830 q → hit3733 q → hit3877 q → False :=
  fun h2830 h3733 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3733 h3733))) (Strict.weak (up3877 h3877))) (rowBound145 _rows)) rfl

theorem ban2830_3733_3838 (_rows : Prices q) : hit2830 q → hit3733 q → hit3838 q → False :=
  fun h2830 h3733 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3661_3915 (_rows : Prices q) : hit2830 q → hit3661 q → hit3915 q → False :=
  fun h2830 h3661 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3661 h3661))) (Strict.weak (up3915 h3915))) (rowBound145 _rows)) rfl

theorem ban2830_3661_3910 (_rows : Prices q) : hit2830 q → hit3661 q → hit3910 q → False :=
  fun h2830 h3661 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3910 h3910))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3536_3955 (_rows : Prices q) : hit2830 q → hit3536 q → hit3955 q → False :=
  fun h2830 h3536 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3955 h3955))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3535_3703 (_rows : Prices q) : hit2830 q → hit3535 q → hit3703 q → False :=
  fun h2830 h3535 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3703 h3703))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_3377_3570 (_rows : Prices q) : hit2830 q → hit3377 q → hit3570 q → False :=
  fun h2830 h3377 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3377 h3377))) (Strict.weak (up3570 h3570))) (rowBound142 _rows)) rfl

theorem ban2830_3370 (_rows : Prices q) : hit2830 q → hit3370 q → False :=
  fun h2830 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3370 h3370))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2830_3338_3514_3689 (_rows : Prices q) : hit2830 q → hit3338 q → hit3514 q → hit3689 q → False :=
  fun h2830 h3338 h3514 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3338 h3338))) (Strict.weak (up3514 h3514))) (Strict.weak (up3689 h3689))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_3190_3375 (_rows : Prices q) : hit2830 q → hit3190 q → hit3375 q → False :=
  fun h2830 h3190 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3190 h3190))) (Strict.weak (up3375 h3375))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2830_3164_3535_4040 (_rows : Prices q) : hit2830 q → hit3164 q → hit3535 q → hit4040 q → False :=
  fun h2830 h3164 h3535 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3164 h3164))) (Strict.weak (up3535 h3535))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_3164_3523_3570 (_rows : Prices q) : hit2830 q → hit3164 q → hit3523 q → hit3570 q → False :=
  fun h2830 h3164 h3523 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2830_3119_3535_3675 (_rows : Prices q) : hit2830 q → hit3119 q → hit3535 q → hit3675 q → False :=
  fun h2830 h3119 h3535 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3119 h3119))) (Strict.weak (up3535 h3535))) (Strict.weak (up3675 h3675))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_3051_3633 (_rows : Prices q) : hit2830 q → hit3051 q → hit3633 q → False :=
  fun h2830 h3051 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3051 h3051))) (Strict.weak (up3633 h3633))) (rowBound141 _rows)) rfl

theorem ban2830_3048_3440_3844 (_rows : Prices q) : hit2830 q → hit3048 q → hit3440 q → hit3844 q → False :=
  fun h2830 h3048 h3440 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3440 h3440))) (Strict.weak (up3844 h3844))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_3047_3732 (_rows : Prices q) : hit2830 q → hit3047 q → hit3732 q → False :=
  fun h2830 h3047 h3732 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3047 h3047))) (Strict.weak (up3732 h3732))) rfl

theorem ban2830_3045_3440_3844 (_rows : Prices q) : hit2830 q → hit3045 q → hit3440 q → hit3844 q → False :=
  fun h2830 h3045 h3440 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (Strict.weak (up3440 h3440))) (Strict.weak (up3844 h3844))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2830_2918_3677_4033 (_rows : Prices q) : hit2830 q → hit2918 q → hit3677 q → hit4033 q → False :=
  fun h2830 h2918 h3677 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2918 h2918))) (Strict.weak (up3677 h3677))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_2890_3536_3736 (_rows : Prices q) : hit2830 q → hit2890 q → hit3536 q → hit3736 q → False :=
  fun h2830 h2890 h3536 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2890 h2890))) (Strict.weak (up3536 h3536))) (Strict.weak (up3736 h3736))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_n2835 (_rows : Prices q) : hit2830 q → ¬ hit2835 q → False :=
  fun h2830 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2835 h2835)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban2829_3849 (_rows : Prices q) : hit2829 q → hit3849 q → False :=
  fun h2829 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3849 h3849))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_3806_4040 (_rows : Prices q) : hit2829 q → hit3806 q → hit4040 q → False :=
  fun h2829 h3806 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3806 h3806))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2829_3733_3838 (_rows : Prices q) : hit2829 q → hit3733 q → hit3838 q → False :=
  fun h2829 h3733 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3733_3833 (_rows : Prices q) : hit2829 q → hit3733 q → hit3833 q → False :=
  fun h2829 h3733 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3733 h3733))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) rfl

theorem ban2829_3724_3833 (_rows : Prices q) : hit2829 q → hit3724 q → hit3833 q → False :=
  fun h2829 h3724 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3724 h3724))) (Strict.weak (up3833 h3833))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3705_3763_3806 (_rows : Prices q) : hit2829 q → hit3705 q → hit3763 q → hit3806 q → False :=
  fun h2829 h3705 h3763 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3705 h3705))) (Strict.weak (up3763 h3763))) (Strict.weak (up3806 h3806))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3642_3877 (_rows : Prices q) : hit2829 q → hit3642 q → hit3877 q → False :=
  fun h2829 h3642 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3642 h3642))) (Strict.weak (up3877 h3877))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_3633_3799 (_rows : Prices q) : hit2829 q → hit3633 q → hit3799 q → False :=
  fun h2829 h3633 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3633 h3633))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) rfl

theorem ban2829_3570_3915 (_rows : Prices q) : hit2829 q → hit3570 q → hit3915 q → False :=
  fun h2829 h3570 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3570 h3570))) (Strict.weak (up3915 h3915))) (rowBound145 _rows)) rfl

theorem ban2829_3538_3763 (_rows : Prices q) : hit2829 q → hit3538 q → hit3763 q → False :=
  fun h2829 h3538 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3538 h3538))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_3535_3597 (_rows : Prices q) : hit2829 q → hit3535 q → hit3597 q → False :=
  fun h2829 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_3505_3763 (_rows : Prices q) : hit2829 q → hit3505 q → hit3763 q → False :=
  fun h2829 h3505 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3505 h3505))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3482_3955 (_rows : Prices q) : hit2829 q → hit3482 q → hit3955 q → False :=
  fun h2829 h3482 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3955 h3955))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3435_3838 (_rows : Prices q) : hit2829 q → hit3435 q → hit3838 q → False :=
  fun h2829 h3435 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2829_3435_3827 (_rows : Prices q) : hit2829 q → hit3435 q → hit3827 q → False :=
  fun h2829 h3435 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3827 h3827))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2829_3188_3190_3736_3827 (_rows : Prices q) : hit2829 q → hit3188 q → hit3190 q → hit3736 q → hit3827 q → False :=
  fun h2829 h3188 h3190 h3736 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3736 h3736))) (Strict.weak (up3827 h3827))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2829_3149_3370_3574 (_rows : Prices q) : hit2829 q → hit3149 q → hit3370 q → hit3574 q → False :=
  fun h2829 h3149 h3370 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3149 h3149))) (Strict.weak (up3370 h3370))) (Strict.weak (up3574 h3574))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2829_3099_3454_3531 (_rows : Prices q) : hit2829 q → hit3099 q → hit3454 q → hit3531 q → False :=
  fun h2829 h3099 h3454 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3099 h3099))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_3038_3357 (_rows : Prices q) : hit2829 q → hit3038 q → hit3357 q → False :=
  fun h2829 h3038 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3038 h3038))) (Strict.weak (up3357 h3357))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2829_3011_3636 (_rows : Prices q) : hit2829 q → hit3011 q → hit3636 q → False :=
  fun h2829 h3011 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3011 h3011))) (Strict.weak (up3636 h3636))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_2946_3515 (_rows : Prices q) : hit2829 q → hit2946 q → hit3515 q → False :=
  fun h2829 h2946 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2946 h2946))) (Strict.weak (up3515 h3515))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_2925_3813 (_rows : Prices q) : hit2829 q → hit2925 q → hit3813 q → False :=
  fun h2829 h2925 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2925 h2925))) (Strict.weak (up3813 h3813))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_2892_3536_3733 (_rows : Prices q) : hit2829 q → hit2892 q → hit3536 q → hit3733 q → False :=
  fun h2829 h2892 h3536 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2892 h2892))) (Strict.weak (up3536 h3536))) (Strict.weak (up3733 h3733))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2829_2853_3516_3740 (_rows : Prices q) : hit2829 q → hit2853 q → hit3516 q → hit3740 q → False :=
  fun h2829 h2853 h3516 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2853 h2853))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2829_n2835 (_rows : Prices q) : hit2829 q → ¬ hit2835 q → False :=
  fun h2829 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2835 h2835)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2828_4008 (_rows : Prices q) : hit2828 q → hit4008 q → False :=
  fun h2828 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up4008 h4008))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2828_3849 (_rows : Prices q) : hit2828 q → hit3849 q → False :=
  fun h2828 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3849 h3849))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3838_4040 (_rows : Prices q) : hit2828 q → hit3838 q → hit4040 q → False :=
  fun h2828 h3838 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3838 h3838))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3724_3833 (_rows : Prices q) : hit2828 q → hit3724 q → hit3833 q → False :=
  fun h2828 h3724 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3724 h3724))) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2828_3705_3806 (_rows : Prices q) : hit2828 q → hit3705 q → hit3806 q → False :=
  fun h2828 h3705 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3806 h3806))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2828_3661_3833 (_rows : Prices q) : hit2828 q → hit3661 q → hit3833 q → False :=
  fun h2828 h3661 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3661 h3661))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) rfl

theorem ban2828_3661_3826 (_rows : Prices q) : hit2828 q → hit3661 q → hit3826 q → False :=
  fun h2828 h3661 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2828_3570_3877 (_rows : Prices q) : hit2828 q → hit3570 q → hit3877 q → False :=
  fun h2828 h3570 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3570 h3570))) (Strict.weak (up3877 h3877))) (rowBound145 _rows)) rfl

theorem ban2828_3570_3871 (_rows : Prices q) : hit2828 q → hit3570 q → hit3871 q → False :=
  fun h2828 h3570 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2828_3535_3591_3705_3877 (_rows : Prices q) : hit2828 q → hit3535 q → hit3591 q → hit3705 q → hit3877 q → False :=
  fun h2828 h3535 h3591 h3705 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3535 h3535))) (Strict.weak (up3591 h3591))) (Strict.weak (up3705 h3705))) (Strict.weak (up3877 h3877))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3495_3536 (_rows : Prices q) : hit2828 q → hit3495 q → hit3536 q → False :=
  fun h2828 h3495 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3495 h3495))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3476_3733_3938 (_rows : Prices q) : hit2828 q → hit3476 q → hit3733 q → hit3938 q → False :=
  fun h2828 h3476 h3733 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3476 h3476))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2828_3188_3536_3581 (_rows : Prices q) : hit2828 q → hit3188 q → hit3536 q → hit3581 q → False :=
  fun h2828 h3188 h3536 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3164_3535_3581 (_rows : Prices q) : hit2828 q → hit3164 q → hit3535 q → hit3581 q → False :=
  fun h2828 h3164 h3535 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3164 h3164))) (Strict.weak (up3535 h3535))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3092_3535_3658 (_rows : Prices q) : hit2828 q → hit3092 q → hit3535 q → hit3658 q → False :=
  fun h2828 h3092 h3535 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3092 h3092))) (Strict.weak (up3535 h3535))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2828_3052_3636 (_rows : Prices q) : hit2828 q → hit3052 q → hit3636 q → False :=
  fun h2828 h3052 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3052 h3052))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) rfl

theorem ban2828_3052_3633 (_rows : Prices q) : hit2828 q → hit3052 q → hit3633 q → False :=
  fun h2828 h3052 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3052 h3052))) (Strict.weak (up3633 h3633))) (rowBound141 _rows)) rfl

theorem ban2828_3052_3632 (_rows : Prices q) : hit2828 q → hit3052 q → hit3632 q → False :=
  fun h2828 h3052 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3052 h3052))) (Strict.weak (up3632 h3632))) (rowBound142 _rows)) rfl

theorem ban2828_3052_3535_3568 (_rows : Prices q) : hit2828 q → hit3052 q → hit3535 q → hit3568 q → False :=
  fun h2828 h3052 h3535 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3052 h3052))) (Strict.weak (up3535 h3535))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2828_3049_3574 (_rows : Prices q) : hit2828 q → hit3049 q → hit3574 q → False :=
  fun h2828 h3049 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3049 h3049))) (Strict.weak (up3574 h3574))) (rowBound140 _rows)) rfl

theorem ban2828_3048_3526 (_rows : Prices q) : hit2828 q → hit3048 q → hit3526 q → False :=
  fun h2828 h3048 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3048 h3048))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3032 (_rows : Prices q) : hit2828 q → hit3032 q → False :=
  fun h2828 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3032 h3032))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_3029_3763 (_rows : Prices q) : hit2828 q → hit3029 q → hit3763 q → False :=
  fun h2828 h3029 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3029 h3029))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2828_3020_3725 (_rows : Prices q) : hit2828 q → hit3020 q → hit3725 q → False :=
  fun h2828 h3020 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3020 h3020))) (Strict.weak (up3725 h3725))) (rowBound140 _rows)) rfl

theorem ban2828_3020_3724 (_rows : Prices q) : hit2828 q → hit3020 q → hit3724 q → False :=
  fun h2828 h3020 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3020 h3020))) (Strict.weak (up3724 h3724))) (rowBound141 _rows)) rfl

theorem ban2828_3020_3723 (_rows : Prices q) : hit2828 q → hit3020 q → hit3723 q → False :=
  fun h2828 h3020 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3020 h3020))) (Strict.weak (up3723 h3723))) (rowBound142 _rows)) rfl

theorem ban2828_2946_3516 (_rows : Prices q) : hit2828 q → hit2946 q → hit3516 q → False :=
  fun h2828 h2946 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2946 h2946))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_2938_3927 (_rows : Prices q) : hit2828 q → hit2938 q → hit3927 q → False :=
  fun h2828 h2938 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2938 h2938))) (Strict.weak (up3927 h3927))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_2934_3078_3516 (_rows : Prices q) : hit2828 q → hit2934 q → hit3078 q → hit3516 q → False :=
  fun h2828 h2934 h3078 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up2934 h2934))) (Strict.weak (up3078 h3078))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_2931_3863 (_rows : Prices q) : hit2828 q → hit2931 q → hit3863 q → False :=
  fun h2828 h2931 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2931 h2931))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_2890_3454_3533 (_rows : Prices q) : hit2828 q → hit2890 q → hit3454 q → hit3533 q → False :=
  fun h2828 h2890 h3454 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2890 h2890))) (Strict.weak (up3454 h3454))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_2850_3516 (_rows : Prices q) : hit2828 q → hit2850 q → hit3516 q → False :=
  fun h2828 h2850 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2850 h2850))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_n2835 (_rows : Prices q) : hit2828 q → ¬ hit2835 q → False :=
  fun h2828 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2835 h2835)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban2828_n3419 (_rows : Prices q) : hit2828 q → ¬ hit3419 q → False :=
  fun h2828 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3419 h3419)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban2827_2942_3356 (_rows : Prices q) : hit2827 q → hit2942 q → hit3356 q → False :=
  fun h2827 h2942 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2942 h2942))) (Strict.weak (up3356 h3356))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2827_2890_2925_3514 (_rows : Prices q) : hit2827 q → hit2890 q → hit2925 q → hit3514 q → False :=
  fun h2827 h2890 h2925 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2890 h2890))) (Strict.weak (up2925 h2925))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2827_n2835 (_rows : Prices q) : hit2827 q → ¬ hit2835 q → False :=
  fun h2827 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2835 h2835)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2825_3536_3955 (_rows : Prices q) : hit2825 q → hit3536 q → hit3955 q → False :=
  fun h2825 h3536 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3955 h3955))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2825_3439_4008 (_rows : Prices q) : hit2825 q → hit3439 q → hit4008 q → False :=
  fun h2825 h3439 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3439 h3439))) (Strict.weak (up4008 h4008))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2825_3435 (_rows : Prices q) : hit2825 q → hit3435 q → False :=
  fun h2825 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3435 h3435))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2825_3421 (_rows : Prices q) : hit2825 q → hit3421 q → False :=
  fun h2825 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3421 h3421))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2825_3284_3535_3570 (_rows : Prices q) : hit2825 q → hit3284 q → hit3535 q → hit3570 q → False :=
  fun h2825 h3284 h3535 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2825_3195_3849 (_rows : Prices q) : hit2825 q → hit3195 q → hit3849 q → False :=
  fun h2825 h3195 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3195 h3195))) (Strict.weak (up3849 h3849))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2825_3192_3570_3877 (_rows : Prices q) : hit2825 q → hit3192 q → hit3570 q → hit3877 q → False :=
  fun h2825 h3192 h3570 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3192 h3192))) (Strict.weak (up3570 h3570))) (Strict.weak (up3877 h3877))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2825_3190 (_rows : Prices q) : hit2825 q → hit3190 q → False :=
  fun h2825 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2825_3188_3193_3536_3570 (_rows : Prices q) : hit2825 q → hit3188 q → hit3193 q → hit3536 q → hit3570 q → False :=
  fun h2825 h3188 h3193 h3536 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3188 h3188))) (Strict.weak (up3193 h3193))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2825_3164_3523_3570 (_rows : Prices q) : hit2825 q → hit3164 q → hit3523 q → hit3570 q → False :=
  fun h2825 h3164 h3523 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2825_3099_3193_3536_3733 (_rows : Prices q) : hit2825 q → hit3099 q → hit3193 q → hit3536 q → hit3733 q → False :=
  fun h2825 h3099 h3193 h3536 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3099 h3099))) (Strict.weak (up3193 h3193))) (Strict.weak (up3536 h3536))) (Strict.weak (up3733 h3733))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2825_3099_3193_3536_3724 (_rows : Prices q) : hit2825 q → hit3099 q → hit3193 q → hit3536 q → hit3724 q → False :=
  fun h2825 h3099 h3193 h3536 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3099 h3099))) (Strict.weak (up3193 h3193))) (Strict.weak (up3536 h3536))) (Strict.weak (up3724 h3724))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2825_3077_3193_3574 (_rows : Prices q) : hit2825 q → hit3077 q → hit3193 q → hit3574 q → False :=
  fun h2825 h3077 h3193 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3077 h3077))) (Strict.weak (up3193 h3193))) (Strict.weak (up3574 h3574))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2825_2890_3523_3538_3661 (_rows : Prices q) : hit2825 q → hit2890 q → hit3523 q → hit3538 q → hit3661 q → False :=
  fun h2825 h2890 h3523 h3538 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2890 h2890))) (Strict.weak (up3523 h3523))) (Strict.weak (up3538 h3538))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2825_2890_3520_3535_3661 (_rows : Prices q) : hit2825 q → hit2890 q → hit3520 q → hit3535 q → hit3661 q → False :=
  fun h2825 h2890 h3520 h3535 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2890 h2890))) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2824_n2835 (_rows : Prices q) : hit2824 q → ¬ hit2835 q → False :=
  fun h2824 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2835 h2835)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2823_n2822 (_rows : Prices q) : hit2823 q → ¬ hit2822 q → False :=
  fun h2823 h2822 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2822 h2822)) (rowBound144 _rows)) rfl

theorem ban2823_n2825 (_rows : Prices q) : hit2823 q → ¬ hit2825 q → False :=
  fun h2823 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2825 h2825)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3733_4034 (_rows : Prices q) : hit2822 q → hit3733 q → hit4034 q → False :=
  fun h2822 h3733 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2822_3536_3955 (_rows : Prices q) : hit2822 q → hit3536 q → hit3955 q → False :=
  fun h2822 h3536 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3439_3505 (_rows : Prices q) : hit2822 q → hit3439 q → hit3505 q → False :=
  fun h2822 h3439 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3439 h3439))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3438_4008 (_rows : Prices q) : hit2822 q → hit3438 q → hit4008 q → False :=
  fun h2822 h3438 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3438 h3438))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_3435_4040 (_rows : Prices q) : hit2822 q → hit3435 q → hit4040 q → False :=
  fun h2822 h3435 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3435 h3435))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3290_3536_3597 (_rows : Prices q) : hit2822 q → hit3290 q → hit3536 q → hit3597 q → False :=
  fun h2822 h3290 h3536 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3290 h3290))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3284_3535_3633 (_rows : Prices q) : hit2822 q → hit3284 q → hit3535 q → hit3633 q → False :=
  fun h2822 h3284 h3535 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3633 h3633))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3195_3849_4040 (_rows : Prices q) : hit2822 q → hit3195 q → hit3849 q → hit4040 q → False :=
  fun h2822 h3195 h3849 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3195 h3195))) (Strict.weak (up3849 h3849))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3188_3536_3570 (_rows : Prices q) : hit2822 q → hit3188 q → hit3536 q → hit3570 q → False :=
  fun h2822 h3188 h3536 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (Strict.weak (up3570 h3570))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3164_3535_3570 (_rows : Prices q) : hit2822 q → hit3164 q → hit3535 q → hit3570 q → False :=
  fun h2822 h3164 h3535 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3164 h3164))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3164_3526_3733 (_rows : Prices q) : hit2822 q → hit3164 q → hit3526 q → hit3733 q → False :=
  fun h2822 h3164 h3526 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3155_3535_3633 (_rows : Prices q) : hit2822 q → hit3155 q → hit3535 q → hit3633 q → False :=
  fun h2822 h3155 h3535 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3155_3535_3570 (_rows : Prices q) : hit2822 q → hit3155 q → hit3535 q → hit3570 q → False :=
  fun h2822 h3155 h3535 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3155_3495_3633 (_rows : Prices q) : hit2822 q → hit3155 q → hit3495 q → hit3633 q → False :=
  fun h2822 h3155 h3495 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3155 h3155))) (Strict.weak (up3495 h3495))) (Strict.weak (up3633 h3633))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3155_3272_3535_3597 (_rows : Prices q) : hit2822 q → hit3155 q → hit3272 q → hit3535 q → hit3597 q → False :=
  fun h2822 h3155 h3272 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3155 h3155))) (Strict.weak (up3272 h3272))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3131_3536 (_rows : Prices q) : hit2822 q → hit3131 q → hit3536 q → False :=
  fun h2822 h3131 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3131 h3131))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3124_3535_3703 (_rows : Prices q) : hit2822 q → hit3124 q → hit3535 q → hit3703 q → False :=
  fun h2822 h3124 h3535 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3124 h3124))) (Strict.weak (up3535 h3535))) (Strict.weak (up3703 h3703))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3119_3190_3536 (_rows : Prices q) : hit2822 q → hit3119 q → hit3190 q → hit3536 q → False :=
  fun h2822 h3119 h3190 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2822_3114_3536 (_rows : Prices q) : hit2822 q → hit3114 q → hit3536 q → False :=
  fun h2822 h3114 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2822_3106_3536_3724 (_rows : Prices q) : hit2822 q → hit3106 q → hit3536 q → hit3724 q → False :=
  fun h2822 h3106 h3536 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3106 h3106))) (Strict.weak (up3536 h3536))) (Strict.weak (up3724 h3724))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3106_3370_3536_3574 (_rows : Prices q) : hit2822 q → hit3106 q → hit3370 q → hit3536 q → hit3574 q → False :=
  fun h2822 h3106 h3370 h3536 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3106 h3106))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3099_3535_3661 (_rows : Prices q) : hit2822 q → hit3099 q → hit3535 q → hit3661 q → False :=
  fun h2822 h3099 h3535 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3099 h3099))) (Strict.weak (up3535 h3535))) (Strict.weak (up3661 h3661))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3092_3535_3661 (_rows : Prices q) : hit2822 q → hit3092 q → hit3535 q → hit3661 q → False :=
  fun h2822 h3092 h3535 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3038_3703 (_rows : Prices q) : hit2822 q → hit3038 q → hit3703 q → False :=
  fun h2822 h3038 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3038 h3038))) (Strict.weak (up3703 h3703))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2822_3036_3535 (_rows : Prices q) : hit2822 q → hit3036 q → hit3535 q → False :=
  fun h2822 h3036 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3036 h3036))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3036_3437 (_rows : Prices q) : hit2822 q → hit3036 q → hit3437 q → False :=
  fun h2822 h3036 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3036 h3036))) (Strict.weak (up3437 h3437))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3032_3535 (_rows : Prices q) : hit2822 q → hit3032 q → hit3535 q → False :=
  fun h2822 h3032 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3032 h3032))) (Strict.weak (up3535 h3535))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3032_3440 (_rows : Prices q) : hit2822 q → hit3032 q → hit3440 q → False :=
  fun h2822 h3032 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3032 h3032))) (Strict.weak (up3440 h3440))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_3019_3435_3536 (_rows : Prices q) : hit2822 q → hit3019 q → hit3435 q → hit3536 q → False :=
  fun h2822 h3019 h3435 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3019 h3019))) (Strict.weak (up3435 h3435))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_3014_3437 (_rows : Prices q) : hit2822 q → hit3014 q → hit3437 q → False :=
  fun h2822 h3014 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3014 h3014))) (Strict.weak (up3437 h3437))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_3005_3520_3661 (_rows : Prices q) : hit2822 q → hit3005 q → hit3520 q → hit3661 q → False :=
  fun h2822 h3005 h3520 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3005 h3005))) (Strict.weak (up3520 h3520))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_2974_3188_3190_3536 (_rows : Prices q) : hit2822 q → hit2974 q → hit3188 q → hit3190 q → hit3536 q → False :=
  fun h2822 h2974 h3188 h3190 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2974 h2974))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2822_2971_3535 (_rows : Prices q) : hit2822 q → hit2971 q → hit3535 q → False :=
  fun h2822 h2971 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2971 h2971))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2971_3188_3536_3733 (_rows : Prices q) : hit2822 q → hit2971 q → hit3188 q → hit3536 q → hit3733 q → False :=
  fun h2822 h2971 h3188 h3536 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2971 h2971))) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3733 h3733))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2971_3188_3190_3536 (_rows : Prices q) : hit2822 q → hit2971 q → hit3188 q → hit3190 q → hit3536 q → False :=
  fun h2822 h2971 h3188 h3190 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2971 h2971))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2822_2943_3155_3636 (_rows : Prices q) : hit2822 q → hit2943 q → hit3155 q → hit3636 q → False :=
  fun h2822 h2943 h3155 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2943 h2943))) (Strict.weak (up3155 h3155))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) rfl

theorem ban2822_2938_3155_3570 (_rows : Prices q) : hit2822 q → hit2938 q → hit3155 q → hit3570 q → False :=
  fun h2822 h2938 h3155 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2938 h2938))) (Strict.weak (up3155 h3155))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) rfl

theorem ban2822_2938_3093_3725 (_rows : Prices q) : hit2822 q → hit2938 q → hit3093 q → hit3725 q → False :=
  fun h2822 h2938 h3093 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2938 h2938))) (Strict.weak (up3093 h3093))) (Strict.weak (up3725 h3725))) (rowBound140 _rows)) rfl

theorem ban2822_2934_3535 (_rows : Prices q) : hit2822 q → hit2934 q → hit3535 q → False :=
  fun h2822 h2934 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2934 h2934))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2931_3536 (_rows : Prices q) : hit2822 q → hit2931 q → hit3536 q → False :=
  fun h2822 h2931 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2931 h2931))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2931_3304_3857 (_rows : Prices q) : hit2822 q → hit2931 q → hit3304 q → hit3857 q → False :=
  fun h2822 h2931 h3304 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2931 h2931))) (Strict.weak (up3304 h3304))) (Strict.weak (up3857 h3857))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2822_2918_3617 (_rows : Prices q) : hit2822 q → hit2918 q → hit3617 q → False :=
  fun h2822 h2918 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2918_2934_3844 (_rows : Prices q) : hit2822 q → hit2918 q → hit2934 q → hit3844 q → False :=
  fun h2822 h2918 h2934 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2918 h2918))) (Strict.weak (up2934 h2934))) (Strict.weak (up3844 h3844))) (rowBound140 _rows)) rfl

theorem ban2822_2914_3037 (_rows : Prices q) : hit2822 q → hit2914 q → hit3037 q → False :=
  fun h2822 h2914 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2914 h2914))) (Strict.weak (up3037 h3037))) (rowBound141 _rows)) rfl

theorem ban2822_2913_3505 (_rows : Prices q) : hit2822 q → hit2913 q → hit3505 q → False :=
  fun h2822 h2913 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2913 h2913))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_2909 (_rows : Prices q) : hit2822 q → hit2909 q → False :=
  fun h2822 h2909 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2909 h2909))) (rowBound142 _rows)) rfl

theorem ban2822_2890_3538_3661_3763 (_rows : Prices q) : hit2822 q → hit2890 q → hit3538 q → hit3661 q → hit3763 q → False :=
  fun h2822 h2890 h3538 h3661 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2890 h2890))) (Strict.weak (up3538 h3538))) (Strict.weak (up3661 h3661))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_2890_3535_3590_3661 (_rows : Prices q) : hit2822 q → hit2890 q → hit3535 q → hit3590 q → hit3661 q → False :=
  fun h2822 h2890 h3535 h3590 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_2890_3535_3570_3705 (_rows : Prices q) : hit2822 q → hit2890 q → hit3535 q → hit3570 q → hit3705 q → False :=
  fun h2822 h2890 h3535 h3570 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_2890_3535_3570_3667 (_rows : Prices q) : hit2822 q → hit2890 q → hit3535 q → hit3570 q → hit3667 q → False :=
  fun h2822 h2890 h3535 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_2890_3433_3535_3574 (_rows : Prices q) : hit2822 q → hit2890 q → hit3433 q → hit3535 q → hit3574 q → False :=
  fun h2822 h2890 h3433 h3535 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3433 h3433))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2871_3531_3633 (_rows : Prices q) : hit2822 q → hit2871 q → hit3531 q → hit3633 q → False :=
  fun h2822 h2871 h3531 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_2857_3536_3641 (_rows : Prices q) : hit2822 q → hit2857 q → hit3536 q → hit3641 q → False :=
  fun h2822 h2857 h3536 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2857 h2857))) (Strict.weak (up3536 h3536))) (Strict.weak (up3641 h3641))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2857_3032_3438 (_rows : Prices q) : hit2822 q → hit2857 q → hit3032 q → hit3438 q → False :=
  fun h2822 h2857 h3032 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2857 h2857))) (Strict.weak (up3032 h3032))) (Strict.weak (up3438 h3438))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2853_3570_3909 (_rows : Prices q) : hit2822 q → hit2853 q → hit3570 q → hit3909 q → False :=
  fun h2822 h2853 h3570 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2853 h2853))) (Strict.weak (up3570 h3570))) (Strict.weak (up3909 h3909))) (rowBound142 _rows)) rfl

theorem ban2822_2853_3535 (_rows : Prices q) : hit2822 q → hit2853 q → hit3535 q → False :=
  fun h2822 h2853 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2853 h2853))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2853_3440_3536_3833 (_rows : Prices q) : hit2822 q → hit2853 q → hit3440 q → hit3536 q → hit3833 q → False :=
  fun h2822 h2853 h3440 h3536 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2853 h2853))) (Strict.weak (up3440 h3440))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2822_2850_3505 (_rows : Prices q) : hit2822 q → hit2850 q → hit3505 q → False :=
  fun h2822 h2850 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2850 h2850))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2822_2850_3047_3523_3570 (_rows : Prices q) : hit2822 q → hit2850 q → hit3047 q → hit3523 q → hit3570 q → False :=
  fun h2822 h2850 h3047 h3523 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2850 h2850))) (Strict.weak (up3047 h3047))) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2821_n2835 (_rows : Prices q) : hit2821 q → ¬ hit2835 q → False :=
  fun h2821 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2835 h2835)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3846 (_rows : Prices q) : hit2820 q → hit3846 q → False :=
  fun h2820 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3846 h3846))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3843 (_rows : Prices q) : hit2820 q → hit3843 q → False :=
  fun h2820 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3843 h3843))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2820_3654_3705_4013 (_rows : Prices q) : hit2820 q → hit3654 q → hit3705 q → hit4013 q → False :=
  fun h2820 h3654 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3654 h3654))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3597_3882 (_rows : Prices q) : hit2820 q → hit3597 q → hit3882 q → False :=
  fun h2820 h3597 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3882 h3882))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3597_3880 (_rows : Prices q) : hit2820 q → hit3597 q → hit3880 q → False :=
  fun h2820 h3597 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3880 h3880))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2820_3372_3570 (_rows : Prices q) : hit2820 q → hit3372 q → hit3570 q → False :=
  fun h2820 h3372 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3372 h3372))) (Strict.weak (up3570 h3570))) (rowBound147 _rows)) rfl

theorem ban2820_3356_3633 (_rows : Prices q) : hit2820 q → hit3356 q → hit3633 q → False :=
  fun h2820 h3356 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3356 h3356))) (Strict.weak (up3633 h3633))) (rowBound147 _rows)) rfl

theorem ban2820_3191_3915_3943_4040 (_rows : Prices q) : hit2820 q → hit3191 q → hit3915 q → hit3943 q → hit4040 q → False :=
  fun h2820 h3191 h3915 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3191 h3191))) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3191_3910_3943_4040 (_rows : Prices q) : hit2820 q → hit3191 q → hit3910 q → hit3943 q → hit4040 q → False :=
  fun h2820 h3191 h3910 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3910 h3910))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3191_3850 (_rows : Prices q) : hit2820 q → hit3191 q → hit3850 q → False :=
  fun h2820 h3191 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3191 h3191))) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3191_3847 (_rows : Prices q) : hit2820 q → hit3191 q → hit3847 q → False :=
  fun h2820 h3191 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3191 h3191))) (Strict.weak (up3847 h3847))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_3190_3915_3943_4015 (_rows : Prices q) : hit2820 q → hit3190 q → hit3915 q → hit3943 q → hit4015 q → False :=
  fun h2820 h3190 h3915 h3943 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3190 h3190))) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4015 h4015))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2820_3190_3850 (_rows : Prices q) : hit2820 q → hit3190 q → hit3850 q → False :=
  fun h2820 h3190 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3190 h3190))) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2820_3190_3847 (_rows : Prices q) : hit2820 q → hit3190 q → hit3847 q → False :=
  fun h2820 h3190 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3190 h3190))) (Strict.weak (up3847 h3847))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2820_3019_3287_3928 (_rows : Prices q) : hit2820 q → hit3019 q → hit3287 q → hit3928 q → False :=
  fun h2820 h3019 h3287 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (Strict.weak (up3019 h3019))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3928 h3928))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_n2870 (_rows : Prices q) : hit2820 q → ¬ hit2870 q → False :=
  fun h2820 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_n2985 (_rows : Prices q) : hit2820 q → ¬ hit2985 q → False :=
  fun h2820 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2985 h2985)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2820_n3011 (_rows : Prices q) : hit2820 q → ¬ hit3011 q → False :=
  fun h2820 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3011 h3011)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3846 (_rows : Prices q) : hit2819 q → hit3846 q → False :=
  fun h2819 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3846 h3846))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3843 (_rows : Prices q) : hit2819 q → hit3843 q → False :=
  fun h2819 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3843 h3843))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2819_3723_3799 (_rows : Prices q) : hit2819 q → hit3723 q → hit3799 q → False :=
  fun h2819 h3723 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3723 h3723))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) rfl

theorem ban2819_3535_3705_3844 (_rows : Prices q) : hit2819 q → hit3535 q → hit3705 q → hit3844 q → False :=
  fun h2819 h3535 h3705 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3377_3574 (_rows : Prices q) : hit2819 q → hit3377 q → hit3574 q → False :=
  fun h2819 h3377 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3377 h3377))) (Strict.weak (up3574 h3574))) (rowBound140 _rows)) rfl

theorem ban2819_3377_3570 (_rows : Prices q) : hit2819 q → hit3377 q → hit3570 q → False :=
  fun h2819 h3377 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3377 h3377))) (Strict.weak (up3570 h3570))) (rowBound141 _rows)) rfl

theorem ban2819_3377_3568 (_rows : Prices q) : hit2819 q → hit3377 q → hit3568 q → False :=
  fun h2819 h3377 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3377 h3377))) (Strict.weak (up3568 h3568))) (rowBound142 _rows)) rfl

theorem ban2819_3375_3422 (_rows : Prices q) : hit2819 q → hit3375 q → hit3422 q → False :=
  fun h2819 h3375 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3375 h3375))) (Strict.weak (up3422 h3422))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3375_3421 (_rows : Prices q) : hit2819 q → hit3375 q → hit3421 q → False :=
  fun h2819 h3375 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3375 h3375))) (Strict.weak (up3421 h3421))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2819_3373 (_rows : Prices q) : hit2819 q → hit3373 q → False :=
  fun h2819 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3373 h3373))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3370 (_rows : Prices q) : hit2819 q → hit3370 q → False :=
  fun h2819 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3370 h3370))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2819_3191_3915_3943_4040 (_rows : Prices q) : hit2819 q → hit3191 q → hit3915 q → hit3943 q → hit4040 q → False :=
  fun h2819 h3191 h3915 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3191 h3191))) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3191_3877_3910_4040 (_rows : Prices q) : hit2819 q → hit3191 q → hit3877 q → hit3910 q → hit4040 q → False :=
  fun h2819 h3191 h3877 h3910 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3910 h3910))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3191_3850 (_rows : Prices q) : hit2819 q → hit3191 q → hit3850 q → False :=
  fun h2819 h3191 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3191 h3191))) (Strict.weak (up3850 h3850))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3191_3847 (_rows : Prices q) : hit2819 q → hit3191 q → hit3847 q → False :=
  fun h2819 h3191 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3191 h3191))) (Strict.weak (up3847 h3847))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2819_3191_3842 (_rows : Prices q) : hit2819 q → hit3191 q → hit3842 q → False :=
  fun h2819 h3191 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3191 h3191))) (Strict.weak (up3842 h3842))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2819_3190_3915_3943_4015 (_rows : Prices q) : hit2819 q → hit3190 q → hit3915 q → hit3943 q → hit4015 q → False :=
  fun h2819 h3190 h3915 h3943 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3190 h3190))) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4015 h4015))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2819_3190_3850 (_rows : Prices q) : hit2819 q → hit3190 q → hit3850 q → False :=
  fun h2819 h3190 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3190 h3190))) (Strict.weak (up3850 h3850))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2819_3190_3847 (_rows : Prices q) : hit2819 q → hit3190 q → hit3847 q → False :=
  fun h2819 h3190 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3190 h3190))) (Strict.weak (up3847 h3847))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2819_n3099 (_rows : Prices q) : hit2819 q → ¬ hit3099 q → False :=
  fun h2819 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3099 h3099)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban2818_3846 (_rows : Prices q) : hit2818 q → hit3846 q → False :=
  fun h2818 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3846 h3846))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2818_3843 (_rows : Prices q) : hit2818 q → hit3843 q → False :=
  fun h2818 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3843 h3843))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2818_3732_3833 (_rows : Prices q) : hit2818 q → hit3732 q → hit3833 q → False :=
  fun h2818 h3732 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3732 h3732))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) rfl

theorem ban2818_3597_3882 (_rows : Prices q) : hit2818 q → hit3597 q → hit3882 q → False :=
  fun h2818 h3597 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3882 h3882))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2818_3597_3880 (_rows : Prices q) : hit2818 q → hit3597 q → hit3880 q → False :=
  fun h2818 h3597 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3880 h3880))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2818_3385_3570 (_rows : Prices q) : hit2818 q → hit3385 q → hit3570 q → False :=
  fun h2818 h3385 h3570 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3385 h3385))) (Strict.weak (up3570 h3570))) rfl

theorem ban2818_3342 (_rows : Prices q) : hit2818 q → hit3342 q → False :=
  fun h2818 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3342 h3342))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2818_3191_3850 (_rows : Prices q) : hit2818 q → hit3191 q → hit3850 q → False :=
  fun h2818 h3191 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3191 h3191))) (Strict.weak (up3850 h3850))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2818_3191_3847 (_rows : Prices q) : hit2818 q → hit3191 q → hit3847 q → False :=
  fun h2818 h3191 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3191 h3191))) (Strict.weak (up3847 h3847))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2818_3191_3842 (_rows : Prices q) : hit2818 q → hit3191 q → hit3842 q → False :=
  fun h2818 h3191 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3191 h3191))) (Strict.weak (up3842 h3842))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2818_3190_3850 (_rows : Prices q) : hit2818 q → hit3190 q → hit3850 q → False :=
  fun h2818 h3190 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3190 h3190))) (Strict.weak (up3850 h3850))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2818_3190_3847 (_rows : Prices q) : hit2818 q → hit3190 q → hit3847 q → False :=
  fun h2818 h3190 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3190 h3190))) (Strict.weak (up3847 h3847))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2818_3190_3833_3915_4015 (_rows : Prices q) : hit2818 q → hit3190 q → hit3833 q → hit3915 q → hit4015 q → False :=
  fun h2818 h3190 h3833 h3915 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3190 h3190))) (Strict.weak (up3833 h3833))) (Strict.weak (up3915 h3915))) (Strict.weak (up4015 h4015))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2818_n3164 (_rows : Prices q) : hit2818 q → ¬ hit3164 q → False :=
  fun h2818 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3164 h3164)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3846 (_rows : Prices q) : hit2817 q → hit3846 q → False :=
  fun h2817 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3846 h3846))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3844_4040 (_rows : Prices q) : hit2817 q → hit3844 q → hit4040 q → False :=
  fun h2817 h3844 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3844 h3844))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3843 (_rows : Prices q) : hit2817 q → hit3843 q → False :=
  fun h2817 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3843 h3843))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2817_3732_3837 (_rows : Prices q) : hit2817 q → hit3732 q → hit3837 q → False :=
  fun h2817 h3732 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3732 h3732))) (Strict.weak (up3837 h3837))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3705_3732_3827 (_rows : Prices q) : hit2817 q → hit3705 q → hit3732 q → hit3827 q → False :=
  fun h2817 h3705 h3732 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3705 h3705))) (Strict.weak (up3732 h3732))) (Strict.weak (up3827 h3827))) (rowBound145 _rows)) rfl

theorem ban2817_3658_3833 (_rows : Prices q) : hit2817 q → hit3658 q → hit3833 q → False :=
  fun h2817 h3658 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3658 h3658))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) rfl

theorem ban2817_3597_3882 (_rows : Prices q) : hit2817 q → hit3597 q → hit3882 q → False :=
  fun h2817 h3597 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3882 h3882))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3597_3880 (_rows : Prices q) : hit2817 q → hit3597 q → hit3880 q → False :=
  fun h2817 h3597 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3880 h3880))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2817_3524_3597 (_rows : Prices q) : hit2817 q → hit3524 q → hit3597 q → False :=
  fun h2817 h3524 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3524 h3524))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3436_3838 (_rows : Prices q) : hit2817 q → hit3436 q → hit3838 q → False :=
  fun h2817 h3436 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3838 h3838))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3356_3570 (_rows : Prices q) : hit2817 q → hit3356 q → hit3570 q → False :=
  fun h2817 h3356 h3570 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3356 h3356))) (Strict.weak (up3570 h3570))) rfl

theorem ban2817_3355_3574 (_rows : Prices q) : hit2817 q → hit3355 q → hit3574 q → False :=
  fun h2817 h3355 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3355 h3355))) (Strict.weak (up3574 h3574))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3328_3661 (_rows : Prices q) : hit2817 q → hit3328 q → hit3661 q → False :=
  fun h2817 h3328 h3661 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3328 h3328))) (Strict.weak (up3661 h3661))) rfl

theorem ban2817_3284_3806 (_rows : Prices q) : hit2817 q → hit3284 q → hit3806 q → False :=
  fun h2817 h3284 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3806 h3806))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2817_3191_3850 (_rows : Prices q) : hit2817 q → hit3191 q → hit3850 q → False :=
  fun h2817 h3191 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3191 h3191))) (Strict.weak (up3850 h3850))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3191_3847 (_rows : Prices q) : hit2817 q → hit3191 q → hit3847 q → False :=
  fun h2817 h3191 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3191 h3191))) (Strict.weak (up3847 h3847))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2817_3191_3842 (_rows : Prices q) : hit2817 q → hit3191 q → hit3842 q → False :=
  fun h2817 h3191 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3191 h3191))) (Strict.weak (up3842 h3842))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2817_3190_3877_3943_4015 (_rows : Prices q) : hit2817 q → hit3190 q → hit3877 q → hit3943 q → hit4015 q → False :=
  fun h2817 h3190 h3877 h3943 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3190 h3190))) (Strict.weak (up3877 h3877))) (Strict.weak (up3943 h3943))) (Strict.weak (up4015 h4015))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2817_3190_3850 (_rows : Prices q) : hit2817 q → hit3190 q → hit3850 q → False :=
  fun h2817 h3190 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3190 h3190))) (Strict.weak (up3850 h3850))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2817_3190_3847 (_rows : Prices q) : hit2817 q → hit3190 q → hit3847 q → False :=
  fun h2817 h3190 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3190 h3190))) (Strict.weak (up3847 h3847))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Other.F32421TK
