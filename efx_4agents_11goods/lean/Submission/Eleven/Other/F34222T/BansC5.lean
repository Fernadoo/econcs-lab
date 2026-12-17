import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2842_n2843 (_rows : Prices q) : hit2842 q → ¬ hit2843 q → False :=
  fun h2842 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down2843 h2843)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2842_n2944 (_rows : Prices q) : hit2842 q → ¬ hit2944 q → False :=
  fun h2842 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down2944 h2944)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2842_n3003 (_rows : Prices q) : hit2842 q → ¬ hit3003 q → False :=
  fun h2842 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down3003 h3003)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2842_n3017 (_rows : Prices q) : hit2842 q → ¬ hit3017 q → False :=
  fun h2842 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2842_n3034 (_rows : Prices q) : hit2842 q → ¬ hit3034 q → False :=
  fun h2842 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3034 h3034)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2842_n3065 (_rows : Prices q) : hit2842 q → ¬ hit3065 q → False :=
  fun h2842 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2842_n3182 (_rows : Prices q) : hit2842 q → ¬ hit3182 q → False :=
  fun h2842 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down3182 h3182)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2840_3358 (_rows : Prices q) : hit2840 q → hit3358 q → False :=
  fun h2840 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3358 h3358))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2840_3348 (_rows : Prices q) : hit2840 q → hit3348 q → False :=
  fun h2840 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2840_3317_3330 (_rows : Prices q) : hit2840 q → hit3317 q → hit3330 q → False :=
  fun h2840 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2840_3192_3347 (_rows : Prices q) : hit2840 q → hit3192 q → hit3347 q → False :=
  fun h2840 h3192 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3192 h3192))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2840_3170 (_rows : Prices q) : hit2840 q → hit3170 q → False :=
  fun h2840 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3170 h3170))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2840_3138 (_rows : Prices q) : hit2840 q → hit3138 q → False :=
  fun h2840 h3138 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3138 h3138))) (rowBound127 _rows)) rfl

theorem ban2839_n2818 (_rows : Prices q) : hit2839 q → ¬ hit2818 q → False :=
  fun h2839 h2818 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2818 h2818)) (rowBound118 _rows)) rfl

theorem ban2839_n2824 (_rows : Prices q) : hit2839 q → ¬ hit2824 q → False :=
  fun h2839 h2824 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2824 h2824)) (rowBound121 _rows)) rfl

theorem ban2839_n2831 (_rows : Prices q) : hit2839 q → ¬ hit2831 q → False :=
  fun h2839 h2831 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2831 h2831)) (rowBound123 _rows)) rfl

theorem ban2839_n2835 (_rows : Prices q) : hit2839 q → ¬ hit2835 q → False :=
  fun h2839 h2835 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2835 h2835)) (rowBound124 _rows)) rfl

theorem ban2838_3184 (_rows : Prices q) : hit2838 q → hit3184 q → False :=
  fun h2838 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_3148 (_rows : Prices q) : hit2838 q → hit3148 q → False :=
  fun h2838 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3148 h3148))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_3146 (_rows : Prices q) : hit2838 q → hit3146 q → False :=
  fun h2838 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_3136 (_rows : Prices q) : hit2838 q → hit3136 q → False :=
  fun h2838 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3136 h3136))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_3047 (_rows : Prices q) : hit2838 q → hit3047 q → False :=
  fun h2838 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3047 h3047))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2838_3010 (_rows : Prices q) : hit2838 q → hit3010 q → False :=
  fun h2838 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3010 h3010))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_3007 (_rows : Prices q) : hit2838 q → hit3007 q → False :=
  fun h2838 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3007 h3007))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_2914 (_rows : Prices q) : hit2838 q → hit2914 q → False :=
  fun h2838 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2914 h2914))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_2908 (_rows : Prices q) : hit2838 q → hit2908 q → False :=
  fun h2838 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2908 h2908))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_n2792 (_rows : Prices q) : hit2838 q → ¬ hit2792 q → False :=
  fun h2838 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2792 h2792)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_n2809 (_rows : Prices q) : hit2838 q → ¬ hit2809 q → False :=
  fun h2838 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2809 h2809)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_n2815 (_rows : Prices q) : hit2838 q → ¬ hit2815 q → False :=
  fun h2838 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2815 h2815)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2838_n2817 (_rows : Prices q) : hit2838 q → ¬ hit2817 q → False :=
  fun h2838 h2817 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2817 h2817)) (rowBound118 _rows)) rfl

theorem ban2838_n2818 (_rows : Prices q) : hit2838 q → ¬ hit2818 q → False :=
  fun h2838 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2818 h2818)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2838_n2823 (_rows : Prices q) : hit2838 q → ¬ hit2823 q → False :=
  fun h2838 h2823 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2823 h2823)) (rowBound121 _rows)) rfl

theorem ban2838_n2824 (_rows : Prices q) : hit2838 q → ¬ hit2824 q → False :=
  fun h2838 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2824 h2824)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2838_n2829 (_rows : Prices q) : hit2838 q → ¬ hit2829 q → False :=
  fun h2838 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2829 h2829)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2838_n2831 (_rows : Prices q) : hit2838 q → ¬ hit2831 q → False :=
  fun h2838 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2831 h2831)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2838_n2835 (_rows : Prices q) : hit2838 q → ¬ hit2835 q → False :=
  fun h2838 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2835 h2835)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2838_n2839 (_rows : Prices q) : hit2838 q → ¬ hit2839 q → False :=
  fun h2838 h2839 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2839 h2839)) (rowBound127 _rows)) rfl

theorem ban2838_n2840 (_rows : Prices q) : hit2838 q → ¬ hit2840 q → False :=
  fun h2838 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2840 h2840)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_n3061 (_rows : Prices q) : hit2838 q → ¬ hit3061 q → False :=
  fun h2838 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down3061 h3061)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2838_n3264 (_rows : Prices q) : hit2838 q → ¬ hit3264 q → False :=
  fun h2838 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down3264 h3264)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_3107 (_rows : Prices q) : hit2836 q → hit3107 q → False :=
  fun h2836 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3107 h3107))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_3074_3267 (_rows : Prices q) : hit2836 q → hit3074 q → hit3267 q → False :=
  fun h2836 h3074 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3074 h3074))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2836_3055_3337 (_rows : Prices q) : hit2836 q → hit3055 q → hit3337 q → False :=
  fun h2836 h3055 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3055 h3055))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_3052 (_rows : Prices q) : hit2836 q → hit3052 q → False :=
  fun h2836 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3052 h3052))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2836_3051 (_rows : Prices q) : hit2836 q → hit3051 q → False :=
  fun h2836 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3051 h3051))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2836_3048_3317 (_rows : Prices q) : hit2836 q → hit3048 q → hit3317 q → False :=
  fun h2836 h3048 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up3048 h3048))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2836_3047 (_rows : Prices q) : hit2836 q → hit3047 q → False :=
  fun h2836 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up3047 h3047))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_3019_3316 (_rows : Prices q) : hit2836 q → hit3019 q → hit3316 q → False :=
  fun h2836 h3019 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3019 h3019))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2836_3017_3331 (_rows : Prices q) : hit2836 q → hit3017 q → hit3331 q → False :=
  fun h2836 h3017 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up3017 h3017))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2836_3014_3354 (_rows : Prices q) : hit2836 q → hit3014 q → hit3354 q → False :=
  fun h2836 h3014 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3014 h3014))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2836_3008_3316 (_rows : Prices q) : hit2836 q → hit3008 q → hit3316 q → False :=
  fun h2836 h3008 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3008 h3008))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2836_n2714 (_rows : Prices q) : hit2836 q → ¬ hit2714 q → False :=
  fun h2836 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2714 h2714)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2836_n2837 (_rows : Prices q) : hit2836 q → ¬ hit2837 q → False :=
  fun h2836 h2837 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2837 h2837)) (rowBound150 _rows)) rfl

theorem ban2835_3358 (_rows : Prices q) : hit2835 q → hit3358 q → False :=
  fun h2835 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3358 h3358))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2835_3349_3355 (_rows : Prices q) : hit2835 q → hit3349 q → hit3355 q → False :=
  fun h2835 h3349 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3349 h3349))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2835_3267_3359 (_rows : Prices q) : hit2835 q → hit3267 q → hit3359 q → False :=
  fun h2835 h3267 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3267 h3267))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2835_3256_3348 (_rows : Prices q) : hit2835 q → hit3256 q → hit3348 q → False :=
  fun h2835 h3256 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3256 h3256))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2835_3230_3349 (_rows : Prices q) : hit2835 q → hit3230 q → hit3349 q → False :=
  fun h2835 h3230 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3230 h3230))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2835_3224_3316 (_rows : Prices q) : hit2835 q → hit3224 q → hit3316 q → False :=
  fun h2835 h3224 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3224 h3224))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2835_3192_3257 (_rows : Prices q) : hit2835 q → hit3192 q → hit3257 q → False :=
  fun h2835 h3192 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3192 h3192))) (Strict.weak (up3257 h3257))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2835_3182_3349 (_rows : Prices q) : hit2835 q → hit3182 q → hit3349 q → False :=
  fun h2835 h3182 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3182 h3182))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2835_3170_3349 (_rows : Prices q) : hit2835 q → hit3170 q → hit3349 q → False :=
  fun h2835 h3170 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3170 h3170))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2835_3153_3288 (_rows : Prices q) : hit2835 q → hit3153 q → hit3288 q → False :=
  fun h2835 h3153 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3153 h3153))) (Strict.weak (up3288 h3288))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2835_3073_3317_3330 (_rows : Prices q) : hit2835 q → hit3073 q → hit3317 q → hit3330 q → False :=
  fun h2835 h3073 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3073 h3073))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2835_3017_3353 (_rows : Prices q) : hit2835 q → hit3017 q → hit3353 q → False :=
  fun h2835 h3017 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3017 h3017))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2835_3003_3256 (_rows : Prices q) : hit2835 q → hit3003 q → hit3256 q → False :=
  fun h2835 h3003 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3003 h3003))) (Strict.weak (up3256 h3256))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2835_2933 (_rows : Prices q) : hit2835 q → hit2933 q → False :=
  fun h2835 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2834_n2705 (_rows : Prices q) : hit2834 q → ¬ hit2705 q → False :=
  fun h2834 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2705 h2705)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n2710 (_rows : Prices q) : hit2834 q → ¬ hit2710 q → False :=
  fun h2834 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (down2710 h2710)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n2714 (_rows : Prices q) : hit2834 q → ¬ hit2714 q → False :=
  fun h2834 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2714 h2714)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n2747 (_rows : Prices q) : hit2834 q → ¬ hit2747 q → False :=
  fun h2834 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2747 h2747)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2834_n2749 (_rows : Prices q) : hit2834 q → ¬ hit2749 q → False :=
  fun h2834 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n2751 (_rows : Prices q) : hit2834 q → ¬ hit2751 q → False :=
  fun h2834 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2751 h2751)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n2752 (_rows : Prices q) : hit2834 q → ¬ hit2752 q → False :=
  fun h2834 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2752 h2752)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n2754 (_rows : Prices q) : hit2834 q → ¬ hit2754 q → False :=
  fun h2834 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2834_n2814 (_rows : Prices q) : hit2834 q → ¬ hit2814 q → False :=
  fun h2834 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2814 h2814)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n2815 (_rows : Prices q) : hit2834 q → ¬ hit2815 q → False :=
  fun h2834 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2815 h2815)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n2816 (_rows : Prices q) : hit2834 q → ¬ hit2816 q → False :=
  fun h2834 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2816 h2816)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n2828 (_rows : Prices q) : hit2834 q → ¬ hit2828 q → False :=
  fun h2834 h2828 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2828 h2828)) (rowBound123 _rows)) rfl

theorem ban2834_n2829 (_rows : Prices q) : hit2834 q → ¬ hit2829 q → False :=
  fun h2834 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2829 h2829)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2834_n2830 (_rows : Prices q) : hit2834 q → ¬ hit2830 q → False :=
  fun h2834 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2830 h2830)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2834_n2835 (_rows : Prices q) : hit2834 q → ¬ hit2835 q → False :=
  fun h2834 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2835 h2835)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2834_n2836 (_rows : Prices q) : hit2834 q → ¬ hit2836 q → False :=
  fun h2834 h2836 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2836 h2836)) (rowBound126 _rows)) rfl

theorem ban2834_n2837 (_rows : Prices q) : hit2834 q → ¬ hit2837 q → False :=
  fun h2834 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2837 h2837)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n2927 (_rows : Prices q) : hit2834 q → ¬ hit2927 q → False :=
  fun h2834 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2927 h2927)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n2960 (_rows : Prices q) : hit2834 q → ¬ hit2960 q → False :=
  fun h2834 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2960 h2960)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n3126 (_rows : Prices q) : hit2834 q → ¬ hit3126 q → False :=
  fun h2834 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3126 h3126)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n3151 (_rows : Prices q) : hit2834 q → ¬ hit3151 q → False :=
  fun h2834 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n3179 (_rows : Prices q) : hit2834 q → ¬ hit3179 q → False :=
  fun h2834 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3179 h3179)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n3234 (_rows : Prices q) : hit2834 q → ¬ hit3234 q → False :=
  fun h2834 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (down3234 h3234)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2834_n3261 (_rows : Prices q) : hit2834 q → ¬ hit3261 q → False :=
  fun h2834 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3261 h3261)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2834_n3311 (_rows : Prices q) : hit2834 q → ¬ hit3311 q → False :=
  fun h2834 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3311 h3311)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2833_2935 (_rows : Prices q) : hit2833 q → hit2935 q → False :=
  fun h2833 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2935 h2935))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2832_3354 (_rows : Prices q) : hit2832 q → hit3354 q → False :=
  fun h2832 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2832_2971 (_rows : Prices q) : hit2832 q → hit2971 q → False :=
  fun h2832 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2971 h2971))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2832_2935 (_rows : Prices q) : hit2832 q → hit2935 q → False :=
  fun h2832 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2935 h2935))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2832_2906_3316 (_rows : Prices q) : hit2832 q → hit2906 q → hit3316 q → False :=
  fun h2832 h2906 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2906 h2906))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2832_n2727 (_rows : Prices q) : hit2832 q → ¬ hit2727 q → False :=
  fun h2832 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2727 h2727)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2832_n2833 (_rows : Prices q) : hit2832 q → ¬ hit2833 q → False :=
  fun h2832 h2833 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2833 h2833)) (rowBound150 _rows)) rfl

theorem ban2831_3358 (_rows : Prices q) : hit2831 q → hit3358 q → False :=
  fun h2831 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3358 h3358))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2831_3256_3355 (_rows : Prices q) : hit2831 q → hit3256 q → hit3355 q → False :=
  fun h2831 h3256 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3256 h3256))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2831_3226_3316 (_rows : Prices q) : hit2831 q → hit3226 q → hit3316 q → False :=
  fun h2831 h3226 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3226 h3226))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2831_3198_3316_3330 (_rows : Prices q) : hit2831 q → hit3198 q → hit3316 q → hit3330 q → False :=
  fun h2831 h3198 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3198 h3198))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2831_3182_3356 (_rows : Prices q) : hit2831 q → hit3182 q → hit3356 q → False :=
  fun h2831 h3182 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3182 h3182))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2830_3256_3354 (_rows : Prices q) : hit2830 q → hit3256 q → hit3354 q → False :=
  fun h2830 h3256 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3256 h3256))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2830_n2816 (_rows : Prices q) : hit2830 q → ¬ hit2816 q → False :=
  fun h2830 h2816 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2816 h2816)) (rowBound119 _rows)) rfl

theorem ban2829_3230_3357 (_rows : Prices q) : hit2829 q → hit3230 q → hit3357 q → False :=
  fun h2829 h3230 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3230 h3230))) (Strict.weak (up3357 h3357))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2829_2944_3351 (_rows : Prices q) : hit2829 q → hit2944 q → hit3351 q → False :=
  fun h2829 h2944 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up2944 h2944))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2829_2944_3047 (_rows : Prices q) : hit2829 q → hit2944 q → hit3047 q → False :=
  fun h2829 h2944 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2944 h2944))) (Strict.weak (up3047 h3047))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2829_2943 (_rows : Prices q) : hit2829 q → hit2943 q → False :=
  fun h2829 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2943 h2943))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2829_n2815 (_rows : Prices q) : hit2829 q → ¬ hit2815 q → False :=
  fun h2829 h2815 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2815 h2815)) (rowBound119 _rows)) rfl

theorem ban2828_3071_3354 (_rows : Prices q) : hit2828 q → hit3071 q → hit3354 q → False :=
  fun h2828 h3071 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3071 h3071))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2828_2903 (_rows : Prices q) : hit2828 q → hit2903 q → False :=
  fun h2828 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2903 h2903))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2828_2902 (_rows : Prices q) : hit2828 q → hit2902 q → False :=
  fun h2828 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up2902 h2902))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2828_2897 (_rows : Prices q) : hit2828 q → hit2897 q → False :=
  fun h2828 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2897 h2897))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2828_2895 (_rows : Prices q) : hit2828 q → hit2895 q → False :=
  fun h2828 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2828_2894 (_rows : Prices q) : hit2828 q → hit2894 q → False :=
  fun h2828 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2894 h2894))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2828_n2742 (_rows : Prices q) : hit2828 q → ¬ hit2742 q → False :=
  fun h2828 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (down2742 h2742)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2828_n2744 (_rows : Prices q) : hit2828 q → ¬ hit2744 q → False :=
  fun h2828 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2744 h2744)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2828_n2747 (_rows : Prices q) : hit2828 q → ¬ hit2747 q → False :=
  fun h2828 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2747 h2747)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2828_n2749 (_rows : Prices q) : hit2828 q → ¬ hit2749 q → False :=
  fun h2828 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2828_n2754 (_rows : Prices q) : hit2828 q → ¬ hit2754 q → False :=
  fun h2828 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2828_n2814 (_rows : Prices q) : hit2828 q → ¬ hit2814 q → False :=
  fun h2828 h2814 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2814 h2814)) (rowBound119 _rows)) rfl

theorem ban2828_n2815 (_rows : Prices q) : hit2828 q → ¬ hit2815 q → False :=
  fun h2828 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2815 h2815)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2828_n2816 (_rows : Prices q) : hit2828 q → ¬ hit2816 q → False :=
  fun h2828 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2816 h2816)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2828_n2829 (_rows : Prices q) : hit2828 q → ¬ hit2829 q → False :=
  fun h2828 h2829 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2829 h2829)) (rowBound125 _rows)) rfl

theorem ban2828_n2830 (_rows : Prices q) : hit2828 q → ¬ hit2830 q → False :=
  fun h2828 h2830 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2830 h2830)) (rowBound127 _rows)) rfl

theorem ban2828_n3151 (_rows : Prices q) : hit2828 q → ¬ hit3151 q → False :=
  fun h2828 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n2718 (_rows : Prices q) : hit2827 q → ¬ hit2718 q → False :=
  fun h2827 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2718 h2718)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n2726 (_rows : Prices q) : hit2827 q → ¬ hit2726 q → False :=
  fun h2827 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2726 h2726)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2827_n2727 (_rows : Prices q) : hit2827 q → ¬ hit2727 q → False :=
  fun h2827 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2727 h2727)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n2742 (_rows : Prices q) : hit2827 q → ¬ hit2742 q → False :=
  fun h2827 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2742 h2742)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n2744 (_rows : Prices q) : hit2827 q → ¬ hit2744 q → False :=
  fun h2827 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2744 h2744)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_n2749 (_rows : Prices q) : hit2827 q → ¬ hit2749 q → False :=
  fun h2827 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n2750 (_rows : Prices q) : hit2827 q → ¬ hit2750 q → False :=
  fun h2827 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2750 h2750)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n2754 (_rows : Prices q) : hit2827 q → ¬ hit2754 q → False :=
  fun h2827 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2827_n2788 (_rows : Prices q) : hit2827 q → ¬ hit2788 q → False :=
  fun h2827 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2788 h2788)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n2815 (_rows : Prices q) : hit2827 q → ¬ hit2815 q → False :=
  fun h2827 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2815 h2815)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n2816 (_rows : Prices q) : hit2827 q → ¬ hit2816 q → False :=
  fun h2827 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2816 h2816)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n2828 (_rows : Prices q) : hit2827 q → ¬ hit2828 q → False :=
  fun h2827 h2828 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2828 h2828)) (rowBound124 _rows)) rfl

theorem ban2827_n2829 (_rows : Prices q) : hit2827 q → ¬ hit2829 q → False :=
  fun h2827 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2829 h2829)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2827_n2830 (_rows : Prices q) : hit2827 q → ¬ hit2830 q → False :=
  fun h2827 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2830 h2830)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2827_n2831 (_rows : Prices q) : hit2827 q → ¬ hit2831 q → False :=
  fun h2827 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2831 h2831)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2827_n2832 (_rows : Prices q) : hit2827 q → ¬ hit2832 q → False :=
  fun h2827 h2832 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2832 h2832)) (rowBound126 _rows)) rfl

theorem ban2827_n2833 (_rows : Prices q) : hit2827 q → ¬ hit2833 q → False :=
  fun h2827 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2833 h2833)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n2978 (_rows : Prices q) : hit2827 q → ¬ hit2978 q → False :=
  fun h2827 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2978 h2978)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n2988 (_rows : Prices q) : hit2827 q → ¬ hit2988 q → False :=
  fun h2827 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2988 h2988)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n3000 (_rows : Prices q) : hit2827 q → ¬ hit3000 q → False :=
  fun h2827 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3000 h3000)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n3014 (_rows : Prices q) : hit2827 q → ¬ hit3014 q → False :=
  fun h2827 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3014 h3014)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n3032 (_rows : Prices q) : hit2827 q → ¬ hit3032 q → False :=
  fun h2827 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3032 h3032)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n3033 (_rows : Prices q) : hit2827 q → ¬ hit3033 q → False :=
  fun h2827 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3033 h3033)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n3034 (_rows : Prices q) : hit2827 q → ¬ hit3034 q → False :=
  fun h2827 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3034 h3034)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n3058 (_rows : Prices q) : hit2827 q → ¬ hit3058 q → False :=
  fun h2827 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3058 h3058)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n3098 (_rows : Prices q) : hit2827 q → ¬ hit3098 q → False :=
  fun h2827 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3098 h3098)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n3123 (_rows : Prices q) : hit2827 q → ¬ hit3123 q → False :=
  fun h2827 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3123 h3123)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n3151 (_rows : Prices q) : hit2827 q → ¬ hit3151 q → False :=
  fun h2827 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n3175 (_rows : Prices q) : hit2827 q → ¬ hit3175 q → False :=
  fun h2827 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3175 h3175)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2827_n3258 (_rows : Prices q) : hit2827 q → ¬ hit3258 q → False :=
  fun h2827 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3258 h3258)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2826_3236 (_rows : Prices q) : hit2826 q → hit3236 q → False :=
  fun h2826 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3236 h3236))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2826_n2816 (_rows : Prices q) : hit2826 q → ¬ hit2816 q → False :=
  fun h2826 h2816 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2816 h2816)) (rowBound118 _rows)) rfl

theorem ban2826_n2824 (_rows : Prices q) : hit2826 q → ¬ hit2824 q → False :=
  fun h2826 h2824 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2824 h2824)) (rowBound125 _rows)) rfl

theorem ban2824_3315_3351_3353 (_rows : Prices q) : hit2824 q → hit3315 q → hit3351 q → hit3353 q → False :=
  fun h2824 h3315 h3351 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3351 h3351))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2824_3256_3355 (_rows : Prices q) : hit2824 q → hit3256 q → hit3355 q → False :=
  fun h2824 h3256 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3256 h3256))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2824_3256_3317_3330 (_rows : Prices q) : hit2824 q → hit3256 q → hit3317 q → hit3330 q → False :=
  fun h2824 h3256 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3256 h3256))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2824_3153_3291 (_rows : Prices q) : hit2824 q → hit3153 q → hit3291 q → False :=
  fun h2824 h3153 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3153 h3153))) (Strict.weak (up3291 h3291))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2824_3145_3317_3353 (_rows : Prices q) : hit2824 q → hit3145 q → hit3317 q → hit3353 q → False :=
  fun h2824 h3145 h3317 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3145 h3145))) (Strict.weak (up3317 h3317))) (Strict.weak (up3353 h3353))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2824_3140_3317 (_rows : Prices q) : hit2824 q → hit3140 q → hit3317 q → False :=
  fun h2824 h3140 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3140 h3140))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2824_3138_3154_3316 (_rows : Prices q) : hit2824 q → hit3138 q → hit3154 q → hit3316 q → False :=
  fun h2824 h3138 h3154 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3154 h3154))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2824_3013_3316_3330 (_rows : Prices q) : hit2824 q → hit3013 q → hit3316 q → hit3330 q → False :=
  fun h2824 h3013 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3013 h3013))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2823_n2815 (_rows : Prices q) : hit2823 q → ¬ hit2815 q → False :=
  fun h2823 h2815 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2815 h2815)) (rowBound118 _rows)) rfl

theorem ban2822_n2240 (_rows : Prices q) : hit2822 q → ¬ hit2240 q → False :=
  fun h2822 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2240 h2240)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2822_n2246 (_rows : Prices q) : hit2822 q → ¬ hit2246 q → False :=
  fun h2822 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2246 h2246)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_n2262 (_rows : Prices q) : hit2822 q → ¬ hit2262 q → False :=
  fun h2822 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2262 h2262)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_n2364 (_rows : Prices q) : hit2822 q → ¬ hit2364 q → False :=
  fun h2822 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2364 h2364)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_n2367 (_rows : Prices q) : hit2822 q → ¬ hit2367 q → False :=
  fun h2822 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2367 h2367)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_n2369 (_rows : Prices q) : hit2822 q → ¬ hit2369 q → False :=
  fun h2822 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2369 h2369)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_n2370 (_rows : Prices q) : hit2822 q → ¬ hit2370 q → False :=
  fun h2822 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2370 h2370)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_n2371 (_rows : Prices q) : hit2822 q → ¬ hit2371 q → False :=
  fun h2822 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2371 h2371)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_n2747 (_rows : Prices q) : hit2822 q → ¬ hit2747 q → False :=
  fun h2822 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2747 h2747)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2822_n2814 (_rows : Prices q) : hit2822 q → ¬ hit2814 q → False :=
  fun h2822 h2814 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2814 h2814)) (rowBound118 _rows)) rfl

theorem ban2822_n2815 (_rows : Prices q) : hit2822 q → ¬ hit2815 q → False :=
  fun h2822 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2815 h2815)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2822_n2816 (_rows : Prices q) : hit2822 q → ¬ hit2816 q → False :=
  fun h2822 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2816 h2816)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2822_n2823 (_rows : Prices q) : hit2822 q → ¬ hit2823 q → False :=
  fun h2822 h2823 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2823 h2823)) (rowBound125 _rows)) rfl

theorem ban2822_n2824 (_rows : Prices q) : hit2822 q → ¬ hit2824 q → False :=
  fun h2822 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2824 h2824)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2822_n2825 (_rows : Prices q) : hit2822 q → ¬ hit2825 q → False :=
  fun h2822 h2825 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2825 h2825)) (rowBound126 _rows)) rfl

theorem ban2822_n2826 (_rows : Prices q) : hit2822 q → ¬ hit2826 q → False :=
  fun h2822 h2826 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2826 h2826)) (rowBound127 _rows)) rfl

theorem ban2821_3184_3356 (_rows : Prices q) : hit2821 q → hit3184 q → hit3356 q → False :=
  fun h2821 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2820_n2816 (_rows : Prices q) : hit2820 q → ¬ hit2816 q → False :=
  fun h2820 h2816 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2816 h2816)) (rowBound121 _rows)) rfl

theorem ban2820_n2818 (_rows : Prices q) : hit2820 q → ¬ hit2818 q → False :=
  fun h2820 h2818 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2818 h2818)) (rowBound125 _rows)) rfl

theorem ban2818_3317_3330_3356 (_rows : Prices q) : hit2818 q → hit3317 q → hit3330 q → hit3356 q → False :=
  fun h2818 h3317 h3330 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3356 h3356))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2818_3169_3288 (_rows : Prices q) : hit2818 q → hit3169 q → hit3288 q → False :=
  fun h2818 h3169 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3169 h3169))) (Strict.weak (up3288 h3288))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2818_3146_3332_3353 (_rows : Prices q) : hit2818 q → hit3146 q → hit3332 q → hit3353 q → False :=
  fun h2818 h3146 h3332 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3146 h3146))) (Strict.weak (up3332 h3332))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2818_3146_3332_3347 (_rows : Prices q) : hit2818 q → hit3146 q → hit3332 q → hit3347 q → False :=
  fun h2818 h3146 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3146 h3146))) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2817_3184_3356 (_rows : Prices q) : hit2817 q → hit3184 q → hit3356 q → False :=
  fun h2817 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2817_3131_3332 (_rows : Prices q) : hit2817 q → hit3131 q → hit3332 q → False :=
  fun h2817 h3131 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3131 h3131))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2817_n2815 (_rows : Prices q) : hit2817 q → ¬ hit2815 q → False :=
  fun h2817 h2815 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2815 h2815)) (rowBound121 _rows)) rfl

theorem ban2816_3351_3353 (_rows : Prices q) : hit2816 q → hit3351 q → hit3353 q → False :=
  fun h2816 h3351 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3351 h3351))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2816_3315_3332_3349 (_rows : Prices q) : hit2816 q → hit3315 q → hit3332 q → hit3349 q → False :=
  fun h2816 h3315 h3332 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2816_3267_3359 (_rows : Prices q) : hit2816 q → hit3267 q → hit3359 q → False :=
  fun h2816 h3267 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2816_3264_3359 (_rows : Prices q) : hit2816 q → hit3264 q → hit3359 q → False :=
  fun h2816 h3264 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2816_3236_3359 (_rows : Prices q) : hit2816 q → hit3236 q → hit3359 q → False :=
  fun h2816 h3236 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2816_3184_3356 (_rows : Prices q) : hit2816 q → hit3184 q → hit3356 q → False :=
  fun h2816 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2816_3160_3275 (_rows : Prices q) : hit2816 q → hit3160 q → hit3275 q → False :=
  fun h2816 h3160 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2815_3198_3238 (_rows : Prices q) : hit2815 q → hit3198 q → hit3238 q → False :=
  fun h2815 h3198 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2815_3184_3356 (_rows : Prices q) : hit2815 q → hit3184 q → hit3356 q → False :=
  fun h2815 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2815_3000_3129_3354 (_rows : Prices q) : hit2815 q → hit3000 q → hit3129 q → hit3354 q → False :=
  fun h2815 h3000 h3129 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3000 h3000))) (Strict.weak (up3129 h3129))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2814_n2815 (_rows : Prices q) : hit2814 q → ¬ hit2815 q → False :=
  fun h2814 h2815 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2815 h2815)) (rowBound125 _rows)) rfl

theorem ban2814_n2816 (_rows : Prices q) : hit2814 q → ¬ hit2816 q → False :=
  fun h2814 h2816 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2816 h2816)) (rowBound127 _rows)) rfl

theorem ban2813_3351_3353 (_rows : Prices q) : hit2813 q → hit3351 q → hit3353 q → False :=
  fun h2813 h3351 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2813_n2625 (_rows : Prices q) : hit2813 q → ¬ hit2625 q → False :=
  fun h2813 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (down2625 h2625)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2813_n2628 (_rows : Prices q) : hit2813 q → ¬ hit2628 q → False :=
  fun h2813 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (down2628 h2628)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2813_n2629 (_rows : Prices q) : hit2813 q → ¬ hit2629 q → False :=
  fun h2813 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (down2629 h2629)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2813_n2744 (_rows : Prices q) : hit2813 q → ¬ hit2744 q → False :=
  fun h2813 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2744 h2744)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2813_n2815 (_rows : Prices q) : hit2813 q → ¬ hit2815 q → False :=
  fun h2813 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2815 h2815)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2813_n2816 (_rows : Prices q) : hit2813 q → ¬ hit2816 q → False :=
  fun h2813 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2816 h2816)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2813_n2818 (_rows : Prices q) : hit2813 q → ¬ hit2818 q → False :=
  fun h2813 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2818 h2818)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2813_n2819 (_rows : Prices q) : hit2813 q → ¬ hit2819 q → False :=
  fun h2813 h2819 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2819 h2819)) (rowBound126 _rows)) rfl

theorem ban2813_n2820 (_rows : Prices q) : hit2813 q → ¬ hit2820 q → False :=
  fun h2813 h2820 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2820 h2820)) (rowBound127 _rows)) rfl

theorem ban2813_n2821 (_rows : Prices q) : hit2813 q → ¬ hit2821 q → False :=
  fun h2813 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (down2821 h2821)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2812_3359 (_rows : Prices q) : hit2812 q → hit3359 q → False :=
  fun h2812 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2812_3184_3356 (_rows : Prices q) : hit2812 q → hit3184 q → hit3356 q → False :=
  fun h2812 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2812_3160_3316 (_rows : Prices q) : hit2812 q → hit3160 q → hit3316 q → False :=
  fun h2812 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2812_3074_3330 (_rows : Prices q) : hit2812 q → hit3074 q → hit3330 q → False :=
  fun h2812 h3074 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3074 h3074))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2811_3359 (_rows : Prices q) : hit2811 q → hit3359 q → False :=
  fun h2811 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2811_3253 (_rows : Prices q) : hit2811 q → hit3253 q → False :=
  fun h2811 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3253 h3253))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2811_3182 (_rows : Prices q) : hit2811 q → hit3182 q → False :=
  fun h2811 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3182 h3182))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2811_3161_3316 (_rows : Prices q) : hit2811 q → hit3161 q → hit3316 q → False :=
  fun h2811 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2811_3153_3331 (_rows : Prices q) : hit2811 q → hit3153 q → hit3331 q → False :=
  fun h2811 h3153 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3153 h3153))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2811_3064 (_rows : Prices q) : hit2811 q → hit3064 q → False :=
  fun h2811 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3064 h3064))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2811_n2800 (_rows : Prices q) : hit2811 q → ¬ hit2800 q → False :=
  fun h2811 h2800 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2800 h2800)) (rowBound118 _rows)) rfl

theorem ban2811_n2809 (_rows : Prices q) : hit2811 q → ¬ hit2809 q → False :=
  fun h2811 h2809 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2809 h2809)) (rowBound125 _rows)) rfl

theorem ban2809_3184_3356 (_rows : Prices q) : hit2809 q → hit3184 q → hit3356 q → False :=
  fun h2809 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2809_3182 (_rows : Prices q) : hit2809 q → hit3182 q → False :=
  fun h2809 h3182 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3182 h3182))) (rowBound122 _rows)) rfl

theorem ban2809_3170 (_rows : Prices q) : hit2809 q → hit3170 q → False :=
  fun h2809 h3170 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3170 h3170))) (rowBound127 _rows)) rfl

theorem ban2809_3156_3340 (_rows : Prices q) : hit2809 q → hit3156 q → hit3340 q → False :=
  fun h2809 h3156 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2809_3154_3359 (_rows : Prices q) : hit2809 q → hit3154 q → hit3359 q → False :=
  fun h2809 h3154 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2809_3153_3293 (_rows : Prices q) : hit2809 q → hit3153 q → hit3293 q → False :=
  fun h2809 h3153 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3293 h3293))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2809_3151_3359 (_rows : Prices q) : hit2809 q → hit3151 q → hit3359 q → False :=
  fun h2809 h3151 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3151 h3151))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2809_3057_3354 (_rows : Prices q) : hit2809 q → hit3057 q → hit3354 q → False :=
  fun h2809 h3057 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2808_n2066 (_rows : Prices q) : hit2808 q → ¬ hit2066 q → False :=
  fun h2808 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2066 h2066)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2808_n2160 (_rows : Prices q) : hit2808 q → ¬ hit2160 q → False :=
  fun h2808 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2160 h2160)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2808_n2507 (_rows : Prices q) : hit2808 q → ¬ hit2507 q → False :=
  fun h2808 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2507 h2507)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2808_n2798 (_rows : Prices q) : hit2808 q → ¬ hit2798 q → False :=
  fun h2808 h2798 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2798 h2798)) (rowBound118 _rows)) rfl

theorem ban2808_n2809 (_rows : Prices q) : hit2808 q → ¬ hit2809 q → False :=
  fun h2808 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (down2809 h2809)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2807_3071 (_rows : Prices q) : hit2807 q → hit3071 q → False :=
  fun h2807 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3071 h3071))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2807_3067_3317 (_rows : Prices q) : hit2807 q → hit3067 q → hit3317 q → False :=
  fun h2807 h3067 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2807_3065 (_rows : Prices q) : hit2807 q → hit3065 q → False :=
  fun h2807 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3065 h3065))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2807_3061_3317 (_rows : Prices q) : hit2807 q → hit3061 q → hit3317 q → False :=
  fun h2807 h3061 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3061 h3061))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2807_3057 (_rows : Prices q) : hit2807 q → hit3057 q → False :=
  fun h2807 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3057 h3057))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2807_3056_3317 (_rows : Prices q) : hit2807 q → hit3056 q → hit3317 q → False :=
  fun h2807 h3056 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3056 h3056))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2807_3054_3315 (_rows : Prices q) : hit2807 q → hit3054 q → hit3315 q → False :=
  fun h2807 h3054 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3054 h3054))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2807_3050 (_rows : Prices q) : hit2807 q → hit3050 q → False :=
  fun h2807 h3050 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3050 h3050))) (rowBound145 _rows)) rfl

theorem ban2807_3043 (_rows : Prices q) : hit2807 q → hit3043 q → False :=
  fun h2807 h3043 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3043 h3043))) (rowBound135 _rows)) rfl

theorem ban2807_3040_3317 (_rows : Prices q) : hit2807 q → hit3040 q → hit3317 q → False :=
  fun h2807 h3040 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3040 h3040))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2807_3035 (_rows : Prices q) : hit2807 q → hit3035 q → False :=
  fun h2807 h3035 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3035 h3035))) (rowBound133 _rows)) rfl

theorem ban2807_3003 (_rows : Prices q) : hit2807 q → hit3003 q → False :=
  fun h2807 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3003 h3003))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2807_n2714 (_rows : Prices q) : hit2807 q → ¬ hit2714 q → False :=
  fun h2807 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2714 h2714)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2806_n2061 (_rows : Prices q) : hit2806 q → ¬ hit2061 q → False :=
  fun h2806 h2061 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2061 h2061)) (rowBound131 _rows)) rfl

theorem ban2806_n2156 (_rows : Prices q) : hit2806 q → ¬ hit2156 q → False :=
  fun h2806 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2156 h2156)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2806_n2714 (_rows : Prices q) : hit2806 q → ¬ hit2714 q → False :=
  fun h2806 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2714 h2714)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2806_n2744 (_rows : Prices q) : hit2806 q → ¬ hit2744 q → False :=
  fun h2806 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2744 h2744)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2806_n2747 (_rows : Prices q) : hit2806 q → ¬ hit2747 q → False :=
  fun h2806 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2747 h2747)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2806_n2754 (_rows : Prices q) : hit2806 q → ¬ hit2754 q → False :=
  fun h2806 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2754 h2754)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2806_n2797 (_rows : Prices q) : hit2806 q → ¬ hit2797 q → False :=
  fun h2806 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2797 h2797)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2806_n2804 (_rows : Prices q) : hit2806 q → ¬ hit2804 q → False :=
  fun h2806 h2804 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2804 h2804)) (rowBound123 _rows)) rfl

theorem ban2806_n2807 (_rows : Prices q) : hit2806 q → ¬ hit2807 q → False :=
  fun h2806 h2807 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2807 h2807)) (rowBound126 _rows)) rfl

theorem ban2805_3354 (_rows : Prices q) : hit2805 q → hit3354 q → False :=
  fun h2805 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2805_3214 (_rows : Prices q) : hit2805 q → hit3214 q → False :=
  fun h2805 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3214 h3214))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2805_2946_3317 (_rows : Prices q) : hit2805 q → hit2946 q → hit3317 q → False :=
  fun h2805 h2946 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2946 h2946))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2805_2944 (_rows : Prices q) : hit2805 q → hit2944 q → False :=
  fun h2805 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2944 h2944))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2805_2938 (_rows : Prices q) : hit2805 q → hit2938 q → False :=
  fun h2805 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2938 h2938))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2805_2935 (_rows : Prices q) : hit2805 q → hit2935 q → False :=
  fun h2805 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2935 h2935))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2805_2930_3317 (_rows : Prices q) : hit2805 q → hit2930 q → hit3317 q → False :=
  fun h2805 h2930 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2930 h2930))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2805_n2727 (_rows : Prices q) : hit2805 q → ¬ hit2727 q → False :=
  fun h2805 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2727 h2727)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2804_3064 (_rows : Prices q) : hit2804 q → hit3064 q → False :=
  fun h2804 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3064 h3064))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2804_2944_3017 (_rows : Prices q) : hit2804 q → hit2944 q → hit3017 q → False :=
  fun h2804 h2944 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3017 h3017))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2804_n2747 (_rows : Prices q) : hit2804 q → ¬ hit2747 q → False :=
  fun h2804 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2747 h2747)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2804_n2754 (_rows : Prices q) : hit2804 q → ¬ hit2754 q → False :=
  fun h2804 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2754 h2754)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2804_n2797 (_rows : Prices q) : hit2804 q → ¬ hit2797 q → False :=
  fun h2804 h2797 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2797 h2797)) (rowBound119 _rows)) rfl

theorem ban2803_n2054 (_rows : Prices q) : hit2803 q → ¬ hit2054 q → False :=
  fun h2803 h2054 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2054 h2054)) (rowBound131 _rows)) rfl

theorem ban2803_n2723 (_rows : Prices q) : hit2803 q → ¬ hit2723 q → False :=
  fun h2803 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (down2723 h2723)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2803_n2726 (_rows : Prices q) : hit2803 q → ¬ hit2726 q → False :=
  fun h2803 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2726 h2726)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2803_n2727 (_rows : Prices q) : hit2803 q → ¬ hit2727 q → False :=
  fun h2803 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2727 h2727)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2803_n2744 (_rows : Prices q) : hit2803 q → ¬ hit2744 q → False :=
  fun h2803 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2744 h2744)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2803_n2754 (_rows : Prices q) : hit2803 q → ¬ hit2754 q → False :=
  fun h2803 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2754 h2754)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2803_n2797 (_rows : Prices q) : hit2803 q → ¬ hit2797 q → False :=
  fun h2803 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2797 h2797)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2803_n2804 (_rows : Prices q) : hit2803 q → ¬ hit2804 q → False :=
  fun h2803 h2804 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2804 h2804)) (rowBound124 _rows)) rfl

theorem ban2803_n2805 (_rows : Prices q) : hit2803 q → ¬ hit2805 q → False :=
  fun h2803 h2805 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2805 h2805)) (rowBound126 _rows)) rfl

theorem ban2803_n2988 (_rows : Prices q) : hit2803 q → ¬ hit2988 q → False :=
  fun h2803 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (down2988 h2988)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2803_n3014 (_rows : Prices q) : hit2803 q → ¬ hit3014 q → False :=
  fun h2803 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (down3014 h3014)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2803_n3098 (_rows : Prices q) : hit2803 q → ¬ hit3098 q → False :=
  fun h2803 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3098 h3098)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2802_3317 (_rows : Prices q) : hit2802 q → hit3317 q → False :=
  fun h2802 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2802_3064_3330 (_rows : Prices q) : hit2802 q → hit3064 q → hit3330 q → False :=
  fun h2802 h3064 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3064 h3064))) (Strict.weak (up3330 h3330))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2802_n2747 (_rows : Prices q) : hit2802 q → ¬ hit2747 q → False :=
  fun h2802 h2747 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2747 h2747)) (rowBound145 _rows)) rfl

theorem ban2801_n2240 (_rows : Prices q) : hit2801 q → ¬ hit2240 q → False :=
  fun h2801 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (down2240 h2240)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2801_n2258 (_rows : Prices q) : hit2801 q → ¬ hit2258 q → False :=
  fun h2801 h2258 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2258 h2258)) (rowBound131 _rows)) rfl

theorem ban2801_n2333 (_rows : Prices q) : hit2801 q → ¬ hit2333 q → False :=
  fun h2801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2333 h2333)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2801_n2349 (_rows : Prices q) : hit2801 q → ¬ hit2349 q → False :=
  fun h2801 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (down2349 h2349)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2801_n2747 (_rows : Prices q) : hit2801 q → ¬ hit2747 q → False :=
  fun h2801 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2747 h2747)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2801_n2797 (_rows : Prices q) : hit2801 q → ¬ hit2797 q → False :=
  fun h2801 h2797 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2797 h2797)) (rowBound118 _rows)) rfl

theorem ban2801_n2802 (_rows : Prices q) : hit2801 q → ¬ hit2802 q → False :=
  fun h2801 h2802 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2802 h2802)) (rowBound126 _rows)) rfl

theorem ban2800_3355_3366 (_rows : Prices q) : hit2800 q → hit3355 q → hit3366 q → False :=
  fun h2800 h3355 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2800_3170_3331 (_rows : Prices q) : hit2800 q → hit3170 q → hit3331 q → False :=
  fun h2800 h3170 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2800_3138_3184_3325_3331 (_rows : Prices q) : hit2800 q → hit3138 q → hit3184 q → hit3325 q → hit3331 q → False :=
  fun h2800 h3138 h3184 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3138 h3138))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2799_3359 (_rows : Prices q) : hit2799 q → hit3359 q → False :=
  fun h2799 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2799_3332 (_rows : Prices q) : hit2799 q → hit3332 q → False :=
  fun h2799 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2799_n2497 (_rows : Prices q) : hit2799 q → ¬ hit2497 q → False :=
  fun h2799 h2497 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2497 h2497)) (rowBound135 _rows)) rfl

theorem ban2799_n2744 (_rows : Prices q) : hit2799 q → ¬ hit2744 q → False :=
  fun h2799 h2744 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2744 h2744)) (rowBound145 _rows)) rfl

theorem ban2799_n2800 (_rows : Prices q) : hit2799 q → ¬ hit2800 q → False :=
  fun h2799 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2800 h2800)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2798_3359 (_rows : Prices q) : hit2798 q → hit3359 q → False :=
  fun h2798 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2798_n2507 (_rows : Prices q) : hit2798 q → ¬ hit2507 q → False :=
  fun h2798 h2507 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2507 h2507)) (rowBound131 _rows)) rfl

theorem ban2797_3359 (_rows : Prices q) : hit2797 q → hit3359 q → False :=
  fun h2797 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2797_3160_3316 (_rows : Prices q) : hit2797 q → hit3160 q → hit3316 q → False :=
  fun h2797 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2796_n2497 (_rows : Prices q) : hit2796 q → ¬ hit2497 q → False :=
  fun h2796 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2497 h2497)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2796_n2507 (_rows : Prices q) : hit2796 q → ¬ hit2507 q → False :=
  fun h2796 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2507 h2507)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2796_n2510 (_rows : Prices q) : hit2796 q → ¬ hit2510 q → False :=
  fun h2796 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2510 h2510)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2796_n2744 (_rows : Prices q) : hit2796 q → ¬ hit2744 q → False :=
  fun h2796 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2744 h2744)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2796_n2797 (_rows : Prices q) : hit2796 q → ¬ hit2797 q → False :=
  fun h2796 h2797 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2797 h2797)) (rowBound121 _rows)) rfl

theorem ban2796_n2798 (_rows : Prices q) : hit2796 q → ¬ hit2798 q → False :=
  fun h2796 h2798 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2798 h2798)) (rowBound125 _rows)) rfl

theorem ban2796_n2799 (_rows : Prices q) : hit2796 q → ¬ hit2799 q → False :=
  fun h2796 h2799 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2799 h2799)) (rowBound126 _rows)) rfl

theorem ban2796_n2800 (_rows : Prices q) : hit2796 q → ¬ hit2800 q → False :=
  fun h2796 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2800 h2800)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2795_3192_3331 (_rows : Prices q) : hit2795 q → hit3192 q → hit3331 q → False :=
  fun h2795 h3192 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3192 h3192))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2795_3064_3321 (_rows : Prices q) : hit2795 q → hit3064 q → hit3321 q → False :=
  fun h2795 h3064 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3064 h3064))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2795_3014_3354 (_rows : Prices q) : hit2795 q → hit3014 q → hit3354 q → False :=
  fun h2795 h3014 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2795 h2795))) (Strict.weak (up3014 h3014))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2795_3013_3354 (_rows : Prices q) : hit2795 q → hit3013 q → hit3354 q → False :=
  fun h2795 h3013 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up3013 h3013))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2795_3010_3354 (_rows : Prices q) : hit2795 q → hit3010 q → hit3354 q → False :=
  fun h2795 h3010 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3010 h3010))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_3005_3354 (_rows : Prices q) : hit2795 q → hit3005 q → hit3354 q → False :=
  fun h2795 h3005 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3005 h3005))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2795_2943 (_rows : Prices q) : hit2795 q → hit2943 q → False :=
  fun h2795 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2943 h2943))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2795_n2812 (_rows : Prices q) : hit2795 q → ¬ hit2812 q → False :=
  fun h2795 h2812 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2812 h2812)) (rowBound129 _rows)) rfl

theorem ban2795_n2815 (_rows : Prices q) : hit2795 q → ¬ hit2815 q → False :=
  fun h2795 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2815 h2815)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2795_n2845 (_rows : Prices q) : hit2795 q → ¬ hit2845 q → False :=
  fun h2795 h2845 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2845 h2845)) (rowBound127 _rows)) rfl

theorem ban2795_n3267 (_rows : Prices q) : hit2795 q → ¬ hit3267 q → False :=
  fun h2795 h3267 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down3267 h3267)) (rowBound122 _rows)) rfl

theorem ban2792_3145 (_rows : Prices q) : hit2792 q → hit3145 q → False :=
  fun h2792 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3145 h3145))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2792_3058_3177_3316 (_rows : Prices q) : hit2792 q → hit3058 q → hit3177 q → hit3316 q → False :=
  fun h2792 h3058 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3058 h3058))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2792_3005_3354 (_rows : Prices q) : hit2792 q → hit3005 q → hit3354 q → False :=
  fun h2792 h3005 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2792_n2809 (_rows : Prices q) : hit2792 q → ¬ hit2809 q → False :=
  fun h2792 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2809 h2809)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2792_n2840 (_rows : Prices q) : hit2792 q → ¬ hit2840 q → False :=
  fun h2792 h2840 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2840 h2840)) (rowBound127 _rows)) rfl

theorem ban2792_n3264 (_rows : Prices q) : hit2792 q → ¬ hit3264 q → False :=
  fun h2792 h3264 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down3264 h3264)) (rowBound122 _rows)) rfl

theorem ban2791_n3262 (_rows : Prices q) : hit2791 q → ¬ hit3262 q → False :=
  fun h2791 h3262 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down3262 h3262)) (rowBound122 _rows)) rfl

theorem ban2790_3067_3332 (_rows : Prices q) : hit2790 q → hit3067 q → hit3332 q → False :=
  fun h2790 h3067 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3067 h3067))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2790_3013 (_rows : Prices q) : hit2790 q → hit3013 q → False :=
  fun h2790 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3013 h3013))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2790_n2063 (_rows : Prices q) : hit2790 q → ¬ hit2063 q → False :=
  fun h2790 h2063 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2063 h2063)) (rowBound131 _rows)) rfl

theorem ban2790_n2714 (_rows : Prices q) : hit2790 q → ¬ hit2714 q → False :=
  fun h2790 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2714 h2714)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2790_n2807 (_rows : Prices q) : hit2790 q → ¬ hit2807 q → False :=
  fun h2790 h2807 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2807 h2807)) (rowBound129 _rows)) rfl

theorem ban2790_n2815 (_rows : Prices q) : hit2790 q → ¬ hit2815 q → False :=
  fun h2790 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2815 h2815)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2790_n2836 (_rows : Prices q) : hit2790 q → ¬ hit2836 q → False :=
  fun h2790 h2836 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2836 h2836)) (rowBound127 _rows)) rfl

theorem ban2790_n2837 (_rows : Prices q) : hit2790 q → ¬ hit2837 q → False :=
  fun h2790 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2837 h2837)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2790_n3260 (_rows : Prices q) : hit2790 q → ¬ hit3260 q → False :=
  fun h2790 h3260 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down3260 h3260)) (rowBound122 _rows)) rfl

theorem ban2790_n3261 (_rows : Prices q) : hit2790 q → ¬ hit3261 q → False :=
  fun h2790 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3261 h3261)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n2050 (_rows : Prices q) : hit2789 q → ¬ hit2050 q → False :=
  fun h2789 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2050 h2050)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2789_n2059 (_rows : Prices q) : hit2789 q → ¬ hit2059 q → False :=
  fun h2789 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2059 h2059)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2789_n2061 (_rows : Prices q) : hit2789 q → ¬ hit2061 q → False :=
  fun h2789 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2061 h2061)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2789_n2062 (_rows : Prices q) : hit2789 q → ¬ hit2062 q → False :=
  fun h2789 h2062 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2062 h2062)) (rowBound131 _rows)) rfl

theorem ban2789_n2063 (_rows : Prices q) : hit2789 q → ¬ hit2063 q → False :=
  fun h2789 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2063 h2063)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2789_n2156 (_rows : Prices q) : hit2789 q → ¬ hit2156 q → False :=
  fun h2789 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2156 h2156)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n2157 (_rows : Prices q) : hit2789 q → ¬ hit2157 q → False :=
  fun h2789 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2157 h2157)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n2710 (_rows : Prices q) : hit2789 q → ¬ hit2710 q → False :=
  fun h2789 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (down2710 h2710)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n2714 (_rows : Prices q) : hit2789 q → ¬ hit2714 q → False :=
  fun h2789 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2714 h2714)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n2749 (_rows : Prices q) : hit2789 q → ¬ hit2749 q → False :=
  fun h2789 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n2752 (_rows : Prices q) : hit2789 q → ¬ hit2752 q → False :=
  fun h2789 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2752 h2752)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n2754 (_rows : Prices q) : hit2789 q → ¬ hit2754 q → False :=
  fun h2789 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2789_n2785 (_rows : Prices q) : hit2789 q → ¬ hit2785 q → False :=
  fun h2789 h2785 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2785 h2785)) (rowBound123 _rows)) rfl

theorem ban2789_n2790 (_rows : Prices q) : hit2789 q → ¬ hit2790 q → False :=
  fun h2789 h2790 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2790 h2790)) (rowBound126 _rows)) rfl

theorem ban2789_n2797 (_rows : Prices q) : hit2789 q → ¬ hit2797 q → False :=
  fun h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2797 h2797)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n2807 (_rows : Prices q) : hit2789 q → ¬ hit2807 q → False :=
  fun h2789 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2807 h2807)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2789_n2815 (_rows : Prices q) : hit2789 q → ¬ hit2815 q → False :=
  fun h2789 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2815 h2815)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n2816 (_rows : Prices q) : hit2789 q → ¬ hit2816 q → False :=
  fun h2789 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2816 h2816)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n2828 (_rows : Prices q) : hit2789 q → ¬ hit2828 q → False :=
  fun h2789 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2828 h2828)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2789_n2829 (_rows : Prices q) : hit2789 q → ¬ hit2829 q → False :=
  fun h2789 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2829 h2829)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2789_n2830 (_rows : Prices q) : hit2789 q → ¬ hit2830 q → False :=
  fun h2789 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2830 h2830)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2789_n3126 (_rows : Prices q) : hit2789 q → ¬ hit3126 q → False :=
  fun h2789 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3126 h3126)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n3151 (_rows : Prices q) : hit2789 q → ¬ hit3151 q → False :=
  fun h2789 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n3179 (_rows : Prices q) : hit2789 q → ¬ hit3179 q → False :=
  fun h2789 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3179 h3179)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n3232 (_rows : Prices q) : hit2789 q → ¬ hit3232 q → False :=
  fun h2789 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3232 h3232)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n3233 (_rows : Prices q) : hit2789 q → ¬ hit3233 q → False :=
  fun h2789 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3233 h3233)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n3255 (_rows : Prices q) : hit2789 q → ¬ hit3255 q → False :=
  fun h2789 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3255 h3255)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n3259 (_rows : Prices q) : hit2789 q → ¬ hit3259 q → False :=
  fun h2789 h3259 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down3259 h3259)) (rowBound122 _rows)) rfl

theorem ban2789_n3260 (_rows : Prices q) : hit2789 q → ¬ hit3260 q → False :=
  fun h2789 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3260 h3260)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2789_n3261 (_rows : Prices q) : hit2789 q → ¬ hit3261 q → False :=
  fun h2789 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3261 h3261)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n3271 (_rows : Prices q) : hit2789 q → ¬ hit3271 q → False :=
  fun h2789 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3271 h3271)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2789_n3311 (_rows : Prices q) : hit2789 q → ¬ hit3311 q → False :=
  fun h2789 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3311 h3311)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2788_3355 (_rows : Prices q) : hit2788 q → hit3355 q → False :=
  fun h2788 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2788_3354 (_rows : Prices q) : hit2788 q → hit3354 q → False :=
  fun h2788 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2788_2971 (_rows : Prices q) : hit2788 q → hit2971 q → False :=
  fun h2788 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2971 h2971))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2788_2944 (_rows : Prices q) : hit2788 q → hit2944 q → False :=
  fun h2788 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2944 h2944))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2788_n2727 (_rows : Prices q) : hit2788 q → ¬ hit2727 q → False :=
  fun h2788 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2727 h2727)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2788_n2833 (_rows : Prices q) : hit2788 q → ¬ hit2833 q → False :=
  fun h2788 h2833 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2833 h2833)) (rowBound127 _rows)) rfl

theorem ban2788_n3258 (_rows : Prices q) : hit2788 q → ¬ hit3258 q → False :=
  fun h2788 h3258 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3258 h3258)) (rowBound122 _rows)) rfl

theorem ban2787_3177_3316 (_rows : Prices q) : hit2787 q → hit3177 q → hit3316 q → False :=
  fun h2787 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2787_2946_3332 (_rows : Prices q) : hit2787 q → hit2946 q → hit3332 q → False :=
  fun h2787 h2946 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2946 h2946))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2787_2932_3079 (_rows : Prices q) : hit2787 q → hit2932 q → hit3079 q → False :=
  fun h2787 h2932 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2932 h2932))) (Strict.weak (up3079 h3079))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2787_n2056 (_rows : Prices q) : hit2787 q → ¬ hit2056 q → False :=
  fun h2787 h2056 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2056 h2056)) (rowBound131 _rows)) rfl

theorem ban2787_n2727 (_rows : Prices q) : hit2787 q → ¬ hit2727 q → False :=
  fun h2787 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2727 h2727)) (down2727 h2727)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2787_n2788 (_rows : Prices q) : hit2787 q → ¬ hit2788 q → False :=
  fun h2787 h2788 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2788 h2788)) (rowBound150 _rows)) rfl

theorem ban2787_n2805 (_rows : Prices q) : hit2787 q → ¬ hit2805 q → False :=
  fun h2787 h2805 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2805 h2805)) (rowBound129 _rows)) rfl

theorem ban2787_n2815 (_rows : Prices q) : hit2787 q → ¬ hit2815 q → False :=
  fun h2787 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2815 h2815)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2787_n2832 (_rows : Prices q) : hit2787 q → ¬ hit2832 q → False :=
  fun h2787 h2832 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2832 h2832)) (rowBound127 _rows)) rfl

theorem ban2787_n2833 (_rows : Prices q) : hit2787 q → ¬ hit2833 q → False :=
  fun h2787 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2833 h2833)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2787_n3257 (_rows : Prices q) : hit2787 q → ¬ hit3257 q → False :=
  fun h2787 h3257 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down3257 h3257)) (rowBound122 _rows)) rfl

theorem ban2787_n3258 (_rows : Prices q) : hit2787 q → ¬ hit3258 q → False :=
  fun h2787 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3258 h3258)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2786_3355 (_rows : Prices q) : hit2786 q → hit3355 q → False :=
  fun h2786 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2786_3167 (_rows : Prices q) : hit2786 q → hit3167 q → False :=
  fun h2786 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3167 h3167))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2786_2944_3003 (_rows : Prices q) : hit2786 q → hit2944 q → hit3003 q → False :=
  fun h2786 h2944 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3003 h3003))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2786_n2052 (_rows : Prices q) : hit2786 q → ¬ hit2052 q → False :=
  fun h2786 h2052 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2052 h2052)) (rowBound131 _rows)) rfl

theorem ban2786_n2815 (_rows : Prices q) : hit2786 q → ¬ hit2815 q → False :=
  fun h2786 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2815 h2815)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2786_n2829 (_rows : Prices q) : hit2786 q → ¬ hit2829 q → False :=
  fun h2786 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2829 h2829)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2786_n2831 (_rows : Prices q) : hit2786 q → ¬ hit2831 q → False :=
  fun h2786 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2831 h2831)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2786_n3235 (_rows : Prices q) : hit2786 q → ¬ hit3235 q → False :=
  fun h2786 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3235 h3235)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2786_n3256 (_rows : Prices q) : hit2786 q → ¬ hit3256 q → False :=
  fun h2786 h3256 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down3256 h3256)) (rowBound122 _rows)) rfl

theorem ban2785_n2050 (_rows : Prices q) : hit2785 q → ¬ hit2050 q → False :=
  fun h2785 h2050 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2050 h2050)) (rowBound131 _rows)) rfl

theorem ban2785_n2742 (_rows : Prices q) : hit2785 q → ¬ hit2742 q → False :=
  fun h2785 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2742 h2742)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n2749 (_rows : Prices q) : hit2785 q → ¬ hit2749 q → False :=
  fun h2785 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2785_n2754 (_rows : Prices q) : hit2785 q → ¬ hit2754 q → False :=
  fun h2785 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2785_n2797 (_rows : Prices q) : hit2785 q → ¬ hit2797 q → False :=
  fun h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2797 h2797)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n2804 (_rows : Prices q) : hit2785 q → ¬ hit2804 q → False :=
  fun h2785 h2804 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2804 h2804)) (rowBound129 _rows)) rfl

theorem ban2785_n2814 (_rows : Prices q) : hit2785 q → ¬ hit2814 q → False :=
  fun h2785 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2814 h2814)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n2815 (_rows : Prices q) : hit2785 q → ¬ hit2815 q → False :=
  fun h2785 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2815 h2815)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n2816 (_rows : Prices q) : hit2785 q → ¬ hit2816 q → False :=
  fun h2785 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2816 h2816)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n2828 (_rows : Prices q) : hit2785 q → ¬ hit2828 q → False :=
  fun h2785 h2828 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2828 h2828)) (rowBound127 _rows)) rfl

theorem ban2785_n2829 (_rows : Prices q) : hit2785 q → ¬ hit2829 q → False :=
  fun h2785 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2829 h2829)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2785_n2830 (_rows : Prices q) : hit2785 q → ¬ hit2830 q → False :=
  fun h2785 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2830 h2830)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2785_n3151 (_rows : Prices q) : hit2785 q → ¬ hit3151 q → False :=
  fun h2785 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n3232 (_rows : Prices q) : hit2785 q → ¬ hit3232 q → False :=
  fun h2785 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3232 h3232)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n3233 (_rows : Prices q) : hit2785 q → ¬ hit3233 q → False :=
  fun h2785 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3233 h3233)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n3234 (_rows : Prices q) : hit2785 q → ¬ hit3234 q → False :=
  fun h2785 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3234 h3234)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n3235 (_rows : Prices q) : hit2785 q → ¬ hit3235 q → False :=
  fun h2785 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3235 h3235)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n3255 (_rows : Prices q) : hit2785 q → ¬ hit3255 q → False :=
  fun h2785 h3255 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down3255 h3255)) (rowBound122 _rows)) rfl

theorem ban2784_n2050 (_rows : Prices q) : hit2784 q → ¬ hit2050 q → False :=
  fun h2784 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2050 h2050)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2784_n2052 (_rows : Prices q) : hit2784 q → ¬ hit2052 q → False :=
  fun h2784 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2052 h2052)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2784_n2054 (_rows : Prices q) : hit2784 q → ¬ hit2054 q → False :=
  fun h2784 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2054 h2054)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2784_n2055 (_rows : Prices q) : hit2784 q → ¬ hit2055 q → False :=
  fun h2784 h2055 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2055 h2055)) (rowBound131 _rows)) rfl

theorem ban2784_n2056 (_rows : Prices q) : hit2784 q → ¬ hit2056 q → False :=
  fun h2784 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2056 h2056)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2784_n2152 (_rows : Prices q) : hit2784 q → ¬ hit2152 q → False :=
  fun h2784 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2152 h2152)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n2718 (_rows : Prices q) : hit2784 q → ¬ hit2718 q → False :=
  fun h2784 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2718 h2718)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n2726 (_rows : Prices q) : hit2784 q → ¬ hit2726 q → False :=
  fun h2784 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2726 h2726)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2784_n2727 (_rows : Prices q) : hit2784 q → ¬ hit2727 q → False :=
  fun h2784 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2727 h2727)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n2742 (_rows : Prices q) : hit2784 q → ¬ hit2742 q → False :=
  fun h2784 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2742 h2742)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n2749 (_rows : Prices q) : hit2784 q → ¬ hit2749 q → False :=
  fun h2784 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n2754 (_rows : Prices q) : hit2784 q → ¬ hit2754 q → False :=
  fun h2784 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2784_n2785 (_rows : Prices q) : hit2784 q → ¬ hit2785 q → False :=
  fun h2784 h2785 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2785 h2785)) (rowBound124 _rows)) rfl

theorem ban2784_n2786 (_rows : Prices q) : hit2784 q → ¬ hit2786 q → False :=
  fun h2784 h2786 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2786 h2786)) (rowBound125 _rows)) rfl

theorem ban2784_n2787 (_rows : Prices q) : hit2784 q → ¬ hit2787 q → False :=
  fun h2784 h2787 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2787 h2787)) (rowBound126 _rows)) rfl

theorem ban2784_n2797 (_rows : Prices q) : hit2784 q → ¬ hit2797 q → False :=
  fun h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2797 h2797)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n2815 (_rows : Prices q) : hit2784 q → ¬ hit2815 q → False :=
  fun h2784 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2815 h2815)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n2816 (_rows : Prices q) : hit2784 q → ¬ hit2816 q → False :=
  fun h2784 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2816 h2816)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n2827 (_rows : Prices q) : hit2784 q → ¬ hit2827 q → False :=
  fun h2784 h2827 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2827 h2827)) (rowBound127 _rows)) rfl

theorem ban2784_n2828 (_rows : Prices q) : hit2784 q → ¬ hit2828 q → False :=
  fun h2784 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2828 h2828)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2784_n2829 (_rows : Prices q) : hit2784 q → ¬ hit2829 q → False :=
  fun h2784 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2829 h2829)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2784_n2830 (_rows : Prices q) : hit2784 q → ¬ hit2830 q → False :=
  fun h2784 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2830 h2830)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2784_n2831 (_rows : Prices q) : hit2784 q → ¬ hit2831 q → False :=
  fun h2784 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2831 h2831)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2784_n2832 (_rows : Prices q) : hit2784 q → ¬ hit2832 q → False :=
  fun h2784 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2832 h2832)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2784_n2978 (_rows : Prices q) : hit2784 q → ¬ hit2978 q → False :=
  fun h2784 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2978 h2978)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n3014 (_rows : Prices q) : hit2784 q → ¬ hit3014 q → False :=
  fun h2784 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down3014 h3014)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n3032 (_rows : Prices q) : hit2784 q → ¬ hit3032 q → False :=
  fun h2784 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3032 h3032)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n3058 (_rows : Prices q) : hit2784 q → ¬ hit3058 q → False :=
  fun h2784 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down3058 h3058)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n3098 (_rows : Prices q) : hit2784 q → ¬ hit3098 q → False :=
  fun h2784 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3098 h3098)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n3123 (_rows : Prices q) : hit2784 q → ¬ hit3123 q → False :=
  fun h2784 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down3123 h3123)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n3151 (_rows : Prices q) : hit2784 q → ¬ hit3151 q → False :=
  fun h2784 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n3175 (_rows : Prices q) : hit2784 q → ¬ hit3175 q → False :=
  fun h2784 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down3175 h3175)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n3232 (_rows : Prices q) : hit2784 q → ¬ hit3232 q → False :=
  fun h2784 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3232 h3232)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n3233 (_rows : Prices q) : hit2784 q → ¬ hit3233 q → False :=
  fun h2784 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3233 h3233)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n3235 (_rows : Prices q) : hit2784 q → ¬ hit3235 q → False :=
  fun h2784 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3235 h3235)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n3254 (_rows : Prices q) : hit2784 q → ¬ hit3254 q → False :=
  fun h2784 h3254 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down3254 h3254)) (rowBound122 _rows)) rfl

theorem ban2784_n3255 (_rows : Prices q) : hit2784 q → ¬ hit3255 q → False :=
  fun h2784 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3255 h3255)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n3257 (_rows : Prices q) : hit2784 q → ¬ hit3257 q → False :=
  fun h2784 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3257 h3257)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n3258 (_rows : Prices q) : hit2784 q → ¬ hit3258 q → False :=
  fun h2784 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down3258 h3258)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2783_n2747 (_rows : Prices q) : hit2783 q → ¬ hit2747 q → False :=
  fun h2783 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2747 h2747)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2783_n2802 (_rows : Prices q) : hit2783 q → ¬ hit2802 q → False :=
  fun h2783 h2802 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2802 h2802)) (rowBound129 _rows)) rfl

theorem ban2783_n2825 (_rows : Prices q) : hit2783 q → ¬ hit2825 q → False :=
  fun h2783 h2825 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2825 h2825)) (rowBound127 _rows)) rfl

theorem ban2783_n3248 (_rows : Prices q) : hit2783 q → ¬ hit3248 q → False :=
  fun h2783 h3248 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down3248 h3248)) (rowBound122 _rows)) rfl

theorem ban2783_n3249 (_rows : Prices q) : hit2783 q → ¬ hit3249 q → False :=
  fun h2783 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3249 h3249)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_n2247 (_rows : Prices q) : hit2782 q → ¬ hit2247 q → False :=
  fun h2782 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2247 h2247)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_n2258 (_rows : Prices q) : hit2782 q → ¬ hit2258 q → False :=
  fun h2782 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2258 h2258)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2782_n2262 (_rows : Prices q) : hit2782 q → ¬ hit2262 q → False :=
  fun h2782 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2262 h2262)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_n2333 (_rows : Prices q) : hit2782 q → ¬ hit2333 q → False :=
  fun h2782 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2333 h2333)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_n2349 (_rows : Prices q) : hit2782 q → ¬ hit2349 q → False :=
  fun h2782 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2349 h2349)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_n2369 (_rows : Prices q) : hit2782 q → ¬ hit2369 q → False :=
  fun h2782 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2369 h2369)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_n2747 (_rows : Prices q) : hit2782 q → ¬ hit2747 q → False :=
  fun h2782 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2747 h2747)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2782_n2797 (_rows : Prices q) : hit2782 q → ¬ hit2797 q → False :=
  fun h2782 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2797 h2797)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2782_n2802 (_rows : Prices q) : hit2782 q → ¬ hit2802 q → False :=
  fun h2782 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2802 h2802)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2782_n2815 (_rows : Prices q) : hit2782 q → ¬ hit2815 q → False :=
  fun h2782 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2815 h2815)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2782_n2822 (_rows : Prices q) : hit2782 q → ¬ hit2822 q → False :=
  fun h2782 h2822 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2822 h2822)) (rowBound127 _rows)) rfl

theorem ban2782_n3232 (_rows : Prices q) : hit2782 q → ¬ hit3232 q → False :=
  fun h2782 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3232 h3232)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2782_n3233 (_rows : Prices q) : hit2782 q → ¬ hit3233 q → False :=
  fun h2782 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3233 h3233)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2782_n3235 (_rows : Prices q) : hit2782 q → ¬ hit3235 q → False :=
  fun h2782 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3235 h3235)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2782_n3243 (_rows : Prices q) : hit2782 q → ¬ hit3243 q → False :=
  fun h2782 h3243 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down3243 h3243)) (rowBound122 _rows)) rfl

theorem ban2782_n3248 (_rows : Prices q) : hit2782 q → ¬ hit3248 q → False :=
  fun h2782 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3248 h3248)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_n3249 (_rows : Prices q) : hit2782 q → ¬ hit3249 q → False :=
  fun h2782 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down3249 h3249)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2781_3332 (_rows : Prices q) : hit2781 q → hit3332 q → False :=
  fun h2781 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2781_n2497 (_rows : Prices q) : hit2781 q → ¬ hit2497 q → False :=
  fun h2781 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2497 h2497)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2781_n2498 (_rows : Prices q) : hit2781 q → ¬ hit2498 q → False :=
  fun h2781 h2498 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2498 h2498)) (rowBound135 _rows)) rfl

theorem ban2781_n2744 (_rows : Prices q) : hit2781 q → ¬ hit2744 q → False :=
  fun h2781 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2744 h2744)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2781_n2799 (_rows : Prices q) : hit2781 q → ¬ hit2799 q → False :=
  fun h2781 h2799 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2799 h2799)) (rowBound129 _rows)) rfl

theorem ban2781_n2800 (_rows : Prices q) : hit2781 q → ¬ hit2800 q → False :=
  fun h2781 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2800 h2800)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2781_n2819 (_rows : Prices q) : hit2781 q → ¬ hit2819 q → False :=
  fun h2781 h2819 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2819 h2819)) (rowBound127 _rows)) rfl

theorem ban2781_n2821 (_rows : Prices q) : hit2781 q → ¬ hit2821 q → False :=
  fun h2781 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2821 h2821)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2781_n3241 (_rows : Prices q) : hit2781 q → ¬ hit3241 q → False :=
  fun h2781 h3241 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down3241 h3241)) (rowBound122 _rows)) rfl

theorem ban2781_n3242 (_rows : Prices q) : hit2781 q → ¬ hit3242 q → False :=
  fun h2781 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3242 h3242)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2797 (_rows : Prices q) : hit2780 q → ¬ hit2797 q → False :=
  fun h2780 h2797 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2797 h2797)) (rowBound129 _rows)) rfl

theorem ban2780_n2814 (_rows : Prices q) : hit2780 q → ¬ hit2814 q → False :=
  fun h2780 h2814 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2814 h2814)) (rowBound127 _rows)) rfl

theorem ban2780_n2815 (_rows : Prices q) : hit2780 q → ¬ hit2815 q → False :=
  fun h2780 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2815 h2815)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2780_n2816 (_rows : Prices q) : hit2780 q → ¬ hit2816 q → False :=
  fun h2780 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2816 h2816)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2780_n3232 (_rows : Prices q) : hit2780 q → ¬ hit3232 q → False :=
  fun h2780 h3232 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down3232 h3232)) (rowBound122 _rows)) rfl

theorem ban2780_n3233 (_rows : Prices q) : hit2780 q → ¬ hit3233 q → False :=
  fun h2780 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3233 h3233)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n3234 (_rows : Prices q) : hit2780 q → ¬ hit3234 q → False :=
  fun h2780 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3234 h3234)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n3235 (_rows : Prices q) : hit2780 q → ¬ hit3235 q → False :=
  fun h2780 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3235 h3235)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2779_n2493 (_rows : Prices q) : hit2779 q → ¬ hit2493 q → False :=
  fun h2779 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (down2493 h2493)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2779_n2494 (_rows : Prices q) : hit2779 q → ¬ hit2494 q → False :=
  fun h2779 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (down2494 h2494)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2779_n2495 (_rows : Prices q) : hit2779 q → ¬ hit2495 q → False :=
  fun h2779 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (down2495 h2495)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2779_n2497 (_rows : Prices q) : hit2779 q → ¬ hit2497 q → False :=
  fun h2779 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (down2497 h2497)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2779_n2498 (_rows : Prices q) : hit2779 q → ¬ hit2498 q → False :=
  fun h2779 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (down2498 h2498)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2779_n2507 (_rows : Prices q) : hit2779 q → ¬ hit2507 q → False :=
  fun h2779 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2507 h2507)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2779_n2510 (_rows : Prices q) : hit2779 q → ¬ hit2510 q → False :=
  fun h2779 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2510 h2510)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2779_n2628 (_rows : Prices q) : hit2779 q → ¬ hit2628 q → False :=
  fun h2779 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (down2628 h2628)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2779_n2629 (_rows : Prices q) : hit2779 q → ¬ hit2629 q → False :=
  fun h2779 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (down2629 h2629)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2779_n2797 (_rows : Prices q) : hit2779 q → ¬ hit2797 q → False :=
  fun h2779 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2797 h2797)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2779_n2800 (_rows : Prices q) : hit2779 q → ¬ hit2800 q → False :=
  fun h2779 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (down2800 h2800)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2779_n2813 (_rows : Prices q) : hit2779 q → ¬ hit2813 q → False :=
  fun h2779 h2813 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2813 h2813)) (rowBound127 _rows)) rfl

theorem ban2779_n3231 (_rows : Prices q) : hit2779 q → ¬ hit3231 q → False :=
  fun h2779 h3231 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down3231 h3231)) (rowBound122 _rows)) rfl

theorem ban2779_n3232 (_rows : Prices q) : hit2779 q → ¬ hit3232 q → False :=
  fun h2779 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3232 h3232)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2779_n3233 (_rows : Prices q) : hit2779 q → ¬ hit3233 q → False :=
  fun h2779 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3233 h3233)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2779_n3242 (_rows : Prices q) : hit2779 q → ¬ hit3242 q → False :=
  fun h2779 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (down3242 h3242)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2776_n2043 (_rows : Prices q) : hit2776 q → ¬ hit2043 q → False :=
  fun h2776 h2043 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2043 h2043)) (rowBound131 _rows)) rfl

theorem ban2776_n2114 (_rows : Prices q) : hit2776 q → ¬ hit2114 q → False :=
  fun h2776 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2114 h2114)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2776_n2234 (_rows : Prices q) : hit2776 q → ¬ hit2234 q → False :=
  fun h2776 h2234 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2234 h2234)) (rowBound130 _rows)) rfl

theorem ban2776_n3017 (_rows : Prices q) : hit2776 q → ¬ hit3017 q → False :=
  fun h2776 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3017 h3017)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2776_n3228 (_rows : Prices q) : hit2776 q → ¬ hit3228 q → False :=
  fun h2776 h3228 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down3228 h3228)) (rowBound122 _rows)) rfl

theorem ban2774_3057_3316 (_rows : Prices q) : hit2774 q → hit3057 q → hit3316 q → False :=
  fun h2774 h3057 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3057 h3057))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2774_3003_3316 (_rows : Prices q) : hit2774 q → hit3003 q → hit3316 q → False :=
  fun h2774 h3003 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (Strict.weak (up3003 h3003))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2774_n2714 (_rows : Prices q) : hit2774 q → ¬ hit2714 q → False :=
  fun h2774 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2714 h2714)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2774_n3226 (_rows : Prices q) : hit2774 q → ¬ hit3226 q → False :=
  fun h2774 h3226 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down3226 h3226)) (rowBound122 _rows)) rfl

theorem ban2773_n2040 (_rows : Prices q) : hit2773 q → ¬ hit2040 q → False :=
  fun h2773 h2040 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2040 h2040)) (rowBound131 _rows)) rfl

theorem ban2773_n2710 (_rows : Prices q) : hit2773 q → ¬ hit2710 q → False :=
  fun h2773 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (down2710 h2710)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2773_n2714 (_rows : Prices q) : hit2773 q → ¬ hit2714 q → False :=
  fun h2773 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2714 h2714)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2773_n2754 (_rows : Prices q) : hit2773 q → ¬ hit2754 q → False :=
  fun h2773 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2754 h2754)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2773_n2771 (_rows : Prices q) : hit2773 q → ¬ hit2771 q → False :=
  fun h2773 h2771 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2771 h2771)) (rowBound123 _rows)) rfl

theorem ban2773_n2774 (_rows : Prices q) : hit2773 q → ¬ hit2774 q → False :=
  fun h2773 h2774 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2774 h2774)) (rowBound126 _rows)) rfl

theorem ban2773_n2905 (_rows : Prices q) : hit2773 q → ¬ hit2905 q → False :=
  fun h2773 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2905 h2905)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2773_n3223 (_rows : Prices q) : hit2773 q → ¬ hit3223 q → False :=
  fun h2773 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3223 h3223)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2772_3325_3331 (_rows : Prices q) : hit2772 q → hit3325 q → hit3331 q → False :=
  fun h2772 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2772_n2727 (_rows : Prices q) : hit2772 q → ¬ hit2727 q → False :=
  fun h2772 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2727 h2727)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2771_n2754 (_rows : Prices q) : hit2771 q → ¬ hit2754 q → False :=
  fun h2771 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2754 h2754)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2771_n3223 (_rows : Prices q) : hit2771 q → ¬ hit3223 q → False :=
  fun h2771 h3223 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down3223 h3223)) (rowBound122 _rows)) rfl

theorem ban2770_n2726 (_rows : Prices q) : hit2770 q → ¬ hit2726 q → False :=
  fun h2770 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2726 h2726)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2770_n2754 (_rows : Prices q) : hit2770 q → ¬ hit2754 q → False :=
  fun h2770 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2754 h2754)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2770_n2771 (_rows : Prices q) : hit2770 q → ¬ hit2771 q → False :=
  fun h2770 h2771 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2771 h2771)) (rowBound124 _rows)) rfl

theorem ban2770_n2772 (_rows : Prices q) : hit2770 q → ¬ hit2772 q → False :=
  fun h2770 h2772 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2772 h2772)) (rowBound126 _rows)) rfl

theorem ban2770_n2988 (_rows : Prices q) : hit2770 q → ¬ hit2988 q → False :=
  fun h2770 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down2988 h2988)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2770_n3223 (_rows : Prices q) : hit2770 q → ¬ hit3223 q → False :=
  fun h2770 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3223 h3223)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2769_n2237 (_rows : Prices q) : hit2769 q → ¬ hit2237 q → False :=
  fun h2769 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2237 h2237)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2768_n2463 (_rows : Prices q) : hit2768 q → ¬ hit2463 q → False :=
  fun h2768 h2463 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2463 h2463)) (rowBound131 _rows)) rfl

theorem ban2767_n2778 (_rows : Prices q) : hit2767 q → ¬ hit2778 q → False :=
  fun h2767 h2778 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2778 h2778)) (rowBound129 _rows)) rfl

theorem ban2767_n2845 (_rows : Prices q) : hit2767 q → ¬ hit2845 q → False :=
  fun h2767 h2845 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2845 h2845)) (rowBound125 _rows)) rfl

theorem ban2767_n3184 (_rows : Prices q) : hit2767 q → ¬ hit3184 q → False :=
  fun h2767 h3184 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down3184 h3184)) (rowBound122 _rows)) rfl

theorem ban2765_n2043 (_rows : Prices q) : hit2765 q → ¬ hit2043 q → False :=
  fun h2765 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2043 h2043)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2765_n2114 (_rows : Prices q) : hit2765 q → ¬ hit2114 q → False :=
  fun h2765 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2114 h2114)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2765_n2234 (_rows : Prices q) : hit2765 q → ¬ hit2234 q → False :=
  fun h2765 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2234 h2234)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2765_n2776 (_rows : Prices q) : hit2765 q → ¬ hit2776 q → False :=
  fun h2765 h2776 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2776 h2776)) (rowBound129 _rows)) rfl

theorem ban2765_n2830 (_rows : Prices q) : hit2765 q → ¬ hit2830 q → False :=
  fun h2765 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2830 h2830)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2765_n2842 (_rows : Prices q) : hit2765 q → ¬ hit2842 q → False :=
  fun h2765 h2842 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2842 h2842)) (rowBound125 _rows)) rfl

theorem ban2765_n2944 (_rows : Prices q) : hit2765 q → ¬ hit2944 q → False :=
  fun h2765 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (down2944 h2944)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2765_n3017 (_rows : Prices q) : hit2765 q → ¬ hit3017 q → False :=
  fun h2765 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2765_n3150 (_rows : Prices q) : hit2765 q → ¬ hit3150 q → False :=
  fun h2765 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3150 h3150)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2765_n3153 (_rows : Prices q) : hit2765 q → ¬ hit3153 q → False :=
  fun h2765 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3153 h3153)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2765_n3160 (_rows : Prices q) : hit2765 q → ¬ hit3160 q → False :=
  fun h2765 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3160 h3160)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2765_n3181 (_rows : Prices q) : hit2765 q → ¬ hit3181 q → False :=
  fun h2765 h3181 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down3181 h3181)) (rowBound122 _rows)) rfl

theorem ban2763_n2714 (_rows : Prices q) : hit2763 q → ¬ hit2714 q → False :=
  fun h2763 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (down2714 h2714)) (down2714 h2714)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2763_n2774 (_rows : Prices q) : hit2763 q → ¬ hit2774 q → False :=
  fun h2763 h2774 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2774 h2774)) (rowBound129 _rows)) rfl

theorem ban2763_n2836 (_rows : Prices q) : hit2763 q → ¬ hit2836 q → False :=
  fun h2763 h2836 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2836 h2836)) (rowBound125 _rows)) rfl

theorem ban2763_n3151 (_rows : Prices q) : hit2763 q → ¬ hit3151 q → False :=
  fun h2763 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3151 h3151)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2763_n3177 (_rows : Prices q) : hit2763 q → ¬ hit3177 q → False :=
  fun h2763 h3177 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down3177 h3177)) (rowBound122 _rows)) rfl

theorem ban2762_n2040 (_rows : Prices q) : hit2762 q → ¬ hit2040 q → False :=
  fun h2762 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2040 h2040)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2762_n2111 (_rows : Prices q) : hit2762 q → ¬ hit2111 q → False :=
  fun h2762 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2111 h2111)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n2714 (_rows : Prices q) : hit2762 q → ¬ hit2714 q → False :=
  fun h2762 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down2714 h2714)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2762_n2749 (_rows : Prices q) : hit2762 q → ¬ hit2749 q → False :=
  fun h2762 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n2752 (_rows : Prices q) : hit2762 q → ¬ hit2752 q → False :=
  fun h2762 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down2752 h2752)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n2754 (_rows : Prices q) : hit2762 q → ¬ hit2754 q → False :=
  fun h2762 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2762_n2763 (_rows : Prices q) : hit2762 q → ¬ hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2763 h2763)) (rowBound126 _rows)) rfl

theorem ban2762_n2828 (_rows : Prices q) : hit2762 q → ¬ hit2828 q → False :=
  fun h2762 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2828 h2828)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2762_n2829 (_rows : Prices q) : hit2762 q → ¬ hit2829 q → False :=
  fun h2762 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2829 h2829)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2762_n2830 (_rows : Prices q) : hit2762 q → ¬ hit2830 q → False :=
  fun h2762 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2830 h2830)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2762_n3126 (_rows : Prices q) : hit2762 q → ¬ hit3126 q → False :=
  fun h2762 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3126 h3126)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n3148 (_rows : Prices q) : hit2762 q → ¬ hit3148 q → False :=
  fun h2762 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3148 h3148)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2762_n3167 (_rows : Prices q) : hit2762 q → ¬ hit3167 q → False :=
  fun h2762 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3167 h3167)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n3172 (_rows : Prices q) : hit2762 q → ¬ hit3172 q → False :=
  fun h2762 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3172 h3172)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n3177 (_rows : Prices q) : hit2762 q → ¬ hit3177 q → False :=
  fun h2762 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3177 h3177)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n3179 (_rows : Prices q) : hit2762 q → ¬ hit3179 q → False :=
  fun h2762 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3179 h3179)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n3223 (_rows : Prices q) : hit2762 q → ¬ hit3223 q → False :=
  fun h2762 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3223 h3223)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n3261 (_rows : Prices q) : hit2762 q → ¬ hit3261 q → False :=
  fun h2762 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3261 h3261)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2762_n3311 (_rows : Prices q) : hit2762 q → ¬ hit3311 q → False :=
  fun h2762 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down3311 h3311)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2761_n2727 (_rows : Prices q) : hit2761 q → ¬ hit2727 q → False :=
  fun h2761 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (down2727 h2727)) (down2727 h2727)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2761_n2772 (_rows : Prices q) : hit2761 q → ¬ hit2772 q → False :=
  fun h2761 h2772 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2772 h2772)) (rowBound129 _rows)) rfl

theorem ban2761_n2832 (_rows : Prices q) : hit2761 q → ¬ hit2832 q → False :=
  fun h2761 h2832 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2832 h2832)) (rowBound125 _rows)) rfl

theorem ban2761_n2833 (_rows : Prices q) : hit2761 q → ¬ hit2833 q → False :=
  fun h2761 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2833 h2833)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2761_n3034 (_rows : Prices q) : hit2761 q → ¬ hit3034 q → False :=
  fun h2761 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3034 h3034)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2761_n3151 (_rows : Prices q) : hit2761 q → ¬ hit3151 q → False :=
  fun h2761 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3151 h3151)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2761_n3173 (_rows : Prices q) : hit2761 q → ¬ hit3173 q → False :=
  fun h2761 h3173 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down3173 h3173)) (rowBound122 _rows)) rfl

theorem ban2761_n3175 (_rows : Prices q) : hit2761 q → ¬ hit3175 q → False :=
  fun h2761 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3175 h3175)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2760_n2749 (_rows : Prices q) : hit2760 q → ¬ hit2749 q → False :=
  fun h2760 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2760 h2760))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2760_n2754 (_rows : Prices q) : hit2760 q → ¬ hit2754 q → False :=
  fun h2760 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2760_n2771 (_rows : Prices q) : hit2760 q → ¬ hit2771 q → False :=
  fun h2760 h2771 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2771 h2771)) (rowBound129 _rows)) rfl

theorem ban2760_n2828 (_rows : Prices q) : hit2760 q → ¬ hit2828 q → False :=
  fun h2760 h2828 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2828 h2828)) (rowBound125 _rows)) rfl

theorem ban2760_n2830 (_rows : Prices q) : hit2760 q → ¬ hit2830 q → False :=
  fun h2760 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2830 h2830)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2760_n3148 (_rows : Prices q) : hit2760 q → ¬ hit3148 q → False :=
  fun h2760 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3148 h3148)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2760_n3149 (_rows : Prices q) : hit2760 q → ¬ hit3149 q → False :=
  fun h2760 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3149 h3149)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2760_n3151 (_rows : Prices q) : hit2760 q → ¬ hit3151 q → False :=
  fun h2760 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2760 h2760))) (down3151 h3151)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2760_n3172 (_rows : Prices q) : hit2760 q → ¬ hit3172 q → False :=
  fun h2760 h3172 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down3172 h3172)) (rowBound122 _rows)) rfl

theorem ban2760_n3223 (_rows : Prices q) : hit2760 q → ¬ hit3223 q → False :=
  fun h2760 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3223 h3223)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n2107 (_rows : Prices q) : hit2759 q → ¬ hit2107 q → False :=
  fun h2759 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2107 h2107)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n2726 (_rows : Prices q) : hit2759 q → ¬ hit2726 q → False :=
  fun h2759 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2726 h2726)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2759_n2727 (_rows : Prices q) : hit2759 q → ¬ hit2727 q → False :=
  fun h2759 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2727 h2727)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2759_n2749 (_rows : Prices q) : hit2759 q → ¬ hit2749 q → False :=
  fun h2759 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2749 h2749)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n2750 (_rows : Prices q) : hit2759 q → ¬ hit2750 q → False :=
  fun h2759 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2750 h2750)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n2754 (_rows : Prices q) : hit2759 q → ¬ hit2754 q → False :=
  fun h2759 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2754 h2754)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2759_n2761 (_rows : Prices q) : hit2759 q → ¬ hit2761 q → False :=
  fun h2759 h2761 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2761 h2761)) (rowBound126 _rows)) rfl

theorem ban2759_n2772 (_rows : Prices q) : hit2759 q → ¬ hit2772 q → False :=
  fun h2759 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2772 h2772)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2759_n2828 (_rows : Prices q) : hit2759 q → ¬ hit2828 q → False :=
  fun h2759 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2828 h2828)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2759_n2829 (_rows : Prices q) : hit2759 q → ¬ hit2829 q → False :=
  fun h2759 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2829 h2829)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2759_n2830 (_rows : Prices q) : hit2759 q → ¬ hit2830 q → False :=
  fun h2759 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2830 h2830)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2759_n3098 (_rows : Prices q) : hit2759 q → ¬ hit3098 q → False :=
  fun h2759 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3098 h3098)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Other.F34222T
