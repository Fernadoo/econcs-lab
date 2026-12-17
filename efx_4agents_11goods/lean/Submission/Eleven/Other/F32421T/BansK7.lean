import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2776_n3298 (_rows : Prices q) : hit2776 q → ¬ hit3298 q → False :=
  fun h2776 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3298 h3298)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3306 (_rows : Prices q) : hit2776 q → ¬ hit3306 q → False :=
  fun h2776 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3339 (_rows : Prices q) : hit2776 q → ¬ hit3339 q → False :=
  fun h2776 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3339 h3339)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3361 (_rows : Prices q) : hit2776 q → ¬ hit3361 q → False :=
  fun h2776 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3361 h3361)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2775_3568 (_rows : Prices q) : hit2775 q → hit3568 q → False :=
  fun h2775 h3568 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3568 h3568))) (rowBound147 _rows)) rfl

theorem ban2775_3232_3621 (_rows : Prices q) : hit2775 q → hit3232 q → hit3621 q → False :=
  fun h2775 h3232 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3232 h3232))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2775_3229_3599 (_rows : Prices q) : hit2775 q → hit3229 q → hit3599 q → False :=
  fun h2775 h3229 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3229 h3229))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2775_3224_3415_3581 (_rows : Prices q) : hit2775 q → hit3224 q → hit3415 q → hit3581 q → False :=
  fun h2775 h3224 h3415 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3224 h3224))) (Strict.weak (up3415 h3415))) (Strict.weak (up3581 h3581))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2775_3118_3240 (_rows : Prices q) : hit2775 q → hit3118 q → hit3240 q → False :=
  fun h2775 h3118 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3118 h3118))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2775_3114_3240 (_rows : Prices q) : hit2775 q → hit3114 q → hit3240 q → False :=
  fun h2775 h3114 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2775_3072_3120_3240 (_rows : Prices q) : hit2775 q → hit3072 q → hit3120 q → hit3240 q → False :=
  fun h2775 h3072 h3120 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3072 h3072))) (Strict.weak (up3120 h3120))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2775_3060_3574 (_rows : Prices q) : hit2775 q → hit3060 q → hit3574 q → False :=
  fun h2775 h3060 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3060 h3060))) (Strict.weak (up3574 h3574))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2775_3037_3236 (_rows : Prices q) : hit2775 q → hit3037 q → hit3236 q → False :=
  fun h2775 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2775_2978_3539 (_rows : Prices q) : hit2775 q → hit2978 q → hit3539 q → False :=
  fun h2775 h2978 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2775_2975_3632 (_rows : Prices q) : hit2775 q → hit2975 q → hit3632 q → False :=
  fun h2775 h2975 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2975 h2975))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2775_2948_3073_3238_3392 (_rows : Prices q) : hit2775 q → hit2948 q → hit3073 q → hit3238 q → hit3392 q → False :=
  fun h2775 h2948 h3073 h3238 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2948 h2948))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2774_n2722 (_rows : Prices q) : hit2774 q → ¬ hit2722 q → False :=
  fun h2774 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2722 h2722)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2774_n2726 (_rows : Prices q) : hit2774 q → ¬ hit2726 q → False :=
  fun h2774 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2726 h2726)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2774_n2754 (_rows : Prices q) : hit2774 q → ¬ hit2754 q → False :=
  fun h2774 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2754 h2754)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2757 (_rows : Prices q) : hit2774 q → ¬ hit2757 q → False :=
  fun h2774 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2757 h2757)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2759 (_rows : Prices q) : hit2774 q → ¬ hit2759 q → False :=
  fun h2774 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2759 h2759)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2764 (_rows : Prices q) : hit2774 q → ¬ hit2764 q → False :=
  fun h2774 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2764 h2764)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2774_n2771 (_rows : Prices q) : hit2774 q → ¬ hit2771 q → False :=
  fun h2774 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2771 h2771)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n2775 (_rows : Prices q) : hit2774 q → ¬ hit2775 q → False :=
  fun h2774 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2775 h2775)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n2777 (_rows : Prices q) : hit2774 q → ¬ hit2777 q → False :=
  fun h2774 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2774_n2810 (_rows : Prices q) : hit2774 q → ¬ hit2810 q → False :=
  fun h2774 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2810 h2810)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2774_n2839 (_rows : Prices q) : hit2774 q → ¬ hit2839 q → False :=
  fun h2774 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2839 h2839)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2844 (_rows : Prices q) : hit2774 q → ¬ hit2844 q → False :=
  fun h2774 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2844 h2844)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2852 (_rows : Prices q) : hit2774 q → ¬ hit2852 q → False :=
  fun h2774 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2852 h2852)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2884 (_rows : Prices q) : hit2774 q → ¬ hit2884 q → False :=
  fun h2774 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2884 h2884)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2886 (_rows : Prices q) : hit2774 q → ¬ hit2886 q → False :=
  fun h2774 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2886 h2886)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n2915 (_rows : Prices q) : hit2774 q → ¬ hit2915 q → False :=
  fun h2774 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2915 h2915)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2774_n3040 (_rows : Prices q) : hit2774 q → ¬ hit3040 q → False :=
  fun h2774 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3040 h3040)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3076 (_rows : Prices q) : hit2774 q → ¬ hit3076 q → False :=
  fun h2774 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3158 (_rows : Prices q) : hit2774 q → ¬ hit3158 q → False :=
  fun h2774 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3158 h3158)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3180 (_rows : Prices q) : hit2774 q → ¬ hit3180 q → False :=
  fun h2774 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3189 (_rows : Prices q) : hit2774 q → ¬ hit3189 q → False :=
  fun h2774 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3189 h3189)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3192 (_rows : Prices q) : hit2774 q → ¬ hit3192 q → False :=
  fun h2774 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3279 (_rows : Prices q) : hit2774 q → ¬ hit3279 q → False :=
  fun h2774 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3279 h3279)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3296 (_rows : Prices q) : hit2774 q → ¬ hit3296 q → False :=
  fun h2774 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3303 (_rows : Prices q) : hit2774 q → ¬ hit3303 q → False :=
  fun h2774 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3303 h3303)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3306 (_rows : Prices q) : hit2774 q → ¬ hit3306 q → False :=
  fun h2774 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_n3392 (_rows : Prices q) : hit2774 q → ¬ hit3392 q → False :=
  fun h2774 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3392 h3392)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2773_3605_3632 (_rows : Prices q) : hit2773 q → hit3605 q → hit3632 q → False :=
  fun h2773 h3605 h3632 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3605 h3605))) (Strict.weak (up3632 h3632))) rfl

theorem ban2773_3589 (_rows : Prices q) : hit2773 q → hit3589 q → False :=
  fun h2773 h3589 => Strict.close (Strict.combine (up2773 h2773) (Strict.weak (up3589 h3589))) rfl

theorem ban2773_3500_3570 (_rows : Prices q) : hit2773 q → hit3500 q → hit3570 q → False :=
  fun h2773 h3500 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3500 h3500))) (Strict.weak (up3570 h3570))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3229_3599 (_rows : Prices q) : hit2773 q → hit3229 q → hit3599 q → False :=
  fun h2773 h3229 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3229 h3229))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3228_3599 (_rows : Prices q) : hit2773 q → hit3228 q → hit3599 q → False :=
  fun h2773 h3228 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3228 h3228))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3228_3501 (_rows : Prices q) : hit2773 q → hit3228 q → hit3501 q → False :=
  fun h2773 h3228 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3501 h3501))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3227_3605 (_rows : Prices q) : hit2773 q → hit3227 q → hit3605 q → False :=
  fun h2773 h3227 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3227 h3227))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3225_3445 (_rows : Prices q) : hit2773 q → hit3225 q → hit3445 q → False :=
  fun h2773 h3225 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3174_3539_3599 (_rows : Prices q) : hit2773 q → hit3174 q → hit3539 q → hit3599 q → False :=
  fun h2773 h3174 h3539 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3174 h3174))) (Strict.weak (up3539 h3539))) (Strict.weak (up3599 h3599))) rfl

theorem ban2773_3103_3427_3640 (_rows : Prices q) : hit2773 q → hit3103 q → hit3427 q → hit3640 q → False :=
  fun h2773 h3103 h3427 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3103 h3103))) (Strict.weak (up3427 h3427))) (Strict.weak (up3640 h3640))) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem ban2773_3092_3640 (_rows : Prices q) : hit2773 q → hit3092 q → hit3640 q → False :=
  fun h2773 h3092 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3092 h3092))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2773_3092_3240 (_rows : Prices q) : hit2773 q → hit3092 q → hit3240 q → False :=
  fun h2773 h3092 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3092 h3092))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3073_3574 (_rows : Prices q) : hit2773 q → hit3073 q → hit3574 q → False :=
  fun h2773 h3073 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3073 h3073))) (Strict.weak (up3574 h3574))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2773_3037_3236_3577 (_rows : Prices q) : hit2773 q → hit3037 q → hit3236 q → hit3577 q → False :=
  fun h2773 h3037 h3236 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3577 h3577))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_3037_3236_3297 (_rows : Prices q) : hit2773 q → hit3037 q → hit3236 q → hit3297 q → False :=
  fun h2773 h3037 h3236 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2773_2980_3605 (_rows : Prices q) : hit2773 q → hit2980 q → hit3605 q → False :=
  fun h2773 h2980 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2980 h2980))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2773_2940_3225 (_rows : Prices q) : hit2773 q → hit2940 q → hit3225 q → False :=
  fun h2773 h2940 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2940 h2940))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_2916_3229 (_rows : Prices q) : hit2773 q → hit2916 q → hit3229 q → False :=
  fun h2773 h2916 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_2916_2980 (_rows : Prices q) : hit2773 q → hit2916 q → hit2980 q → False :=
  fun h2773 h2916 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2773_2914_3037_3236 (_rows : Prices q) : hit2773 q → hit2914 q → hit3037 q → hit3236 q → False :=
  fun h2773 h2914 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up2914 h2914))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2772_n2777 (_rows : Prices q) : hit2772 q → ¬ hit2777 q → False :=
  fun h2772 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2777 h2777)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2772_n3180 (_rows : Prices q) : hit2772 q → ¬ hit3180 q → False :=
  fun h2772 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3180 h3180)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban2771_3581_3632 (_rows : Prices q) : hit2771 q → hit3581 q → hit3632 q → False :=
  fun h2771 h3581 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3581 h3581))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) rfl

theorem ban2771_3539 (_rows : Prices q) : hit2771 q → hit3539 q → False :=
  fun h2771 h3539 => Strict.close (Strict.combine (up2771 h2771) (Strict.weak (up3539 h3539))) rfl

theorem ban2771_3231_3561_3621 (_rows : Prices q) : hit2771 q → hit3231 q → hit3561 q → hit3621 q → False :=
  fun h2771 h3231 h3561 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3231 h3231))) (Strict.weak (up3561 h3561))) (Strict.weak (up3621 h3621))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3229_3581 (_rows : Prices q) : hit2771 q → hit3229 q → hit3581 q → False :=
  fun h2771 h3229 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3229 h3229))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3228_3561 (_rows : Prices q) : hit2771 q → hit3228 q → hit3561 q → False :=
  fun h2771 h3228 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3228 h3228))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3114_3243 (_rows : Prices q) : hit2771 q → hit3114 q → hit3243 q → False :=
  fun h2771 h3114 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3114 h3114))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3108_3236 (_rows : Prices q) : hit2771 q → hit3108 q → hit3236 q → False :=
  fun h2771 h3108 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3108 h3108))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3092 (_rows : Prices q) : hit2771 q → hit3092 q → False :=
  fun h2771 h3092 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3092 h3092))) (rowBound140 _rows)) rfl

theorem ban2771_3059_3437 (_rows : Prices q) : hit2771 q → hit3059 q → hit3437 q → False :=
  fun h2771 h3059 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3059 h3059))) (Strict.weak (up3437 h3437))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2771_3046_3553 (_rows : Prices q) : hit2771 q → hit3046 q → hit3553 q → False :=
  fun h2771 h3046 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3046 h3046))) (Strict.weak (up3553 h3553))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2771_3037_3236_3581 (_rows : Prices q) : hit2771 q → hit3037 q → hit3236 q → hit3581 q → False :=
  fun h2771 h3037 h3236 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3581 h3581))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3037_3236_3577 (_rows : Prices q) : hit2771 q → hit3037 q → hit3236 q → hit3577 q → False :=
  fun h2771 h3037 h3236 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3577 h3577))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3037_3236_3561 (_rows : Prices q) : hit2771 q → hit3037 q → hit3236 q → hit3561 q → False :=
  fun h2771 h3037 h3236 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3561 h3561))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3037_3102_3236_3445 (_rows : Prices q) : hit2771 q → hit3037 q → hit3102 q → hit3236 q → hit3445 q → False :=
  fun h2771 h3037 h3102 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3037 h3037))) (Strict.weak (up3102 h3102))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_3037_3095_3241 (_rows : Prices q) : hit2771 q → hit3037 q → hit3095 q → hit3241 q → False :=
  fun h2771 h3037 h3095 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3095 h3095))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2771_2979_3553 (_rows : Prices q) : hit2771 q → hit2979 q → hit3553 q → False :=
  fun h2771 h2979 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2979 h2979))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2771_2979_3546 (_rows : Prices q) : hit2771 q → hit2979 q → hit3546 q → False :=
  fun h2771 h2979 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2979 h2979))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_2975_3546 (_rows : Prices q) : hit2771 q → hit2975 q → hit3546 q → False :=
  fun h2771 h2975 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2975 h2975))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_2965_3037_3241 (_rows : Prices q) : hit2771 q → hit2965 q → hit3037 q → hit3241 q → False :=
  fun h2771 h2965 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2965 h2965))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2771_2959_3093 (_rows : Prices q) : hit2771 q → hit2959 q → hit3093 q → False :=
  fun h2771 h2959 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2959 h2959))) (Strict.weak (up3093 h3093))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2771_2948_3297_3632 (_rows : Prices q) : hit2771 q → hit2948 q → hit3297 q → hit3632 q → False :=
  fun h2771 h2948 h3297 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3297 h3297))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2771_2948_3279_3632 (_rows : Prices q) : hit2771 q → hit2948 q → hit3279 q → hit3632 q → False :=
  fun h2771 h2948 h3279 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3279 h3279))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) rfl

theorem ban2771_2948_3060_3243 (_rows : Prices q) : hit2771 q → hit2948 q → hit3060 q → hit3243 q → False :=
  fun h2771 h2948 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2948 h2948))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_2948_3047_3237 (_rows : Prices q) : hit2771 q → hit2948 q → hit3047 q → hit3237 q → False :=
  fun h2771 h2948 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_2948_3037_3231_3241 (_rows : Prices q) : hit2771 q → hit2948 q → hit3037 q → hit3231 q → hit3241 q → False :=
  fun h2771 h2948 h3037 h3231 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2948 h2948))) (Strict.weak (up3037 h3037))) (Strict.weak (up3231 h3231))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_2940_3306_3632 (_rows : Prices q) : hit2771 q → hit2940 q → hit3306 q → hit3632 q → False :=
  fun h2771 h2940 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2940 h2940))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) rfl

theorem ban2771_2940_3225 (_rows : Prices q) : hit2771 q → hit2940 q → hit3225 q → False :=
  fun h2771 h2940 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2940 h2940))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_2914_3229 (_rows : Prices q) : hit2771 q → hit2914 q → hit3229 q → False :=
  fun h2771 h2914 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2771_2908_3060 (_rows : Prices q) : hit2771 q → hit2908 q → hit3060 q → False :=
  fun h2771 h2908 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2908 h2908))) (Strict.weak (up3060 h3060))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2771_2908_3037 (_rows : Prices q) : hit2771 q → hit2908 q → hit3037 q → False :=
  fun h2771 h2908 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2908 h2908))) (Strict.weak (up3037 h3037))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2771_2906_3632 (_rows : Prices q) : hit2771 q → hit2906 q → hit3632 q → False :=
  fun h2771 h2906 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up2906 h2906))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2771_2845_3224 (_rows : Prices q) : hit2771 q → hit2845 q → hit3224 q → False :=
  fun h2771 h2845 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2770_n2720 (_rows : Prices q) : hit2770 q → ¬ hit2720 q → False :=
  fun h2770 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2720 h2720)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2770_n2722 (_rows : Prices q) : hit2770 q → ¬ hit2722 q → False :=
  fun h2770 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2722 h2722)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2770_n2724 (_rows : Prices q) : hit2770 q → ¬ hit2724 q → False :=
  fun h2770 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2724 h2724)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2770_n2753 (_rows : Prices q) : hit2770 q → ¬ hit2753 q → False :=
  fun h2770 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2753 h2753)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2770_n2757 (_rows : Prices q) : hit2770 q → ¬ hit2757 q → False :=
  fun h2770 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2757 h2757)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2770_n2764 (_rows : Prices q) : hit2770 q → ¬ hit2764 q → False :=
  fun h2770 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2764 h2764)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2770_n2771 (_rows : Prices q) : hit2770 q → ¬ hit2771 q → False :=
  fun h2770 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down2771 h2771)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n2773 (_rows : Prices q) : hit2770 q → ¬ hit2773 q → False :=
  fun h2770 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down2773 h2773)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n2777 (_rows : Prices q) : hit2770 q → ¬ hit2777 q → False :=
  fun h2770 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2770_n2808 (_rows : Prices q) : hit2770 q → ¬ hit2808 q → False :=
  fun h2770 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down2808 h2808)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n2810 (_rows : Prices q) : hit2770 q → ¬ hit2810 q → False :=
  fun h2770 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2810 h2810)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2770_n2871 (_rows : Prices q) : hit2770 q → ¬ hit2871 q → False :=
  fun h2770 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2871 h2871)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2770_n2886 (_rows : Prices q) : hit2770 q → ¬ hit2886 q → False :=
  fun h2770 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2770_n3050 (_rows : Prices q) : hit2770 q → ¬ hit3050 q → False :=
  fun h2770 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3070 (_rows : Prices q) : hit2770 q → ¬ hit3070 q → False :=
  fun h2770 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3070 h3070)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3076 (_rows : Prices q) : hit2770 q → ¬ hit3076 q → False :=
  fun h2770 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3174 (_rows : Prices q) : hit2770 q → ¬ hit3174 q → False :=
  fun h2770 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down3174 h3174)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3176 (_rows : Prices q) : hit2770 q → ¬ hit3176 q → False :=
  fun h2770 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down3176 h3176)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3180 (_rows : Prices q) : hit2770 q → ¬ hit3180 q → False :=
  fun h2770 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3202 (_rows : Prices q) : hit2770 q → ¬ hit3202 q → False :=
  fun h2770 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down3202 h3202)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3361 (_rows : Prices q) : hit2770 q → ¬ hit3361 q → False :=
  fun h2770 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2770_n3392 (_rows : Prices q) : hit2770 q → ¬ hit3392 q → False :=
  fun h2770 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3392 h3392)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2769_n2730 (_rows : Prices q) : hit2769 q → ¬ hit2730 q → False :=
  fun h2769 h2730 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2730 h2730)) (rowBound162 _rows)) rfl

theorem ban2769_n2766 (_rows : Prices q) : hit2769 q → ¬ hit2766 q → False :=
  fun h2769 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2766 h2766)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2769_n2768 (_rows : Prices q) : hit2769 q → ¬ hit2768 q → False :=
  fun h2769 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2768 h2768)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2769_n2771 (_rows : Prices q) : hit2769 q → ¬ hit2771 q → False :=
  fun h2769 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2771 h2771)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2769_n2773 (_rows : Prices q) : hit2769 q → ¬ hit2773 q → False :=
  fun h2769 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2773 h2773)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2769_n2775 (_rows : Prices q) : hit2769 q → ¬ hit2775 q → False :=
  fun h2769 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2775 h2775)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2769_n2777 (_rows : Prices q) : hit2769 q → ¬ hit2777 q → False :=
  fun h2769 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2777 h2777)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2768_3500_3632 (_rows : Prices q) : hit2768 q → hit3500 q → hit3632 q → False :=
  fun h2768 h3500 h3632 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3500 h3500))) (Strict.weak (up3632 h3632))) rfl

theorem ban2768_3240_3632 (_rows : Prices q) : hit2768 q → hit3240 q → hit3632 q → False :=
  fun h2768 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2768_3240_3539 (_rows : Prices q) : hit2768 q → hit3240 q → hit3539 q → False :=
  fun h2768 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2768_3226_3500 (_rows : Prices q) : hit2768 q → hit3226 q → hit3500 q → False :=
  fun h2768 h3226 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3226 h3226))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2768_3060_3180_3237 (_rows : Prices q) : hit2768 q → hit3060 q → hit3180 q → hit3237 q → False :=
  fun h2768 h3060 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2768_3047_3240_3600 (_rows : Prices q) : hit2768 q → hit3047 q → hit3240 q → hit3600 q → False :=
  fun h2768 h3047 h3240 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3600 h3600))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2768_3037_3236_3415 (_rows : Prices q) : hit2768 q → hit3037 q → hit3236 q → hit3415 q → False :=
  fun h2768 h3037 h3236 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (rowBound143 _rows)) rfl

theorem ban2768_3037_3180_3236 (_rows : Prices q) : hit2768 q → hit3037 q → hit3180 q → hit3236 q → False :=
  fun h2768 h3037 h3180 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2768_3037_3156_3236 (_rows : Prices q) : hit2768 q → hit3037 q → hit3156 q → hit3236 q → False :=
  fun h2768 h3037 h3156 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2768_3037_3155_3236_3445 (_rows : Prices q) : hit2768 q → hit3037 q → hit3155 q → hit3236 q → hit3445 q → False :=
  fun h2768 h3037 h3155 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2768_2916_3229 (_rows : Prices q) : hit2768 q → hit2916 q → hit3229 q → False :=
  fun h2768 h2916 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2768_2893_3427_3640 (_rows : Prices q) : hit2768 q → hit2893 q → hit3427 q → hit3640 q → False :=
  fun h2768 h2893 h3427 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2893 h2893))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2768_2887_3226 (_rows : Prices q) : hit2768 q → hit2887 q → hit3226 q → False :=
  fun h2768 h2887 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2768_2887_3037_3236 (_rows : Prices q) : hit2768 q → hit2887 q → hit3037 q → hit3236 q → False :=
  fun h2768 h2887 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (Strict.weak (up2887 h2887))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2768_2861_3114_3228 (_rows : Prices q) : hit2768 q → hit2861 q → hit3114 q → hit3228 q → False :=
  fun h2768 h2861 h3114 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2861 h2861))) (Strict.weak (up3114 h3114))) (Strict.weak (up3228 h3228))) (rowBound140 _rows)) rfl

theorem ban2768_2771_3047_3237 (_rows : Prices q) : hit2768 q → hit2771 q → hit3047 q → hit3237 q → False :=
  fun h2768 h2771 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2771 h2771))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2767_n2777 (_rows : Prices q) : hit2767 q → ¬ hit2777 q → False :=
  fun h2767 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2777 h2777)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2767_n3306 (_rows : Prices q) : hit2767 q → ¬ hit3306 q → False :=
  fun h2767 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3306 h3306)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban2766_3484_3632 (_rows : Prices q) : hit2766 q → hit3484 q → hit3632 q → False :=
  fun h2766 h3484 h3632 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3484 h3484))) (Strict.weak (up3632 h3632))) rfl

theorem ban2766_3470 (_rows : Prices q) : hit2766 q → hit3470 q → False :=
  fun h2766 h3470 => Strict.close (Strict.combine (up2766 h2766) (Strict.weak (up3470 h3470))) rfl

theorem ban2766_3229_3449 (_rows : Prices q) : hit2766 q → hit3229 q → hit3449 q → False :=
  fun h2766 h3229 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3229 h3229))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2766_3228_3554 (_rows : Prices q) : hit2766 q → hit3228 q → hit3554 q → False :=
  fun h2766 h3228 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3228 h3228))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2766_3223_3484 (_rows : Prices q) : hit2766 q → hit3223 q → hit3484 q → False :=
  fun h2766 h3223 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3223 h3223))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2766_3120_3240 (_rows : Prices q) : hit2766 q → hit3120 q → hit3240 q → False :=
  fun h2766 h3120 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3120 h3120))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2766_3114_3240 (_rows : Prices q) : hit2766 q → hit3114 q → hit3240 q → False :=
  fun h2766 h3114 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2766_3073_3238_3479 (_rows : Prices q) : hit2766 q → hit3073 q → hit3238 q → hit3479 q → False :=
  fun h2766 h3073 h3238 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3479 h3479))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2766_3062_3228_3553 (_rows : Prices q) : hit2766 q → hit3062 q → hit3228 q → hit3553 q → False :=
  fun h2766 h3062 h3228 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2766_3060_3180_3238 (_rows : Prices q) : hit2766 q → hit3060 q → hit3180 q → hit3238 q → False :=
  fun h2766 h3060 h3180 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3180 h3180))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2766_3037_3241 (_rows : Prices q) : hit2766 q → hit3037 q → hit3241 q → False :=
  fun h2766 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2766_3037_3155_3236_3445 (_rows : Prices q) : hit2766 q → hit3037 q → hit3155 q → hit3236 q → hit3445 q → False :=
  fun h2766 h3037 h3155 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2766_2977_3219_3445 (_rows : Prices q) : hit2766 q → hit2977 q → hit3219 q → hit3445 q → False :=
  fun h2766 h2977 h3219 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2977 h2977))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2766_2941_3240_3632 (_rows : Prices q) : hit2766 q → hit2941 q → hit3240 q → hit3632 q → False :=
  fun h2766 h2941 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (Strict.weak (up2941 h2941))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2766_2940_3240_3632 (_rows : Prices q) : hit2766 q → hit2940 q → hit3240 q → hit3632 q → False :=
  fun h2766 h2940 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (Strict.weak (up2940 h2940))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2766_2873_3060_3238 (_rows : Prices q) : hit2766 q → hit2873 q → hit3060 q → hit3238 q → False :=
  fun h2766 h2873 h3060 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2873 h2873))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2766_2838_3060_3229 (_rows : Prices q) : hit2766 q → hit2838 q → hit3060 q → hit3229 q → False :=
  fun h2766 h2838 h3060 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2838 h2838))) (Strict.weak (up3060 h3060))) (Strict.weak (up3229 h3229))) (rowBound145 _rows)) rfl

theorem ban2765_n2777 (_rows : Prices q) : hit2765 q → ¬ hit2777 q → False :=
  fun h2765 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2777 h2777)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2764_3449 (_rows : Prices q) : hit2764 q → hit3449 q → False :=
  fun h2764 h3449 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) rfl

theorem ban2764_3163_3539 (_rows : Prices q) : hit2764 q → hit3163 q → hit3539 q → False :=
  fun h2764 h3163 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up3163 h3163))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2764_n2777 (_rows : Prices q) : hit2764 q → ¬ hit2777 q → False :=
  fun h2764 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2763_n2777 (_rows : Prices q) : hit2763 q → ¬ hit2777 q → False :=
  fun h2763 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2762_n2715 (_rows : Prices q) : hit2762 q → ¬ hit2715 q → False :=
  fun h2762 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2715 h2715)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2762_n2753 (_rows : Prices q) : hit2762 q → ¬ hit2753 q → False :=
  fun h2762 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2753 h2753)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2762_n2754 (_rows : Prices q) : hit2762 q → ¬ hit2754 q → False :=
  fun h2762 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2754 h2754)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2762_n2755 (_rows : Prices q) : hit2762 q → ¬ hit2755 q → False :=
  fun h2762 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2755 h2755)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2762_n2777 (_rows : Prices q) : hit2762 q → ¬ hit2777 q → False :=
  fun h2762 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2762_n2810 (_rows : Prices q) : hit2762 q → ¬ hit2810 q → False :=
  fun h2762 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2810 h2810)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2762_n2915 (_rows : Prices q) : hit2762 q → ¬ hit2915 q → False :=
  fun h2762 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2762_n3296 (_rows : Prices q) : hit2762 q → ¬ hit3296 q → False :=
  fun h2762 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2762_n3298 (_rows : Prices q) : hit2762 q → ¬ hit3298 q → False :=
  fun h2762 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3298 h3298)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2762_n3306 (_rows : Prices q) : hit2762 q → ¬ hit3306 q → False :=
  fun h2762 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2762_n3321 (_rows : Prices q) : hit2762 q → ¬ hit3321 q → False :=
  fun h2762 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3321 h3321)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2762_n3351 (_rows : Prices q) : hit2762 q → ¬ hit3351 q → False :=
  fun h2762 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3351 h3351)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2762_n3361 (_rows : Prices q) : hit2762 q → ¬ hit3361 q → False :=
  fun h2762 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2762_n3392 (_rows : Prices q) : hit2762 q → ¬ hit3392 q → False :=
  fun h2762 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3392 h3392)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2761_3224_3442 (_rows : Prices q) : hit2761 q → hit3224 q → hit3442 q → False :=
  fun h2761 h3224 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3224 h3224))) (Strict.weak (up3442 h3442))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2761_2978_3599 (_rows : Prices q) : hit2761 q → hit2978 q → hit3599 q → False :=
  fun h2761 h2978 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2761_n2777 (_rows : Prices q) : hit2761 q → ¬ hit2777 q → False :=
  fun h2761 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2777 h2777)) (down2777 h2777)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2759_3118_3240 (_rows : Prices q) : hit2759 q → hit3118 q → hit3240 q → False :=
  fun h2759 h3118 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3118 h3118))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2759_3060 (_rows : Prices q) : hit2759 q → hit3060 q → False :=
  fun h2759 h3060 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3060 h3060))) (rowBound145 _rows)) rfl

theorem ban2759_3037_3064_3241 (_rows : Prices q) : hit2759 q → hit3037 q → hit3064 q → hit3241 q → False :=
  fun h2759 h3037 h3064 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3037 h3037))) (Strict.weak (up3064 h3064))) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2759_2959_3037_3241 (_rows : Prices q) : hit2759 q → hit2959 q → hit3037 q → hit3241 q → False :=
  fun h2759 h2959 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2959 h2959))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2759_n2775 (_rows : Prices q) : hit2759 q → ¬ hit2775 q → False :=
  fun h2759 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2775 h2775)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2759_n2839 (_rows : Prices q) : hit2759 q → ¬ hit2839 q → False :=
  fun h2759 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2839 h2839)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2759_n2841 (_rows : Prices q) : hit2759 q → ¬ hit2841 q → False :=
  fun h2759 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2841 h2841)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2759_n2844 (_rows : Prices q) : hit2759 q → ¬ hit2844 q → False :=
  fun h2759 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2844 h2844)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2759_n2846 (_rows : Prices q) : hit2759 q → ¬ hit2846 q → False :=
  fun h2759 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2846 h2846)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2758_3589 (_rows : Prices q) : hit2758 q → hit3589 q → False :=
  fun h2758 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3589 h3589))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2758_3229_3605 (_rows : Prices q) : hit2758 q → hit3229 q → hit3605 q → False :=
  fun h2758 h3229 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3229 h3229))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2758_3073_3226_3605 (_rows : Prices q) : hit2758 q → hit3073 q → hit3226 q → hit3605 q → False :=
  fun h2758 h3073 h3226 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (Strict.weak (up3073 h3073))) (Strict.weak (up3226 h3226))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2758_3040_3224_3522 (_rows : Prices q) : hit2758 q → hit3040 q → hit3224 q → hit3522 q → False :=
  fun h2758 h3040 h3224 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3040 h3040))) (Strict.weak (up3224 h3224))) (Strict.weak (up3522 h3522))) (rowBound143 _rows)) rfl

theorem ban2758_3040_3060_3243 (_rows : Prices q) : hit2758 q → hit3040 q → hit3060 q → hit3243 q → False :=
  fun h2758 h3040 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3040 h3040))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2758_3037 (_rows : Prices q) : hit2758 q → hit3037 q → False :=
  fun h2758 h3037 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3037 h3037))) (rowBound145 _rows)) rfl

theorem ban2758_2916_3632 (_rows : Prices q) : hit2758 q → hit2916 q → hit3632 q → False :=
  fun h2758 h2916 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (Strict.weak (up2916 h2916))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2758_2858_3632 (_rows : Prices q) : hit2758 q → hit2858 q → hit3632 q → False :=
  fun h2758 h2858 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2858 h2858))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2758_n2773 (_rows : Prices q) : hit2758 q → ¬ hit2773 q → False :=
  fun h2758 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2773 h2773)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2758_n2871 (_rows : Prices q) : hit2758 q → ¬ hit2871 q → False :=
  fun h2758 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2871 h2871)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2758_n2873 (_rows : Prices q) : hit2758 q → ¬ hit2873 q → False :=
  fun h2758 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2873 h2873)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3577_3632 (_rows : Prices q) : hit2757 q → hit3577 q → hit3632 q → False :=
  fun h2757 h3577 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3577 h3577))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3561_3632 (_rows : Prices q) : hit2757 q → hit3561 q → hit3632 q → False :=
  fun h2757 h3561 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3561 h3561))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3554_3632 (_rows : Prices q) : hit2757 q → hit3554 q → hit3632 q → False :=
  fun h2757 h3554 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3554 h3554))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3553_3632 (_rows : Prices q) : hit2757 q → hit3553 q → hit3632 q → False :=
  fun h2757 h3553 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3553 h3553))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3361_3587_3632 (_rows : Prices q) : hit2757 q → hit3361 q → hit3587 q → hit3632 q → False :=
  fun h2757 h3361 h3587 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3587 h3587))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3231_3553 (_rows : Prices q) : hit2757 q → hit3231 q → hit3553 q → False :=
  fun h2757 h3231 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3231 h3231))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3229_3553 (_rows : Prices q) : hit2757 q → hit3229 q → hit3553 q → False :=
  fun h2757 h3229 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3229 h3229))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3229_3526 (_rows : Prices q) : hit2757 q → hit3229 q → hit3526 q → False :=
  fun h2757 h3229 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3229 h3229))) (Strict.weak (up3526 h3526))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3228_3554 (_rows : Prices q) : hit2757 q → hit3228 q → hit3554 q → False :=
  fun h2757 h3228 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3228 h3228))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3228_3553 (_rows : Prices q) : hit2757 q → hit3228 q → hit3553 q → False :=
  fun h2757 h3228 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3228 h3228))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3228_3530 (_rows : Prices q) : hit2757 q → hit3228 q → hit3530 q → False :=
  fun h2757 h3228 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3224_3419 (_rows : Prices q) : hit2757 q → hit3224 q → hit3419 q → False :=
  fun h2757 h3224 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3224 h3224))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3130_3240_3280 (_rows : Prices q) : hit2757 q → hit3130 q → hit3240 q → hit3280 q → False :=
  fun h2757 h3130 h3240 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3130_3231 (_rows : Prices q) : hit2757 q → hit3130 q → hit3231 q → False :=
  fun h2757 h3130 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3130_3225 (_rows : Prices q) : hit2757 q → hit3130 q → hit3225 q → False :=
  fun h2757 h3130 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3130 h3130))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3119_3231_3243 (_rows : Prices q) : hit2757 q → hit3119 q → hit3231 q → hit3243 q → False :=
  fun h2757 h3119 h3231 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3119 h3119))) (Strict.weak (up3231 h3231))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3119_3192_3449 (_rows : Prices q) : hit2757 q → hit3119 q → hit3192 q → hit3449 q → False :=
  fun h2757 h3119 h3192 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3119 h3119))) (Strict.weak (up3192 h3192))) (Strict.weak (up3449 h3449))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2757_3118_3220 (_rows : Prices q) : hit2757 q → hit3118 q → hit3220 q → False :=
  fun h2757 h3118 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3118 h3118))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3114_3306 (_rows : Prices q) : hit2757 q → hit3114 q → hit3306 q → False :=
  fun h2757 h3114 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3114 h3114))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) rfl

theorem ban2757_3114_3303 (_rows : Prices q) : hit2757 q → hit3114 q → hit3303 q → False :=
  fun h2757 h3114 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3114_3301 (_rows : Prices q) : hit2757 q → hit3114 q → hit3301 q → False :=
  fun h2757 h3114 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3301 h3301))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3114_3296 (_rows : Prices q) : hit2757 q → hit3114 q → hit3296 q → False :=
  fun h2757 h3114 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3108_3359 (_rows : Prices q) : hit2757 q → hit3108 q → hit3359 q → False :=
  fun h2757 h3108 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3359 h3359))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3099 (_rows : Prices q) : hit2757 q → hit3099 q → False :=
  fun h2757 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3099 h3099))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_3095_3632 (_rows : Prices q) : hit2757 q → hit3095 q → hit3632 q → False :=
  fun h2757 h3095 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3095 h3095))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3095_3220 (_rows : Prices q) : hit2757 q → hit3095 q → hit3220 q → False :=
  fun h2757 h3095 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3095 h3095))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3089_3353_3632 (_rows : Prices q) : hit2757 q → hit3089 q → hit3353 q → hit3632 q → False :=
  fun h2757 h3089 h3353 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3353 h3353))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3089_3224 (_rows : Prices q) : hit2757 q → hit3089 q → hit3224 q → False :=
  fun h2757 h3089 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3089 h3089))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3561_3641 (_rows : Prices q) : hit2757 q → hit3060 q → hit3561 q → hit3641 q → False :=
  fun h2757 h3060 h3561 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3060 h3060))) (Strict.weak (up3561 h3561))) (Strict.weak (up3641 h3641))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3243_3561 (_rows : Prices q) : hit2757 q → hit3060 q → hit3243 q → hit3561 q → False :=
  fun h2757 h3060 h3243 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3561 h3561))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3243_3554 (_rows : Prices q) : hit2757 q → hit3060 q → hit3243 q → hit3554 q → False :=
  fun h2757 h3060 h3243 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3237_3546 (_rows : Prices q) : hit2757 q → hit3060 q → hit3237 q → hit3546 q → False :=
  fun h2757 h3060 h3237 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3546 h3546))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3231_3554 (_rows : Prices q) : hit2757 q → hit3060 q → hit3231 q → hit3554 q → False :=
  fun h2757 h3060 h3231 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3231 h3231))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3225_3561 (_rows : Prices q) : hit2757 q → hit3060 q → hit3225 q → hit3561 q → False :=
  fun h2757 h3060 h3225 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3225 h3225))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3111_3361 (_rows : Prices q) : hit2757 q → hit3060 q → hit3111 q → hit3361 q → False :=
  fun h2757 h3060 h3111 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3060 h3060))) (Strict.weak (up3111 h3111))) (Strict.weak (up3361 h3361))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2757_3060_3103_3237 (_rows : Prices q) : hit2757 q → hit3060 q → hit3103 q → hit3237 q → False :=
  fun h2757 h3060 h3103 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3060 h3060))) (Strict.weak (up3103 h3103))) (Strict.weak (up3237 h3237))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3060_3095_3243 (_rows : Prices q) : hit2757 q → hit3060 q → hit3095 q → hit3243 q → False :=
  fun h2757 h3060 h3095 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3095 h3095))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_3048_3599 (_rows : Prices q) : hit2757 q → hit3048 q → hit3599 q → False :=
  fun h2757 h3048 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3048 h3048))) (Strict.weak (up3599 h3599))) (rowBound149 _rows)) rfl

theorem ban2757_3047_3237_3553 (_rows : Prices q) : hit2757 q → hit3047 q → hit3237 q → hit3553 q → False :=
  fun h2757 h3047 h3237 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3047_3130_3237 (_rows : Prices q) : hit2757 q → hit3047 q → hit3130 q → hit3237 q → False :=
  fun h2757 h3047 h3130 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3047 h3047))) (Strict.weak (up3130 h3130))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3047_3119_3237 (_rows : Prices q) : hit2757 q → hit3047 q → hit3119 q → hit3237 q → False :=
  fun h2757 h3047 h3119 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3047 h3047))) (Strict.weak (up3119 h3119))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3047_3118_3237 (_rows : Prices q) : hit2757 q → hit3047 q → hit3118 q → hit3237 q → False :=
  fun h2757 h3047 h3118 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3118 h3118))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3047_3104_3237 (_rows : Prices q) : hit2757 q → hit3047 q → hit3104 q → hit3237 q → False :=
  fun h2757 h3047 h3104 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3104 h3104))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3047_3102_3237 (_rows : Prices q) : hit2757 q → hit3047 q → hit3102 q → hit3237 q → False :=
  fun h2757 h3047 h3102 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3047 h3047))) (Strict.weak (up3102 h3102))) (Strict.weak (up3237 h3237))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_3046_3605 (_rows : Prices q) : hit2757 q → hit3046 q → hit3605 q → False :=
  fun h2757 h3046 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3046 h3046))) (Strict.weak (up3605 h3605))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3037_3236_3546 (_rows : Prices q) : hit2757 q → hit3037 q → hit3236 q → hit3546 q → False :=
  fun h2757 h3037 h3236 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3546 h3546))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3037_3229_3561 (_rows : Prices q) : hit2757 q → hit3037 q → hit3229 q → hit3561 q → False :=
  fun h2757 h3037 h3229 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3229 h3229))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3037_3229_3554 (_rows : Prices q) : hit2757 q → hit3037 q → hit3229 q → hit3554 q → False :=
  fun h2757 h3037 h3229 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3229 h3229))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3037_3224_3553 (_rows : Prices q) : hit2757 q → hit3037 q → hit3224 q → hit3553 q → False :=
  fun h2757 h3037 h3224 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3224 h3224))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3037_3176_3553 (_rows : Prices q) : hit2757 q → hit3037 q → hit3176 q → hit3553 q → False :=
  fun h2757 h3037 h3176 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3176 h3176))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_3037_3137_3231 (_rows : Prices q) : hit2757 q → hit3037 q → hit3137 q → hit3231 q → False :=
  fun h2757 h3037 h3137 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3037 h3037))) (Strict.weak (up3137 h3137))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_3037_3136_3649 (_rows : Prices q) : hit2757 q → hit3037 q → hit3136 q → hit3649 q → False :=
  fun h2757 h3037 h3136 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3136 h3136))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2757_3037_3135 (_rows : Prices q) : hit2757 q → hit3037 q → hit3135 q → False :=
  fun h2757 h3037 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3037 h3037))) (Strict.weak (up3135 h3135))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3037_3134_3649 (_rows : Prices q) : hit2757 q → hit3037 q → hit3134 q → hit3649 q → False :=
  fun h2757 h3037 h3134 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3134 h3134))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2757_3037_3133_3649 (_rows : Prices q) : hit2757 q → hit3037 q → hit3133 q → hit3649 q → False :=
  fun h2757 h3037 h3133 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3133 h3133))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2757_3037_3104_3236 (_rows : Prices q) : hit2757 q → hit3037 q → hit3104 q → hit3236 q → False :=
  fun h2757 h3037 h3104 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3104 h3104))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3037_3103_3236 (_rows : Prices q) : hit2757 q → hit3037 q → hit3103 q → hit3236 q → False :=
  fun h2757 h3037 h3103 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3037 h3037))) (Strict.weak (up3103 h3103))) (Strict.weak (up3236 h3236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3036_3224 (_rows : Prices q) : hit2757 q → hit3036 q → hit3224 q → False :=
  fun h2757 h3036 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3036 h3036))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_3027_3508 (_rows : Prices q) : hit2757 q → hit3027 q → hit3508 q → False :=
  fun h2757 h3027 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3027 h3027))) (Strict.weak (up3508 h3508))) (rowBound143 _rows)) rfl

theorem ban2757_3027_3427 (_rows : Prices q) : hit2757 q → hit3027 q → hit3427 q → False :=
  fun h2757 h3027 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3027 h3027))) (Strict.weak (up3427 h3427))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3027_3306_3632 (_rows : Prices q) : hit2757 q → hit3027 q → hit3306 q → hit3632 q → False :=
  fun h2757 h3027 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3027 h3027))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_3027_3037_3554 (_rows : Prices q) : hit2757 q → hit3027 q → hit3037 q → hit3554 q → False :=
  fun h2757 h3027 h3037 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3027 h3027))) (Strict.weak (up3037 h3037))) (Strict.weak (up3554 h3554))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_3021_3037_3546 (_rows : Prices q) : hit2757 q → hit3021 q → hit3037 q → hit3546 q → False :=
  fun h2757 h3021 h3037 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3021 h3021))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3546 h3546))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_3020_3037 (_rows : Prices q) : hit2757 q → hit3020 q → hit3037 q → False :=
  fun h2757 h3020 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3020 h3020))) (Strict.weak (up3037 h3037))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2757_2982_3484 (_rows : Prices q) : hit2757 q → hit2982 q → hit3484 q → False :=
  fun h2757 h2982 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2982 h2982))) (Strict.weak (up3484 h3484))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2981_3119 (_rows : Prices q) : hit2757 q → hit2981 q → hit3119 q → False :=
  fun h2757 h2981 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up3119 h3119))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2757_2979_3546 (_rows : Prices q) : hit2757 q → hit2979 q → hit3546 q → False :=
  fun h2757 h2979 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2979 h2979))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2979_3361_3437 (_rows : Prices q) : hit2757 q → hit2979 q → hit3361 q → hit3437 q → False :=
  fun h2757 h2979 h3361 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2979 h2979))) (Strict.weak (up3361 h3361))) (Strict.weak (up3437 h3437))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2978_3225 (_rows : Prices q) : hit2757 q → hit2978 q → hit3225 q → False :=
  fun h2757 h2978 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2978 h2978))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_2948_3303_3632 (_rows : Prices q) : hit2757 q → hit2948 q → hit3303 q → hit3632 q → False :=
  fun h2757 h2948 h3303 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3303 h3303))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2948_3271_3632 (_rows : Prices q) : hit2757 q → hit2948 q → hit3271 q → hit3632 q → False :=
  fun h2757 h2948 h3271 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2948 h2948))) (Strict.weak (up3271 h3271))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound153 _rows)) rfl

theorem ban2757_2941_3279_3632 (_rows : Prices q) : hit2757 q → hit2941 q → hit3279 q → hit3632 q → False :=
  fun h2757 h2941 h3279 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3279 h3279))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2941_3228_3303 (_rows : Prices q) : hit2757 q → hit2941 q → hit3228 q → hit3303 q → False :=
  fun h2757 h2941 h3228 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2941_3228_3243 (_rows : Prices q) : hit2757 q → hit2941 q → hit3228 q → hit3243 q → False :=
  fun h2757 h2941 h3228 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2941_3192_3632 (_rows : Prices q) : hit2757 q → hit2941 q → hit3192 q → hit3632 q → False :=
  fun h2757 h2941 h3192 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3192 h3192))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2941_3060_3231 (_rows : Prices q) : hit2757 q → hit2941 q → hit3060 q → hit3231 q → False :=
  fun h2757 h2941 h3060 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2941 h2941))) (Strict.weak (up3060 h3060))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2941_3037_3241_3277 (_rows : Prices q) : hit2757 q → hit2941 q → hit3037 q → hit3241 q → hit3277 q → False :=
  fun h2757 h2941 h3037 h3241 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2940_3298_3632 (_rows : Prices q) : hit2757 q → hit2940 q → hit3298 q → hit3632 q → False :=
  fun h2757 h2940 h3298 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2940 h2940))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_2916_3046 (_rows : Prices q) : hit2757 q → hit2916 q → hit3046 q → False :=
  fun h2757 h2916 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2916 h2916))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2757_2916_2978 (_rows : Prices q) : hit2757 q → hit2916 q → hit2978 q → False :=
  fun h2757 h2916 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2916 h2916))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2757_2913_3361_3632 (_rows : Prices q) : hit2757 q → hit2913 q → hit3361 q → hit3632 q → False :=
  fun h2757 h2913 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2913 h2913))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban2757_2910_3073 (_rows : Prices q) : hit2757 q → hit2910 q → hit3073 q → False :=
  fun h2757 h2910 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2910 h2910))) (Strict.weak (up3073 h3073))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_2910_3037 (_rows : Prices q) : hit2757 q → hit2910 q → hit3037 q → False :=
  fun h2757 h2910 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2910 h2910))) (Strict.weak (up3037 h3037))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_2907_3632 (_rows : Prices q) : hit2757 q → hit2907 q → hit3632 q → False :=
  fun h2757 h2907 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2907 h2907))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2757_2907_2966_3073 (_rows : Prices q) : hit2757 q → hit2907 q → hit2966 q → hit3073 q → False :=
  fun h2757 h2907 h2966 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2907 h2907))) (Strict.weak (up2966 h2966))) (Strict.weak (up3073 h3073))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_2907_2964_3037 (_rows : Prices q) : hit2757 q → hit2907 q → hit2964 q → hit3037 q → False :=
  fun h2757 h2907 h2964 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2907 h2907))) (Strict.weak (up2964 h2964))) (Strict.weak (up3037 h3037))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_2907_2962_3073 (_rows : Prices q) : hit2757 q → hit2907 q → hit2962 q → hit3073 q → False :=
  fun h2757 h2907 h2962 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2962 h2962))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2906_3632 (_rows : Prices q) : hit2757 q → hit2906 q → hit3632 q → False :=
  fun h2757 h2906 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2906 h2906))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_2858_2948_3632 (_rows : Prices q) : hit2757 q → hit2858 q → hit2948 q → hit3632 q → False :=
  fun h2757 h2858 h2948 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2858 h2858))) (Strict.weak (up2948 h2948))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2757_2858_2941_3632 (_rows : Prices q) : hit2757 q → hit2858 q → hit2941 q → hit3632 q → False :=
  fun h2757 h2858 h2941 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2858 h2858))) (Strict.weak (up2941 h2941))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2757_2846_2978_3632 (_rows : Prices q) : hit2757 q → hit2846 q → hit2978 q → hit3632 q → False :=
  fun h2757 h2846 h2978 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2846 h2846))) (Strict.weak (up2978 h2978))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2757_2844_3021_3037_3241 (_rows : Prices q) : hit2757 q → hit2844 q → hit3021 q → hit3037 q → hit3241 q → False :=
  fun h2757 h2844 h3021 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up3021 h3021))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_2775_3120_3632 (_rows : Prices q) : hit2757 q → hit2775 q → hit3120 q → hit3632 q → False :=
  fun h2757 h2775 h3120 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2775 h2775))) (Strict.weak (up3120 h3120))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2757_2775_2948_3632 (_rows : Prices q) : hit2757 q → hit2775 q → hit2948 q → hit3632 q → False :=
  fun h2757 h2775 h2948 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2775 h2775))) (Strict.weak (up2948 h2948))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2757_2775_2941_3632 (_rows : Prices q) : hit2757 q → hit2775 q → hit2941 q → hit3632 q → False :=
  fun h2757 h2775 h2941 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2775 h2775))) (Strict.weak (up2941 h2941))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2757_2768_3632 (_rows : Prices q) : hit2757 q → hit2768 q → hit3632 q → False :=
  fun h2757 h2768 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2768 h2768))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_2768_3037_3241 (_rows : Prices q) : hit2757 q → hit2768 q → hit3037 q → hit3241 q → False :=
  fun h2757 h2768 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2757_2766_3118_3632 (_rows : Prices q) : hit2757 q → hit2766 q → hit3118 q → hit3632 q → False :=
  fun h2757 h2766 h3118 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2766 h2766))) (Strict.weak (up3118 h3118))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2757_n2771 (_rows : Prices q) : hit2757 q → ¬ hit2771 q → False :=
  fun h2757 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2771 h2771)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_n2884 (_rows : Prices q) : hit2757 q → ¬ hit2884 q → False :=
  fun h2757 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2884 h2884)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_n2886 (_rows : Prices q) : hit2757 q → ¬ hit2886 q → False :=
  fun h2757 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2886 h2886)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_n2893 (_rows : Prices q) : hit2757 q → ¬ hit2893 q → False :=
  fun h2757 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2893 h2893)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2756_3508 (_rows : Prices q) : hit2756 q → hit3508 q → False :=
  fun h2756 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3508 h3508))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2756_n2753 (_rows : Prices q) : hit2756 q → ¬ hit2753 q → False :=
  fun h2756 h2753 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2753 h2753)) (rowBound145 _rows)) rfl

theorem ban2756_n2758 (_rows : Prices q) : hit2756 q → ¬ hit2758 q → False :=
  fun h2756 h2758 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2758 h2758)) (rowBound149 _rows)) rfl

theorem ban2756_n2771 (_rows : Prices q) : hit2756 q → ¬ hit2771 q → False :=
  fun h2756 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2771 h2771)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2756_n2873 (_rows : Prices q) : hit2756 q → ¬ hit2873 q → False :=
  fun h2756 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2873 h2873)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2756_n2886 (_rows : Prices q) : hit2756 q → ¬ hit2886 q → False :=
  fun h2756 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2886 h2886)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2755_3073 (_rows : Prices q) : hit2755 q → hit3073 q → False :=
  fun h2755 h3073 => Strict.close (Strict.combine (up2755 h2755) (Strict.weak (up3073 h3073))) rfl

theorem ban2755_3060 (_rows : Prices q) : hit2755 q → hit3060 q → False :=
  fun h2755 h3060 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3060 h3060))) (rowBound148 _rows)) rfl

theorem ban2755_n2768 (_rows : Prices q) : hit2755 q → ¬ hit2768 q → False :=
  fun h2755 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2768 h2768)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_3478_3632 (_rows : Prices q) : hit2754 q → hit3478 q → hit3632 q → False :=
  fun h2754 h3478 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3478 h3478))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_3225_3484 (_rows : Prices q) : hit2754 q → hit3225 q → hit3484 q → False :=
  fun h2754 h3225 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3225 h3225))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_3070_3632 (_rows : Prices q) : hit2754 q → hit3070 q → hit3632 q → False :=
  fun h2754 h3070 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3070 h3070))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) rfl

theorem ban2754_3050_3240_3539 (_rows : Prices q) : hit2754 q → hit3050 q → hit3240 q → hit3539 q → False :=
  fun h2754 h3050 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3050 h3050))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_3047 (_rows : Prices q) : hit2754 q → hit3047 q → False :=
  fun h2754 h3047 => Strict.close (Strict.combine (up2754 h2754) (Strict.weak (up3047 h3047))) rfl

theorem ban2754_3037_3050_3236 (_rows : Prices q) : hit2754 q → hit3037 q → hit3050 q → hit3236 q → False :=
  fun h2754 h3037 h3050 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3037 h3037))) (Strict.weak (up3050 h3050))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) rfl

theorem ban2754_2982_3130 (_rows : Prices q) : hit2754 q → hit2982 q → hit3130 q → False :=
  fun h2754 h2982 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2982 h2982))) (Strict.weak (up3130 h3130))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2754_2976_3484 (_rows : Prices q) : hit2754 q → hit2976 q → hit3484 q → False :=
  fun h2754 h2976 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2976 h2976))) (Strict.weak (up3484 h3484))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_2975_3415 (_rows : Prices q) : hit2754 q → hit2975 q → hit3415 q → False :=
  fun h2754 h2975 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2975 h2975))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_2974_3415 (_rows : Prices q) : hit2754 q → hit2974 q → hit3415 q → False :=
  fun h2754 h2974 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2974 h2974))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_2948_3240_3632 (_rows : Prices q) : hit2754 q → hit2948 q → hit3240 q → hit3632 q → False :=
  fun h2754 h2948 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2948 h2948))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_2887_3226 (_rows : Prices q) : hit2754 q → hit2887 q → hit3226 q → False :=
  fun h2754 h2887 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_2873_3240_3539 (_rows : Prices q) : hit2754 q → hit2873 q → hit3240 q → hit3539 q → False :=
  fun h2754 h2873 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2873 h2873))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_n2766 (_rows : Prices q) : hit2754 q → ¬ hit2766 q → False :=
  fun h2754 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2766 h2766)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2754_n2915 (_rows : Prices q) : hit2754 q → ¬ hit2915 q → False :=
  fun h2754 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2915 h2915)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3442_3632 (_rows : Prices q) : hit2753 q → hit3442 q → hit3632 q → False :=
  fun h2753 h3442 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3442 h3442))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3437_3632 (_rows : Prices q) : hit2753 q → hit3437 q → hit3632 q → False :=
  fun h2753 h3437 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up3437 h3437))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3436_3632 (_rows : Prices q) : hit2753 q → hit3436 q → hit3632 q → False :=
  fun h2753 h3436 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up3436 h3436))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3427 (_rows : Prices q) : hit2753 q → hit3427 q → False :=
  fun h2753 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3427 h3427))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3231 (_rows : Prices q) : hit2753 q → hit3231 q → False :=
  fun h2753 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3224_3442 (_rows : Prices q) : hit2753 q → hit3224 q → hit3442 q → False :=
  fun h2753 h3224 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3224 h3224))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3224_3437 (_rows : Prices q) : hit2753 q → hit3224 q → hit3437 q → False :=
  fun h2753 h3224 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3224 h3224))) (Strict.weak (up3437 h3437))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3092_3180 (_rows : Prices q) : hit2753 q → hit3092 q → hit3180 q → False :=
  fun h2753 h3092 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3092 h3092))) (Strict.weak (up3180 h3180))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3073_3514 (_rows : Prices q) : hit2753 q → hit3073 q → hit3514 q → False :=
  fun h2753 h3073 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3073 h3073))) (Strict.weak (up3514 h3514))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3072_3522 (_rows : Prices q) : hit2753 q → hit3072 q → hit3522 q → False :=
  fun h2753 h3072 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3072 h3072))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3060_3243 (_rows : Prices q) : hit2753 q → hit3060 q → hit3243 q → False :=
  fun h2753 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2753_3047_3442_3641 (_rows : Prices q) : hit2753 q → hit3047 q → hit3442 q → hit3641 q → False :=
  fun h2753 h3047 h3442 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3047 h3047))) (Strict.weak (up3442 h3442))) (Strict.weak (up3641 h3641))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3047_3237_3442 (_rows : Prices q) : hit2753 q → hit3047 q → hit3237 q → hit3442 q → False :=
  fun h2753 h3047 h3237 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3442 h3442))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3040_3240_3539 (_rows : Prices q) : hit2753 q → hit3040 q → hit3240 q → hit3539 q → False :=
  fun h2753 h3040 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3040 h3040))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3040_3229_3442 (_rows : Prices q) : hit2753 q → hit3040 q → hit3229 q → hit3442 q → False :=
  fun h2753 h3040 h3229 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3040 h3040))) (Strict.weak (up3229 h3229))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_3040_3060_3237 (_rows : Prices q) : hit2753 q → hit3040 q → hit3060 q → hit3237 q → False :=
  fun h2753 h3040 h3060 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3040 h3040))) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2753_3040_3047_3237 (_rows : Prices q) : hit2753 q → hit3040 q → hit3047 q → hit3237 q → False :=
  fun h2753 h3040 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3040 h3040))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) rfl

theorem ban2753_3037 (_rows : Prices q) : hit2753 q → hit3037 q → False :=
  fun h2753 h3037 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3037 h3037))) (rowBound149 _rows)) rfl

theorem ban2753_2979_3599 (_rows : Prices q) : hit2753 q → hit2979 q → hit3599 q → False :=
  fun h2753 h2979 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_2976_3415 (_rows : Prices q) : hit2753 q → hit2976 q → hit3415 q → False :=
  fun h2753 h2976 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2976 h2976))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_2930_3180_3632 (_rows : Prices q) : hit2753 q → hit2930 q → hit3180 q → hit3632 q → False :=
  fun h2753 h2930 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2930 h2930))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_2916_3229 (_rows : Prices q) : hit2753 q → hit2916 q → hit3229 q → False :=
  fun h2753 h2916 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_2852_3632 (_rows : Prices q) : hit2753 q → hit2852 q → hit3632 q → False :=
  fun h2753 h2852 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2852 h2852))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) rfl

theorem ban2753_2846_3060_3237 (_rows : Prices q) : hit2753 q → hit2846 q → hit3060 q → hit3237 q → False :=
  fun h2753 h2846 h3060 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2846 h2846))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_2845_3632 (_rows : Prices q) : hit2753 q → hit2845 q → hit3632 q → False :=
  fun h2753 h2845 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2845 h2845))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban2753_2844_3240_3539 (_rows : Prices q) : hit2753 q → hit2844 q → hit3240 q → hit3539 q → False :=
  fun h2753 h2844 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2844 h2844))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2753_2775_3632 (_rows : Prices q) : hit2753 q → hit2775 q → hit3632 q → False :=
  fun h2753 h2775 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2775 h2775))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_n2753 (_rows : Prices q) : hit2752 q → ¬ hit2753 q → False :=
  fun h2752 h2753 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2753 h2753)) (rowBound147 _rows)) rfl

theorem ban2752_n2754 (_rows : Prices q) : hit2752 q → ¬ hit2754 q → False :=
  fun h2752 h2754 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2754 h2754)) (rowBound148 _rows)) rfl

theorem ban2752_n2755 (_rows : Prices q) : hit2752 q → ¬ hit2755 q → False :=
  fun h2752 h2755 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2755 h2755)) (rowBound149 _rows)) rfl

theorem ban2752_n2768 (_rows : Prices q) : hit2752 q → ¬ hit2768 q → False :=
  fun h2752 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2768 h2768)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2752_n2915 (_rows : Prices q) : hit2752 q → ¬ hit2915 q → False :=
  fun h2752 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2915 h2915)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2750_n2777 (_rows : Prices q) : hit2750 q → ¬ hit2777 q → False :=
  fun h2750 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2777 h2777)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2749_n2777 (_rows : Prices q) : hit2749 q → ¬ hit2777 q → False :=
  fun h2749 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2777 h2777)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2747_3240_3359 (_rows : Prices q) : hit2747 q → hit3240 q → hit3359 q → False :=
  fun h2747 h3240 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3359 h3359))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2747_n2904 (_rows : Prices q) : hit2747 q → ¬ hit2904 q → False :=
  fun h2747 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2747_n2915 (_rows : Prices q) : hit2747 q → ¬ hit2915 q → False :=
  fun h2747 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2915 h2915)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2747_n3089 (_rows : Prices q) : hit2747 q → ¬ hit3089 q → False :=
  fun h2747 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3089 h3089)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2747_n3111 (_rows : Prices q) : hit2747 q → ¬ hit3111 q → False :=
  fun h2747 h3111 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down3111 h3111)) (rowBound139 _rows)) rfl

theorem ban2747_n3605 (_rows : Prices q) : hit2747 q → ¬ hit3605 q → False :=
  fun h2747 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3605 h3605)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2746_3240_3361 (_rows : Prices q) : hit2746 q → hit3240 q → hit3361 q → False :=
  fun h2746 h3240 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2746_n2844 (_rows : Prices q) : hit2746 q → ¬ hit2844 q → False :=
  fun h2746 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2844 h2844)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2746_n2852 (_rows : Prices q) : hit2746 q → ¬ hit2852 q → False :=
  fun h2746 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2852 h2852)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2746_n2915 (_rows : Prices q) : hit2746 q → ¬ hit2915 q → False :=
  fun h2746 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2915 h2915)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2746_n3040 (_rows : Prices q) : hit2746 q → ¬ hit3040 q → False :=
  fun h2746 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3040 h3040)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2746_n3600 (_rows : Prices q) : hit2746 q → ¬ hit3600 q → False :=
  fun h2746 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3600 h3600)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2745_n2915 (_rows : Prices q) : hit2745 q → ¬ hit2915 q → False :=
  fun h2745 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2915 h2915)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2745_n3103 (_rows : Prices q) : hit2745 q → ¬ hit3103 q → False :=
  fun h2745 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3103 h3103)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2744_n2904 (_rows : Prices q) : hit2744 q → ¬ hit2904 q → False :=
  fun h2744 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2904 h2904)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2744_n2915 (_rows : Prices q) : hit2744 q → ¬ hit2915 q → False :=
  fun h2744 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2915 h2915)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2744_n3089 (_rows : Prices q) : hit2744 q → ¬ hit3089 q → False :=
  fun h2744 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3089 h3089)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2744_n3600 (_rows : Prices q) : hit2744 q → ¬ hit3600 q → False :=
  fun h2744 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3600 h3600)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2744_n3605 (_rows : Prices q) : hit2744 q → ¬ hit3605 q → False :=
  fun h2744 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3605 h3605)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2743_n2904 (_rows : Prices q) : hit2743 q → ¬ hit2904 q → False :=
  fun h2743 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2904 h2904)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2743_n2915 (_rows : Prices q) : hit2743 q → ¬ hit2915 q → False :=
  fun h2743 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2915 h2915)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2743_n3089 (_rows : Prices q) : hit2743 q → ¬ hit3089 q → False :=
  fun h2743 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3089 h3089)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2743_n3600 (_rows : Prices q) : hit2743 q → ¬ hit3600 q → False :=
  fun h2743 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3600 h3600)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2743_n3605 (_rows : Prices q) : hit2743 q → ¬ hit3605 q → False :=
  fun h2743 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3605 h3605)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2742_3538_3643 (_rows : Prices q) : hit2742 q → hit3538 q → hit3643 q → False :=
  fun h2742 h3538 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3538 h3538))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3478_3537_3652 (_rows : Prices q) : hit2742 q → hit3478 q → hit3537 q → hit3652 q → False :=
  fun h2742 h3478 h3537 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3478 h3478))) (Strict.weak (up3537 h3537))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3451_3643 (_rows : Prices q) : hit2742 q → hit3451 q → hit3643 q → False :=
  fun h2742 h3451 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3451 h3451))) (Strict.weak (up3643 h3643))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2742_3451_3640 (_rows : Prices q) : hit2742 q → hit3451 q → hit3640 q → False :=
  fun h2742 h3451 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3451 h3451))) (Strict.weak (up3640 h3640))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2742_3426_3640 (_rows : Prices q) : hit2742 q → hit3426 q → hit3640 q → False :=
  fun h2742 h3426 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3426 h3426))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3377_3632_3643 (_rows : Prices q) : hit2742 q → hit3377 q → hit3632 q → hit3643 q → False :=
  fun h2742 h3377 h3632 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3377 h3377))) (Strict.weak (up3632 h3632))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3377_3426 (_rows : Prices q) : hit2742 q → hit3377 q → hit3426 q → False :=
  fun h2742 h3377 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3377 h3377))) (Strict.weak (up3426 h3426))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3373_3408 (_rows : Prices q) : hit2742 q → hit3373 q → hit3408 q → False :=
  fun h2742 h3373 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3373 h3373))) (Strict.weak (up3408 h3408))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3338_3641 (_rows : Prices q) : hit2742 q → hit3338 q → hit3641 q → False :=
  fun h2742 h3338 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3338 h3338))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3326_3361_3539_3643 (_rows : Prices q) : hit2742 q → hit3326 q → hit3361 q → hit3539 q → hit3643 q → False :=
  fun h2742 h3326 h3361 h3539 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3326 h3326))) (Strict.weak (up3361 h3361))) (Strict.weak (up3539 h3539))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3306_3361_3632_3643 (_rows : Prices q) : hit2742 q → hit3306 q → hit3361 q → hit3632 q → hit3643 q → False :=
  fun h2742 h3306 h3361 h3632 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3306 h3306))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3643 h3643))) (rowBound143 _rows)) rfl

theorem ban2742_3296_3361_3539_3643 (_rows : Prices q) : hit2742 q → hit3296 q → hit3361 q → hit3539 q → hit3643 q → False :=
  fun h2742 h3296 h3361 h3539 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3296 h3296))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3281_3621_3643 (_rows : Prices q) : hit2742 q → hit3281 q → hit3621 q → hit3643 q → False :=
  fun h2742 h3281 h3621 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3281 h3281))) (Strict.weak (up3621 h3621))) (Strict.weak (up3643 h3643))) (rowBound143 _rows)) rfl

theorem ban2742_3280_3640 (_rows : Prices q) : hit2742 q → hit3280 q → hit3640 q → False :=
  fun h2742 h3280 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3280 h3280))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3277_3653 (_rows : Prices q) : hit2742 q → hit3277 q → hit3653 q → False :=
  fun h2742 h3277 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3277 h3277))) (Strict.weak (up3653 h3653))) (rowBound142 _rows)) rfl

theorem ban2742_3277_3636 (_rows : Prices q) : hit2742 q → hit3277 q → hit3636 q → False :=
  fun h2742 h3277 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3277 h3277))) (Strict.weak (up3636 h3636))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3243_3373_3561 (_rows : Prices q) : hit2742 q → hit3243 q → hit3373 q → hit3561 q → False :=
  fun h2742 h3243 h3373 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3243 h3243))) (Strict.weak (up3373 h3373))) (Strict.weak (up3561 h3561))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3243_3365 (_rows : Prices q) : hit2742 q → hit3243 q → hit3365 q → False :=
  fun h2742 h3243 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3243 h3243))) (Strict.weak (up3365 h3365))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2742_3243_3337_3605 (_rows : Prices q) : hit2742 q → hit3243 q → hit3337 q → hit3605 q → False :=
  fun h2742 h3243 h3337 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3243 h3243))) (Strict.weak (up3337 h3337))) (Strict.weak (up3605 h3605))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3243_3313 (_rows : Prices q) : hit2742 q → hit3243 q → hit3313 q → False :=
  fun h2742 h3243 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3243 h3243))) (Strict.weak (up3313 h3313))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3241_3451 (_rows : Prices q) : hit2742 q → hit3241 q → hit3451 q → False :=
  fun h2742 h3241 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3241 h3241))) (Strict.weak (up3451 h3451))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3241_3373_3522 (_rows : Prices q) : hit2742 q → hit3241 q → hit3373 q → hit3522 q → False :=
  fun h2742 h3241 h3373 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3241 h3241))) (Strict.weak (up3373 h3373))) (Strict.weak (up3522 h3522))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3241_3312 (_rows : Prices q) : hit2742 q → hit3241 q → hit3312 q → False :=
  fun h2742 h3241 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3241 h3241))) (Strict.weak (up3312 h3312))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2742_3240_3538 (_rows : Prices q) : hit2742 q → hit3240 q → hit3538 q → False :=
  fun h2742 h3240 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3538 h3538))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3456_3632 (_rows : Prices q) : hit2742 q → hit3240 q → hit3456 q → hit3632 q → False :=
  fun h2742 h3240 h3456 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3456 h3456))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3456_3540 (_rows : Prices q) : hit2742 q → hit3240 q → hit3456 q → hit3540 q → False :=
  fun h2742 h3240 h3456 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3456 h3456))) (Strict.weak (up3540 h3540))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3456_3539 (_rows : Prices q) : hit2742 q → hit3240 q → hit3456 q → hit3539 q → False :=
  fun h2742 h3240 h3456 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3456 h3456))) (Strict.weak (up3539 h3539))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3449_3652 (_rows : Prices q) : hit2742 q → hit3240 q → hit3449 q → hit3652 q → False :=
  fun h2742 h3240 h3449 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3449 h3449))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3377_3632 (_rows : Prices q) : hit2742 q → hit3240 q → hit3377 q → hit3632 q → False :=
  fun h2742 h3240 h3377 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3377 h3377))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3365_3437 (_rows : Prices q) : hit2742 q → hit3240 q → hit3365 q → hit3437 q → False :=
  fun h2742 h3240 h3365 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3365 h3365))) (Strict.weak (up3437 h3437))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3356_3632 (_rows : Prices q) : hit2742 q → hit3240 q → hit3356 q → hit3632 q → False :=
  fun h2742 h3240 h3356 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3356 h3356))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3351_3508 (_rows : Prices q) : hit2742 q → hit3240 q → hit3351 q → hit3508 q → False :=
  fun h2742 h3240 h3351 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3351 h3351))) (Strict.weak (up3508 h3508))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3347_3508_3652 (_rows : Prices q) : hit2742 q → hit3240 q → hit3347 q → hit3508 q → hit3652 q → False :=
  fun h2742 h3240 h3347 h3508 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3347 h3347))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3339_3605 (_rows : Prices q) : hit2742 q → hit3240 q → hit3339 q → hit3605 q → False :=
  fun h2742 h3240 h3339 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3339 h3339))) (Strict.weak (up3605 h3605))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3335_3522 (_rows : Prices q) : hit2742 q → hit3240 q → hit3335 q → hit3522 q → False :=
  fun h2742 h3240 h3335 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3335 h3335))) (Strict.weak (up3522 h3522))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3334 (_rows : Prices q) : hit2742 q → hit3240 q → hit3334 q → False :=
  fun h2742 h3240 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3334 h3334))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3315_3361_3484 (_rows : Prices q) : hit2742 q → hit3240 q → hit3315 q → hit3361 q → hit3484 q → False :=
  fun h2742 h3240 h3315 h3361 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3315 h3315))) (Strict.weak (up3361 h3361))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3315_3361_3449 (_rows : Prices q) : hit2742 q → hit3240 q → hit3315 q → hit3361 q → hit3449 q → False :=
  fun h2742 h3240 h3315 h3361 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3315 h3315))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3313 (_rows : Prices q) : hit2742 q → hit3240 q → hit3313 q → False :=
  fun h2742 h3240 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3313 h3313))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3306_3353_3632 (_rows : Prices q) : hit2742 q → hit3240 q → hit3306 q → hit3353 q → hit3632 q → False :=
  fun h2742 h3240 h3306 h3353 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3353 h3353))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3306_3347_3508 (_rows : Prices q) : hit2742 q → hit3240 q → hit3306 q → hit3347 q → hit3508 q → False :=
  fun h2742 h3240 h3306 h3347 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (Strict.weak (up3347 h3347))) (Strict.weak (up3508 h3508))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3305_3632 (_rows : Prices q) : hit2742 q → hit3240 q → hit3305 q → hit3632 q → False :=
  fun h2742 h3240 h3305 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3305 h3305))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3296_3359_3632 (_rows : Prices q) : hit2742 q → hit3240 q → hit3296 q → hit3359 q → hit3632 q → False :=
  fun h2742 h3240 h3296 h3359 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) (Strict.weak (up3359 h3359))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3281_3361_3539 (_rows : Prices q) : hit2742 q → hit3240 q → hit3281 q → hit3361 q → hit3539 q → False :=
  fun h2742 h3240 h3281 h3361 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3281 h3281))) (Strict.weak (up3361 h3361))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3277_3365_3539 (_rows : Prices q) : hit2742 q → hit3240 q → hit3277 q → hit3365 q → hit3539 q → False :=
  fun h2742 h3240 h3277 h3365 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3365 h3365))) (Strict.weak (up3539 h3539))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3277_3347_3508 (_rows : Prices q) : hit2742 q → hit3240 q → hit3277 q → hit3347 q → hit3508 q → False :=
  fun h2742 h3240 h3277 h3347 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3347 h3347))) (Strict.weak (up3508 h3508))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3277_3335_3508 (_rows : Prices q) : hit2742 q → hit3240 q → hit3277 q → hit3335 q → hit3508 q → False :=
  fun h2742 h3240 h3277 h3335 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3508 h3508))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3240_3273_3361_3632 (_rows : Prices q) : hit2742 q → hit3240 q → hit3273 q → hit3361 q → hit3632 q → False :=
  fun h2742 h3240 h3273 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3239_3538 (_rows : Prices q) : hit2742 q → hit3239 q → hit3538 q → False :=
  fun h2742 h3239 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3538 h3538))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3237_3337_3436 (_rows : Prices q) : hit2742 q → hit3237 q → hit3337 q → hit3436 q → False :=
  fun h2742 h3237 h3337 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3236_3279_3484 (_rows : Prices q) : hit2742 q → hit3236 q → hit3279 q → hit3484 q → False :=
  fun h2742 h3236 h3279 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3236 h3236))) (Strict.weak (up3279 h3279))) (Strict.weak (up3484 h3484))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3231_3454 (_rows : Prices q) : hit2742 q → hit3231 q → hit3454 q → False :=
  fun h2742 h3231 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3231 h3231))) (Strict.weak (up3454 h3454))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3231_3365 (_rows : Prices q) : hit2742 q → hit3231 q → hit3365 q → False :=
  fun h2742 h3231 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3231 h3231))) (Strict.weak (up3365 h3365))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3231_3361_3641 (_rows : Prices q) : hit2742 q → hit3231 q → hit3361 q → hit3641 q → False :=
  fun h2742 h3231 h3361 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3231 h3231))) (Strict.weak (up3361 h3361))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3231_3240_3361 (_rows : Prices q) : hit2742 q → hit3231 q → hit3240 q → hit3361 q → False :=
  fun h2742 h3231 h3240 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3231 h3231))) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3231_3240_3356 (_rows : Prices q) : hit2742 q → hit3231 q → hit3240 q → hit3356 q → False :=
  fun h2742 h3231 h3240 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3356 h3356))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3229_3454 (_rows : Prices q) : hit2742 q → hit3229 q → hit3454 q → False :=
  fun h2742 h3229 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3229 h3229))) (Strict.weak (up3454 h3454))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3229_3312 (_rows : Prices q) : hit2742 q → hit3229 q → hit3312 q → False :=
  fun h2742 h3229 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3229 h3229))) (Strict.weak (up3312 h3312))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3229_3240_3281 (_rows : Prices q) : hit2742 q → hit3229 q → hit3240 q → hit3281 q → False :=
  fun h2742 h3229 h3240 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3229 h3229))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3229_3236_3296 (_rows : Prices q) : hit2742 q → hit3229 q → hit3236 q → hit3296 q → False :=
  fun h2742 h3229 h3236 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3454 (_rows : Prices q) : hit2742 q → hit3228 q → hit3454 q → False :=
  fun h2742 h3228 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3228 h3228))) (Strict.weak (up3454 h3454))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3298_3484_3643 (_rows : Prices q) : hit2742 q → hit3228 q → hit3298 q → hit3484 q → hit3643 q → False :=
  fun h2742 h3228 h3298 h3484 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3228 h3228))) (Strict.weak (up3298 h3298))) (Strict.weak (up3484 h3484))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3284_3478 (_rows : Prices q) : hit2742 q → hit3228 q → hit3284 q → hit3478 q → False :=
  fun h2742 h3228 h3284 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3243_3359 (_rows : Prices q) : hit2742 q → hit3228 q → hit3243 q → hit3359 q → False :=
  fun h2742 h3228 h3243 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3359 h3359))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3241_3306 (_rows : Prices q) : hit2742 q → hit3228 q → hit3241 q → hit3306 q → False :=
  fun h2742 h3228 h3241 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3228 h3228))) (Strict.weak (up3241 h3241))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3241_3277 (_rows : Prices q) : hit2742 q → hit3228 q → hit3241 q → hit3277 q → False :=
  fun h2742 h3228 h3241 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3228 h3228))) (Strict.weak (up3241 h3241))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3240_3351_3522 (_rows : Prices q) : hit2742 q → hit3228 q → hit3240 q → hit3351 q → hit3522 q → False :=
  fun h2742 h3228 h3240 h3351 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3228 h3228))) (Strict.weak (up3240 h3240))) (Strict.weak (up3351 h3351))) (Strict.weak (up3522 h3522))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3240_3298_3478 (_rows : Prices q) : hit2742 q → hit3228 q → hit3240 q → hit3298 q → hit3478 q → False :=
  fun h2742 h3228 h3240 h3298 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3237_3361 (_rows : Prices q) : hit2742 q → hit3228 q → hit3237 q → hit3361 q → False :=
  fun h2742 h3228 h3237 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3228 h3228))) (Strict.weak (up3237 h3237))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3236_3306 (_rows : Prices q) : hit2742 q → hit3228 q → hit3236 q → hit3306 q → False :=
  fun h2742 h3228 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3228 h3228))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3228_3236_3277 (_rows : Prices q) : hit2742 q → hit3228 q → hit3236 q → hit3277 q → False :=
  fun h2742 h3228 h3236 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3228 h3228))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3225_3342 (_rows : Prices q) : hit2742 q → hit3225 q → hit3342 q → False :=
  fun h2742 h3225 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3225 h3225))) (Strict.weak (up3342 h3342))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3225_3240_3351 (_rows : Prices q) : hit2742 q → hit3225 q → hit3240 q → hit3351 q → False :=
  fun h2742 h3225 h3240 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3351 h3351))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3225_3240_3339 (_rows : Prices q) : hit2742 q → hit3225 q → hit3240 q → hit3339 q → False :=
  fun h2742 h3225 h3240 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3339 h3339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3224_3454 (_rows : Prices q) : hit2742 q → hit3224 q → hit3454 q → False :=
  fun h2742 h3224 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3224 h3224))) (Strict.weak (up3454 h3454))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3224_3240_3315_3361 (_rows : Prices q) : hit2742 q → hit3224 q → hit3240 q → hit3315 q → hit3361 q → False :=
  fun h2742 h3224 h3240 h3315 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3315 h3315))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3224_3240_3312 (_rows : Prices q) : hit2742 q → hit3224 q → hit3240 q → hit3312 q → False :=
  fun h2742 h3224 h3240 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3312 h3312))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3224_3240_3303 (_rows : Prices q) : hit2742 q → hit3224 q → hit3240 q → hit3303 q → False :=
  fun h2742 h3224 h3240 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3224_3240_3297 (_rows : Prices q) : hit2742 q → hit3224 q → hit3240 q → hit3297 q → False :=
  fun h2742 h3224 h3240 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3224_3240_3290 (_rows : Prices q) : hit2742 q → hit3224 q → hit3240 q → hit3290 q → False :=
  fun h2742 h3224 h3240 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3290 h3290))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3224_3240_3277 (_rows : Prices q) : hit2742 q → hit3224 q → hit3240 q → hit3277 q → False :=
  fun h2742 h3224 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3224_3240_3271 (_rows : Prices q) : hit2742 q → hit3224 q → hit3240 q → hit3271 q → False :=
  fun h2742 h3224 h3240 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3271 h3271))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3221_3392 (_rows : Prices q) : hit2742 q → hit3221 q → hit3392 q → False :=
  fun h2742 h3221 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3221 h3221))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3220_3361 (_rows : Prices q) : hit2742 q → hit3220 q → hit3361 q → False :=
  fun h2742 h3220 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3220 h3220))) (Strict.weak (up3361 h3361))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3220_3359 (_rows : Prices q) : hit2742 q → hit3220 q → hit3359 q → False :=
  fun h2742 h3220 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3359 h3359))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3220_3356 (_rows : Prices q) : hit2742 q → hit3220 q → hit3356 q → False :=
  fun h2742 h3220 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3356 h3356))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3220_3353 (_rows : Prices q) : hit2742 q → hit3220 q → hit3353 q → False :=
  fun h2742 h3220 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3353 h3353))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3220_3237_3339 (_rows : Prices q) : hit2742 q → hit3220 q → hit3237 q → hit3339 q → False :=
  fun h2742 h3220 h3237 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3339 h3339))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3219_3312 (_rows : Prices q) : hit2742 q → hit3219 q → hit3312 q → False :=
  fun h2742 h3219 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3219 h3219))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3219_3306 (_rows : Prices q) : hit2742 q → hit3219 q → hit3306 q → False :=
  fun h2742 h3219 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3219 h3219))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3219_3303 (_rows : Prices q) : hit2742 q → hit3219 q → hit3303 q → False :=
  fun h2742 h3219 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3219_3298 (_rows : Prices q) : hit2742 q → hit3219 q → hit3298 q → False :=
  fun h2742 h3219 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3219_3296 (_rows : Prices q) : hit2742 q → hit3219 q → hit3296 q → False :=
  fun h2742 h3219 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3219_3277 (_rows : Prices q) : hit2742 q → hit3219 q → hit3277 q → False :=
  fun h2742 h3219 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3219 h3219))) (Strict.weak (up3277 h3277))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3218_3415_3652 (_rows : Prices q) : hit2742 q → hit3218 q → hit3415 q → hit3652 q → False :=
  fun h2742 h3218 h3415 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3218 h3218))) (Strict.weak (up3415 h3415))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3202_3236_3277_3632 (_rows : Prices q) : hit2742 q → hit3202 q → hit3236 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3202 h3236 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3197_3237 (_rows : Prices q) : hit2742 q → hit3197 q → hit3237 q → False :=
  fun h2742 h3197 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3197 h3197))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2742_3197_3236_3576 (_rows : Prices q) : hit2742 q → hit3197 q → hit3236 q → hit3576 q → False :=
  fun h2742 h3197 h3236 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3197 h3197))) (Strict.weak (up3236 h3236))) (Strict.weak (up3576 h3576))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3197_3225_3236 (_rows : Prices q) : hit2742 q → hit3197 q → hit3225 q → hit3236 q → False :=
  fun h2742 h3197 h3225 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3197 h3197))) (Strict.weak (up3225 h3225))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3196_3236_3306_3632 (_rows : Prices q) : hit2742 q → hit3196 q → hit3236 q → hit3306 q → hit3632 q → False :=
  fun h2742 h3196 h3236 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3196_3236_3289 (_rows : Prices q) : hit2742 q → hit3196 q → hit3236 q → hit3289 q → False :=
  fun h2742 h3196 h3236 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3289 h3289))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2742_3196_3236_3277_3632 (_rows : Prices q) : hit2742 q → hit3196 q → hit3236 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3196 h3236 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3195_3513 (_rows : Prices q) : hit2742 q → hit3195 q → hit3513 q → False :=
  fun h2742 h3195 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3195 h3195))) (Strict.weak (up3513 h3513))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3195_3237 (_rows : Prices q) : hit2742 q → hit3195 q → hit3237 q → False :=
  fun h2742 h3195 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3195 h3195))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2742_3195_3236_3313_3445 (_rows : Prices q) : hit2742 q → hit3195 q → hit3236 q → hit3313 q → hit3445 q → False :=
  fun h2742 h3195 h3236 h3313 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3195 h3195))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3195_3226_3236_3309_3445 (_rows : Prices q) : hit2742 q → hit3195 q → hit3226 q → hit3236 q → hit3309 q → hit3445 q → False :=
  fun h2742 h3195 h3226 h3236 h3309 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3195 h3195))) (Strict.weak (up3226 h3226))) (Strict.weak (up3236 h3236))) (Strict.weak (up3309 h3309))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3191_3228_3236 (_rows : Prices q) : hit2742 q → hit3191 q → hit3228 q → hit3236 q → False :=
  fun h2742 h3191 h3228 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3191 h3191))) (Strict.weak (up3228 h3228))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2742_3188_3632 (_rows : Prices q) : hit2742 q → hit3188 q → hit3632 q → False :=
  fun h2742 h3188 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3188 h3188))) (Strict.weak (up3632 h3632))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2742_3180_3236_3570 (_rows : Prices q) : hit2742 q → hit3180 q → hit3236 q → hit3570 q → False :=
  fun h2742 h3180 h3236 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3570 h3570))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3236_3313_3478 (_rows : Prices q) : hit2742 q → hit3180 q → hit3236 q → hit3313 q → hit3478 q → False :=
  fun h2742 h3180 h3236 h3313 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3478 h3478))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3180_3236_3313_3415 (_rows : Prices q) : hit2742 q → hit3180 q → hit3236 q → hit3313 q → hit3415 q → False :=
  fun h2742 h3180 h3236 h3313 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (Strict.weak (up3415 h3415))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3236_3277_3632 (_rows : Prices q) : hit2742 q → hit3180 q → hit3236 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3180 h3236 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3226_3237 (_rows : Prices q) : hit2742 q → hit3180 q → hit3226 q → hit3237 q → False :=
  fun h2742 h3180 h3226 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3226 h3226))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3226_3236 (_rows : Prices q) : hit2742 q → hit3180 q → hit3226 q → hit3236 q → False :=
  fun h2742 h3180 h3226 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3226 h3226))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3224_3574 (_rows : Prices q) : hit2742 q → hit3180 q → hit3224 q → hit3574 q → False :=
  fun h2742 h3180 h3224 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3224 h3224))) (Strict.weak (up3574 h3574))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3224_3238 (_rows : Prices q) : hit2742 q → hit3180 q → hit3224 q → hit3238 q → False :=
  fun h2742 h3180 h3224 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3224 h3224))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3224_3237 (_rows : Prices q) : hit2742 q → hit3180 q → hit3224 q → hit3237 q → False :=
  fun h2742 h3180 h3224 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3224 h3224))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3180_3219_3313 (_rows : Prices q) : hit2742 q → hit3180 q → hit3219 q → hit3313 q → False :=
  fun h2742 h3180 h3219 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3180 h3180))) (Strict.weak (up3219 h3219))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3180_3218 (_rows : Prices q) : hit2742 q → hit3180 q → hit3218 q → False :=
  fun h2742 h3180 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3180 h3180))) (Strict.weak (up3218 h3218))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3178_3218 (_rows : Prices q) : hit2742 q → hit3178 q → hit3218 q → False :=
  fun h2742 h3178 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3178 h3178))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3176_3218 (_rows : Prices q) : hit2742 q → hit3176 q → hit3218 q → False :=
  fun h2742 h3176 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3176 h3176))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3174_3537 (_rows : Prices q) : hit2742 q → hit3174 q → hit3537 q → False :=
  fun h2742 h3174 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3174 h3174))) (Strict.weak (up3537 h3537))) (rowBound143 _rows)) rfl

theorem ban2742_3174_3218 (_rows : Prices q) : hit2742 q → hit3174 q → hit3218 q → False :=
  fun h2742 h3174 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3174 h3174))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3169_3537 (_rows : Prices q) : hit2742 q → hit3169 q → hit3537 q → False :=
  fun h2742 h3169 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3169 h3169))) (Strict.weak (up3537 h3537))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3167_3537 (_rows : Prices q) : hit2742 q → hit3167 q → hit3537 q → False :=
  fun h2742 h3167 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3167 h3167))) (Strict.weak (up3537 h3537))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3160_3236_3599 (_rows : Prices q) : hit2742 q → hit3160 q → hit3236 q → hit3599 q → False :=
  fun h2742 h3160 h3236 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3160_3236_3277_3632 (_rows : Prices q) : hit2742 q → hit3160 q → hit3236 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3160 h3236 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3160_3224_3237 (_rows : Prices q) : hit2742 q → hit3160 q → hit3224 q → hit3237 q → False :=
  fun h2742 h3160 h3224 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3224 h3224))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3160_3223_3236 (_rows : Prices q) : hit2742 q → hit3160 q → hit3223 q → hit3236 q → False :=
  fun h2742 h3160 h3223 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3223 h3223))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3159_3236 (_rows : Prices q) : hit2742 q → hit3159 q → hit3236 q → False :=
  fun h2742 h3159 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3159 h3159))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3158_3236_3561 (_rows : Prices q) : hit2742 q → hit3158 q → hit3236 q → hit3561 q → False :=
  fun h2742 h3158 h3236 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3561 h3561))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3158_3236_3553 (_rows : Prices q) : hit2742 q → hit3158 q → hit3236 q → hit3553 q → False :=
  fun h2742 h3158 h3236 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3158_3236_3537 (_rows : Prices q) : hit2742 q → hit3158 q → hit3236 q → hit3537 q → False :=
  fun h2742 h3158 h3236 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3537 h3537))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3158_3236_3326_3632 (_rows : Prices q) : hit2742 q → hit3158 q → hit3236 q → hit3326 q → hit3632 q → False :=
  fun h2742 h3158 h3236 h3326 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3158_3236_3273_3539 (_rows : Prices q) : hit2742 q → hit3158 q → hit3236 q → hit3273 q → hit3539 q → False :=
  fun h2742 h3158 h3236 h3273 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3156_3306_3632_3640 (_rows : Prices q) : hit2742 q → hit3156 q → hit3306 q → hit3632 q → hit3640 q → False :=
  fun h2742 h3156 h3306 h3632 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3156 h3156))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3156_3238 (_rows : Prices q) : hit2742 q → hit3156 q → hit3238 q → False :=
  fun h2742 h3156 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3156 h3156))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3156_3236_3277_3632 (_rows : Prices q) : hit2742 q → hit3156 q → hit3236 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3156 h3236 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3156_3218_3236_3312 (_rows : Prices q) : hit2742 q → hit3156 q → hit3218 q → hit3236 q → hit3312 q → False :=
  fun h2742 h3156 h3218 h3236 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3156 h3156))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3312 h3312))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3155_3218_3238 (_rows : Prices q) : hit2742 q → hit3155 q → hit3218 q → hit3238 q → False :=
  fun h2742 h3155 h3218 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3155 h3155))) (Strict.weak (up3218 h3218))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3152_3313 (_rows : Prices q) : hit2742 q → hit3152 q → hit3313 q → False :=
  fun h2742 h3152 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3152 h3152))) (Strict.weak (up3313 h3313))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3152_3225_3236 (_rows : Prices q) : hit2742 q → hit3152 q → hit3225 q → hit3236 q → False :=
  fun h2742 h3152 h3225 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3152 h3152))) (Strict.weak (up3225 h3225))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3151_3236_3313 (_rows : Prices q) : hit2742 q → hit3151 q → hit3236 q → hit3313 q → False :=
  fun h2742 h3151 h3236 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2742_3150_3313 (_rows : Prices q) : hit2742 q → hit3150 q → hit3313 q → False :=
  fun h2742 h3150 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3150 h3150))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3150_3237_3577 (_rows : Prices q) : hit2742 q → hit3150 q → hit3237 q → hit3577 q → False :=
  fun h2742 h3150 h3237 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3577 h3577))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3144_3361_3426 (_rows : Prices q) : hit2742 q → hit3144 q → hit3361 q → hit3426 q → False :=
  fun h2742 h3144 h3361 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3144 h3144))) (Strict.weak (up3361 h3361))) (Strict.weak (up3426 h3426))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3143_3538 (_rows : Prices q) : hit2742 q → hit3143 q → hit3538 q → False :=
  fun h2742 h3143 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3143 h3143))) (Strict.weak (up3538 h3538))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3143_3335_3435 (_rows : Prices q) : hit2742 q → hit3143 q → hit3335 q → hit3435 q → False :=
  fun h2742 h3143 h3335 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3143 h3143))) (Strict.weak (up3335 h3335))) (Strict.weak (up3435 h3435))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3142_3229 (_rows : Prices q) : hit2742 q → hit3142 q → hit3229 q → False :=
  fun h2742 h3142 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3142 h3142))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3141_3426 (_rows : Prices q) : hit2742 q → hit3141 q → hit3426 q → False :=
  fun h2742 h3141 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3141_3335_3436 (_rows : Prices q) : hit2742 q → hit3141 q → hit3335 q → hit3436 q → False :=
  fun h2742 h3141 h3335 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3141 h3141))) (Strict.weak (up3335 h3335))) (Strict.weak (up3436 h3436))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3141_3231 (_rows : Prices q) : hit2742 q → hit3141 q → hit3231 q → False :=
  fun h2742 h3141 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3141 h3141))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3137_3373_3418 (_rows : Prices q) : hit2742 q → hit3137 q → hit3373 q → hit3418 q → False :=
  fun h2742 h3137 h3373 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3137 h3137))) (Strict.weak (up3373 h3373))) (Strict.weak (up3418 h3418))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3137_3240_3277_3632 (_rows : Prices q) : hit2742 q → hit3137 q → hit3240 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3137 h3240 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3137 h3137))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2742_3137_3143_3373_3426 (_rows : Prices q) : hit2742 q → hit3137 q → hit3143 q → hit3373 q → hit3426 q → False :=
  fun h2742 h3137 h3143 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3137 h3137))) (Strict.weak (up3143 h3143))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3136_3373_3436 (_rows : Prices q) : hit2742 q → hit3136 q → hit3373 q → hit3436 q → False :=
  fun h2742 h3136 h3373 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3136 h3136))) (Strict.weak (up3373 h3373))) (Strict.weak (up3436 h3436))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3136_3373_3435 (_rows : Prices q) : hit2742 q → hit3136 q → hit3373 q → hit3435 q → False :=
  fun h2742 h3136 h3373 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3136 h3136))) (Strict.weak (up3373 h3373))) (Strict.weak (up3435 h3435))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3136_3326_3632 (_rows : Prices q) : hit2742 q → hit3136 q → hit3326 q → hit3632 q → False :=
  fun h2742 h3136 h3326 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3136 h3136))) (Strict.weak (up3326 h3326))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3136_3312_3632 (_rows : Prices q) : hit2742 q → hit3136 q → hit3312 q → hit3632 q → False :=
  fun h2742 h3136 h3312 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3136 h3136))) (Strict.weak (up3312 h3312))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3136_3310_3632 (_rows : Prices q) : hit2742 q → hit3136 q → hit3310 q → hit3632 q → False :=
  fun h2742 h3136 h3310 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3136 h3136))) (Strict.weak (up3310 h3310))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2742_3136_3240_3303_3632 (_rows : Prices q) : hit2742 q → hit3136 q → hit3240 q → hit3303 q → hit3632 q → False :=
  fun h2742 h3136 h3240 h3303 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3136 h3136))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3303 h3303))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3136_3240_3279_3632 (_rows : Prices q) : hit2742 q → hit3136 q → hit3240 q → hit3279 q → hit3632 q → False :=
  fun h2742 h3136 h3240 h3279 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3136 h3136))) (Strict.weak (up3240 h3240))) (Strict.weak (up3279 h3279))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3136_3225 (_rows : Prices q) : hit2742 q → hit3136 q → hit3225 q → False :=
  fun h2742 h3136 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3136 h3136))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3136_3143_3373_3426 (_rows : Prices q) : hit2742 q → hit3136 q → hit3143 q → hit3373 q → hit3426 q → False :=
  fun h2742 h3136 h3143 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3136 h3136))) (Strict.weak (up3143 h3143))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3135_3373_3435 (_rows : Prices q) : hit2742 q → hit3135 q → hit3373 q → hit3435 q → False :=
  fun h2742 h3135 h3373 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3135 h3135))) (Strict.weak (up3373 h3373))) (Strict.weak (up3435 h3435))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3135_3227 (_rows : Prices q) : hit2742 q → hit3135 q → hit3227 q → False :=
  fun h2742 h3135 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3135 h3135))) (Strict.weak (up3227 h3227))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3135_3142_3180_3632 (_rows : Prices q) : hit2742 q → hit3135 q → hit3142 q → hit3180 q → hit3632 q → False :=
  fun h2742 h3135 h3142 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3135 h3135))) (Strict.weak (up3142 h3142))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3135_3140_3436 (_rows : Prices q) : hit2742 q → hit3135 q → hit3140 q → hit3436 q → False :=
  fun h2742 h3135 h3140 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3135 h3135))) (Strict.weak (up3140 h3140))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3134_3240_3277_3632 (_rows : Prices q) : hit2742 q → hit3134 q → hit3240 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3134 h3240 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3134 h3134))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3134_3140_3426 (_rows : Prices q) : hit2742 q → hit3134 q → hit3140 q → hit3426 q → False :=
  fun h2742 h3134 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3134 h3134))) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3134_3140_3419 (_rows : Prices q) : hit2742 q → hit3134 q → hit3140 q → hit3419 q → False :=
  fun h2742 h3134 h3140 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3134 h3134))) (Strict.weak (up3140 h3140))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3133_3240_3277_3632 (_rows : Prices q) : hit2742 q → hit3133 q → hit3240 q → hit3277 q → hit3632 q → False :=
  fun h2742 h3133 h3240 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3133 h3133))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3133_3143_3426 (_rows : Prices q) : hit2742 q → hit3133 q → hit3143 q → hit3426 q → False :=
  fun h2742 h3133 h3143 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3133 h3133))) (Strict.weak (up3143 h3143))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3130_3240_3281 (_rows : Prices q) : hit2742 q → hit3130 q → hit3240 q → hit3281 q → False :=
  fun h2742 h3130 h3240 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3130_3240_3277 (_rows : Prices q) : hit2742 q → hit3130 q → hit3240 q → hit3277 q → False :=
  fun h2742 h3130 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3124_3240_3312 (_rows : Prices q) : hit2742 q → hit3124 q → hit3240 q → hit3312 q → False :=
  fun h2742 h3124 h3240 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3124 h3124))) (Strict.weak (up3240 h3240))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2742_3120_3240_3277 (_rows : Prices q) : hit2742 q → hit3120 q → hit3240 q → hit3277 q → False :=
  fun h2742 h3120 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3120 h3120))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3119_3240_3277 (_rows : Prices q) : hit2742 q → hit3119 q → hit3240 q → hit3277 q → False :=
  fun h2742 h3119 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3119 h3119))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3118_3277_3643 (_rows : Prices q) : hit2742 q → hit3118 q → hit3277 q → hit3643 q → False :=
  fun h2742 h3118 h3277 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3118 h3118))) (Strict.weak (up3277 h3277))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3114_3306_3365_3643 (_rows : Prices q) : hit2742 q → hit3114 q → hit3306 q → hit3365 q → hit3643 q → False :=
  fun h2742 h3114 h3306 h3365 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3114 h3114))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3365 h3365))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3114_3191_3240 (_rows : Prices q) : hit2742 q → hit3114 q → hit3191 q → hit3240 q → False :=
  fun h2742 h3114 h3191 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3114 h3114))) (Strict.weak (up3191 h3191))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3073_3241_3284 (_rows : Prices q) : hit2742 q → hit3073 q → hit3241 q → hit3284 q → False :=
  fun h2742 h3073 h3241 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3073 h3073))) (Strict.weak (up3241 h3241))) (Strict.weak (up3284 h3284))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3073_3240_3298_3478 (_rows : Prices q) : hit2742 q → hit3073 q → hit3240 q → hit3298 q → hit3478 q → False :=
  fun h2742 h3073 h3240 h3298 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3073 h3073))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3073_3236_3303 (_rows : Prices q) : hit2742 q → hit3073 q → hit3236 q → hit3303 q → False :=
  fun h2742 h3073 h3236 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3073 h3073))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3060_3176_3641 (_rows : Prices q) : hit2742 q → hit3060 q → hit3176 q → hit3641 q → False :=
  fun h2742 h3060 h3176 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3060 h3060))) (Strict.weak (up3176 h3176))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2742_3047_3298_3643 (_rows : Prices q) : hit2742 q → hit3047 q → hit3298 q → hit3643 q → False :=
  fun h2742 h3047 h3298 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3047 h3047))) (Strict.weak (up3298 h3298))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2742_3047_3240_3284 (_rows : Prices q) : hit2742 q → hit3047 q → hit3240 q → hit3284 q → False :=
  fun h2742 h3047 h3240 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3047 h3047))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3047_3237_3359 (_rows : Prices q) : hit2742 q → hit3047 q → hit3237 q → hit3359 q → False :=
  fun h2742 h3047 h3237 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3359 h3359))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3047_3237_3243_3351 (_rows : Prices q) : hit2742 q → hit3047 q → hit3237 q → hit3243 q → hit3351 q → False :=
  fun h2742 h3047 h3237 h3243 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3351 h3351))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3047_3180_3237_3351 (_rows : Prices q) : hit2742 q → hit3047 q → hit3180 q → hit3237 q → hit3351 q → False :=
  fun h2742 h3047 h3180 h3237 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3351 h3351))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3047_3180_3237_3334 (_rows : Prices q) : hit2742 q → hit3047 q → hit3180 q → hit3237 q → hit3334 q → False :=
  fun h2742 h3047 h3180 h3237 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3047 h3047))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3334 h3334))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3236_3454 (_rows : Prices q) : hit2742 q → hit3037 q → hit3236 q → hit3454 q → False :=
  fun h2742 h3037 h3236 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3454 h3454))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3236_3310_3359 (_rows : Prices q) : hit2742 q → hit3037 q → hit3236 q → hit3310 q → hit3359 q → False :=
  fun h2742 h3037 h3236 h3310 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3310 h3310))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3202_3236_3326 (_rows : Prices q) : hit2742 q → hit3037 q → hit3202 q → hit3236 q → hit3326 q → False :=
  fun h2742 h3037 h3202 h3236 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3202_3236_3271 (_rows : Prices q) : hit2742 q → hit3037 q → hit3202 q → hit3236 q → hit3271 q → False :=
  fun h2742 h3037 h3202 h3236 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3197_3236_3312 (_rows : Prices q) : hit2742 q → hit3037 q → hit3197 q → hit3236 q → hit3312 q → False :=
  fun h2742 h3037 h3197 h3236 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3197 h3197))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3312 h3312))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3197_3236_3289 (_rows : Prices q) : hit2742 q → hit3037 q → hit3197 q → hit3236 q → hit3289 q → False :=
  fun h2742 h3037 h3197 h3236 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3289 h3289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3197_3236_3277 (_rows : Prices q) : hit2742 q → hit3037 q → hit3197 q → hit3236 q → hit3277 q → False :=
  fun h2742 h3037 h3197 h3236 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3197 h3197))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3196_3326_3640 (_rows : Prices q) : hit2742 q → hit3037 q → hit3196 q → hit3326 q → hit3640 q → False :=
  fun h2742 h3037 h3196 h3326 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3037_3196_3236_3326 (_rows : Prices q) : hit2742 q → hit3037 q → hit3196 q → hit3236 q → hit3326 q → False :=
  fun h2742 h3037 h3196 h3236 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3037_3196_3236_3312 (_rows : Prices q) : hit2742 q → hit3037 q → hit3196 q → hit3236 q → hit3312 q → False :=
  fun h2742 h3037 h3196 h3236 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3196_3236_3271 (_rows : Prices q) : hit2742 q → hit3037 q → hit3196 q → hit3236 q → hit3271 q → False :=
  fun h2742 h3037 h3196 h3236 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3195_3236_3298_3445 (_rows : Prices q) : hit2742 q → hit3037 q → hit3195 q → hit3236 q → hit3298 q → hit3445 q → False :=
  fun h2742 h3037 h3195 h3236 h3298 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3037 h3037))) (Strict.weak (up3195 h3195))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3298 h3298))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3180_3236_3321 (_rows : Prices q) : hit2742 q → hit3037 q → hit3180 q → hit3236 q → hit3321 q → False :=
  fun h2742 h3037 h3180 h3236 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3180_3236_3312 (_rows : Prices q) : hit2742 q → hit3037 q → hit3180 q → hit3236 q → hit3312 q → False :=
  fun h2742 h3037 h3180 h3236 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3180_3236_3306 (_rows : Prices q) : hit2742 q → hit3037 q → hit3180 q → hit3236 q → hit3306 q → False :=
  fun h2742 h3037 h3180 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3180_3236_3297 (_rows : Prices q) : hit2742 q → hit3037 q → hit3180 q → hit3236 q → hit3297 q → False :=
  fun h2742 h3037 h3180 h3236 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3180_3236_3290 (_rows : Prices q) : hit2742 q → hit3037 q → hit3180 q → hit3236 q → hit3290 q → False :=
  fun h2742 h3037 h3180 h3236 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3290 h3290))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3180_3236_3277 (_rows : Prices q) : hit2742 q → hit3037 q → hit3180 q → hit3236 q → hit3277 q → False :=
  fun h2742 h3037 h3180 h3236 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3174_3236_3326 (_rows : Prices q) : hit2742 q → hit3037 q → hit3174 q → hit3236 q → hit3326 q → False :=
  fun h2742 h3037 h3174 h3236 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3174_3236_3321 (_rows : Prices q) : hit2742 q → hit3037 q → hit3174 q → hit3236 q → hit3321 q → False :=
  fun h2742 h3037 h3174 h3236 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3174_3236_3312 (_rows : Prices q) : hit2742 q → hit3037 q → hit3174 q → hit3236 q → hit3312 q → False :=
  fun h2742 h3037 h3174 h3236 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3174_3236_3310 (_rows : Prices q) : hit2742 q → hit3037 q → hit3174 q → hit3236 q → hit3310 q → False :=
  fun h2742 h3037 h3174 h3236 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3174_3236_3306 (_rows : Prices q) : hit2742 q → hit3037 q → hit3174 q → hit3236 q → hit3306 q → False :=
  fun h2742 h3037 h3174 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3174_3236_3277 (_rows : Prices q) : hit2742 q → hit3037 q → hit3174 q → hit3236 q → hit3277 q → False :=
  fun h2742 h3037 h3174 h3236 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3174_3236_3273 (_rows : Prices q) : hit2742 q → hit3037 q → hit3174 q → hit3236 q → hit3273 q → False :=
  fun h2742 h3037 h3174 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3160_3236_3281 (_rows : Prices q) : hit2742 q → hit3037 q → hit3160 q → hit3236 q → hit3281 q → False :=
  fun h2742 h3037 h3160 h3236 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3158_3236_3321 (_rows : Prices q) : hit2742 q → hit3037 q → hit3158 q → hit3236 q → hit3321 q → False :=
  fun h2742 h3037 h3158 h3236 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3158_3236_3313 (_rows : Prices q) : hit2742 q → hit3037 q → hit3158 q → hit3236 q → hit3313 q → False :=
  fun h2742 h3037 h3158 h3236 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3156_3236_3296 (_rows : Prices q) : hit2742 q → hit3037 q → hit3156 q → hit3236 q → hit3296 q → False :=
  fun h2742 h3037 h3156 h3236 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3156_3236_3273 (_rows : Prices q) : hit2742 q → hit3037 q → hit3156 q → hit3236 q → hit3273 q → False :=
  fun h2742 h3037 h3156 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3156_3236_3271 (_rows : Prices q) : hit2742 q → hit3037 q → hit3156 q → hit3236 q → hit3271 q → False :=
  fun h2742 h3037 h3156 h3236 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3155_3236_3322 (_rows : Prices q) : hit2742 q → hit3037 q → hit3155 q → hit3236 q → hit3322 q → False :=
  fun h2742 h3037 h3155 h3236 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3322 h3322))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3155_3236_3285 (_rows : Prices q) : hit2742 q → hit3037 q → hit3155 q → hit3236 q → hit3285 q → False :=
  fun h2742 h3037 h3155 h3236 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3155_3236_3273 (_rows : Prices q) : hit2742 q → hit3037 q → hit3155 q → hit3236 q → hit3273 q → False :=
  fun h2742 h3037 h3155 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3070_3241_3285 (_rows : Prices q) : hit2742 q → hit3037 q → hit3070 q → hit3241 q → hit3285 q → False :=
  fun h2742 h3037 h3070 h3241 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3037 h3037))) (Strict.weak (up3070 h3070))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3285 h3285))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3037_3058_3236_3312 (_rows : Prices q) : hit2742 q → hit3037 q → hit3058 q → hit3236 q → hit3312 q → False :=
  fun h2742 h3037 h3058 h3236 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3037 h3037))) (Strict.weak (up3058 h3058))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3312 h3312))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3034_3137_3426_3537 (_rows : Prices q) : hit2742 q → hit3034 q → hit3137 q → hit3426 q → hit3537 q → False :=
  fun h2742 h3034 h3137 h3426 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3034_3136_3442_3537 (_rows : Prices q) : hit2742 q → hit3034 q → hit3136 q → hit3442 q → hit3537 q → False :=
  fun h2742 h3034 h3136 h3442 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3034 h3034))) (Strict.weak (up3136 h3136))) (Strict.weak (up3442 h3442))) (Strict.weak (up3537 h3537))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3034_3136_3426_3605 (_rows : Prices q) : hit2742 q → hit3034 q → hit3136 q → hit3426 q → hit3605 q → False :=
  fun h2742 h3034 h3136 h3426 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3034 h3034))) (Strict.weak (up3136 h3136))) (Strict.weak (up3426 h3426))) (Strict.weak (up3605 h3605))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_3034_3134_3426 (_rows : Prices q) : hit2742 q → hit3034 q → hit3134 q → hit3426 q → False :=
  fun h2742 h3034 h3134 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3030_3136_3537 (_rows : Prices q) : hit2742 q → hit3030 q → hit3136 q → hit3537 q → False :=
  fun h2742 h3030 h3136 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3537 h3537))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_3027_3143_3426 (_rows : Prices q) : hit2742 q → hit3027 q → hit3143 q → hit3426 q → False :=
  fun h2742 h3027 h3143 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3027 h3027))) (Strict.weak (up3143 h3143))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Other.F32421T
