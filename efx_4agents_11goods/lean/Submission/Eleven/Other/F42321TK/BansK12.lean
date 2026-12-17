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

theorem ban2978_3023 (_rows : Prices q) : hit2978 q → hit3023 q → False :=
  fun h2978 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2978_3022_3430_3949 (_rows : Prices q) : hit2978 q → hit3022 q → hit3430 q → hit3949 q → False :=
  fun h2978 h3022 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3022 h3022))) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3022_3298_3949 (_rows : Prices q) : hit2978 q → hit3022 q → hit3298 q → hit3949 q → False :=
  fun h2978 h3022 h3298 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3022 h3022))) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3002_3740_3949 (_rows : Prices q) : hit2978 q → hit3002 q → hit3740 q → hit3949 q → False :=
  fun h2978 h3002 h3740 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3740 h3740))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2978_3002_3518_3666 (_rows : Prices q) : hit2978 q → hit3002 q → hit3518 q → hit3666 q → False :=
  fun h2978 h3002 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3002 h3002))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2978_2995_3154_3175_3832 (_rows : Prices q) : hit2978 q → hit2995 q → hit3154 q → hit3175 q → hit3832 q → False :=
  fun h2978 h2995 h3154 h3175 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2995 h2995))) (Strict.weak (up3154 h3154))) (Strict.weak (up3175 h3175))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2978_n2937 (_rows : Prices q) : hit2978 q → ¬ hit2937 q → False :=
  fun h2978 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2937 h2937)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_n2955 (_rows : Prices q) : hit2978 q → ¬ hit2955 q → False :=
  fun h2978 h2955 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2955 h2955)) (rowBound156 _rows)) rfl

theorem ban2978_n3776 (_rows : Prices q) : hit2978 q → ¬ hit3776 q → False :=
  fun h2978 h3776 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3776 h3776)) (rowBound146 _rows)) rfl

theorem ban2977_n2883 (_rows : Prices q) : hit2977 q → ¬ hit2883 q → False :=
  fun h2977 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2883 h2883)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2977_n2931 (_rows : Prices q) : hit2977 q → ¬ hit2931 q → False :=
  fun h2977 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2931 h2931)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2977_n2932 (_rows : Prices q) : hit2977 q → ¬ hit2932 q → False :=
  fun h2977 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2932 h2932)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2977_n2938 (_rows : Prices q) : hit2977 q → ¬ hit2938 q → False :=
  fun h2977 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2938 h2938)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2977_n2939 (_rows : Prices q) : hit2977 q → ¬ hit2939 q → False :=
  fun h2977 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2939 h2939)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2977_n2950 (_rows : Prices q) : hit2977 q → ¬ hit2950 q → False :=
  fun h2977 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2950 h2950)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2977_n2955 (_rows : Prices q) : hit2977 q → ¬ hit2955 q → False :=
  fun h2977 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2955 h2955)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n2964 (_rows : Prices q) : hit2977 q → ¬ hit2964 q → False :=
  fun h2977 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2964 h2964)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban2977_n2970 (_rows : Prices q) : hit2977 q → ¬ hit2970 q → False :=
  fun h2977 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2970 h2970)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n2978 (_rows : Prices q) : hit2977 q → ¬ hit2978 q → False :=
  fun h2977 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2978 h2978)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n2982 (_rows : Prices q) : hit2977 q → ¬ hit2982 q → False :=
  fun h2977 h2982 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2982 h2982)) (rowBound179 _rows)) rfl

theorem ban2977_n3466 (_rows : Prices q) : hit2977 q → ¬ hit3466 q → False :=
  fun h2977 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3466 h3466)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3733 (_rows : Prices q) : hit2977 q → ¬ hit3733 q → False :=
  fun h2977 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down3733 h3733)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3764 (_rows : Prices q) : hit2977 q → ¬ hit3764 q → False :=
  fun h2977 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3764 h3764)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3775 (_rows : Prices q) : hit2977 q → ¬ hit3775 q → False :=
  fun h2977 h3775 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3775 h3775)) (rowBound146 _rows)) rfl

theorem ban2977_n3776 (_rows : Prices q) : hit2977 q → ¬ hit3776 q → False :=
  fun h2977 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down3776 h3776)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3777 (_rows : Prices q) : hit2977 q → ¬ hit3777 q → False :=
  fun h2977 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3777 h3777)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3780 (_rows : Prices q) : hit2977 q → ¬ hit3780 q → False :=
  fun h2977 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3780 h3780)) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3992 (_rows : Prices q) : hit2977 q → ¬ hit3992 q → False :=
  fun h2977 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3992 h3992)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3994 (_rows : Prices q) : hit2977 q → ¬ hit3994 q → False :=
  fun h2977 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3994 h3994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2977_n3997 (_rows : Prices q) : hit2977 q → ¬ hit3997 q → False :=
  fun h2977 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3997 h3997)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2976_n2926 (_rows : Prices q) : hit2976 q → ¬ hit2926 q → False :=
  fun h2976 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2926 h2926)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n2955 (_rows : Prices q) : hit2976 q → ¬ hit2955 q → False :=
  fun h2976 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2955 h2955)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2976_n2961 (_rows : Prices q) : hit2976 q → ¬ hit2961 q → False :=
  fun h2976 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2961 h2961)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2976_n2963 (_rows : Prices q) : hit2976 q → ¬ hit2963 q → False :=
  fun h2976 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2963 h2963)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2976_n2964 (_rows : Prices q) : hit2976 q → ¬ hit2964 q → False :=
  fun h2976 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2964 h2964)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2976_n2978 (_rows : Prices q) : hit2976 q → ¬ hit2978 q → False :=
  fun h2976 h2978 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2978 h2978)) (rowBound154 _rows)) rfl

theorem ban2976_n2981 (_rows : Prices q) : hit2976 q → ¬ hit2981 q → False :=
  fun h2976 h2981 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2981 h2981)) (rowBound155 _rows)) rfl

theorem ban2976_n2982 (_rows : Prices q) : hit2976 q → ¬ hit2982 q → False :=
  fun h2976 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2982 h2982)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban2976_n3322 (_rows : Prices q) : hit2976 q → ¬ hit3322 q → False :=
  fun h2976 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3322 h3322)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2976_n3470 (_rows : Prices q) : hit2976 q → ¬ hit3470 q → False :=
  fun h2976 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3470 h3470)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2976_n3760 (_rows : Prices q) : hit2976 q → ¬ hit3760 q → False :=
  fun h2976 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3760 h3760)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n3763 (_rows : Prices q) : hit2976 q → ¬ hit3763 q → False :=
  fun h2976 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3763 h3763)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2976_n3774 (_rows : Prices q) : hit2976 q → ¬ hit3774 q → False :=
  fun h2976 h3774 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3774 h3774)) (rowBound146 _rows)) rfl

theorem ban2976_n3776 (_rows : Prices q) : hit2976 q → ¬ hit3776 q → False :=
  fun h2976 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3776 h3776)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2976_n3779 (_rows : Prices q) : hit2976 q → ¬ hit3779 q → False :=
  fun h2976 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3779 h3779)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_3220_3633_3838 (_rows : Prices q) : hit2970 q → hit3220 q → hit3633 q → hit3838 q → False :=
  fun h2970 h3220 h3633 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3218_3399_3835 (_rows : Prices q) : hit2970 q → hit3218 q → hit3399 q → hit3835 q → False :=
  fun h2970 h3218 h3399 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3835 h3835))) (rowBound155 _rows)) rfl

theorem ban2970_3218_3241_3891 (_rows : Prices q) : hit2970 q → hit3218 q → hit3241 q → hit3891 q → False :=
  fun h2970 h3218 h3241 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3218 h3218))) (Strict.weak (up3241 h3241))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3218_3241_3838 (_rows : Prices q) : hit2970 q → hit3218 q → hit3241 q → hit3838 q → False :=
  fun h2970 h3218 h3241 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3153_3220_3832 (_rows : Prices q) : hit2970 q → hit3153 q → hit3220 q → hit3832 q → False :=
  fun h2970 h3153 h3220 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3153 h3153))) (Strict.weak (up3220 h3220))) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3153_3218_3832 (_rows : Prices q) : hit2970 q → hit3153 q → hit3218 q → hit3832 q → False :=
  fun h2970 h3153 h3218 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3832 h3832))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3153_3218_3793 (_rows : Prices q) : hit2970 q → hit3153 q → hit3218 q → hit3793 q → False :=
  fun h2970 h3153 h3218 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3793 h3793))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3022_3241_3399_3949 (_rows : Prices q) : hit2970 q → hit3022 q → hit3241 q → hit3399 q → hit3949 q → False :=
  fun h2970 h3022 h3241 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3022 h3022))) (Strict.weak (up3241 h3241))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2969_3236_3380_3399_3793 (_rows : Prices q) : hit2969 q → hit3236 q → hit3380 q → hit3399 q → hit3793 q → False :=
  fun h2969 h3236 h3380 h3399 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3236 h3236))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3399 h3399))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) rfl

theorem ban2969_3220_3838_3987 (_rows : Prices q) : hit2969 q → hit3220 q → hit3838 q → hit3987 q → False :=
  fun h2969 h3220 h3838 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3838 h3838))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3220_3633_3838 (_rows : Prices q) : hit2969 q → hit3220 q → hit3633 q → hit3838 q → False :=
  fun h2969 h3220 h3633 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3220_3359_3645 (_rows : Prices q) : hit2969 q → hit3220 q → hit3359 q → hit3645 q → False :=
  fun h2969 h3220 h3359 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3220 h3220))) (Strict.weak (up3359 h3359))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) rfl

theorem ban2969_3218_3236_3838 (_rows : Prices q) : hit2969 q → hit3218 q → hit3236 q → hit3838 q → False :=
  fun h2969 h3218 h3236 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3838 h3838))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3153_3218_3838 (_rows : Prices q) : hit2969 q → hit3153 q → hit3218 q → hit3838 q → False :=
  fun h2969 h3153 h3218 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3153_3218_3835 (_rows : Prices q) : hit2969 q → hit3153 q → hit3218 q → hit3835 q → False :=
  fun h2969 h3153 h3218 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3022_3144_3949 (_rows : Prices q) : hit2969 q → hit3022 q → hit3144 q → hit3949 q → False :=
  fun h2969 h3022 h3144 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3022 h3022))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_n2940 (_rows : Prices q) : hit2969 q → ¬ hit2940 q → False :=
  fun h2969 h2940 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2940 h2940)) (rowBound155 _rows)) rfl

theorem ban2968_3220_3633 (_rows : Prices q) : hit2968 q → hit3220 q → hit3633 q → False :=
  fun h2968 h3220 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (rowBound149 _rows)) rfl

theorem ban2968_3218_3633 (_rows : Prices q) : hit2968 q → hit3218 q → hit3633 q → False :=
  fun h2968 h3218 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3218 h3218))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2968_3218_3494_3665 (_rows : Prices q) : hit2968 q → hit3218 q → hit3494 q → hit3665 q → False :=
  fun h2968 h3218 h3494 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3218 h3218))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2968_3135_3149_3949 (_rows : Prices q) : hit2968 q → hit3135 q → hit3149 q → hit3949 q → False :=
  fun h2968 h3135 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3135 h3135))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) rfl

theorem ban2968_3108_3220 (_rows : Prices q) : hit2968 q → hit3108 q → hit3220 q → False :=
  fun h2968 h3108 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3108 h3108))) (Strict.weak (up3220 h3220))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2967_n2932 (_rows : Prices q) : hit2967 q → ¬ hit2932 q → False :=
  fun h2967 h2932 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2932 h2932)) (rowBound155 _rows)) rfl

theorem ban2967_n2969 (_rows : Prices q) : hit2967 q → ¬ hit2969 q → False :=
  fun h2967 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2969 h2969)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2967_n2970 (_rows : Prices q) : hit2967 q → ¬ hit2970 q → False :=
  fun h2967 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2970 h2970)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2966_3218_3402_3793 (_rows : Prices q) : hit2966 q → hit3218 q → hit3402 q → hit3793 q → False :=
  fun h2966 h3218 h3402 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3218 h3218))) (Strict.weak (up3402 h3402))) (Strict.weak (up3793 h3793))) (rowBound148 _rows)) rfl

theorem ban2966_3218_3241_3835 (_rows : Prices q) : hit2966 q → hit3218 q → hit3241 q → hit3835 q → False :=
  fun h2966 h3218 h3241 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2966_3218_3236_3399_3832 (_rows : Prices q) : hit2966 q → hit3218 q → hit3236 q → hit3399 q → hit3832 q → False :=
  fun h2966 h3218 h3236 h3399 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3399 h3399))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2966_3153_3380_3832 (_rows : Prices q) : hit2966 q → hit3153 q → hit3380 q → hit3832 q → False :=
  fun h2966 h3153 h3380 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3153 h3153))) (Strict.weak (up3380 h3380))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2966_3153_3218_3838 (_rows : Prices q) : hit2966 q → hit3153 q → hit3218 q → hit3838 q → False :=
  fun h2966 h3153 h3218 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2966_3144_3546_3838 (_rows : Prices q) : hit2966 q → hit3144 q → hit3546 q → hit3838 q → False :=
  fun h2966 h3144 h3546 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3144 h3144))) (Strict.weak (up3546 h3546))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) rfl

theorem ban2966_3022_3144_3949 (_rows : Prices q) : hit2966 q → hit3022 q → hit3144 q → hit3949 q → False :=
  fun h2966 h3022 h3144 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3022 h3022))) (Strict.weak (up3144 h3144))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3949 (_rows : Prices q) : hit2964 q → hit3949 q → False :=
  fun h2964 h3949 => Strict.close (Strict.combine (up2964 h2964) (Strict.weak (up3949 h3949))) rfl

theorem ban2964_3908_3952 (_rows : Prices q) : hit2964 q → hit3908 q → hit3952 q → False :=
  fun h2964 h3908 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3908 h3908))) (Strict.weak (up3952 h3952))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3891_3997 (_rows : Prices q) : hit2964 q → hit3891 q → hit3997 q → False :=
  fun h2964 h3891 h3997 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3891 h3891))) (Strict.weak (up3997 h3997))) rfl

theorem ban2964_3891_3992 (_rows : Prices q) : hit2964 q → hit3891 q → hit3992 q → False :=
  fun h2964 h3891 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3891 h3891))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) rfl

theorem ban2964_3891_3978 (_rows : Prices q) : hit2964 q → hit3891 q → hit3978 q → False :=
  fun h2964 h3891 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3891 h3891))) (Strict.weak (up3978 h3978))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3811_3952 (_rows : Prices q) : hit2964 q → hit3811 q → hit3952 q → False :=
  fun h2964 h3811 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3811 h3811))) (Strict.weak (up3952 h3952))) (rowBound151 _rows)) rfl

theorem ban2964_3806_3952 (_rows : Prices q) : hit2964 q → hit3806 q → hit3952 q → False :=
  fun h2964 h3806 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3806 h3806))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3804_3952 (_rows : Prices q) : hit2964 q → hit3804 q → hit3952 q → False :=
  fun h2964 h3804 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3804 h3804))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3793_3992 (_rows : Prices q) : hit2964 q → hit3793 q → hit3992 q → False :=
  fun h2964 h3793 h3992 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3793 h3793))) (Strict.weak (up3992 h3992))) rfl

theorem ban2964_3775_3838 (_rows : Prices q) : hit2964 q → hit3775 q → hit3838 q → False :=
  fun h2964 h3775 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3775 h3775))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3764_3806 (_rows : Prices q) : hit2964 q → hit3764 q → hit3806 q → False :=
  fun h2964 h3764 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3764 h3764))) (Strict.weak (up3806 h3806))) (rowBound151 _rows)) rfl

theorem ban2964_3722_3983 (_rows : Prices q) : hit2964 q → hit3722 q → hit3983 q → False :=
  fun h2964 h3722 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3722 h3722))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2964_3722_3804 (_rows : Prices q) : hit2964 q → hit3722 q → hit3804 q → False :=
  fun h2964 h3722 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3722 h3722))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) rfl

theorem ban2964_3634_3984 (_rows : Prices q) : hit2964 q → hit3634 q → hit3984 q → False :=
  fun h2964 h3634 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3634 h3634))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3634_3837 (_rows : Prices q) : hit2964 q → hit3634 q → hit3837 q → False :=
  fun h2964 h3634 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3634 h3634))) (Strict.weak (up3837 h3837))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3599_3838 (_rows : Prices q) : hit2964 q → hit3599 q → hit3838 q → False :=
  fun h2964 h3599 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3599 h3599))) (Strict.weak (up3838 h3838))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3562_3669 (_rows : Prices q) : hit2964 q → hit3562 q → hit3669 q → False :=
  fun h2964 h3562 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3562 h3562))) (Strict.weak (up3669 h3669))) (rowBound151 _rows)) rfl

theorem ban2964_3518_3978 (_rows : Prices q) : hit2964 q → hit3518 q → hit3978 q → False :=
  fun h2964 h3518 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3518 h3518))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) rfl

theorem ban2964_3518_3666 (_rows : Prices q) : hit2964 q → hit3518 q → hit3666 q → False :=
  fun h2964 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (rowBound151 _rows)) rfl

theorem ban2964_3518_3665 (_rows : Prices q) : hit2964 q → hit3518 q → hit3665 q → False :=
  fun h2964 h3518 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3518 h3518))) (Strict.weak (up3665 h3665))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3494_3977 (_rows : Prices q) : hit2964 q → hit3494 q → hit3977 q → False :=
  fun h2964 h3494 h3977 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3494 h3494))) (Strict.weak (up3977 h3977))) rfl

theorem ban2964_3481_3952 (_rows : Prices q) : hit2964 q → hit3481 q → hit3952 q → False :=
  fun h2964 h3481 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3481 h3481))) (Strict.weak (up3952 h3952))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2964_3470_3628_3857 (_rows : Prices q) : hit2964 q → hit3470 q → hit3628 q → hit3857 q → False :=
  fun h2964 h3470 h3628 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3470 h3470))) (Strict.weak (up3628 h3628))) (Strict.weak (up3857 h3857))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3459_3861_3978 (_rows : Prices q) : hit2964 q → hit3459 q → hit3861 q → hit3978 q → False :=
  fun h2964 h3459 h3861 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3459 h3459))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3459_3836 (_rows : Prices q) : hit2964 q → hit3459 q → hit3836 q → False :=
  fun h2964 h3459 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3459 h3459))) (Strict.weak (up3836 h3836))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3398_3835_3987 (_rows : Prices q) : hit2964 q → hit3398 q → hit3835 q → hit3987 q → False :=
  fun h2964 h3398 h3835 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3398 h3398))) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3376_3966 (_rows : Prices q) : hit2964 q → hit3376 q → hit3966 q → False :=
  fun h2964 h3376 h3966 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3376 h3376))) (Strict.weak (up3966 h3966))) rfl

theorem ban2964_3376_3633_3797 (_rows : Prices q) : hit2964 q → hit3376 q → hit3633 q → hit3797 q → False :=
  fun h2964 h3376 h3633 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3376 h3376))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3797 h3797))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3359_3655 (_rows : Prices q) : hit2964 q → hit3359 q → hit3655 q → False :=
  fun h2964 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (rowBound151 _rows)) rfl

theorem ban2964_3345_3965 (_rows : Prices q) : hit2964 q → hit3345 q → hit3965 q → False :=
  fun h2964 h3345 h3965 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3345 h3345))) (Strict.weak (up3965 h3965))) rfl

theorem ban2964_3345_3414 (_rows : Prices q) : hit2964 q → hit3345 q → hit3414 q → False :=
  fun h2964 h3345 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3345 h3345))) (Strict.weak (up3414 h3414))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2964_3340_3952 (_rows : Prices q) : hit2964 q → hit3340 q → hit3952 q → False :=
  fun h2964 h3340 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3340 h3340))) (Strict.weak (up3952 h3952))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3340_3623 (_rows : Prices q) : hit2964 q → hit3340 q → hit3623 q → False :=
  fun h2964 h3340 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3340 h3340))) (Strict.weak (up3623 h3623))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3333_3623 (_rows : Prices q) : hit2964 q → hit3333 q → hit3623 q → False :=
  fun h2964 h3333 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3333 h3333))) (Strict.weak (up3623 h3623))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3326_3952 (_rows : Prices q) : hit2964 q → hit3326 q → hit3952 q → False :=
  fun h2964 h3326 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3326 h3326))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3298_3796_3952 (_rows : Prices q) : hit2964 q → hit3298 q → hit3796 q → hit3952 q → False :=
  fun h2964 h3298 h3796 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3298 h3298))) (Strict.weak (up3796 h3796))) (Strict.weak (up3952 h3952))) (rowBound151 _rows)) rfl

theorem ban2964_3288_3796 (_rows : Prices q) : hit2964 q → hit3288 q → hit3796 q → False :=
  fun h2964 h3288 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3288 h3288))) (Strict.weak (up3796 h3796))) (rowBound151 _rows)) rfl

theorem ban2964_3237_3518_3962 (_rows : Prices q) : hit2964 q → hit3237 q → hit3518 q → hit3962 q → False :=
  fun h2964 h3237 h3518 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (Strict.weak (up3962 h3962))) (rowBound152 _rows)) rfl

theorem ban2964_3236_3288_3399_3503_3900 (_rows : Prices q) : hit2964 q → hit3236 q → hit3288 q → hit3399 q → hit3503 q → hit3900 q → False :=
  fun h2964 h3236 h3288 h3399 h3503 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3236 h3236))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3220_3722_3958 (_rows : Prices q) : hit2964 q → hit3220 q → hit3722 q → hit3958 q → False :=
  fun h2964 h3220 h3722 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3722 h3722))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2964_3220_3633_3852 (_rows : Prices q) : hit2964 q → hit3220 q → hit3633 q → hit3852 q → False :=
  fun h2964 h3220 h3633 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3852 h3852))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3220_3633_3835 (_rows : Prices q) : hit2964 q → hit3220 q → hit3633 q → hit3835 q → False :=
  fun h2964 h3220 h3633 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3220_3633_3832 (_rows : Prices q) : hit2964 q → hit3220 q → hit3633 q → hit3832 q → False :=
  fun h2964 h3220 h3633 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2964_3220_3504_3633 (_rows : Prices q) : hit2964 q → hit3220 q → hit3504 q → hit3633 q → False :=
  fun h2964 h3220 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3220 h3220))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3218_3236_3633_3838 (_rows : Prices q) : hit2964 q → hit3218 q → hit3236 q → hit3633 q → hit3838 q → False :=
  fun h2964 h3218 h3236 h3633 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3633 h3633))) (Strict.weak (up3838 h3838))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3218_3236_3504_3633 (_rows : Prices q) : hit2964 q → hit3218 q → hit3236 q → hit3504 q → hit3633 q → False :=
  fun h2964 h3218 h3236 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3215_3978 (_rows : Prices q) : hit2964 q → hit3215 q → hit3978 q → False :=
  fun h2964 h3215 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3215 h3215))) (Strict.weak (up3978 h3978))) (rowBound147 _rows)) rfl

theorem ban2964_3215_3966 (_rows : Prices q) : hit2964 q → hit3215 q → hit3966 q → False :=
  fun h2964 h3215 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3215 h3215))) (Strict.weak (up3966 h3966))) (rowBound148 _rows)) rfl

theorem ban2964_3215_3958 (_rows : Prices q) : hit2964 q → hit3215 q → hit3958 q → False :=
  fun h2964 h3215 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3215 h3215))) (Strict.weak (up3958 h3958))) (rowBound156 _rows)) rfl

theorem ban2964_3215_3646 (_rows : Prices q) : hit2964 q → hit3215 q → hit3646 q → False :=
  fun h2964 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (rowBound151 _rows)) rfl

theorem ban2964_3154_3835_3987 (_rows : Prices q) : hit2964 q → hit3154 q → hit3835 q → hit3987 q → False :=
  fun h2964 h3154 h3835 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3154 h3154))) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3154_3382_3633_3835 (_rows : Prices q) : hit2964 q → hit3154 q → hit3382 q → hit3633 q → hit3835 q → False :=
  fun h2964 h3154 h3382 h3633 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3154 h3154))) (Strict.weak (up3382 h3382))) (Strict.weak (up3633 h3633))) (Strict.weak (up3835 h3835))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3152_3832_3987 (_rows : Prices q) : hit2964 q → hit3152 q → hit3832 q → hit3987 q → False :=
  fun h2964 h3152 h3832 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3152 h3152))) (Strict.weak (up3832 h3832))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3149_3645_3837 (_rows : Prices q) : hit2964 q → hit3149 q → hit3645 q → hit3837 q → False :=
  fun h2964 h3149 h3645 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3149 h3149))) (Strict.weak (up3645 h3645))) (Strict.weak (up3837 h3837))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3145_3220_3832_3992 (_rows : Prices q) : hit2964 q → hit3145 q → hit3220 q → hit3832 q → hit3992 q → False :=
  fun h2964 h3145 h3220 h3832 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3832 h3832))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3144_3838_3965 (_rows : Prices q) : hit2964 q → hit3144 q → hit3838 q → hit3965 q → False :=
  fun h2964 h3144 h3838 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3144 h3144))) (Strict.weak (up3838 h3838))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2964_3144_3835 (_rows : Prices q) : hit2964 q → hit3144 q → hit3835 q → False :=
  fun h2964 h3144 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3144 h3144))) (Strict.weak (up3835 h3835))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3144_3832 (_rows : Prices q) : hit2964 q → hit3144 q → hit3832 q → False :=
  fun h2964 h3144 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3144 h3144))) (Strict.weak (up3832 h3832))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2964_3111_3140_3645_3891 (_rows : Prices q) : hit2964 q → hit3111 q → hit3140 q → hit3645 q → hit3891 q → False :=
  fun h2964 h3111 h3140 h3645 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3111 h3111))) (Strict.weak (up3140 h3140))) (Strict.weak (up3645 h3645))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3082_3635 (_rows : Prices q) : hit2964 q → hit3082 q → hit3635 q → False :=
  fun h2964 h3082 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3082 h3082))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3052_3634 (_rows : Prices q) : hit2964 q → hit3052 q → hit3634 q → False :=
  fun h2964 h3052 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3052 h3052))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3052_3633 (_rows : Prices q) : hit2964 q → hit3052 q → hit3633 q → False :=
  fun h2964 h3052 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3052 h3052))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3047_3546_3633 (_rows : Prices q) : hit2964 q → hit3047 q → hit3546 q → hit3633 q → False :=
  fun h2964 h3047 h3546 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3047 h3047))) (Strict.weak (up3546 h3546))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound151 _rows)) rfl

theorem ban2964_3042_3382_3633 (_rows : Prices q) : hit2964 q → hit3042 q → hit3382 q → hit3633 q → False :=
  fun h2964 h3042 h3382 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3042 h3042))) (Strict.weak (up3382 h3382))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound151 _rows)) rfl

theorem ban2964_3038_3220_3633 (_rows : Prices q) : hit2964 q → hit3038 q → hit3220 q → hit3633 q → False :=
  fun h2964 h3038 h3220 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3038 h3038))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_3023_3952 (_rows : Prices q) : hit2964 q → hit3023 q → hit3952 q → False :=
  fun h2964 h3023 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3023 h3023))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2963_3891 (_rows : Prices q) : hit2963 q → hit3891 q → False :=
  fun h2963 h3891 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) rfl

theorem ban2963_3633_3811 (_rows : Prices q) : hit2963 q → hit3633 q → hit3811 q → False :=
  fun h2963 h3633 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3578_3949 (_rows : Prices q) : hit2963 q → hit3578 q → hit3949 q → False :=
  fun h2963 h3578 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3578 h3578))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) rfl

theorem ban2963_3518_3634 (_rows : Prices q) : hit2963 q → hit3518 q → hit3634 q → False :=
  fun h2963 h3518 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3518 h3518))) (Strict.weak (up3634 h3634))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3494_3977 (_rows : Prices q) : hit2963 q → hit3494 q → hit3977 q → False :=
  fun h2963 h3494 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3494_3976 (_rows : Prices q) : hit2963 q → hit3494 q → hit3976 q → False :=
  fun h2963 h3494 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3494_3664 (_rows : Prices q) : hit2963 q → hit3494 q → hit3664 q → False :=
  fun h2963 h3494 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3459_3638 (_rows : Prices q) : hit2963 q → hit3459 q → hit3638 q → False :=
  fun h2963 h3459 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3395_3949 (_rows : Prices q) : hit2963 q → hit3395 q → hit3949 q → False :=
  fun h2963 h3395 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3395 h3395))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban2963_3395_3626 (_rows : Prices q) : hit2963 q → hit3395 q → hit3626 q → False :=
  fun h2963 h3395 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3626 h3626))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3395_3623_3793 (_rows : Prices q) : hit2963 q → hit3395 q → hit3623 q → hit3793 q → False :=
  fun h2963 h3395 h3623 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3623 h3623))) (Strict.weak (up3793 h3793))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3395_3578_3622 (_rows : Prices q) : hit2963 q → hit3395 q → hit3578 q → hit3622 q → False :=
  fun h2963 h3395 h3578 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3395 h3395))) (Strict.weak (up3578 h3578))) (Strict.weak (up3622 h3622))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2963_3376_3958 (_rows : Prices q) : hit2963 q → hit3376 q → hit3958 q → False :=
  fun h2963 h3376 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3376 h3376))) (Strict.weak (up3958 h3958))) (rowBound174 _rows)) rfl

theorem ban2963_3376_3952 (_rows : Prices q) : hit2963 q → hit3376 q → hit3952 q → False :=
  fun h2963 h3376 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3376 h3376))) (Strict.weak (up3952 h3952))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3376_3633 (_rows : Prices q) : hit2963 q → hit3376 q → hit3633 q → False :=
  fun h2963 h3376 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3376 h3376))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3359_3634 (_rows : Prices q) : hit2963 q → hit3359 q → hit3634 q → False :=
  fun h2963 h3359 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3359 h3359))) (Strict.weak (up3634 h3634))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3316_3832 (_rows : Prices q) : hit2963 q → hit3316 q → hit3832 q → False :=
  fun h2963 h3316 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3316 h3316))) (Strict.weak (up3832 h3832))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2963_3308_3949 (_rows : Prices q) : hit2963 q → hit3308 q → hit3949 q → False :=
  fun h2963 h3308 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3308 h3308))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3220_3633 (_rows : Prices q) : hit2963 q → hit3220 q → hit3633 q → False :=
  fun h2963 h3220 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3218_3633 (_rows : Prices q) : hit2963 q → hit3218 q → hit3633 q → False :=
  fun h2963 h3218 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3218 h3218))) (Strict.weak (up3633 h3633))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3215_3395_3656 (_rows : Prices q) : hit2963 q → hit3215 q → hit3395 q → hit3656 q → False :=
  fun h2963 h3215 h3395 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3215 h3215))) (Strict.weak (up3395 h3395))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2963_3215_3395_3646 (_rows : Prices q) : hit2963 q → hit3215 q → hit3395 q → hit3646 q → False :=
  fun h2963 h3215 h3395 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3215 h3215))) (Strict.weak (up3395 h3395))) (Strict.weak (up3646 h3646))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3144_3835 (_rows : Prices q) : hit2963 q → hit3144 q → hit3835 q → False :=
  fun h2963 h3144 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3135_3949 (_rows : Prices q) : hit2963 q → hit3135 q → hit3949 q → False :=
  fun h2963 h3135 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3135 h3135))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3135_3345_3623 (_rows : Prices q) : hit2963 q → hit3135 q → hit3345 q → hit3623 q → False :=
  fun h2963 h3135 h3345 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3135 h3135))) (Strict.weak (up3345 h3345))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2963_3135_3215_3646 (_rows : Prices q) : hit2963 q → hit3135 q → hit3215 q → hit3646 q → False :=
  fun h2963 h3135 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3135 h3135))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2963_3132_3793 (_rows : Prices q) : hit2963 q → hit3132 q → hit3793 q → False :=
  fun h2963 h3132 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3132 h3132))) (Strict.weak (up3793 h3793))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2963_3124_3949 (_rows : Prices q) : hit2963 q → hit3124 q → hit3949 q → False :=
  fun h2963 h3124 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3124 h3124))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3124_3633_3832 (_rows : Prices q) : hit2963 q → hit3124 q → hit3633 q → hit3832 q → False :=
  fun h2963 h3124 h3633 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3124 h3124))) (Strict.weak (up3633 h3633))) (Strict.weak (up3832 h3832))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2963_3124_3504_3634 (_rows : Prices q) : hit2963 q → hit3124 q → hit3504 q → hit3634 q → False :=
  fun h2963 h3124 h3504 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3124 h3124))) (Strict.weak (up3504 h3504))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2963_3124_3504_3633 (_rows : Prices q) : hit2963 q → hit3124 q → hit3504 q → hit3633 q → False :=
  fun h2963 h3124 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3124 h3124))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2963_3124_3376_3635 (_rows : Prices q) : hit2963 q → hit3124 q → hit3376 q → hit3635 q → False :=
  fun h2963 h3124 h3376 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3124 h3124))) (Strict.weak (up3376 h3376))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3124_3215_3635 (_rows : Prices q) : hit2963 q → hit3124 q → hit3215 q → hit3635 q → False :=
  fun h2963 h3124 h3215 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3124 h3124))) (Strict.weak (up3215 h3215))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3116_3345 (_rows : Prices q) : hit2963 q → hit3116 q → hit3345 q → False :=
  fun h2963 h3116 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3116 h3116))) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2963_3052_3634 (_rows : Prices q) : hit2963 q → hit3052 q → hit3634 q → False :=
  fun h2963 h3052 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3052 h3052))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_3052_3633 (_rows : Prices q) : hit2963 q → hit3052 q → hit3633 q → False :=
  fun h2963 h3052 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3052 h3052))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n2940 (_rows : Prices q) : hit2963 q → ¬ hit2940 q → False :=
  fun h2963 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2940 h2940)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_n2943 (_rows : Prices q) : hit2963 q → ¬ hit2943 q → False :=
  fun h2963 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2943 h2943)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2962_n2904 (_rows : Prices q) : hit2962 q → ¬ hit2904 q → False :=
  fun h2962 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2904 h2904)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2962_n2939 (_rows : Prices q) : hit2962 q → ¬ hit2939 q → False :=
  fun h2962 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2939 h2939)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2962_n2964 (_rows : Prices q) : hit2962 q → ¬ hit2964 q → False :=
  fun h2962 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2964 h2964)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2962_n2969 (_rows : Prices q) : hit2962 q → ¬ hit2969 q → False :=
  fun h2962 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (down2969 h2969)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3002 (_rows : Prices q) : hit2962 q → ¬ hit3002 q → False :=
  fun h2962 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3002 h3002)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2962_n3031 (_rows : Prices q) : hit2962 q → ¬ hit3031 q → False :=
  fun h2962 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3031 h3031)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2962_n3100 (_rows : Prices q) : hit2962 q → ¬ hit3100 q → False :=
  fun h2962 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3100 h3100)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2962_n3350 (_rows : Prices q) : hit2962 q → ¬ hit3350 q → False :=
  fun h2962 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3350 h3350)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3354 (_rows : Prices q) : hit2962 q → ¬ hit3354 q → False :=
  fun h2962 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3354 h3354)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3503 (_rows : Prices q) : hit2962 q → ¬ hit3503 q → False :=
  fun h2962 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3503 h3503)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3510 (_rows : Prices q) : hit2962 q → ¬ hit3510 q → False :=
  fun h2962 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3510 h3510)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3709 (_rows : Prices q) : hit2962 q → ¬ hit3709 q → False :=
  fun h2962 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (down3709 h3709)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3712 (_rows : Prices q) : hit2962 q → ¬ hit3712 q → False :=
  fun h2962 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3712 h3712)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3737 (_rows : Prices q) : hit2962 q → ¬ hit3737 q → False :=
  fun h2962 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3737 h3737)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n3997 (_rows : Prices q) : hit2962 q → ¬ hit3997 q → False :=
  fun h2962 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3997 h3997)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n4001 (_rows : Prices q) : hit2962 q → ¬ hit4001 q → False :=
  fun h2962 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down4001 h4001)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_n4003 (_rows : Prices q) : hit2962 q → ¬ hit4003 q → False :=
  fun h2962 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down4003 h4003)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3837 (_rows : Prices q) : hit2961 q → hit3837 q → False :=
  fun h2961 h3837 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3837 h3837))) (rowBound154 _rows)) rfl

theorem ban2961_3832_3987 (_rows : Prices q) : hit2961 q → hit3832 q → hit3987 q → False :=
  fun h2961 h3832 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3832 h3832))) (Strict.weak (up3987 h3987))) (rowBound168 _rows)) (rowBound150 _rows)) rfl

theorem ban2961_3737_3949 (_rows : Prices q) : hit2961 q → hit3737 q → hit3949 q → False :=
  fun h2961 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3730_3891 (_rows : Prices q) : hit2961 q → hit3730 q → hit3891 q → False :=
  fun h2961 h3730 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3730 h3730))) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2961_3633_3908 (_rows : Prices q) : hit2961 q → hit3633 q → hit3908 q → False :=
  fun h2961 h3633 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3908 h3908))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3633_3838 (_rows : Prices q) : hit2961 q → hit3633 q → hit3838 q → False :=
  fun h2961 h3633 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3633_3832 (_rows : Prices q) : hit2961 q → hit3633 q → hit3832 q → False :=
  fun h2961 h3633 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3633 h3633))) (Strict.weak (up3832 h3832))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3623_3835 (_rows : Prices q) : hit2961 q → hit3623 q → hit3835 q → False :=
  fun h2961 h3623 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3623 h3623))) (Strict.weak (up3835 h3835))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3562_3666_3861 (_rows : Prices q) : hit2961 q → hit3562 q → hit3666 q → hit3861 q → False :=
  fun h2961 h3562 h3666 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3562 h3562))) (Strict.weak (up3666 h3666))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) rfl

theorem ban2961_3518_3966 (_rows : Prices q) : hit2961 q → hit3518 q → hit3966 q → False :=
  fun h2961 h3518 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3518 h3518))) (Strict.weak (up3966 h3966))) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban2961_3494_3628 (_rows : Prices q) : hit2961 q → hit3494 q → hit3628 q → False :=
  fun h2961 h3494 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3494 h3494))) (Strict.weak (up3628 h3628))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3395_3740 (_rows : Prices q) : hit2961 q → hit3395 q → hit3740 q → False :=
  fun h2961 h3395 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3395 h3395))) (Strict.weak (up3740 h3740))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3359_3656 (_rows : Prices q) : hit2961 q → hit3359 q → hit3656 q → False :=
  fun h2961 h3359 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3359 h3359))) (Strict.weak (up3656 h3656))) (rowBound149 _rows)) rfl

theorem ban2961_3345_3633 (_rows : Prices q) : hit2961 q → hit3345 q → hit3633 q → False :=
  fun h2961 h3345 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3345 h3345))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3345_3413 (_rows : Prices q) : hit2961 q → hit3345 q → hit3413 q → False :=
  fun h2961 h3345 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3345 h3345))) (Strict.weak (up3413 h3413))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2961_3291_3793 (_rows : Prices q) : hit2961 q → hit3291 q → hit3793 q → False :=
  fun h2961 h3291 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3291 h3291))) (Strict.weak (up3793 h3793))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2961_3288_3804 (_rows : Prices q) : hit2961 q → hit3288 q → hit3804 q → False :=
  fun h2961 h3288 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3288_3359_3655 (_rows : Prices q) : hit2961 q → hit3288 q → hit3359 q → hit3655 q → False :=
  fun h2961 h3288 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3288 h3288))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3215_3646 (_rows : Prices q) : hit2961 q → hit3215 q → hit3646 q → False :=
  fun h2961 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3175_3835 (_rows : Prices q) : hit2961 q → hit3175 q → hit3835 q → False :=
  fun h2961 h3175 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3175 h3175))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2961_3161_3494_3977 (_rows : Prices q) : hit2961 q → hit3161 q → hit3494 q → hit3977 q → False :=
  fun h2961 h3161 h3494 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3161 h3161))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3153_3504_3545_3623 (_rows : Prices q) : hit2961 q → hit3153 q → hit3504 q → hit3545 q → hit3623 q → False :=
  fun h2961 h3153 h3504 h3545 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3545 h3545))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3132_3494 (_rows : Prices q) : hit2961 q → hit3132 q → hit3494 q → False :=
  fun h2961 h3132 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3132 h3132))) (Strict.weak (up3494 h3494))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3124_3149_3655_3835 (_rows : Prices q) : hit2961 q → hit3124 q → hit3149 q → hit3655 q → hit3835 q → False :=
  fun h2961 h3124 h3149 h3655 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3124 h3124))) (Strict.weak (up3149 h3149))) (Strict.weak (up3655 h3655))) (Strict.weak (up3835 h3835))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3121_3400_3793 (_rows : Prices q) : hit2961 q → hit3121 q → hit3400 q → hit3793 q → False :=
  fun h2961 h3121 h3400 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3121 h3121))) (Strict.weak (up3400 h3400))) (Strict.weak (up3793 h3793))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3116_3376 (_rows : Prices q) : hit2961 q → hit3116 q → hit3376 q → False :=
  fun h2961 h3116 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3116 h3116))) (Strict.weak (up3376 h3376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3116_3359 (_rows : Prices q) : hit2961 q → hit3116 q → hit3359 q → False :=
  fun h2961 h3116 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3116 h3116))) (Strict.weak (up3359 h3359))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3116_3345 (_rows : Prices q) : hit2961 q → hit3116 q → hit3345 q → False :=
  fun h2961 h3116 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3116 h3116))) (Strict.weak (up3345 h3345))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2961_3111_3949 (_rows : Prices q) : hit2961 q → hit3111 q → hit3949 q → False :=
  fun h2961 h3111 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3111 h3111))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2961_3111_3376_3623 (_rows : Prices q) : hit2961 q → hit3111 q → hit3376 q → hit3623 q → False :=
  fun h2961 h3111 h3376 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3111 h3111))) (Strict.weak (up3376 h3376))) (Strict.weak (up3623 h3623))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2961_3111_3220_3633 (_rows : Prices q) : hit2961 q → hit3111 q → hit3220 q → hit3633 q → False :=
  fun h2961 h3111 h3220 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3111 h3111))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2961_3082_3952 (_rows : Prices q) : hit2961 q → hit3082 q → hit3952 q → False :=
  fun h2961 h3082 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3082 h3082))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3082_3633 (_rows : Prices q) : hit2961 q → hit3082 q → hit3633 q → False :=
  fun h2961 h3082 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3082 h3082))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2961_3052_3634 (_rows : Prices q) : hit2961 q → hit3052 q → hit3634 q → False :=
  fun h2961 h3052 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2961_3033_3359_3655 (_rows : Prices q) : hit2961 q → hit3033 q → hit3359 q → hit3655 q → False :=
  fun h2961 h3033 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3033 h3033))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2961_3021_3635 (_rows : Prices q) : hit2961 q → hit3021 q → hit3635 q → False :=
  fun h2961 h3021 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3021 h3021))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2961_n2937 (_rows : Prices q) : hit2961 q → ¬ hit2937 q → False :=
  fun h2961 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2937 h2937)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2961_n2943 (_rows : Prices q) : hit2961 q → ¬ hit2943 q → False :=
  fun h2961 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2943 h2943)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2960_n2964 (_rows : Prices q) : hit2960 q → ¬ hit2964 q → False :=
  fun h2960 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2964 h2964)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2960_n3002 (_rows : Prices q) : hit2960 q → ¬ hit3002 q → False :=
  fun h2960 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2960_n3081 (_rows : Prices q) : hit2960 q → ¬ hit3081 q → False :=
  fun h2960 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3081 h3081)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2960_n3381 (_rows : Prices q) : hit2960 q → ¬ hit3381 q → False :=
  fun h2960 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3381 h3381)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2960_n3709 (_rows : Prices q) : hit2960 q → ¬ hit3709 q → False :=
  fun h2960 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (down3709 h3709)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2960_n3712 (_rows : Prices q) : hit2960 q → ¬ hit3712 q → False :=
  fun h2960 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3712 h3712)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2960_n3780 (_rows : Prices q) : hit2960 q → ¬ hit3780 q → False :=
  fun h2960 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3780 h3780)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2960_n3994 (_rows : Prices q) : hit2960 q → ¬ hit3994 q → False :=
  fun h2960 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3994 h3994)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2960_n3999 (_rows : Prices q) : hit2960 q → ¬ hit3999 q → False :=
  fun h2960 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3999 h3999)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2960_n4001 (_rows : Prices q) : hit2960 q → ¬ hit4001 q → False :=
  fun h2960 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down4001 h4001)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2959_n2932 (_rows : Prices q) : hit2959 q → ¬ hit2932 q → False :=
  fun h2959 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2932 h2932)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2959_n2939 (_rows : Prices q) : hit2959 q → ¬ hit2939 q → False :=
  fun h2959 h2939 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2939 h2939)) (rowBound147 _rows)) rfl

theorem ban2959_n2947 (_rows : Prices q) : hit2959 q → ¬ hit2947 q → False :=
  fun h2959 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2947 h2947)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2959_n2964 (_rows : Prices q) : hit2959 q → ¬ hit2964 q → False :=
  fun h2959 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2964 h2964)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2959_n2969 (_rows : Prices q) : hit2959 q → ¬ hit2969 q → False :=
  fun h2959 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (down2969 h2969)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2959_n3737 (_rows : Prices q) : hit2959 q → ¬ hit3737 q → False :=
  fun h2959 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3737 h3737)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2959_n3997 (_rows : Prices q) : hit2959 q → ¬ hit3997 q → False :=
  fun h2959 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3997 h3997)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2958_3202_3977 (_rows : Prices q) : hit2958 q → hit3202 q → hit3977 q → False :=
  fun h2958 h3202 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3202 h3202))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2958_3202_3645 (_rows : Prices q) : hit2958 q → hit3202 q → hit3645 q → False :=
  fun h2958 h3202 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3202 h3202))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2958_3023_3633 (_rows : Prices q) : hit2958 q → hit3023 q → hit3633 q → False :=
  fun h2958 h3023 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3023 h3023))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2958_3022_3633 (_rows : Prices q) : hit2958 q → hit3022 q → hit3633 q → False :=
  fun h2958 h3022 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3022 h3022))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2957_n2947 (_rows : Prices q) : hit2957 q → ¬ hit2947 q → False :=
  fun h2957 h2947 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2947 h2947)) (rowBound148 _rows)) rfl

theorem ban2957_n2964 (_rows : Prices q) : hit2957 q → ¬ hit2964 q → False :=
  fun h2957 h2964 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2964 h2964)) (rowBound180 _rows)) rfl

theorem ban2956_n2902 (_rows : Prices q) : hit2956 q → ¬ hit2902 q → False :=
  fun h2956 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2902 h2902)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2956_n2931 (_rows : Prices q) : hit2956 q → ¬ hit2931 q → False :=
  fun h2956 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2931 h2931)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2956_n2936 (_rows : Prices q) : hit2956 q → ¬ hit2936 q → False :=
  fun h2956 h2936 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2936 h2936)) (rowBound147 _rows)) rfl

theorem ban2956_n2964 (_rows : Prices q) : hit2956 q → ¬ hit2964 q → False :=
  fun h2956 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2964 h2964)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2956_n2982 (_rows : Prices q) : hit2956 q → ¬ hit2982 q → False :=
  fun h2956 h2982 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2982 h2982)) (rowBound180 _rows)) rfl

theorem ban2956_n3780 (_rows : Prices q) : hit2956 q → ¬ hit3780 q → False :=
  fun h2956 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3780 h3780)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2956_n3994 (_rows : Prices q) : hit2956 q → ¬ hit3994 q → False :=
  fun h2956 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3994 h3994)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2955_3908_3984 (_rows : Prices q) : hit2955 q → hit3908 q → hit3984 q → False :=
  fun h2955 h3908 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3908 h3908))) (Strict.weak (up3984 h3984))) (rowBound146 _rows)) rfl

theorem ban2955_3908_3949 (_rows : Prices q) : hit2955 q → hit3908 q → hit3949 q → False :=
  fun h2955 h3908 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3908 h3908))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) rfl

theorem ban2955_3861_3949 (_rows : Prices q) : hit2955 q → hit3861 q → hit3949 q → False :=
  fun h2955 h3861 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3861 h3861))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) rfl

theorem ban2955_3838_3904 (_rows : Prices q) : hit2955 q → hit3838 q → hit3904 q → False :=
  fun h2955 h3838 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3838 h3838))) (Strict.weak (up3904 h3904))) (rowBound146 _rows)) rfl

theorem ban2955_3837 (_rows : Prices q) : hit2955 q → hit3837 q → False :=
  fun h2955 h3837 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3837 h3837))) (rowBound155 _rows)) rfl

theorem ban2955_3811_3949 (_rows : Prices q) : hit2955 q → hit3811 q → hit3949 q → False :=
  fun h2955 h3811 h3949 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3811 h3811))) (Strict.weak (up3949 h3949))) rfl

theorem ban2955_3793 (_rows : Prices q) : hit2955 q → hit3793 q → False :=
  fun h2955 h3793 => Strict.close (Strict.combine (up2955 h2955) (Strict.weak (up3793 h3793))) rfl

theorem ban2955_3692_3949 (_rows : Prices q) : hit2955 q → hit3692 q → hit3949 q → False :=
  fun h2955 h3692 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3692 h3692))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2955_3633_3908 (_rows : Prices q) : hit2955 q → hit3633 q → hit3908 q → False :=
  fun h2955 h3633 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3633 h3633))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3633_3806 (_rows : Prices q) : hit2955 q → hit3633 q → hit3806 q → False :=
  fun h2955 h3633 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3633 h3633))) (Strict.weak (up3806 h3806))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3578_3836 (_rows : Prices q) : hit2955 q → hit3578 q → hit3836 q → False :=
  fun h2955 h3578 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3578 h3578))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3546_3742 (_rows : Prices q) : hit2955 q → hit3546 q → hit3742 q → False :=
  fun h2955 h3546 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3546 h3546))) (Strict.weak (up3742 h3742))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2955_3546_3633_3838 (_rows : Prices q) : hit2955 q → hit3546 q → hit3633 q → hit3838 q → False :=
  fun h2955 h3546 h3633 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3633 h3633))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2955_3518_3666_3908 (_rows : Prices q) : hit2955 q → hit3518 q → hit3666 q → hit3908 q → False :=
  fun h2955 h3518 h3666 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3395_3833 (_rows : Prices q) : hit2955 q → hit3395 q → hit3833 q → False :=
  fun h2955 h3395 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3395 h3395))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3381_3604_3949 (_rows : Prices q) : hit2955 q → hit3381 q → hit3604 q → hit3949 q → False :=
  fun h2955 h3381 h3604 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3381 h3381))) (Strict.weak (up3604 h3604))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) rfl

theorem ban2955_3380_3399_3838 (_rows : Prices q) : hit2955 q → hit3380 q → hit3399 q → hit3838 q → False :=
  fun h2955 h3380 h3399 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3380 h3380))) (Strict.weak (up3399 h3399))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) rfl

theorem ban2955_3376_3604 (_rows : Prices q) : hit2955 q → hit3376 q → hit3604 q → False :=
  fun h2955 h3376 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3376 h3376))) (Strict.weak (up3604 h3604))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3359_3656_3811 (_rows : Prices q) : hit2955 q → hit3359 q → hit3656 q → hit3811 q → False :=
  fun h2955 h3359 h3656 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3359 h3359))) (Strict.weak (up3656 h3656))) (Strict.weak (up3811 h3811))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3326_3949 (_rows : Prices q) : hit2955 q → hit3326 q → hit3949 q → False :=
  fun h2955 h3326 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3326 h3326))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3288_3804 (_rows : Prices q) : hit2955 q → hit3288 q → hit3804 q → False :=
  fun h2955 h3288 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3236_3518_3806 (_rows : Prices q) : hit2955 q → hit3236 q → hit3518 q → hit3806 q → False :=
  fun h2955 h3236 h3518 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3236 h3236))) (Strict.weak (up3518 h3518))) (Strict.weak (up3806 h3806))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3220_3504_3633 (_rows : Prices q) : hit2955 q → hit3220 q → hit3504 q → hit3633 q → False :=
  fun h2955 h3220 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3220 h3220))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3220_3237_3832 (_rows : Prices q) : hit2955 q → hit3220 q → hit3237 q → hit3832 q → False :=
  fun h2955 h3220 h3237 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2955_3219_3655_3835 (_rows : Prices q) : hit2955 q → hit3219 q → hit3655 q → hit3835 q → False :=
  fun h2955 h3219 h3655 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3219 h3219))) (Strict.weak (up3655 h3655))) (Strict.weak (up3835 h3835))) rfl

theorem ban2955_3219_3645_3838 (_rows : Prices q) : hit2955 q → hit3219 q → hit3645 q → hit3838 q → False :=
  fun h2955 h3219 h3645 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3219 h3219))) (Strict.weak (up3645 h3645))) (Strict.weak (up3838 h3838))) rfl

theorem ban2955_3218_3399_3838 (_rows : Prices q) : hit2955 q → hit3218 q → hit3399 q → hit3838 q → False :=
  fun h2955 h3218 h3399 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2955_3218_3399_3835 (_rows : Prices q) : hit2955 q → hit3218 q → hit3399 q → hit3835 q → False :=
  fun h2955 h3218 h3399 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2955_3218_3236_3838 (_rows : Prices q) : hit2955 q → hit3218 q → hit3236 q → hit3838 q → False :=
  fun h2955 h3218 h3236 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3838 h3838))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3218_3236_3832 (_rows : Prices q) : hit2955 q → hit3218 q → hit3236 q → hit3832 q → False :=
  fun h2955 h3218 h3236 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3215_3656_3984 (_rows : Prices q) : hit2955 q → hit3215 q → hit3656 q → hit3984 q → False :=
  fun h2955 h3215 h3656 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3215 h3215))) (Strict.weak (up3656 h3656))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2955_3082_3633 (_rows : Prices q) : hit2955 q → hit3082 q → hit3633 q → False :=
  fun h2955 h3082 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3052_3634 (_rows : Prices q) : hit2955 q → hit3052 q → hit3634 q → False :=
  fun h2955 h3052 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2955_3051_3215_3646 (_rows : Prices q) : hit2955 q → hit3051 q → hit3215 q → hit3646 q → False :=
  fun h2955 h3051 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3051 h3051))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound155 _rows)) rfl

theorem ban2955_3039_3215_3646 (_rows : Prices q) : hit2955 q → hit3039 q → hit3215 q → hit3646 q → False :=
  fun h2955 h3039 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3039 h3039))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2955_3028_3949 (_rows : Prices q) : hit2955 q → hit3028 q → hit3949 q → False :=
  fun h2955 h3028 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3028 h3028))) (Strict.weak (up3949 h3949))) (rowBound146 _rows)) rfl

theorem ban2955_3022_3633 (_rows : Prices q) : hit2955 q → hit3022 q → hit3633 q → False :=
  fun h2955 h3022 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3022 h3022))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2955_3013_3215_3646 (_rows : Prices q) : hit2955 q → hit3013 q → hit3215 q → hit3646 q → False :=
  fun h2955 h3013 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3013 h3013))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2955_3009_3949 (_rows : Prices q) : hit2955 q → hit3009 q → hit3949 q → False :=
  fun h2955 h3009 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3009 h3009))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2955_3002_3494_3665 (_rows : Prices q) : hit2955 q → hit3002 q → hit3494 q → hit3665 q → False :=
  fun h2955 h3002 h3494 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3002 h3002))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound151 _rows)) rfl

theorem ban2955_3002_3215_3646 (_rows : Prices q) : hit2955 q → hit3002 q → hit3215 q → hit3646 q → False :=
  fun h2955 h3002 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3002 h3002))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound151 _rows)) rfl

theorem ban2955_2992_3359_3655 (_rows : Prices q) : hit2955 q → hit2992 q → hit3359 q → hit3655 q → False :=
  fun h2955 h2992 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2992 h2992))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (rowBound146 _rows)) rfl

theorem ban2955_2985_3949 (_rows : Prices q) : hit2955 q → hit2985 q → hit3949 q → False :=
  fun h2955 h2985 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2985 h2985))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_2961_3518_3666 (_rows : Prices q) : hit2955 q → hit2961 q → hit3518 q → hit3666 q → False :=
  fun h2955 h2961 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2961 h2961))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2955_n2937 (_rows : Prices q) : hit2955 q → ¬ hit2937 q → False :=
  fun h2955 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2937 h2937)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_n2940 (_rows : Prices q) : hit2955 q → ¬ hit2940 q → False :=
  fun h2955 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2940 h2940)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2954_n2883 (_rows : Prices q) : hit2954 q → ¬ hit2883 q → False :=
  fun h2954 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2883 h2883)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2954_n2902 (_rows : Prices q) : hit2954 q → ¬ hit2902 q → False :=
  fun h2954 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2902 h2902)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2954_n2904 (_rows : Prices q) : hit2954 q → ¬ hit2904 q → False :=
  fun h2954 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2904 h2904)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2954_n2931 (_rows : Prices q) : hit2954 q → ¬ hit2931 q → False :=
  fun h2954 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2931 h2931)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2954_n2932 (_rows : Prices q) : hit2954 q → ¬ hit2932 q → False :=
  fun h2954 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2932 h2932)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2954_n2936 (_rows : Prices q) : hit2954 q → ¬ hit2936 q → False :=
  fun h2954 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2936 h2936)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2954_n2938 (_rows : Prices q) : hit2954 q → ¬ hit2938 q → False :=
  fun h2954 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2938 h2938)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2954_n2939 (_rows : Prices q) : hit2954 q → ¬ hit2939 q → False :=
  fun h2954 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2939 h2939)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2954_n2947 (_rows : Prices q) : hit2954 q → ¬ hit2947 q → False :=
  fun h2954 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2947 h2947)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2954_n2950 (_rows : Prices q) : hit2954 q → ¬ hit2950 q → False :=
  fun h2954 h2950 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2950 h2950)) (rowBound152 _rows)) rfl

theorem ban2954_n2955 (_rows : Prices q) : hit2954 q → ¬ hit2955 q → False :=
  fun h2954 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down2955 h2955)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n2964 (_rows : Prices q) : hit2954 q → ¬ hit2964 q → False :=
  fun h2954 h2964 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2964 h2964)) (rowBound179 _rows)) rfl

theorem ban2954_n2969 (_rows : Prices q) : hit2954 q → ¬ hit2969 q → False :=
  fun h2954 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down2969 h2969)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n2970 (_rows : Prices q) : hit2954 q → ¬ hit2970 q → False :=
  fun h2954 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down2970 h2970)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n2978 (_rows : Prices q) : hit2954 q → ¬ hit2978 q → False :=
  fun h2954 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down2978 h2978)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n2982 (_rows : Prices q) : hit2954 q → ¬ hit2982 q → False :=
  fun h2954 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2982 h2982)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2954_n3733 (_rows : Prices q) : hit2954 q → ¬ hit3733 q → False :=
  fun h2954 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down3733 h3733)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n3737 (_rows : Prices q) : hit2954 q → ¬ hit3737 q → False :=
  fun h2954 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3737 h3737)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n3776 (_rows : Prices q) : hit2954 q → ¬ hit3776 q → False :=
  fun h2954 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down3776 h3776)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n3780 (_rows : Prices q) : hit2954 q → ¬ hit3780 q → False :=
  fun h2954 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3780 h3780)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n3992 (_rows : Prices q) : hit2954 q → ¬ hit3992 q → False :=
  fun h2954 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3992 h3992)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n3994 (_rows : Prices q) : hit2954 q → ¬ hit3994 q → False :=
  fun h2954 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3994 h3994)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2954_n3997 (_rows : Prices q) : hit2954 q → ¬ hit3997 q → False :=
  fun h2954 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3997 h3997)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2953_n2926 (_rows : Prices q) : hit2953 q → ¬ hit2926 q → False :=
  fun h2953 h2926 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2926 h2926)) (rowBound145 _rows)) rfl

theorem ban2953_n2955 (_rows : Prices q) : hit2953 q → ¬ hit2955 q → False :=
  fun h2953 h2955 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2955 h2955)) (rowBound154 _rows)) rfl

theorem ban2953_n2961 (_rows : Prices q) : hit2953 q → ¬ hit2961 q → False :=
  fun h2953 h2961 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2961 h2961)) (rowBound155 _rows)) rfl

theorem ban2953_n2963 (_rows : Prices q) : hit2953 q → ¬ hit2963 q → False :=
  fun h2953 h2963 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2963 h2963)) (rowBound156 _rows)) rfl

theorem ban2953_n2964 (_rows : Prices q) : hit2953 q → ¬ hit2964 q → False :=
  fun h2953 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2964 h2964)) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban2952_3518_3987 (_rows : Prices q) : hit2952 q → hit3518 q → hit3987 q → False :=
  fun h2952 h3518 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3518 h3518))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2952_n2963 (_rows : Prices q) : hit2952 q → ¬ hit2963 q → False :=
  fun h2952 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2963 h2963)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2952_n2993 (_rows : Prices q) : hit2952 q → ¬ hit2993 q → False :=
  fun h2952 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2993 h2993)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2952_n2995 (_rows : Prices q) : hit2952 q → ¬ hit2995 q → False :=
  fun h2952 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down2995 h2995)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2952_n3002 (_rows : Prices q) : hit2952 q → ¬ hit3002 q → False :=
  fun h2952 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3002 h3002)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2952_n3037 (_rows : Prices q) : hit2952 q → ¬ hit3037 q → False :=
  fun h2952 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3037 h3037)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2952_n3042 (_rows : Prices q) : hit2952 q → ¬ hit3042 q → False :=
  fun h2952 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down3042 h3042)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2952_n3047 (_rows : Prices q) : hit2952 q → ¬ hit3047 q → False :=
  fun h2952 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down3047 h3047)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2952_n3051 (_rows : Prices q) : hit2952 q → ¬ hit3051 q → False :=
  fun h2952 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3051 h3051)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2952_n3058 (_rows : Prices q) : hit2952 q → ¬ hit3058 q → False :=
  fun h2952 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3058 h3058)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2951_n2937 (_rows : Prices q) : hit2951 q → ¬ hit2937 q → False :=
  fun h2951 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2937 h2937)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2951_n2961 (_rows : Prices q) : hit2951 q → ¬ hit2961 q → False :=
  fun h2951 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2961 h2961)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2951_n2995 (_rows : Prices q) : hit2951 q → ¬ hit2995 q → False :=
  fun h2951 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2995 h2995)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2951_n3002 (_rows : Prices q) : hit2951 q → ¬ hit3002 q → False :=
  fun h2951 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2951_n3081 (_rows : Prices q) : hit2951 q → ¬ hit3081 q → False :=
  fun h2951 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3081 h3081)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2951_n3088 (_rows : Prices q) : hit2951 q → ¬ hit3088 q → False :=
  fun h2951 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3088 h3088)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2950_3518_3742 (_rows : Prices q) : hit2950 q → hit3518 q → hit3742 q → False :=
  fun h2950 h3518 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3518 h3518))) (Strict.weak (up3742 h3742))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2950_3398_3835 (_rows : Prices q) : hit2950 q → hit3398 q → hit3835 q → False :=
  fun h2950 h3398 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3398 h3398))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2950_3241_3832 (_rows : Prices q) : hit2950 q → hit3241 q → hit3832 q → False :=
  fun h2950 h3241 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3241 h3241))) (Strict.weak (up3832 h3832))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2950_3229_3832 (_rows : Prices q) : hit2950 q → hit3229 q → hit3832 q → False :=
  fun h2950 h3229 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3229 h3229))) (Strict.weak (up3832 h3832))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2950_3219_3838_3965 (_rows : Prices q) : hit2950 q → hit3219 q → hit3838 q → hit3965 q → False :=
  fun h2950 h3219 h3838 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3219 h3219))) (Strict.weak (up3838 h3838))) (Strict.weak (up3965 h3965))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2950_3154_3835 (_rows : Prices q) : hit2950 q → hit3154 q → hit3835 q → False :=
  fun h2950 h3154 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3154 h3154))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2950_3154_3832 (_rows : Prices q) : hit2950 q → hit3154 q → hit3832 q → False :=
  fun h2950 h3154 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3154 h3154))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2950_3153_3838 (_rows : Prices q) : hit2950 q → hit3153 q → hit3838 q → False :=
  fun h2950 h3153 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3153 h3153))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2950_3153_3835 (_rows : Prices q) : hit2950 q → hit3153 q → hit3835 q → False :=
  fun h2950 h3153 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3153 h3153))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2950_3088_3949 (_rows : Prices q) : hit2950 q → hit3088 q → hit3949 q → False :=
  fun h2950 h3088 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3088 h3088))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2950_3068_3949 (_rows : Prices q) : hit2950 q → hit3068 q → hit3949 q → False :=
  fun h2950 h3068 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3068 h3068))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2950_3058_3949 (_rows : Prices q) : hit2950 q → hit3058 q → hit3949 q → False :=
  fun h2950 h3058 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3058 h3058))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban2950_3031_3949 (_rows : Prices q) : hit2950 q → hit3031 q → hit3949 q → False :=
  fun h2950 h3031 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3031 h3031))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2950_3002_3949 (_rows : Prices q) : hit2950 q → hit3002 q → hit3949 q → False :=
  fun h2950 h3002 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3002 h3002))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) rfl

theorem ban2950_2994_3949 (_rows : Prices q) : hit2950 q → hit2994 q → hit3949 q → False :=
  fun h2950 h2994 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up2994 h2994))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2950_n2937 (_rows : Prices q) : hit2950 q → ¬ hit2937 q → False :=
  fun h2950 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2937 h2937)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2950_n2940 (_rows : Prices q) : hit2950 q → ¬ hit2940 q → False :=
  fun h2950 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2940 h2940)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2950_n2955 (_rows : Prices q) : hit2950 q → ¬ hit2955 q → False :=
  fun h2950 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2955 h2955)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2949_3395_3399_3838 (_rows : Prices q) : hit2949 q → hit3395 q → hit3399 q → hit3838 q → False :=
  fun h2949 h3395 h3399 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3395 h3395))) (Strict.weak (up3399 h3399))) (Strict.weak (up3838 h3838))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2949_3161_3832_3977 (_rows : Prices q) : hit2949 q → hit3161 q → hit3832 q → hit3977 q → False :=
  fun h2949 h3161 h3832 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3161 h3161))) (Strict.weak (up3832 h3832))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2949_3124_3152_3220_3635 (_rows : Prices q) : hit2949 q → hit3124 q → hit3152 q → hit3220 q → hit3635 q → False :=
  fun h2949 h3124 h3152 h3220 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3152 h3152))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2949_n2964 (_rows : Prices q) : hit2949 q → ¬ hit2964 q → False :=
  fun h2949 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2964 h2964)) (down2964 h2964)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2947_3527_3633_3811 (_rows : Prices q) : hit2947 q → hit3527 q → hit3633 q → hit3811 q → False :=
  fun h2947 h3527 h3633 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3527 h3527))) (Strict.weak (up3633 h3633))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) rfl

theorem ban2947_3518 (_rows : Prices q) : hit2947 q → hit3518 q → False :=
  fun h2947 h3518 => Strict.close (Strict.combine (up2947 h2947) (Strict.weak (up3518 h3518))) rfl

theorem ban2947_3380_3399_3453_3835 (_rows : Prices q) : hit2947 q → hit3380 q → hit3399 q → hit3453 q → hit3835 q → False :=
  fun h2947 h3380 h3399 h3453 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3399 h3399))) (Strict.weak (up3453 h3453))) (Strict.weak (up3835 h3835))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2947_3359_3527_3655 (_rows : Prices q) : hit2947 q → hit3359 q → hit3527 q → hit3655 q → False :=
  fun h2947 h3359 h3527 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3359 h3359))) (Strict.weak (up3527 h3527))) (Strict.weak (up3655 h3655))) rfl

theorem ban2947_3359_3485_3965 (_rows : Prices q) : hit2947 q → hit3359 q → hit3485 q → hit3965 q → False :=
  fun h2947 h3359 h3485 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3359 h3359))) (Strict.weak (up3485 h3485))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) rfl

theorem ban2947_3218_3399_3504_3633 (_rows : Prices q) : hit2947 q → hit3218 q → hit3399 q → hit3504 q → hit3633 q → False :=
  fun h2947 h3218 h3399 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2947_3215_3656 (_rows : Prices q) : hit2947 q → hit3215 q → hit3656 q → False :=
  fun h2947 h3215 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3215 h3215))) (Strict.weak (up3656 h3656))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2947_3171_3838 (_rows : Prices q) : hit2947 q → hit3171 q → hit3838 q → False :=
  fun h2947 h3171 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3171 h3171))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2947_3158_3891 (_rows : Prices q) : hit2947 q → hit3158 q → hit3891 q → False :=
  fun h2947 h3158 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3158 h3158))) (Strict.weak (up3891 h3891))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2947_3153_3545_3633_3838 (_rows : Prices q) : hit2947 q → hit3153 q → hit3545 q → hit3633 q → hit3838 q → False :=
  fun h2947 h3153 h3545 h3633 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3153 h3153))) (Strict.weak (up3545 h3545))) (Strict.weak (up3633 h3633))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2947_3145_3891 (_rows : Prices q) : hit2947 q → hit3145 q → hit3891 q → False :=
  fun h2947 h3145 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3145 h3145))) (Strict.weak (up3891 h3891))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2947_3144_3832 (_rows : Prices q) : hit2947 q → hit3144 q → hit3832 q → False :=
  fun h2947 h3144 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3144 h3144))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2947_3124_3152_3793 (_rows : Prices q) : hit2947 q → hit3124 q → hit3152 q → hit3793 q → False :=
  fun h2947 h3124 h3152 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3124 h3124))) (Strict.weak (up3152 h3152))) (Strict.weak (up3793 h3793))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2947_3116_3215_3493 (_rows : Prices q) : hit2947 q → hit3116 q → hit3215 q → hit3493 q → False :=
  fun h2947 h3116 h3215 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3116 h3116))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2947_3021_3470_3635 (_rows : Prices q) : hit2947 q → hit3021 q → hit3470 q → hit3635 q → False :=
  fun h2947 h3021 h3470 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3021 h3021))) (Strict.weak (up3470 h3470))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2947_n2958 (_rows : Prices q) : hit2947 q → ¬ hit2958 q → False :=
  fun h2947 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2958 h2958)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2946_3494 (_rows : Prices q) : hit2946 q → hit3494 q → False :=
  fun h2946 h3494 => Strict.close (Strict.combine (up2946 h2946) (Strict.weak (up3494 h3494))) rfl

theorem ban2946_3149_3832 (_rows : Prices q) : hit2946 q → hit3149 q → hit3832 q → False :=
  fun h2946 h3149 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3149 h3149))) (Strict.weak (up3832 h3832))) (rowBound151 _rows)) rfl

theorem ban2946_n2931 (_rows : Prices q) : hit2946 q → ¬ hit2931 q → False :=
  fun h2946 h2931 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2931 h2931)) (rowBound147 _rows)) rfl

theorem ban2946_n2947 (_rows : Prices q) : hit2946 q → ¬ hit2947 q → False :=
  fun h2946 h2947 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2947 h2947)) (rowBound156 _rows)) rfl

theorem ban2945_n2964 (_rows : Prices q) : hit2945 q → ¬ hit2964 q → False :=
  fun h2945 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2964 h2964)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban2943_3111_3288_3382_3804 (_rows : Prices q) : hit2943 q → hit3111 q → hit3288 q → hit3382 q → hit3804 q → False :=
  fun h2943 h3111 h3288 h3382 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3111 h3111))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3382 h3382))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2943_3023_3952 (_rows : Prices q) : hit2943 q → hit3023 q → hit3952 q → False :=
  fun h2943 h3023 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3023 h3023))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3316_3345 (_rows : Prices q) : hit2942 q → hit3316 q → hit3345 q → False :=
  fun h2942 h3316 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3316 h3316))) (Strict.weak (up3345 h3345))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3241_3837 (_rows : Prices q) : hit2942 q → hit3241 q → hit3837 q → False :=
  fun h2942 h3241 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3241 h3241))) (Strict.weak (up3837 h3837))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2942_3153_3837 (_rows : Prices q) : hit2942 q → hit3153 q → hit3837 q → False :=
  fun h2942 h3153 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3153 h3153))) (Strict.weak (up3837 h3837))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2942_n2934 (_rows : Prices q) : hit2942 q → ¬ hit2934 q → False :=
  fun h2942 h2934 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2934 h2934)) (rowBound148 _rows)) rfl

theorem ban2942_n2938 (_rows : Prices q) : hit2942 q → ¬ hit2938 q → False :=
  fun h2942 h2938 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2938 h2938)) (rowBound154 _rows)) rfl

theorem ban2942_n2990 (_rows : Prices q) : hit2942 q → ¬ hit2990 q → False :=
  fun h2942 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2990 h2990)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2942_n2993 (_rows : Prices q) : hit2942 q → ¬ hit2993 q → False :=
  fun h2942 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2993 h2993)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2942_n2995 (_rows : Prices q) : hit2942 q → ¬ hit2995 q → False :=
  fun h2942 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2995 h2995)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2942_n3002 (_rows : Prices q) : hit2942 q → ¬ hit3002 q → False :=
  fun h2942 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3002 h3002)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2941_n2933 (_rows : Prices q) : hit2941 q → ¬ hit2933 q → False :=
  fun h2941 h2933 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2933 h2933)) (rowBound148 _rows)) rfl

theorem ban2941_n2934 (_rows : Prices q) : hit2941 q → ¬ hit2934 q → False :=
  fun h2941 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2934 h2934)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2941_n2936 (_rows : Prices q) : hit2941 q → ¬ hit2936 q → False :=
  fun h2941 h2936 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2936 h2936)) (rowBound154 _rows)) rfl

theorem ban2941_n2938 (_rows : Prices q) : hit2941 q → ¬ hit2938 q → False :=
  fun h2941 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2938 h2938)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2941_n2961 (_rows : Prices q) : hit2941 q → ¬ hit2961 q → False :=
  fun h2941 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2961 h2961)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2941_n2990 (_rows : Prices q) : hit2941 q → ¬ hit2990 q → False :=
  fun h2941 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2990 h2990)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2941_n2993 (_rows : Prices q) : hit2941 q → ¬ hit2993 q → False :=
  fun h2941 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2993 h2993)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_n2995 (_rows : Prices q) : hit2941 q → ¬ hit2995 q → False :=
  fun h2941 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2995 h2995)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2941_n3002 (_rows : Prices q) : hit2941 q → ¬ hit3002 q → False :=
  fun h2941 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3002 h3002)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2941_n3081 (_rows : Prices q) : hit2941 q → ¬ hit3081 q → False :=
  fun h2941 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3081 h3081)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2941_n3088 (_rows : Prices q) : hit2941 q → ¬ hit3088 q → False :=
  fun h2941 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3088 h3088)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2940_3241_3380_3832 (_rows : Prices q) : hit2940 q → hit3241 q → hit3380 q → hit3832 q → False :=
  fun h2940 h3241 h3380 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3241 h3241))) (Strict.weak (up3380 h3380))) (Strict.weak (up3832 h3832))) rfl

theorem ban2940_3220_3633_3841 (_rows : Prices q) : hit2940 q → hit3220 q → hit3633 q → hit3841 q → False :=
  fun h2940 h3220 h3633 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3841 h3841))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2940_3218_3236_3832 (_rows : Prices q) : hit2940 q → hit3218 q → hit3236 q → hit3832 q → False :=
  fun h2940 h3218 h3236 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3832 h3832))) rfl

theorem ban2940_3153_3218_3832 (_rows : Prices q) : hit2940 q → hit3153 q → hit3218 q → hit3832 q → False :=
  fun h2940 h3153 h3218 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3832 h3832))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2940_3028_3322_3949 (_rows : Prices q) : hit2940 q → hit3028 q → hit3322 q → hit3949 q → False :=
  fun h2940 h3028 h3322 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3028 h3028))) (Strict.weak (up3322 h3322))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) rfl

theorem ban2940_3023_3220_3952 (_rows : Prices q) : hit2940 q → hit3023 q → hit3220 q → hit3952 q → False :=
  fun h2940 h3023 h3220 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3023 h3023))) (Strict.weak (up3220 h3220))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2940_3022_3470_3633 (_rows : Prices q) : hit2940 q → hit3022 q → hit3470 q → hit3633 q → False :=
  fun h2940 h3022 h3470 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3470 h3470))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2939_3382_3633 (_rows : Prices q) : hit2939 q → hit3382 q → hit3633 q → False :=
  fun h2939 h3382 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3382 h3382))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2939_3376 (_rows : Prices q) : hit2939 q → hit3376 q → False :=
  fun h2939 h3376 => Strict.close (Strict.combine (up2939 h2939) (Strict.weak (up3376 h3376))) rfl

theorem ban2939_3345_3381_3654 (_rows : Prices q) : hit2939 q → hit3345 q → hit3381 q → hit3654 q → False :=
  fun h2939 h3345 h3381 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3345 h3345))) (Strict.weak (up3381 h3381))) (Strict.weak (up3654 h3654))) rfl

theorem ban2939_n2932 (_rows : Prices q) : hit2939 q → ¬ hit2932 q → False :=
  fun h2939 h2932 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2932 h2932)) (rowBound148 _rows)) rfl

theorem ban2939_n2938 (_rows : Prices q) : hit2939 q → ¬ hit2938 q → False :=
  fun h2939 h2938 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2938 h2938)) (rowBound155 _rows)) rfl

theorem ban2939_n2958 (_rows : Prices q) : hit2939 q → ¬ hit2958 q → False :=
  fun h2939 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2958 h2958)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2938_3366_3811_3952 (_rows : Prices q) : hit2938 q → hit3366 q → hit3811 q → hit3952 q → False :=
  fun h2938 h3366 h3811 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3366 h3366))) (Strict.weak (up3811 h3811))) (Strict.weak (up3952 h3952))) rfl

theorem ban2938_3366_3518_3666 (_rows : Prices q) : hit2938 q → hit3366 q → hit3518 q → hit3666 q → False :=
  fun h2938 h3366 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3366 h3366))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) rfl

theorem ban2938_3359 (_rows : Prices q) : hit2938 q → hit3359 q → False :=
  fun h2938 h3359 => Strict.close (Strict.combine (up2938 h2938) (Strict.weak (up3359 h3359))) rfl

theorem ban2938_3320_3838 (_rows : Prices q) : hit2938 q → hit3320 q → hit3838 q → False :=
  fun h2938 h3320 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3320 h3320))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2938_3298_3891 (_rows : Prices q) : hit2938 q → hit3298 q → hit3891 q → False :=
  fun h2938 h3298 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3298 h3298))) (Strict.weak (up3891 h3891))) (rowBound151 _rows)) rfl

theorem ban2938_3215_3978 (_rows : Prices q) : hit2938 q → hit3215 q → hit3978 q → False :=
  fun h2938 h3215 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3215 h3215))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) rfl

theorem ban2938_3153_3366_3832 (_rows : Prices q) : hit2938 q → hit3153 q → hit3366 q → hit3832 q → False :=
  fun h2938 h3153 h3366 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3153 h3153))) (Strict.weak (up3366 h3366))) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2938_3144_3835 (_rows : Prices q) : hit2938 q → hit3144 q → hit3835 q → False :=
  fun h2938 h3144 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3144 h3144))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2938_3058_3322_3949 (_rows : Prices q) : hit2938 q → hit3058 q → hit3322 q → hit3949 q → False :=
  fun h2938 h3058 h3322 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3058 h3058))) (Strict.weak (up3322 h3322))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) rfl

theorem ban2938_3022_3633 (_rows : Prices q) : hit2938 q → hit3022 q → hit3633 q → False :=
  fun h2938 h3022 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3022 h3022))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2937_3382_3459_3857 (_rows : Prices q) : hit2937 q → hit3382 q → hit3459 q → hit3857 q → False :=
  fun h2937 h3382 h3459 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3382 h3382))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2937_3242_3518_3851 (_rows : Prices q) : hit2937 q → hit3242 q → hit3518 q → hit3851 q → False :=
  fun h2937 h3242 h3518 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3851 h3851))) rfl

theorem ban2937_3220_3243_3841_3949 (_rows : Prices q) : hit2937 q → hit3220 q → hit3243 q → hit3841 q → hit3949 q → False :=
  fun h2937 h3220 h3243 h3841 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3220 h3220))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3841 h3841))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2937_3215_3237_3845 (_rows : Prices q) : hit2937 q → hit3215 q → hit3237 q → hit3845 q → False :=
  fun h2937 h3215 h3237 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (Strict.weak (up3845 h3845))) rfl

theorem ban2937_3202 (_rows : Prices q) : hit2937 q → hit3202 q → False :=
  fun h2937 h3202 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3202 h3202))) (rowBound148 _rows)) rfl

theorem ban2937_3191_3927 (_rows : Prices q) : hit2937 q → hit3191 q → hit3927 q → False :=
  fun h2937 h3191 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3191 h3191))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2937_3145_3220_3633_3861 (_rows : Prices q) : hit2937 q → hit3145 q → hit3220 q → hit3633 q → hit3861 q → False :=
  fun h2937 h3145 h3220 h3633 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2937_3145_3220_3633_3852 (_rows : Prices q) : hit2937 q → hit3145 q → hit3220 q → hit3633 q → hit3852 q → False :=
  fun h2937 h3145 h3220 h3633 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3852 h3852))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2937_3051_3145_3891 (_rows : Prices q) : hit2937 q → hit3051 q → hit3145 q → hit3891 q → False :=
  fun h2937 h3051 h3145 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3051 h3051))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2937_3037_3145_3891 (_rows : Prices q) : hit2937 q → hit3037 q → hit3145 q → hit3891 q → False :=
  fun h2937 h3037 h3145 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3037 h3037))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound148 _rows)) rfl

theorem ban2937_3033_3359_3655 (_rows : Prices q) : hit2937 q → hit3033 q → hit3359 q → hit3655 q → False :=
  fun h2937 h3033 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3033 h3033))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban2937_3023_3952 (_rows : Prices q) : hit2937 q → hit3023 q → hit3952 q → False :=
  fun h2937 h3023 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2937_2963_3359_3655 (_rows : Prices q) : hit2937 q → hit2963 q → hit3359 q → hit3655 q → False :=
  fun h2937 h2963 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2963 h2963))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3350_3376_3656 (_rows : Prices q) : hit2936 q → hit3350 q → hit3376 q → hit3656 q → False :=
  fun h2936 h3350 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3350 h3350))) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) rfl

theorem ban2936_3345 (_rows : Prices q) : hit2936 q → hit3345 q → False :=
  fun h2936 h3345 => Strict.close (Strict.combine (up2936 h2936) (Strict.weak (up3345 h3345))) rfl

theorem ban2936_n2931 (_rows : Prices q) : hit2936 q → ¬ hit2931 q → False :=
  fun h2936 h2931 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2931 h2931)) (rowBound148 _rows)) rfl

theorem ban2936_n2937 (_rows : Prices q) : hit2936 q → ¬ hit2937 q → False :=
  fun h2936 h2937 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2937 h2937)) (rowBound153 _rows)) rfl

theorem ban2936_n2938 (_rows : Prices q) : hit2936 q → ¬ hit2938 q → False :=
  fun h2936 h2938 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2938 h2938)) (rowBound156 _rows)) rfl

theorem ban2935_n2964 (_rows : Prices q) : hit2935 q → ¬ hit2964 q → False :=
  fun h2935 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2964 h2964)) (rowBound168 _rows)) (rowBound150 _rows)) rfl

theorem ban2934_3298_3518_3634 (_rows : Prices q) : hit2934 q → hit3298 q → hit3518 q → hit3634 q → False :=
  fun h2934 h3298 h3518 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3298 h3298))) (Strict.weak (up3518 h3518))) (Strict.weak (up3634 h3634))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_3124_3359_3655 (_rows : Prices q) : hit2934 q → hit3124 q → hit3359 q → hit3655 q → False :=
  fun h2934 h3124 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3124 h3124))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2934_3124_3242_3518 (_rows : Prices q) : hit2934 q → hit3124 q → hit3242 q → hit3518 q → False :=
  fun h2934 h3124 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2934_3124_3242_3359_3399 (_rows : Prices q) : hit2934 q → hit3124 q → hit3242 q → hit3359 q → hit3399 q → False :=
  fun h2934 h3124 h3242 h3359 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2934_3108_3376 (_rows : Prices q) : hit2934 q → hit3108 q → hit3376 q → False :=
  fun h2934 h3108 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3108 h3108))) (Strict.weak (up3376 h3376))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2934_n2943 (_rows : Prices q) : hit2934 q → ¬ hit2943 q → False :=
  fun h2934 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2943 h2943)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2933_n2931 (_rows : Prices q) : hit2933 q → ¬ hit2931 q → False :=
  fun h2933 h2931 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2931 h2931)) (rowBound154 _rows)) rfl

theorem ban2933_n2934 (_rows : Prices q) : hit2933 q → ¬ hit2934 q → False :=
  fun h2933 h2934 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2934 h2934)) (rowBound156 _rows)) rfl

theorem ban2933_n3074 (_rows : Prices q) : hit2933 q → ¬ hit3074 q → False :=
  fun h2933 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3074 h3074)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2932_3220_3635 (_rows : Prices q) : hit2932 q → hit3220 q → hit3635 q → False :=
  fun h2932 h3220 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3220 h3220))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2932_3219_3518_3666 (_rows : Prices q) : hit2932 q → hit3219 q → hit3518 q → hit3666 q → False :=
  fun h2932 h3219 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3219 h3219))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) rfl

theorem ban2932_3219_3359_3655 (_rows : Prices q) : hit2932 q → hit3219 q → hit3359 q → hit3655 q → False :=
  fun h2932 h3219 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3219 h3219))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) rfl

theorem ban2932_3218_3949 (_rows : Prices q) : hit2932 q → hit3218 q → hit3949 q → False :=
  fun h2932 h3218 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3218 h3218))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) rfl

theorem ban2932_3215 (_rows : Prices q) : hit2932 q → hit3215 q → False :=
  fun h2932 h3215 => Strict.close (Strict.combine (up2932 h2932) (Strict.weak (up3215 h3215))) rfl

theorem ban2932_3149_3891 (_rows : Prices q) : hit2932 q → hit3149 q → hit3891 q → False :=
  fun h2932 h3149 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3149 h3149))) (Strict.weak (up3891 h3891))) (rowBound151 _rows)) rfl

theorem ban2932_3144_3837 (_rows : Prices q) : hit2932 q → hit3144 q → hit3837 q → False :=
  fun h2932 h3144 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3144 h3144))) (Strict.weak (up3837 h3837))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2932_3144_3635_3804 (_rows : Prices q) : hit2932 q → hit3144 q → hit3635 q → hit3804 q → False :=
  fun h2932 h3144 h3635 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3144 h3144))) (Strict.weak (up3635 h3635))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2932_3144_3220_3359 (_rows : Prices q) : hit2932 q → hit3144 q → hit3220 q → hit3359 q → False :=
  fun h2932 h3144 h3220 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3144 h3144))) (Strict.weak (up3220 h3220))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2932_3088_3149_3949 (_rows : Prices q) : hit2932 q → hit3088 q → hit3149 q → hit3949 q → False :=
  fun h2932 h3088 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3088 h3088))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) rfl

theorem ban2932_n2940 (_rows : Prices q) : hit2932 q → ¬ hit2940 q → False :=
  fun h2932 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2940 h2940)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3459_3984 (_rows : Prices q) : hit2931 q → hit3459 q → hit3984 q → False :=
  fun h2931 h3459 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3459 h3459))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban2931_3382_3504_3633 (_rows : Prices q) : hit2931 q → hit3382 q → hit3504 q → hit3633 q → False :=
  fun h2931 h3382 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3382 h3382))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3366_3504_3633 (_rows : Prices q) : hit2931 q → hit3366 q → hit3504 q → hit3633 q → False :=
  fun h2931 h3366 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3366 h3366))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) rfl

theorem ban2931_3359_3984 (_rows : Prices q) : hit2931 q → hit3359 q → hit3984 q → False :=
  fun h2931 h3359 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3359 h3359))) (Strict.weak (up3984 h3984))) (rowBound172 _rows)) rfl

theorem ban2931_3288_3510_3904 (_rows : Prices q) : hit2931 q → hit3288 q → hit3510 q → hit3904 q → False :=
  fun h2931 h3288 h3510 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3288 h3288))) (Strict.weak (up3510 h3510))) (Strict.weak (up3904 h3904))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3237_3382_3502_3633 (_rows : Prices q) : hit2931 q → hit3237 q → hit3382 q → hit3502 q → hit3633 q → False :=
  fun h2931 h3237 h3382 h3502 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3237 h3237))) (Strict.weak (up3382 h3382))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3633 h3633))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3237_3382_3400_3502_3634 (_rows : Prices q) : hit2931 q → hit3237 q → hit3382 q → hit3400 q → hit3502 q → hit3634 q → False :=
  fun h2931 h3237 h3382 h3400 h3502 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3400 h3400))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3236_3504_3518 (_rows : Prices q) : hit2931 q → hit3236 q → hit3504 q → hit3518 q → False :=
  fun h2931 h3236 h3504 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) rfl

theorem ban2931_3236_3359_3399_3504 (_rows : Prices q) : hit2931 q → hit3236 q → hit3359 q → hit3399 q → hit3504 q → False :=
  fun h2931 h3236 h3359 h3399 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3236 h3236))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3399 h3399))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2931_3198_3242_3518 (_rows : Prices q) : hit2931 q → hit3198 q → hit3242 q → hit3518 q → False :=
  fun h2931 h3198 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3198 h3198))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3171_3218_3832 (_rows : Prices q) : hit2931 q → hit3171 q → hit3218 q → hit3832 q → False :=
  fun h2931 h3171 h3218 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3171 h3171))) (Strict.weak (up3218 h3218))) (Strict.weak (up3832 h3832))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3161_3793 (_rows : Prices q) : hit2931 q → hit3161 q → hit3793 q → False :=
  fun h2931 h3161 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3161 h3161))) (Strict.weak (up3793 h3793))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3161_3218_3835 (_rows : Prices q) : hit2931 q → hit3161 q → hit3218 q → hit3835 q → False :=
  fun h2931 h3161 h3218 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3161 h3161))) (Strict.weak (up3218 h3218))) (Strict.weak (up3835 h3835))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3154_3502_3949 (_rows : Prices q) : hit2931 q → hit3154 q → hit3502 q → hit3949 q → False :=
  fun h2931 h3154 h3502 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3154 h3154))) (Strict.weak (up3502 h3502))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3154_3220_3504_3518 (_rows : Prices q) : hit2931 q → hit3154 q → hit3220 q → hit3504 q → hit3518 q → False :=
  fun h2931 h3154 h3220 h3504 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3504 h3504))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3153_3429_3545_3835 (_rows : Prices q) : hit2931 q → hit3153 q → hit3429 q → hit3545 q → hit3835 q → False :=
  fun h2931 h3153 h3429 h3545 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3429 h3429))) (Strict.weak (up3545 h3545))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3149_3837 (_rows : Prices q) : hit2931 q → hit3149 q → hit3837 q → False :=
  fun h2931 h3149 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3149 h3149))) (Strict.weak (up3837 h3837))) (rowBound151 _rows)) rfl

theorem ban2931_3145_3793 (_rows : Prices q) : hit2931 q → hit3145 q → hit3793 q → False :=
  fun h2931 h3145 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3145 h3145))) (Strict.weak (up3793 h3793))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3145_3504_3546_3949 (_rows : Prices q) : hit2931 q → hit3145 q → hit3504 q → hit3546 q → hit3949 q → False :=
  fun h2931 h3145 h3504 h3546 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3504 h3504))) (Strict.weak (up3546 h3546))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3145_3488_3546_3949 (_rows : Prices q) : hit2931 q → hit3145 q → hit3488 q → hit3546 q → hit3949 q → False :=
  fun h2931 h3145 h3488 h3546 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3488 h3488))) (Strict.weak (up3546 h3546))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3145_3382_3504_3949 (_rows : Prices q) : hit2931 q → hit3145 q → hit3382 q → hit3504 q → hit3949 q → False :=
  fun h2931 h3145 h3382 h3504 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3382 h3382))) (Strict.weak (up3504 h3504))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2931_3145_3220_3488_3949 (_rows : Prices q) : hit2931 q → hit3145 q → hit3220 q → hit3488 q → hit3949 q → False :=
  fun h2931 h3145 h3220 h3488 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3145_3218_3835 (_rows : Prices q) : hit2931 q → hit3145 q → hit3218 q → hit3835 q → False :=
  fun h2931 h3145 h3218 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3145 h3145))) (Strict.weak (up3218 h3218))) (Strict.weak (up3835 h3835))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3144_3838 (_rows : Prices q) : hit2931 q → hit3144 q → hit3838 q → False :=
  fun h2931 h3144 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3144 h3144))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3144_3503_3835 (_rows : Prices q) : hit2931 q → hit3144 q → hit3503 q → hit3835 q → False :=
  fun h2931 h3144 h3503 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3144 h3144))) (Strict.weak (up3503 h3503))) (Strict.weak (up3835 h3835))) rfl

theorem ban2931_3144_3359_3504 (_rows : Prices q) : hit2931 q → hit3144 q → hit3359 q → hit3504 q → False :=
  fun h2931 h3144 h3359 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound146 _rows)) rfl

theorem ban2931_3058_3149_3949 (_rows : Prices q) : hit2931 q → hit3058 q → hit3149 q → hit3949 q → False :=
  fun h2931 h3058 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3058 h3058))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) rfl

theorem ban2931_3052_3149_3949 (_rows : Prices q) : hit2931 q → hit3052 q → hit3149 q → hit3949 q → False :=
  fun h2931 h3052 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3052 h3052))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) rfl

theorem ban2931_3042_3145_3220_3518_3666 (_rows : Prices q) : hit2931 q → hit3042 q → hit3145 q → hit3220 q → hit3518 q → hit3666 q → False :=
  fun h2931 h3042 h3145 h3220 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3042 h3042))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3037_3145_3220_3359_3655 (_rows : Prices q) : hit2931 q → hit3037 q → hit3145 q → hit3220 q → hit3359 q → hit3655 q → False :=
  fun h2931 h3037 h3145 h3220 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3037 h3037))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3033_3359_3655 (_rows : Prices q) : hit2931 q → hit3033 q → hit3359 q → hit3655 q → False :=
  fun h2931 h3033 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3033 h3033))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3033_3149_3949 (_rows : Prices q) : hit2931 q → hit3033 q → hit3149 q → hit3949 q → False :=
  fun h2931 h3033 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3033 h3033))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban2931_3022_3145_3359 (_rows : Prices q) : hit2931 q → hit3022 q → hit3145 q → hit3359 q → False :=
  fun h2931 h3022 h3145 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3022 h3022))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3021_3144_3635 (_rows : Prices q) : hit2931 q → hit3021 q → hit3144 q → hit3635 q → False :=
  fun h2931 h3021 h3144 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3021 h3021))) (Strict.weak (up3144 h3144))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2931_3002_3247_3435_3949 (_rows : Prices q) : hit2931 q → hit3002 q → hit3247 q → hit3435 q → hit3949 q → False :=
  fun h2931 h3002 h3247 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3247 h3247))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) rfl

theorem ban2931_2995_3145_3366_3518_3666 (_rows : Prices q) : hit2931 q → hit2995 q → hit3145 q → hit3366 q → hit3518 q → hit3666 q → False :=
  fun h2931 h2995 h3145 h3366 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2995 h2995))) (Strict.weak (up3145 h3145))) (Strict.weak (up3366 h3366))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) rfl

theorem ban2931_2994_3154_3518 (_rows : Prices q) : hit2931 q → hit2994 q → hit3154 q → hit3518 q → False :=
  fun h2931 h2994 h3154 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2994 h2994))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_n2937 (_rows : Prices q) : hit2931 q → ¬ hit2937 q → False :=
  fun h2931 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2937 h2937)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2930_3144_3793 (_rows : Prices q) : hit2930 q → hit3144 q → hit3793 q → False :=
  fun h2930 h3144 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3144 h3144))) (Strict.weak (up3793 h3793))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2930_3140_3793 (_rows : Prices q) : hit2930 q → hit3140 q → hit3793 q → False :=
  fun h2930 h3140 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3140 h3140))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2930_n2931 (_rows : Prices q) : hit2930 q → ¬ hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2931 h2931)) (rowBound155 _rows)) rfl

theorem ban2930_n2932 (_rows : Prices q) : hit2930 q → ¬ hit2932 q → False :=
  fun h2930 h2932 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2932 h2932)) (rowBound156 _rows)) rfl

theorem ban2930_n2940 (_rows : Prices q) : hit2930 q → ¬ hit2940 q → False :=
  fun h2930 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2940 h2940)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2928_n3002 (_rows : Prices q) : hit2928 q → ¬ hit3002 q → False :=
  fun h2928 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2928_n3031 (_rows : Prices q) : hit2928 q → ¬ hit3031 q → False :=
  fun h2928 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3031 h3031)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2928_n3033 (_rows : Prices q) : hit2928 q → ¬ hit3033 q → False :=
  fun h2928 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3033 h3033)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2928_n3034 (_rows : Prices q) : hit2928 q → ¬ hit3034 q → False :=
  fun h2928 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3034 h3034)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2928_n3037 (_rows : Prices q) : hit2928 q → ¬ hit3037 q → False :=
  fun h2928 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3037 h3037)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2928_n3047 (_rows : Prices q) : hit2928 q → ¬ hit3047 q → False :=
  fun h2928 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (down3047 h3047)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2928_n3051 (_rows : Prices q) : hit2928 q → ¬ hit3051 q → False :=
  fun h2928 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3051 h3051)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2928_n3058 (_rows : Prices q) : hit2928 q → ¬ hit3058 q → False :=
  fun h2928 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3058 h3058)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_3891_3992 (_rows : Prices q) : hit2927 q → hit3891 q → hit3992 q → False :=
  fun h2927 h3891 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3891 h3891))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_3518_3987 (_rows : Prices q) : hit2927 q → hit3518 q → hit3987 q → False :=
  fun h2927 h3518 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3518 h3518))) (Strict.weak (up3987 h3987))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_n2993 (_rows : Prices q) : hit2927 q → ¬ hit2993 q → False :=
  fun h2927 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (down2993 h2993)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_n2995 (_rows : Prices q) : hit2927 q → ¬ hit2995 q → False :=
  fun h2927 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2995 h2995)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_n3002 (_rows : Prices q) : hit2927 q → ¬ hit3002 q → False :=
  fun h2927 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_n3068 (_rows : Prices q) : hit2927 q → ¬ hit3068 q → False :=
  fun h2927 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3068 h3068)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2927_n3070 (_rows : Prices q) : hit2927 q → ¬ hit3070 q → False :=
  fun h2927 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3070 h3070)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2927_n3071 (_rows : Prices q) : hit2927 q → ¬ hit3071 q → False :=
  fun h2927 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3071 h3071)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2927_n3081 (_rows : Prices q) : hit2927 q → ¬ hit3081 q → False :=
  fun h2927 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3081 h3081)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_n3088 (_rows : Prices q) : hit2927 q → ¬ hit3088 q → False :=
  fun h2927 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3088 h3088)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2926_n2964 (_rows : Prices q) : hit2926 q → ¬ hit2964 q → False :=
  fun h2926 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2964 h2964)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2925_n2926 (_rows : Prices q) : hit2925 q → ¬ hit2926 q → False :=
  fun h2925 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2926 h2926)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2925_n2964 (_rows : Prices q) : hit2925 q → ¬ hit2964 q → False :=
  fun h2925 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2964 h2964)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_n3941 (_rows : Prices q) : hit2924 q → ¬ hit3941 q → False :=
  fun h2924 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3941 h3941)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_n2964 (_rows : Prices q) : hit2923 q → ¬ hit2964 q → False :=
  fun h2923 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2964 h2964)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_n3939 (_rows : Prices q) : hit2923 q → ¬ hit3939 q → False :=
  fun h2923 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3939 h3939)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3831 (_rows : Prices q) : hit2921 q → hit3831 q → False :=
  fun h2921 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3831 h3831))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3806_3869_3994 (_rows : Prices q) : hit2921 q → hit3806 q → hit3869 q → hit3994 q → False :=
  fun h2921 h3806 h3869 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (Strict.weak (up3869 h3869))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3763_3877 (_rows : Prices q) : hit2921 q → hit3763 q → hit3877 q → False :=
  fun h2921 h3763 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3763 h3763))) (Strict.weak (up3877 h3877))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2921_3712 (_rows : Prices q) : hit2921 q → hit3712 q → False :=
  fun h2921 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3701 (_rows : Prices q) : hit2921 q → hit3701 q → False :=
  fun h2921 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3701 h3701))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3546_3986 (_rows : Prices q) : hit2921 q → hit3546 q → hit3986 q → False :=
  fun h2921 h3546 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3546 h3546))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3546_3581 (_rows : Prices q) : hit2921 q → hit3546 q → hit3581 q → False :=
  fun h2921 h3546 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3546 h3546))) (Strict.weak (up3581 h3581))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3496 (_rows : Prices q) : hit2921 q → hit3496 q → False :=
  fun h2921 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3494_3594 (_rows : Prices q) : hit2921 q → hit3494 q → hit3594 q → False :=
  fun h2921 h3494 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3494 h3494))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2921_3432_3805 (_rows : Prices q) : hit2921 q → hit3432 q → hit3805 q → False :=
  fun h2921 h3432 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3432 h3432))) (Strict.weak (up3805 h3805))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3382_3591 (_rows : Prices q) : hit2921 q → hit3382 q → hit3591 q → False :=
  fun h2921 h3382 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3382 h3382))) (Strict.weak (up3591 h3591))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3373_3591_3949 (_rows : Prices q) : hit2921 q → hit3373 q → hit3591 q → hit3949 q → False :=
  fun h2921 h3373 h3591 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3373 h3373))) (Strict.weak (up3591 h3591))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2921_3317_3376 (_rows : Prices q) : hit2921 q → hit3317 q → hit3376 q → False :=
  fun h2921 h3317 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3317 h3317))) (Strict.weak (up3376 h3376))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3242_3481_3493 (_rows : Prices q) : hit2921 q → hit3242 q → hit3481 q → hit3493 q → False :=
  fun h2921 h3242 h3481 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3242 h3242))) (Strict.weak (up3481 h3481))) (Strict.weak (up3493 h3493))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3241_3545_3591 (_rows : Prices q) : hit2921 q → hit3241 q → hit3545 q → hit3591 q → False :=
  fun h2921 h3241 h3545 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3241 h3241))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3591 h3591))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3234_3872 (_rows : Prices q) : hit2921 q → hit3234 q → hit3872 q → False :=
  fun h2921 h3234 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3234 h3234))) (Strict.weak (up3872 h3872))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2921_3233_3382 (_rows : Prices q) : hit2921 q → hit3233 q → hit3382 q → False :=
  fun h2921 h3233 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3233 h3233))) (Strict.weak (up3382 h3382))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3220_3869_3987 (_rows : Prices q) : hit2921 q → hit3220 q → hit3869 q → hit3987 q → False :=
  fun h2921 h3220 h3869 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3220 h3220))) (Strict.weak (up3869 h3869))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3220_3402_3493 (_rows : Prices q) : hit2921 q → hit3220 q → hit3402 q → hit3493 q → False :=
  fun h2921 h3220 h3402 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3220 h3220))) (Strict.weak (up3402 h3402))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3213_3432_3949 (_rows : Prices q) : hit2921 q → hit3213 q → hit3432 q → hit3949 q → False :=
  fun h2921 h3213 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3213 h3213))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_3199_3763 (_rows : Prices q) : hit2921 q → hit3199 q → hit3763 q → False :=
  fun h2921 h3199 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3199 h3199))) (Strict.weak (up3763 h3763))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3154_3529_3811 (_rows : Prices q) : hit2921 q → hit3154 q → hit3529 q → hit3811 q → False :=
  fun h2921 h3154 h3529 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3529 h3529))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3153_3529_3811 (_rows : Prices q) : hit2921 q → hit3153 q → hit3529 q → hit3811 q → False :=
  fun h2921 h3153 h3529 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3153 h3153))) (Strict.weak (up3529 h3529))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3152_3811 (_rows : Prices q) : hit2921 q → hit3152 q → hit3811 q → False :=
  fun h2921 h3152 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3152 h3152))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3151_3529_3646_3811 (_rows : Prices q) : hit2921 q → hit3151 q → hit3529 q → hit3646 q → hit3811 q → False :=
  fun h2921 h3151 h3529 h3646 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3529 h3529))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3151_3493_3634_3811 (_rows : Prices q) : hit2921 q → hit3151 q → hit3493 q → hit3634 q → hit3811 q → False :=
  fun h2921 h3151 h3493 h3634 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3493 h3493))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3144_3504_3869 (_rows : Prices q) : hit2921 q → hit3144 q → hit3504 q → hit3869 q → False :=
  fun h2921 h3144 h3504 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3140_3373_3949 (_rows : Prices q) : hit2921 q → hit3140 q → hit3373 q → hit3949 q → False :=
  fun h2921 h3140 h3373 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3140 h3140))) (Strict.weak (up3373 h3373))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3140_3220 (_rows : Prices q) : hit2921 q → hit3140 q → hit3220 q → False :=
  fun h2921 h3140 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3140 h3140))) (Strict.weak (up3220 h3220))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3088_3312_3949 (_rows : Prices q) : hit2921 q → hit3088 q → hit3312 q → hit3949 q → False :=
  fun h2921 h3088 h3312 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3088 h3088))) (Strict.weak (up3312 h3312))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3088_3286_3949 (_rows : Prices q) : hit2921 q → hit3088 q → hit3286 q → hit3949 q → False :=
  fun h2921 h3088 h3286 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3088 h3088))) (Strict.weak (up3286 h3286))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3082_3233 (_rows : Prices q) : hit2921 q → hit3082 q → hit3233 q → False :=
  fun h2921 h3082 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3082 h3082))) (Strict.weak (up3233 h3233))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3074_3949 (_rows : Prices q) : hit2921 q → hit3074 q → hit3949 q → False :=
  fun h2921 h3074 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3074 h3074))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3048 (_rows : Prices q) : hit2921 q → hit3048 q → False :=
  fun h2921 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3048 h3048))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3047_3140_3838 (_rows : Prices q) : hit2921 q → hit3047 q → hit3140 q → hit3838 q → False :=
  fun h2921 h3047 h3140 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3047 h3047))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3039_3949 (_rows : Prices q) : hit2921 q → hit3039 q → hit3949 q → False :=
  fun h2921 h3039 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3039 h3039))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3037_3140_3838 (_rows : Prices q) : hit2921 q → hit3037 q → hit3140 q → hit3838 q → False :=
  fun h2921 h3037 h3140 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3037 h3037))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3031_3233_3949 (_rows : Prices q) : hit2921 q → hit3031 q → hit3233 q → hit3949 q → False :=
  fun h2921 h3031 h3233 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3031 h3031))) (Strict.weak (up3233 h3233))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3028_3153_3869 (_rows : Prices q) : hit2921 q → hit3028 q → hit3153 q → hit3869 q → False :=
  fun h2921 h3028 h3153 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3021_3233 (_rows : Prices q) : hit2921 q → hit3021 q → hit3233 q → False :=
  fun h2921 h3021 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3021 h3021))) (Strict.weak (up3233 h3233))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3002_3234_3949 (_rows : Prices q) : hit2921 q → hit3002 q → hit3234 q → hit3949 q → False :=
  fun h2921 h3002 h3234 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3002 h3002))) (Strict.weak (up3234 h3234))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3001 (_rows : Prices q) : hit2921 q → hit3001 q → False :=
  fun h2921 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3001 h3001))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_2998 (_rows : Prices q) : hit2921 q → hit2998 q → False :=
  fun h2921 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2998 h2998))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_2995_3763_3835 (_rows : Prices q) : hit2921 q → hit2995 q → hit3763 q → hit3835 q → False :=
  fun h2921 h2995 h3763 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2995 h2995))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_2995_3287_3645_3949 (_rows : Prices q) : hit2921 q → hit2995 q → hit3287 q → hit3645 q → hit3949 q → False :=
  fun h2921 h2995 h3287 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2995 h2995))) (Strict.weak (up3287 h3287))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2921_2995_3140_3838 (_rows : Prices q) : hit2921 q → hit2995 q → hit3140 q → hit3838 q → False :=
  fun h2921 h2995 h3140 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2995 h2995))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_2995_3140_3832 (_rows : Prices q) : hit2921 q → hit2995 q → hit3140 q → hit3832 q → False :=
  fun h2921 h2995 h3140 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2995 h2995))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_2994_3140 (_rows : Prices q) : hit2921 q → hit2994 q → hit3140 q → False :=
  fun h2921 h2994 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_2993_3312_3838 (_rows : Prices q) : hit2921 q → hit2993 q → hit3312 q → hit3838 q → False :=
  fun h2921 h2993 h3312 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2993 h2993))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_2993_3234_3359_3645 (_rows : Prices q) : hit2921 q → hit2993 q → hit3234 q → hit3359 q → hit3645 q → False :=
  fun h2921 h2993 h3234 h3359 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2993 h2993))) (Strict.weak (up3234 h3234))) (Strict.weak (up3359 h3359))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_2949_3376_3402 (_rows : Prices q) : hit2921 q → hit2949 q → hit3376 q → hit3402 q → False :=
  fun h2921 h2949 h3376 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2949 h2949))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_n2910 (_rows : Prices q) : hit2921 q → ¬ hit2910 q → False :=
  fun h2921 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2910 h2910)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2921_n2911 (_rows : Prices q) : hit2921 q → ¬ hit2911 q → False :=
  fun h2921 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2911 h2911)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2921_n2912 (_rows : Prices q) : hit2921 q → ¬ hit2912 q → False :=
  fun h2921 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2912 h2912)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2921_n3108 (_rows : Prices q) : hit2921 q → ¬ hit3108 q → False :=
  fun h2921 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3108 h3108)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_n3111 (_rows : Prices q) : hit2921 q → ¬ hit3111 q → False :=
  fun h2921 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3111 h3111)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_n3114 (_rows : Prices q) : hit2921 q → ¬ hit3114 q → False :=
  fun h2921 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3114 h3114)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2921_n3116 (_rows : Prices q) : hit2921 q → ¬ hit3116 q → False :=
  fun h2921 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3116 h3116)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_n3123 (_rows : Prices q) : hit2921 q → ¬ hit3123 q → False :=
  fun h2921 h3123 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down3123 h3123)) (rowBound148 _rows)) rfl

theorem ban2921_n3132 (_rows : Prices q) : hit2921 q → ¬ hit3132 q → False :=
  fun h2921 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3132 h3132)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_n3133 (_rows : Prices q) : hit2921 q → ¬ hit3133 q → False :=
  fun h2921 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3133 h3133)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2921_n3557 (_rows : Prices q) : hit2921 q → ¬ hit3557 q → False :=
  fun h2921 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3557 h3557)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3562 (_rows : Prices q) : hit2921 q → ¬ hit3562 q → False :=
  fun h2921 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3562 h3562)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3576 (_rows : Prices q) : hit2921 q → ¬ hit3576 q → False :=
  fun h2921 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3576 h3576)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3919 (_rows : Prices q) : hit2921 q → ¬ hit3919 q → False :=
  fun h2921 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3919 h3919)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3926 (_rows : Prices q) : hit2921 q → ¬ hit3926 q → False :=
  fun h2921 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3926 h3926)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3927 (_rows : Prices q) : hit2921 q → ¬ hit3927 q → False :=
  fun h2921 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3927 h3927)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3663 (_rows : Prices q) : hit2920 q → hit3663 q → False :=
  fun h2920 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3663 h3663))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3594 (_rows : Prices q) : hit2920 q → hit3594 q → False :=
  fun h2920 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3594 h3594))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3581 (_rows : Prices q) : hit2920 q → hit3581 q → False :=
  fun h2920 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3581 h3581))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Other.F42321TK
