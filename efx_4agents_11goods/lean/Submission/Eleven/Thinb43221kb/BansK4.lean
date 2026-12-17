import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3035_3052 (_rows : Prices q) : ¬ hit3035 q → hit3052 q → False :=
  fun h3035 h3052 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3035 h3035)) (rowBound172 _rows)) rfl

theorem bann3035_2944_3003 (_rows : Prices q) : ¬ hit3035 q → hit2944 q → hit3003 q → False :=
  fun h3035 h2944 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3035 h3035)) (Strict.weak (up3003 h3003))) (rowBound178 _rows)) rfl

theorem bann3035_2820_3051_3090 (_rows : Prices q) : ¬ hit3035 q → hit2820 q → hit3051 q → hit3090 q → False :=
  fun h3035 h2820 h3051 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3035 h3035)) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3035_2751_3034_3090 (_rows : Prices q) : ¬ hit3035 q → hit2751 q → hit3034 q → hit3090 q → False :=
  fun h3035 h2751 h3034 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3035 h3035)) (down3035 h3035)) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3035_2604_2657_2697_2755_2944_3014_3090 (_rows : Prices q) : ¬ hit3035 q → hit2604 q → hit2657 q → hit2697 q → hit2755 q → hit2944 q → hit3014 q → hit3090 q → False :=
  fun _h3035 _h2604 h2657 h2697 h2755 _h2944 h3014 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3014 h3014))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3035_2518_3038 (_rows : Prices q) : ¬ hit3035 q → hit2518 q → hit3038 q → False :=
  fun h3035 h2518 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3035 h3035)) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) rfl

theorem bann3035_2310_2657_2697_2755_3048_3090 (_rows : Prices q) : ¬ hit3035 q → hit2310 q → hit2657 q → hit2697 q → hit2755 q → hit3048 q → hit3090 q → False :=
  fun h3035 h2310 h2657 h2697 h2755 h3048 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3035 h3035)) (Strict.weak (up2310 h2310))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3041_n2604_3053 (_rows : Prices q) : ¬ hit3041 q → ¬ hit2604 q → hit3053 q → False :=
  fun h3041 h2604 h3053 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3041 h3041)) (down2604 h2604)) rfl

theorem bann3045_3044 (_rows : Prices q) : ¬ hit3045 q → hit3044 q → False :=
  fun h3045 h3044 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (down3045 h3045)) (rowBound179 _rows)) rfl

theorem bann3053_3048_3090 (_rows : Prices q) : ¬ hit3053 q → hit3048 q → hit3090 q → False :=
  fun h3053 h3048 _h3090 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3053 h3053)) (rowBound206 _rows)) rfl

theorem bann3053_3042 (_rows : Prices q) : ¬ hit3053 q → hit3042 q → False :=
  fun h3053 h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3053 h3053)) (rowBound194 _rows)) rfl

theorem bann3053_3040 (_rows : Prices q) : ¬ hit3053 q → hit3040 q → False :=
  fun h3053 h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3053 h3053)) (rowBound193 _rows)) rfl

theorem bann3053_3037 (_rows : Prices q) : ¬ hit3053 q → hit3037 q → False :=
  fun h3053 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3053 h3053)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3053_3035 (_rows : Prices q) : ¬ hit3053 q → hit3035 q → False :=
  fun h3053 h3035 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3053 h3053)) (rowBound188 _rows)) rfl

theorem bann3053_3032 (_rows : Prices q) : ¬ hit3053 q → hit3032 q → False :=
  fun h3053 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3053 h3053)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3053_2743_3045 (_rows : Prices q) : ¬ hit3053 q → hit2743 q → hit3045 q → False :=
  fun h3053 h2743 h3045 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down3053 h3053)) (Strict.weak (up3045 h3045))) rfl

theorem bann3053_2604_3041 (_rows : Prices q) : ¬ hit3053 q → hit2604 q → hit3041 q → False :=
  fun h3053 h2604 h3041 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down3053 h3053)) (Strict.weak (up3041 h3041))) rfl

theorem bann3053_2604_3038_3092 (_rows : Prices q) : ¬ hit3053 q → hit2604 q → hit3038 q → hit3092 q → False :=
  fun h3053 h2604 h3038 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3053 h3053)) (Strict.weak (up3038 h3038))) (Strict.weak (up3092 h3092))) (rowBound187 _rows)) rfl

theorem bann3053_2604_2944_3008 (_rows : Prices q) : ¬ hit3053 q → hit2604 q → hit2944 q → hit3008 q → False :=
  fun h3053 h2604 h2944 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3053 h3053)) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3008 h3008))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3053_2528_3038 (_rows : Prices q) : ¬ hit3053 q → hit2528 q → hit3038 q → False :=
  fun h3053 h2528 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3053 h3053)) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) rfl

theorem bann3053_2528_2944_3005_3090 (_rows : Prices q) : ¬ hit3053 q → hit2528 q → hit2944 q → hit3005 q → hit3090 q → False :=
  fun h3053 h2528 h2944 h3005 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3053 h3053)) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3005 h3005))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3053_2501_3038 (_rows : Prices q) : ¬ hit3053 q → hit2501 q → hit3038 q → False :=
  fun h3053 h2501 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down3053 h3053)) (Strict.weak (up3038 h3038))) (rowBound175 _rows)) rfl

theorem bann3053_2425_2657_2751_2944_3084 (_rows : Prices q) : ¬ hit3053 q → hit2425 q → hit2657 q → hit2751 q → hit2944 q → hit3084 q → False :=
  fun h3053 h2425 h2657 h2751 h2944 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down3053 h3053)) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2944 h2944))) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3065_3062 (_rows : Prices q) : ¬ hit3065 q → hit3062 q → False :=
  fun h3065 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3065 h3065)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann3065_3060 (_rows : Prices q) : ¬ hit3065 q → hit3060 q → False :=
  fun h3065 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3065 h3065)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann3065_3059 (_rows : Prices q) : ¬ hit3065 q → hit3059 q → False :=
  fun h3065 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3065 h3065)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem bann3065_3058 (_rows : Prices q) : ¬ hit3065 q → hit3058 q → False :=
  fun h3065 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3065 h3065)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann3065_3057 (_rows : Prices q) : ¬ hit3065 q → hit3057 q → False :=
  fun h3065 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3065 h3065)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3065_3056 (_rows : Prices q) : ¬ hit3065 q → hit3056 q → False :=
  fun h3065 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3065 h3065)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3065_3055 (_rows : Prices q) : ¬ hit3065 q → hit3055 q → False :=
  fun h3065 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3065 h3065)) (rowBound194 _rows)) (rowBound179 _rows)) rfl

theorem bann3065_3054 (_rows : Prices q) : ¬ hit3065 q → hit3054 q → False :=
  fun h3065 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3065 h3065)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3065_n3031_2987 (_rows : Prices q) : ¬ hit3065 q → ¬ hit3031 q → hit2987 q → False :=
  fun h3065 h3031 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3065 h3065)) (down3031 h3031)) (rowBound219 _rows)) (rowBound182 _rows)) rfl

theorem bann3067_2658_3090 (_rows : Prices q) : ¬ hit3067 q → hit2658 q → hit3090 q → False :=
  fun h3067 h2658 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3067 h3067)) (Strict.weak (up3090 h3090))) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem bann3068_3066_3090 (_rows : Prices q) : ¬ hit3068 q → hit3066 q → hit3090 q → False :=
  fun h3068 h3066 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3068 h3068)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann3068_n2641_2657_2697_3090 (_rows : Prices q) : ¬ hit3068 q → ¬ hit2641 q → hit2657 q → hit2697 q → hit3090 q → False :=
  fun h3068 h2641 h2657 h2697 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3068 h3068)) (down2641 h2641)) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) rfl

theorem bann3079_3077 (_rows : Prices q) : ¬ hit3079 q → hit3077 q → False :=
  fun h3079 h3077 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3079 h3079)) (rowBound182 _rows)) rfl

theorem bann3084_3083 (_rows : Prices q) : ¬ hit3084 q → hit3083 q → False :=
  fun h3084 h3083 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3084 h3084)) (rowBound218 _rows)) rfl

theorem bann3084_3081 (_rows : Prices q) : ¬ hit3084 q → hit3081 q → False :=
  fun h3084 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3084 h3084)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann3084_3080_3099 (_rows : Prices q) : ¬ hit3084 q → hit3080 q → hit3099 q → False :=
  fun h3084 h3080 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3084 h3084)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3084_3079 (_rows : Prices q) : ¬ hit3084 q → hit3079 q → False :=
  fun h3084 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3084 h3084)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann3084_3078 (_rows : Prices q) : ¬ hit3084 q → hit3078 q → False :=
  fun h3084 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3084 h3084)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem bann3084_3076 (_rows : Prices q) : ¬ hit3084 q → hit3076 q → False :=
  fun h3084 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3084 h3084)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3084_3074 (_rows : Prices q) : ¬ hit3084 q → hit3074 q → False :=
  fun h3084 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3084 h3084)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3084_2811_3080 (_rows : Prices q) : ¬ hit3084 q → hit2811 q → hit3080 q → False :=
  fun h3084 h2811 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3084 h3084)) (Strict.weak (up3080 h3080))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3084_2811_3073 (_rows : Prices q) : ¬ hit3084 q → hit2811 q → hit3073 q → False :=
  fun h3084 h2811 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3084 h3084)) (Strict.weak (up3073 h3073))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3084_2743_3080 (_rows : Prices q) : ¬ hit3084 q → hit2743 q → hit3080 q → False :=
  fun h3084 h2743 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3084 h3084)) (Strict.weak (up3080 h3080))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann3084_n2805_2804_3065 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2805 q → hit2804 q → hit3065 q → False :=
  fun h3084 h2805 h2804 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3084 h3084)) (down2805 h2805)) (Strict.weak (up3065 h3065))) rfl

theorem bann3089_3100 (_rows : Prices q) : ¬ hit3089 q → hit3100 q → False :=
  fun h3089 h3100 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3089 h3089)) (rowBound173 _rows)) rfl

theorem bann3089_3094 (_rows : Prices q) : ¬ hit3089 q → hit3094 q → False :=
  fun h3089 h3094 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3089 h3089)) (rowBound174 _rows)) rfl

theorem bann3089_2944_3090 (_rows : Prices q) : ¬ hit3089 q → hit2944 q → hit3090 q → False :=
  fun h3089 h2944 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3089 h3089)) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3089_2932_3090 (_rows : Prices q) : ¬ hit3089 q → hit2932 q → hit3090 q → False :=
  fun h3089 h2932 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem bann3089_2925_3095 (_rows : Prices q) : ¬ hit3089 q → hit2925 q → hit3095 q → False :=
  fun h3089 h2925 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2922_3090 (_rows : Prices q) : ¬ hit3089 q → hit2922 q → hit3090 q → False :=
  fun h3089 h2922 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3089_2920_3090 (_rows : Prices q) : ¬ hit3089 q → hit2920 q → hit3090 q → False :=
  fun h3089 h2920 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3089_2841_3093 (_rows : Prices q) : ¬ hit3089 q → hit2841 q → hit3093 q → False :=
  fun h3089 h2841 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3089 h3089)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2827_2927_3093_3095 (_rows : Prices q) : ¬ hit3089 q → hit2827 q → hit2927 q → hit3093 q → hit3095 q → False :=
  fun h3089 h2827 h2927 h3093 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2927 h2927))) (Strict.weak (up3093 h3093))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2827_2833_3053_3093 (_rows : Prices q) : ¬ hit3089 q → hit2827 q → hit2833 q → hit3053 q → hit3093 q → False :=
  fun h3089 h2827 h2833 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2833 h2833))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2813_2934 (_rows : Prices q) : ¬ hit3089 q → hit2813 q → hit2934 q → False :=
  fun h3089 h2813 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2813 h2813))) (Strict.weak (up2934 h2934))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2813_2924 (_rows : Prices q) : ¬ hit3089 q → hit2813 q → hit2924 q → False :=
  fun h3089 h2813 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2924 h2924))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2745_2923 (_rows : Prices q) : ¬ hit3089 q → hit2745 q → hit2923 q → False :=
  fun h3089 h2745 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3089 h3089)) (Strict.weak (up2923 h2923))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2717_2929_3053_3090 (_rows : Prices q) : ¬ hit3089 q → hit2717 q → hit2929 q → hit3053 q → hit3090 q → False :=
  fun h3089 h2717 h2929 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2929 h2929))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2717_2927_3053_3090 (_rows : Prices q) : ¬ hit3089 q → hit2717 q → hit2927 q → hit3053 q → hit3090 q → False :=
  fun h3089 h2717 h2927 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2927 h2927))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3089_2717_2828_2944_3053_3093 (_rows : Prices q) : ¬ hit3089 q → hit2717 q → hit2828 q → hit2944 q → hit3053 q → hit3093 q → False :=
  fun h3089 h2717 h2828 h2944 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2828 h2828))) (Strict.weak (up2944 h2944))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2697_2827_3093_3204 (_rows : Prices q) : ¬ hit3089 q → hit2697 q → hit2827 q → hit3093 q → hit3204 q → False :=
  fun h3089 h2697 h2827 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3089 h3089)) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2697_2827_2933_2999_3093 (_rows : Prices q) : ¬ hit3089 q → hit2697 q → hit2827 q → hit2933 q → hit2999 q → hit3093 q → False :=
  fun h3089 h2697 h2827 h2933 h2999 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3089 h3089)) (Strict.weak (up2827 h2827))) (Strict.weak (up2933 h2933))) (Strict.weak (up2999 h2999))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2697_2717_2933_2999_3090 (_rows : Prices q) : ¬ hit3089 q → hit2697 q → hit2717 q → hit2933 q → hit2999 q → hit3090 q → False :=
  fun h3089 h2697 h2717 h2933 h2999 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3089 h3089)) (Strict.weak (up2717 h2717))) (Strict.weak (up2933 h2933))) (Strict.weak (up2999 h2999))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3089_2657_2827_2877_2962 (_rows : Prices q) : ¬ hit3089 q → hit2657 q → hit2827 q → hit2877 q → hit2962 q → False :=
  fun h3089 h2657 h2827 h2877 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3089 h3089)) (Strict.weak (up2827 h2827))) (Strict.weak (up2877 h2877))) (Strict.weak (up2962 h2962))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2657_2697_2717_2838_2944_3053_3093 (_rows : Prices q) : ¬ hit3089 q → hit2657 q → hit2697 q → hit2717 q → hit2838 q → hit2944 q → hit3053 q → hit3093 q → False :=
  fun h3089 _h2657 _h2697 _h2717 h2838 _h2944 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3089 h3089)) (Strict.weak (up3093 h3093))) (rowBound214 _rows)) (rowBound209 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2657_2697_2717_2836_2944_3053_3093 (_rows : Prices q) : ¬ hit3089 q → hit2657 q → hit2697 q → hit2717 q → hit2836 q → hit2944 q → hit3053 q → hit3093 q → False :=
  fun h3089 _h2657 _h2697 _h2717 h2836 _h2944 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3089_2641_2820_2935_3090 (_rows : Prices q) : ¬ hit3089 q → hit2641 q → hit2820 q → hit2935 q → hit3090 q → False :=
  fun h3089 h2641 h2820 h2935 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2641 h2641))) (Strict.weak (up2820 h2820))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3089_2604_2829_3093 (_rows : Prices q) : ¬ hit3089 q → hit2604 q → hit2829 q → hit3093 q → False :=
  fun h3089 _h2604 h2829 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3089 h3089)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_2445_2536_3090 (_rows : Prices q) : ¬ hit3089 q → hit2445 q → hit2536 q → hit3090 q → False :=
  fun h3089 h2445 h2536 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3089 h3089)) (Strict.weak (up2536 h2536))) (Strict.weak (up3090 h3090))) rfl

theorem bann3089_2310_3090_3092 (_rows : Prices q) : ¬ hit3089 q → hit2310 q → hit3090 q → hit3092 q → False :=
  fun h3089 h2310 h3090 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3089 h3089)) (Strict.weak (up3090 h3090))) (Strict.weak (up3092 h3092))) rfl

theorem bann3089_2310_2497_2697_2755_3053_3090 (_rows : Prices q) : ¬ hit3089 q → hit2310 q → hit2497 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h3089 h2310 h2497 h2697 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3089 h3089)) (Strict.weak (up2497 h2497))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3089_2310_2496_2657_2755_3053_3090 (_rows : Prices q) : ¬ hit3089 q → hit2310 q → hit2496 q → hit2657 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h3089 h2310 h2496 h2657 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3089 h3089)) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3089_2310_2490_2657_2697_2755_3053_3090 (_rows : Prices q) : ¬ hit3089 q → hit2310 q → hit2490 q → hit2657 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h3089 h2310 h2490 h2657 h2697 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2490 h2490))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3089_2310_2443_2657_2697_2717_3053_3090 (_rows : Prices q) : ¬ hit3089 q → hit2310 q → hit2443 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h3089 h2310 h2443 h2657 h2697 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2443 h2443))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3089_2305_2924_3090 (_rows : Prices q) : ¬ hit3089 q → hit2305 q → hit2924 q → hit3090 q → False :=
  fun h3089 h2305 h2924 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2924 h2924))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) rfl

theorem bann3089_2300_2925_3093 (_rows : Prices q) : ¬ hit3089 q → hit2300 q → hit2925 q → hit3093 q → False :=
  fun h3089 h2300 h2925 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3089 h3089)) (Strict.weak (up2300 h2300))) (Strict.weak (up2925 h2925))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound211 _rows)) (rowBound187 _rows)) rfl

theorem bann3089_2300_2922_3093 (_rows : Prices q) : ¬ hit3089 q → hit2300 q → hit2922 q → hit3093 q → False :=
  fun h3089 h2300 h2922 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3089 h3089)) (Strict.weak (up2922 h2922))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) rfl

theorem bann3089_n2267_3095 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2267 q → hit3095 q → False :=
  fun h3089 h2267 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3089 h3089)) (down3089 h3089)) (down2267 h2267)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_n2288_2300_3095 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2288 q → hit2300 q → hit3095 q → False :=
  fun h3089 h2288 h2300 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3089 h3089)) (down2288 h2288)) (Strict.weak (up3095 h3095))) rfl

theorem bann3089_n2290_2305_3090 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2290 q → hit2305 q → hit3090 q → False :=
  fun h3089 h2290 h2305 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3089 h3089)) (down3089 h3089)) (down2290 h2290)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) rfl

theorem bann3089_n2290_2300_3090 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2290 q → hit2300 q → hit3090 q → False :=
  fun h3089 h2290 h2300 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3089 h3089)) (down3089 h3089)) (down3089 h3089)) (down2290 h2290)) (down2290 h2290)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3089_n2745_2300_2924_3090_3095 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2745 q → hit2300 q → hit2924 q → hit3090 q → hit3095 q → False :=
  fun h3089 _h2745 h2300 h2924 _h3090 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2300 h2300))) (Strict.weak (up2924 h2924))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann3089_n2813_2334_2418_2717_3053_3095 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2813 q → hit2334 q → hit2418 q → hit2717 q → hit3053 q → hit3095 q → False :=
  fun _h3089 _h2813 h2334 _h2418 _h2717 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann3089_n2877_2875_3092 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2877 q → hit2875 q → hit3092 q → False :=
  fun h3089 h2877 h2875 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3089 h3089)) (down2877 h2877)) (Strict.weak (up3092 h3092))) rfl

theorem bann3089_n3019_3053_3090 (_rows : Prices q) : ¬ hit3089 q → ¬ hit3019 q → hit3053 q → hit3090 q → False :=
  fun h3089 h3019 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3089 h3089)) (down3019 h3019)) (Strict.weak (up3090 h3090))) rfl

theorem bann3090_3095 (_rows : Prices q) : ¬ hit3090 q → hit3095 q → False :=
  fun h3090 h3095 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3090 h3090)) (rowBound174 _rows)) rfl

theorem bann3090_2882 (_rows : Prices q) : ¬ hit3090 q → hit2882 q → False :=
  fun h3090 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3090 h3090)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_2878 (_rows : Prices q) : ¬ hit3090 q → hit2878 q → False :=
  fun h3090 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3090 h3090)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2875 (_rows : Prices q) : ¬ hit3090 q → hit2875 q → False :=
  fun h3090 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down3090 h3090)) (rowBound178 _rows)) rfl

theorem bann3090_2822_3065_3099 (_rows : Prices q) : ¬ hit3090 q → hit2822 q → hit3065 q → hit3099 q → False :=
  fun _h3090 h2822 h3065 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3065 h3065))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2820_3093_3159 (_rows : Prices q) : ¬ hit3090 q → hit2820 q → hit3093 q → hit3159 q → False :=
  fun h3090 h2820 h3093 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3090 h3090)) (Strict.weak (up3093 h3093))) (Strict.weak (up3159 h3159))) (rowBound188 _rows)) rfl

theorem bann3090_2819_3093 (_rows : Prices q) : ¬ hit3090 q → hit2819 q → hit3093 q → False :=
  fun h3090 h2819 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3090 h3090)) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2784_2811_3113_3151 (_rows : Prices q) : ¬ hit3090 q → hit2784 q → hit2811 q → hit3113 q → hit3151 q → False :=
  fun _h3090 h2784 h2811 h3113 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3151 h3151))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann3090_2717_3072_3093 (_rows : Prices q) : ¬ hit3090 q → hit2717 q → hit3072 q → hit3093 q → False :=
  fun _h3090 h2717 h3072 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2717_3051_3093 (_rows : Prices q) : ¬ hit3090 q → hit2717 q → hit3051 q → hit3093 q → False :=
  fun _h3090 h2717 h3051 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3051 h3051))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2699_3113 (_rows : Prices q) : ¬ hit3090 q → hit2699 q → hit3113 q → False :=
  fun h3090 h2699 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3090 h3090)) (Strict.weak (up3113 h3113))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2697_2717_2843_3093 (_rows : Prices q) : ¬ hit3090 q → hit2697 q → hit2717 q → hit2843 q → hit3093 q → False :=
  fun h3090 h2697 h2717 h2843 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3090 h3090)) (down3090 h3090)) (down3090 h3090)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2843 h2843))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2697_2714_3093 (_rows : Prices q) : ¬ hit3090 q → hit2697 q → hit2714 q → hit3093 q → False :=
  fun h3090 h2697 h2714 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3090 h3090)) (Strict.weak (up2714 h2714))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2665_2717_3053_3093 (_rows : Prices q) : ¬ hit3090 q → hit2665 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun _h3090 h2665 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2657_2697_2712_2717_3093 (_rows : Prices q) : ¬ hit3090 q → hit2657 q → hit2697 q → hit2712 q → hit2717 q → hit3093 q → False :=
  fun _h3090 h2657 h2697 h2712 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2585_2811_3093_3113 (_rows : Prices q) : ¬ hit3090 q → hit2585 q → hit2811 q → hit3093 q → hit3113 q → False :=
  fun _h3090 h2585 _h2811 h3093 _h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3093 h3093))) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2584_2811_3093_3113 (_rows : Prices q) : ¬ hit3090 q → hit2584 q → hit2811 q → hit3093 q → hit3113 q → False :=
  fun h3090 h2584 h2811 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down3090 h3090)) (Strict.weak (up2811 h2811))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2504_2657_2717_3053_3093 (_rows : Prices q) : ¬ hit3090 q → hit2504 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun _h3090 h2504 h2657 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2503_2657_2697_2820_2827_3093 (_rows : Prices q) : ¬ hit3090 q → hit2503 q → hit2657 q → hit2697 q → hit2820 q → hit2827 q → hit3093 q → False :=
  fun _h3090 h2503 h2657 h2697 h2820 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2484_2657_2717_3093 (_rows : Prices q) : ¬ hit3090 q → hit2484 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun _h3090 h2484 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2477_2657_2717_3093 (_rows : Prices q) : ¬ hit3090 q → hit2477 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun _h3090 h2477 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2467_2515_2657_2717_3093 (_rows : Prices q) : ¬ hit3090 q → hit2467 q → hit2515 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun _h3090 h2467 h2515 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2515 h2515))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2467_2514_3093 (_rows : Prices q) : ¬ hit3090 q → hit2467 q → hit2514 q → hit3093 q → False :=
  fun _h3090 h2467 h2514 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2514 h2514))) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2445_2560_3093 (_rows : Prices q) : ¬ hit3090 q → hit2445 q → hit2560 q → hit3093 q → False :=
  fun h3090 h2445 h2560 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3090 h3090)) (Strict.weak (up2560 h2560))) (Strict.weak (up3093 h3093))) rfl

theorem bann3090_2438_2657_2697_2820_2827_3093 (_rows : Prices q) : ¬ hit3090 q → hit2438 q → hit2657 q → hit2697 q → hit2820 q → hit2827 q → hit3093 q → False :=
  fun h3090 h2438 h2657 h2697 h2820 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down3090 h3090)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2435_2657_2717_3053_3093_3202 (_rows : Prices q) : ¬ hit3090 q → hit2435 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → hit3202 q → False :=
  fun h3090 h2435 h2657 h2717 h3053 h3093 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down3090 h3090)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2431_2657_2697_2717_3053_3089_3093 (_rows : Prices q) : ¬ hit3090 q → hit2431 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3089 q → hit3093 q → False :=
  fun _h3090 h2431 h2657 h2697 h2717 h3053 h3089 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2429_2657_2717_3053_3093_3202 (_rows : Prices q) : ¬ hit3090 q → hit2429 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → hit3202 q → False :=
  fun _h3090 h2429 h2657 h2717 _h3053 h3093 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3202 h3202))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3090_2426_2657_2697_2820_2827_3093 (_rows : Prices q) : ¬ hit3090 q → hit2426 q → hit2657 q → hit2697 q → hit2820 q → hit2827 q → hit3093 q → False :=
  fun _h3090 h2426 _h2657 _h2697 _h2820 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) (rowBound179 _rows)) rfl

theorem bann3090_2418_2658_2827_3093 (_rows : Prices q) : ¬ hit3090 q → hit2418 q → hit2658 q → hit2827 q → hit3093 q → False :=
  fun _h3090 h2418 h2658 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2658 h2658))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2371_3053_3093_3106 (_rows : Prices q) : ¬ hit3090 q → hit2371 q → hit3053 q → hit3093 q → hit3106 q → False :=
  fun h3090 h2371 h3053 h3093 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3090 h3090)) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3106 h3106))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2371_2828_3053_3093 (_rows : Prices q) : ¬ hit3090 q → hit2371 q → hit2828 q → hit3053 q → hit3093 q → False :=
  fun _h3090 h2371 h2828 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2828 h2828))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2371_2717_3053_3066_3093 (_rows : Prices q) : ¬ hit3090 q → hit2371 q → hit2717 q → hit3053 q → hit3066 q → hit3093 q → False :=
  fun _h3090 h2371 _h2717 _h3053 h3066 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3066 h3066))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2371_2697_2717_2840_3053_3093 (_rows : Prices q) : ¬ hit3090 q → hit2371 q → hit2697 q → hit2717 q → hit2840 q → hit3053 q → hit3093 q → False :=
  fun h3090 h2371 h2697 h2717 h2840 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3090 h3090)) (down3090 h3090)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2840 h2840))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2371_2657_2697_2717_2838_3053_3093 (_rows : Prices q) : ¬ hit3090 q → hit2371 q → hit2657 q → hit2697 q → hit2717 q → hit2838 q → hit3053 q → hit3093 q → False :=
  fun h3090 h2371 h2657 h2697 h2717 h2838 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3090 h3090)) (down3090 h3090)) (down3090 h3090)) (Strict.weak (up2371 h2371))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2838 h2838))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_2306_2827_3093_3152 (_rows : Prices q) : ¬ hit3090 q → hit2306 q → hit2827 q → hit3093 q → hit3152 q → False :=
  fun _h3090 h2306 _h2827 h3093 _h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3093 h3093))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_2306_2811_3093_3113 (_rows : Prices q) : ¬ hit3090 q → hit2306 q → hit2811 q → hit3093 q → hit3113 q → False :=
  fun _h3090 h2306 _h2811 h3093 _h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3093 h3093))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_2306_2811_2987_3093 (_rows : Prices q) : ¬ hit3090 q → hit2306 q → hit2811 q → hit2987 q → hit3093 q → False :=
  fun _h3090 h2306 _h2811 _h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3093 h3093))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_2302_2697_2717_2998_3093 (_rows : Prices q) : ¬ hit3090 q → hit2302 q → hit2697 q → hit2717 q → hit2998 q → hit3093 q → False :=
  fun _h3090 h2302 h2697 h2717 h2998 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2998 h2998))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2302_2697_2717_2988_3093 (_rows : Prices q) : ¬ hit3090 q → hit2302 q → hit2697 q → hit2717 q → hit2988 q → hit3093 q → False :=
  fun _h3090 h2302 h2697 h2717 h2988 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2988 h2988))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2302_2697_2717_2787_3093 (_rows : Prices q) : ¬ hit3090 q → hit2302 q → hit2697 q → hit2717 q → hit2787 q → hit3093 q → False :=
  fun _h3090 h2302 h2697 h2717 h2787 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2787 h2787))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2302_2697_2717_2785_3093 (_rows : Prices q) : ¬ hit3090 q → hit2302 q → hit2697 q → hit2717 q → hit2785 q → hit3093 q → False :=
  fun _h3090 h2302 h2697 h2717 h2785 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2785 h2785))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2302_2657_2697_2717_2995_3093 (_rows : Prices q) : ¬ hit3090 q → hit2302 q → hit2657 q → hit2697 q → hit2717 q → hit2995 q → hit3093 q → False :=
  fun h3090 h2302 h2657 h2697 h2717 h2995 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down3090 h3090)) (down3090 h3090)) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2995 h2995))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3090_2300_2658_2717_2877 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2658 q → hit2717 q → hit2877 q → False :=
  fun _h3090 _h2300 h2658 h2717 _h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2717 h2717))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_2300_2657_2717_2877_2971 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2717 q → hit2877 q → hit2971 q → False :=
  fun h3090 h2300 h2657 h2717 h2877 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2971 h2971))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2300_2657_2717_2877_2962 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2717 q → hit2877 q → hit2962 q → False :=
  fun _h3090 h2300 h2657 h2717 h2877 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2962 h2962))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2300_2657_2717_2877_2961 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2717 q → hit2877 q → hit2961 q → False :=
  fun h3090 h2300 h2657 h2717 h2877 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2961 h2961))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2939_3053_3093 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2939 q → hit3053 q → hit3093 q → False :=
  fun _h3090 h2300 _h2657 _h2697 _h2717 h2939 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2939 h2939))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2877_2970 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit2970 q → False :=
  fun h3090 h2300 h2657 h2697 h2717 h2877 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3090 h3090)) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2970 h2970))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2877_2969 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit2969 q → False :=
  fun h3090 h2300 h2657 h2697 h2717 h2877 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2877_2968 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit2968 q → False :=
  fun h3090 h2300 h2657 h2697 h2717 h2877 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3090 h3090)) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2968 h2968))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2877_2967 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit2967 q → False :=
  fun h3090 h2300 h2657 h2697 h2717 h2877 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2967 h2967))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2877_2966 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit2966 q → False :=
  fun h3090 h2300 h2657 h2697 h2717 h2877 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3090 h3090)) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2966 h2966))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2877_2965 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit2965 q → False :=
  fun _h3090 h2300 h2657 h2697 h2717 h2877 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2300_2657_2697_2717_2877_2964 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit2964 q → False :=
  fun _h3090 h2300 h2657 h2697 h2717 h2877 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2964 h2964))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3090_2300_2657_2663_2697_2717_3093 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2663 q → hit2697 q → hit2717 q → hit3093 q → False :=
  fun _h3090 _h2300 _h2657 h2663 _h2697 h2717 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2717 h2717))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_2300_2657_2663_2697_2717_2877 (_rows : Prices q) : ¬ hit3090 q → hit2300 q → hit2657 q → hit2663 q → hit2697 q → hit2717 q → hit2877 q → False :=
  fun _h3090 _h2300 _h2657 h2663 _h2697 h2717 _h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2717 h2717))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_2296_3089_3093 (_rows : Prices q) : ¬ hit3090 q → hit2296 q → hit3089 q → hit3093 q → False :=
  fun h3090 h2296 h3089 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3090 h3090)) (Strict.weak (up3089 h3089))) (Strict.weak (up3093 h3093))) rfl

theorem bann3090_2296_2657_2697_2827_2932_3053_3093 (_rows : Prices q) : ¬ hit3090 q → hit2296 q → hit2657 q → hit2697 q → hit2827 q → hit2932 q → hit3053 q → hit3093 q → False :=
  fun h3090 h2296 h2657 h2697 h2827 h2932 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3090 h3090)) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2932 h2932))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3090_n2482_2470_3099 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2482 q → hit2470 q → hit3099 q → False :=
  fun h3090 h2482 h2470 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down3090 h3090)) (down2482 h2482)) (Strict.weak (up3099 h3099))) rfl

theorem bann3090_n2518_2560_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2518 q → hit2560 q → hit3093 q → False :=
  fun h3090 h2518 h2560 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down3090 h3090)) (down2518 h2518)) (Strict.weak (up3093 h3093))) rfl

theorem bann3090_n2528_2572_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2528 q → hit2572 q → hit3093 q → False :=
  fun h3090 h2528 h2572 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3090 h3090)) (down2528 h2528)) (Strict.weak (up3093 h3093))) rfl

theorem bann3090_n2697_2870_3099 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2697 q → hit2870 q → hit3099 q → False :=
  fun h3090 h2697 h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3090 h3090)) (down2697 h2697)) (Strict.weak (up3099 h3099))) rfl

theorem bann3090_n2697_2690_2717_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2697 q → hit2690 q → hit2717 q → hit3093 q → False :=
  fun _h3090 h2697 h2690 _h2717 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3090_n2751_2820_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2751 q → hit2820 q → hit3093 q → False :=
  fun h3090 h2751 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3090 h3090)) (down2751 h2751)) (Strict.weak (up3093 h3093))) rfl

theorem bann3090_n2751_2597_2657_2697_2827_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2751 q → hit2597 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun h3090 h2751 h2597 h2657 h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3090 h3090)) (down3090 h3090)) (down3090 h3090)) (down2751 h2751)) (down2751 h2751)) (down2751 h2751)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3090_n2753_2823_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2753 q → hit2823 q → hit3093 q → False :=
  fun h3090 h2753 h2823 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down3090 h3090)) (down2753 h2753)) (Strict.weak (up3093 h3093))) rfl

theorem bann3090_n2755_2827_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2755 q → hit2827 q → hit3093 q → False :=
  fun h3090 h2755 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3090 h3090)) (down2755 h2755)) (Strict.weak (up3093 h3093))) rfl

theorem bann3090_n2944_2827_2918_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2944 q → hit2827 q → hit2918 q → hit3093 q → False :=
  fun h3090 h2944 h2827 h2918 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3090 h3090)) (down2944 h2944)) (Strict.weak (up2918 h2918))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_n2944_2657_2827_2942_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2944 q → hit2657 q → hit2827 q → hit2942 q → hit3093 q → False :=
  fun h3090 h2944 h2657 h2827 h2942 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3090 h3090)) (down2944 h2944)) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2942 h2942))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3090_n2944_2657_2697_2827_2940_3093 (_rows : Prices q) : ¬ hit3090 q → ¬ hit2944 q → hit2657 q → hit2697 q → hit2827 q → hit2940 q → hit3093 q → False :=
  fun h3090 h2944 h2657 h2697 h2827 h2940 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3090 h3090)) (down3090 h3090)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2940 h2940))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3092_3103 (_rows : Prices q) : ¬ hit3092 q → hit3103 q → False :=
  fun h3092 h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3092 h3092)) (rowBound173 _rows)) rfl

theorem bann3092_3094 (_rows : Prices q) : ¬ hit3092 q → hit3094 q → False :=
  fun h3092 h3094 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3092 h3092)) (rowBound175 _rows)) rfl

theorem bann3092_2944_3093 (_rows : Prices q) : ¬ hit3092 q → hit2944 q → hit3093 q → False :=
  fun h3092 h2944 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3092 h3092)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3092_2925_3093 (_rows : Prices q) : ¬ hit3092 q → hit2925 q → hit3093 q → False :=
  fun h3092 h2925 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3092 h3092)) (down3092 h3092)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3092_2924_3093 (_rows : Prices q) : ¬ hit3092 q → hit2924 q → hit3093 q → False :=
  fun h3092 h2924 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3092 h3092)) (down3092 h3092)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3092_2923_3093 (_rows : Prices q) : ¬ hit3092 q → hit2923 q → hit3093 q → False :=
  fun h3092 h2923 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3092 h3092)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3092_2827_2929_3093 (_rows : Prices q) : ¬ hit3092 q → hit2827 q → hit2929 q → hit3093 q → False :=
  fun h3092 h2827 h2929 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3092 h3092)) (down3092 h3092)) (Strict.weak (up2929 h2929))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3092_2751_2927_3093 (_rows : Prices q) : ¬ hit3092 q → hit2751 q → hit2927 q → hit3093 q → False :=
  fun h3092 h2751 h2927 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3092 h3092)) (down3092 h3092)) (Strict.weak (up2927 h2927))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3092_2717_2940_3090 (_rows : Prices q) : ¬ hit3092 q → hit2717 q → hit2940 q → hit3090 q → False :=
  fun h3092 h2717 h2940 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3092 h3092)) (Strict.weak (up2940 h2940))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3092_2657_2697_2717_2875_2939 (_rows : Prices q) : ¬ hit3092 q → hit2657 q → hit2697 q → hit2717 q → hit2875 q → hit2939 q → False :=
  fun h3092 h2657 h2697 h2717 h2875 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3092 h3092)) (down3092 h3092)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2939 h2939))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3092_2657_2671_2697_2755_3089_3090 (_rows : Prices q) : ¬ hit3092 q → hit2657 q → hit2671 q → hit2697 q → hit2755 q → hit3089 q → hit3090 q → False :=
  fun _h3092 _h2657 h2671 _h2697 h2755 h3089 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2755 h2755))) (Strict.weak (up3089 h3089))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3092_2604_2657_2697_2827_3013_3093 (_rows : Prices q) : ¬ hit3092 q → hit2604 q → hit2657 q → hit2697 q → hit2827 q → hit3013 q → hit3093 q → False :=
  fun h3092 h2604 h2657 h2697 h2827 h3013 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3092 h3092)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3013 h3013))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3092_2514_2697_3090 (_rows : Prices q) : ¬ hit3092 q → hit2514 q → hit2697 q → hit3090 q → False :=
  fun h3092 h2514 h2697 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down3092 h3092)) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3092_2506_3007_3089 (_rows : Prices q) : ¬ hit3092 q → hit2506 q → hit3007 q → hit3089 q → False :=
  fun h3092 h2506 h3007 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3092 h3092)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up3007 h3007))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3092_2506_2697_2878_2932_2999_3031 (_rows : Prices q) : ¬ hit3092 q → hit2506 q → hit2697 q → hit2878 q → hit2932 q → hit2999 q → hit3031 q → False :=
  fun h3092 h2506 _h2697 h2878 h2932 _h2999 _h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3092 h3092)) (Strict.weak (up2878 h2878))) (Strict.weak (up2932 h2932))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3092_2266_2755_3089 (_rows : Prices q) : ¬ hit3092 q → hit2266 q → hit2755 q → hit3089 q → False :=
  fun _h3092 h2266 _h2755 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3089 h3089))) (rowBound211 _rows)) (rowBound181 _rows)) rfl

theorem bann3092_2264_2755_3089_3090 (_rows : Prices q) : ¬ hit3092 q → hit2264 q → hit2755 q → hit3089 q → hit3090 q → False :=
  fun _h3092 h2264 _h2755 h3089 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3089 h3089))) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3092_n2267_2745 (_rows : Prices q) : ¬ hit3092 q → ¬ hit2267 q → hit2745 q → False :=
  fun h3092 h2267 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3092 h3092)) (down3092 h3092)) (down2267 h2267)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3092_n2310_2944 (_rows : Prices q) : ¬ hit3092 q → ¬ hit2310 q → hit2944 q → False :=
  fun h3092 h2310 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3092 h3092)) (down2310 h2310)) (rowBound178 _rows)) rfl

theorem bann3092_n2820_2751_3089 (_rows : Prices q) : ¬ hit3092 q → ¬ hit2820 q → hit2751 q → hit3089 q → False :=
  fun h3092 h2820 h2751 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3092 h3092)) (down2820 h2820)) (Strict.weak (up3089 h3089))) rfl

theorem bann3092_n2875_2877_3089 (_rows : Prices q) : ¬ hit3092 q → ¬ hit2875 q → hit2877 q → hit3089 q → False :=
  fun h3092 h2875 h2877 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3092 h3092)) (down2875 h2875)) (Strict.weak (up3089 h3089))) rfl

theorem bann3092_n2875_n2305_3089 (_rows : Prices q) : ¬ hit3092 q → ¬ hit2875 q → ¬ hit2305 q → hit3089 q → False :=
  fun h3092 h2875 h2305 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3092 h3092)) (down2875 h2875)) (down2305 h2305)) rfl

theorem bann3092_n2944_2925 (_rows : Prices q) : ¬ hit3092 q → ¬ hit2944 q → hit2925 q → False :=
  fun h3092 h2944 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3092 h3092)) (down2944 h2944)) (rowBound175 _rows)) rfl

theorem bann3092_n3019_3053_3093 (_rows : Prices q) : ¬ hit3092 q → ¬ hit3019 q → hit3053 q → hit3093 q → False :=
  fun h3092 h3019 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3092 h3092)) (down3019 h3019)) (Strict.weak (up3093 h3093))) rfl

theorem bann3092_n3031_2697_2717_3090 (_rows : Prices q) : ¬ hit3092 q → ¬ hit3031 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3092 h3031 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3092 h3092)) (down3031 h3031)) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3092_n3089_2924_3090 (_rows : Prices q) : ¬ hit3092 q → ¬ hit3089 q → hit2924 q → hit3090 q → False :=
  fun h3092 h3089 h2924 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3092 h3092)) (down3089 h3089)) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3092_n3090_n2267_3093 (_rows : Prices q) : ¬ hit3092 q → ¬ hit3090 q → ¬ hit2267 q → hit3093 q → False :=
  fun h3092 h3090 h2267 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3092 h3092)) (down3092 h3092)) (down3090 h3090)) (down2267 h2267)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3093_3104 (_rows : Prices q) : ¬ hit3093 q → hit3104 q → False :=
  fun h3093 h3104 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3093 h3093)) (rowBound173 _rows)) rfl

theorem bann3093_3095 (_rows : Prices q) : ¬ hit3093 q → hit3095 q → False :=
  fun h3093 h3095 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3093 h3093)) (rowBound175 _rows)) rfl

theorem bann3093_2884 (_rows : Prices q) : ¬ hit3093 q → hit2884 q → False :=
  fun h3093 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3093 h3093)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2877 (_rows : Prices q) : ¬ hit3093 q → hit2877 q → False :=
  fun h3093 h2877 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down3093 h3093)) (rowBound178 _rows)) rfl

theorem bann3093_2755_3090_3176 (_rows : Prices q) : ¬ hit3093 q → hit2755 q → hit3090 q → hit3176 q → False :=
  fun h3093 h2755 h3090 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3093 h3093)) (Strict.weak (up3090 h3090))) (Strict.weak (up3176 h3176))) (rowBound219 _rows)) rfl

theorem bann3093_2755_3049_3090 (_rows : Prices q) : ¬ hit3093 q → hit2755 q → hit3049 q → hit3090 q → False :=
  fun h3093 h2755 h3049 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3093 h3093)) (Strict.weak (up3049 h3049))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_2751_3090_3181 (_rows : Prices q) : ¬ hit3093 q → hit2751 q → hit3090 q → hit3181 q → False :=
  fun h3093 h2751 h3090 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3093 h3093)) (Strict.weak (up3090 h3090))) (Strict.weak (up3181 h3181))) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem bann3093_2751_3090_3176 (_rows : Prices q) : ¬ hit3093 q → hit2751 q → hit3090 q → hit3176 q → False :=
  fun h3093 h2751 h3090 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3093 h3093)) (Strict.weak (up3090 h3090))) (Strict.weak (up3176 h3176))) (rowBound188 _rows)) rfl

theorem bann3093_2751_2870_2894_3099 (_rows : Prices q) : ¬ hit3093 q → hit2751 q → hit2870 q → hit2894 q → hit3099 q → False :=
  fun h3093 h2751 h2870 h2894 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_2750_2875 (_rows : Prices q) : ¬ hit3093 q → hit2750 q → hit2875 q → False :=
  fun _h3093 h2750 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3093_2743_2785_2882_3084_3113 (_rows : Prices q) : ¬ hit3093 q → hit2743 q → hit2785 q → hit2882 q → hit3084 q → hit3113 q → False :=
  fun h3093 h2743 h2785 h2882 h3084 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2785 h2785))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3084 h3084))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3093_2731_3090 (_rows : Prices q) : ¬ hit3093 q → hit2731 q → hit3090 q → False :=
  fun h3093 h2731 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3093 h3093)) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem bann3093_2717_2875_3050 (_rows : Prices q) : ¬ hit3093 q → hit2717 q → hit2875 q → hit3050 q → False :=
  fun h3093 h2717 h2875 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3093 h3093)) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3050 h3050))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_2657_2697_2717_3036_3090 (_rows : Prices q) : ¬ hit3093 q → hit2657 q → hit2697 q → hit2717 q → hit3036 q → hit3090 q → False :=
  fun h3093 h2657 h2697 h2717 h3036 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3093_2657_2671_2697_2755_2875_3053 (_rows : Prices q) : ¬ hit3093 q → hit2657 q → hit2671 q → hit2697 q → hit2755 q → hit2875 q → hit3053 q → False :=
  fun h3093 h2657 h2671 h2697 h2755 h2875 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3093 h3093)) (Strict.weak (up2671 h2671))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2604_3094_3136 (_rows : Prices q) : ¬ hit3093 q → hit2604 q → hit3094 q → hit3136 q → False :=
  fun h3093 h2604 h3094 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3093 h3093)) (Strict.weak (up3094 h3094))) (Strict.weak (up3136 h3136))) (rowBound175 _rows)) rfl

theorem bann3093_2528_2875_3126 (_rows : Prices q) : ¬ hit3093 q → hit2528 q → hit2875 q → hit3126 q → False :=
  fun h3093 h2528 h2875 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3093 h3093)) (Strict.weak (up2875 h2875))) (Strict.weak (up3126 h3126))) (rowBound178 _rows)) rfl

theorem bann3093_2527_2697_2751_2875 (_rows : Prices q) : ¬ hit3093 q → hit2527 q → hit2697 q → hit2751 q → hit2875 q → False :=
  fun _h3093 h2527 h2697 _h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2697 h2697))) (Strict.weak (up2875 h2875))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2522_2657_2697_2751_2755_2875 (_rows : Prices q) : ¬ hit3093 q → hit2522 q → hit2657 q → hit2697 q → hit2751 q → hit2755 q → hit2875 q → False :=
  fun h3093 h2522 h2657 h2697 h2751 h2755 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_2521_2657_2697_2751_2755_2875 (_rows : Prices q) : ¬ hit3093 q → hit2521 q → hit2657 q → hit2697 q → hit2751 q → hit2755 q → hit2875 q → False :=
  fun h3093 h2521 h2657 h2697 h2751 h2755 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3093 h3093)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_2505_2697_2717_3053_3090 (_rows : Prices q) : ¬ hit3093 q → hit2505 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun _h3093 h2505 h2697 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2503_2657_2697_2751_2755_2875 (_rows : Prices q) : ¬ hit3093 q → hit2503 q → hit2657 q → hit2697 q → hit2751 q → hit2755 q → hit2875 q → False :=
  fun h3093 h2503 h2657 h2697 h2751 h2755 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3093 h3093)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_2503_2657_2697_2717_3053_3090 (_rows : Prices q) : ¬ hit3093 q → hit2503 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2503 h2657 h2697 h2717 _h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3093 h3093)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2455_2521_2657_2697_2755_3090 (_rows : Prices q) : ¬ hit3093 q → hit2455 q → hit2521 q → hit2657 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun _h3093 h2455 h2521 h2657 h2697 _h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2521 h2521))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2455_2520_2657_2697_2755_3090 (_rows : Prices q) : ¬ hit3093 q → hit2455 q → hit2520 q → hit2657 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h3093 h2455 h2520 h2657 h2697 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2455_2517_2755_3090 (_rows : Prices q) : ¬ hit3093 q → hit2455 q → hit2517 q → hit2755 q → hit3090 q → False :=
  fun h3093 h2455 h2517 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3093 h3093)) (Strict.weak (up2455 h2455))) (Strict.weak (up2517 h2517))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3093_2447_2518_3090 (_rows : Prices q) : ¬ hit3093 q → hit2447 q → hit2518 q → hit3090 q → False :=
  fun h3093 h2447 h2518 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3093 h3093)) (Strict.weak (up2518 h2518))) (Strict.weak (up3090 h3090))) rfl

theorem bann3093_2407_2751_3099 (_rows : Prices q) : ¬ hit3093 q → hit2407 q → hit2751 q → hit3099 q → False :=
  fun h3093 h2407 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3093 h3093)) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann3093_2406_2751_3099 (_rows : Prices q) : ¬ hit3093 q → hit2406 q → hit2751 q → hit3099 q → False :=
  fun h3093 h2406 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3093 h3093)) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2368_2751_3099 (_rows : Prices q) : ¬ hit3093 q → hit2368 q → hit2751 q → hit3099 q → False :=
  fun h3093 h2368 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down3093 h3093)) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound206 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_2323_2875_3094 (_rows : Prices q) : ¬ hit3093 q → hit2323 q → hit2875 q → hit3094 q → False :=
  fun _h3093 h2323 _h2875 h3094 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up3094 h3094))) (rowBound211 _rows)) rfl

theorem bann3093_2276_2790_3090 (_rows : Prices q) : ¬ hit3093 q → hit2276 q → hit2790 q → hit3090 q → False :=
  fun h3093 h2276 h2790 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3093 h3093)) (Strict.weak (up2790 h2790))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) rfl

theorem bann3093_2275_2923_3090 (_rows : Prices q) : ¬ hit3093 q → hit2275 q → hit2923 q → hit3090 q → False :=
  fun h3093 h2275 h2923 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3093 h3093)) (Strict.weak (up2923 h2923))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem bann3093_2275_2875_2924_3090 (_rows : Prices q) : ¬ hit3093 q → hit2275 q → hit2875 q → hit2924 q → hit3090 q → False :=
  fun h3093 h2275 h2875 h2924 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3093 h3093)) (Strict.weak (up2275 h2275))) (Strict.weak (up2875 h2875))) (Strict.weak (up2924 h2924))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem bann3093_2275_2657_2697_2717_2934_3053_3090 (_rows : Prices q) : ¬ hit3093 q → hit2275 q → hit2657 q → hit2697 q → hit2717 q → hit2934 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2275 h2657 h2697 h2717 h2934 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2934 h2934))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3093_2275_2538_2657_2717_3053_3090 (_rows : Prices q) : ¬ hit3093 q → hit2275 q → hit2538 q → hit2657 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2275 h2538 h2657 h2717 _h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3093 h3093)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2538 h2538))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann3093_2273_3090_3092 (_rows : Prices q) : ¬ hit3093 q → hit2273 q → hit3090 q → hit3092 q → False :=
  fun h3093 h2273 h3090 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down3093 h3093)) (Strict.weak (up3090 h3090))) (Strict.weak (up3092 h3092))) rfl

theorem bann3093_n2300_2275_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2300 q → hit2275 q → hit3090 q → False :=
  fun h3093 h2300 h2275 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3093 h3093)) (down3093 h3093)) (down2300 h2300)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) rfl

theorem bann3093_n2383_2407_2751_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2383 q → hit2407 q → hit2751 q → hit3090 q → False :=
  fun h3093 h2383 h2407 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3093 h3093)) (down2383 h2383)) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2408_2392_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2408 q → hit2392 q → hit3090 q → False :=
  fun h3093 h2408 h2392 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down3093 h3093)) (down2408 h2408)) (Strict.weak (up3090 h3090))) rfl

theorem bann3093_n2441_2436_2751_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2441 q → hit2436 q → hit2751 q → hit3090 q → False :=
  fun _h3093 h2441 h2436 _h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2441 h2441)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann3093_n2441_2434_2751_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2441 q → hit2434 q → hit2751 q → hit3090 q → False :=
  fun _h3093 h2441 h2434 _h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2441 h2441)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_n2604_2592_2751_2875 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2604 q → hit2592 q → hit2751 q → hit2875 q → False :=
  fun _h3093 h2604 h2592 _h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2604 h2604)) (down2604 h2604)) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2729_2722_2751_3099 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2729 q → hit2722 q → hit2751 q → hit3099 q → False :=
  fun _h3093 h2729 h2722 _h2751 _h3099 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2729 h2729)) (rowBound209 _rows)) rfl

theorem bann3093_n2729_2719_2751_3099 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2729 q → hit2719 q → hit2751 q → hit3099 q → False :=
  fun _h3093 h2729 h2719 _h2751 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2729 h2729)) (rowBound209 _rows)) (rowBound177 _rows)) rfl

theorem bann3093_n2743_2739_3099 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2743 q → hit2739 q → hit3099 q → False :=
  fun _h3093 h2743 h2739 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2743 h2743)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_n2820_2751_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2820 q → hit2751 q → hit3090 q → False :=
  fun h3093 h2820 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3093 h3093)) (down2820 h2820)) (Strict.weak (up3090 h3090))) rfl

theorem bann3093_n2827_2755_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2827 q → hit2755 q → hit3090 q → False :=
  fun h3093 h2827 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3093 h3093)) (down2827 h2827)) (Strict.weak (up3090 h3090))) rfl

theorem bann3093_n2930_2751_3090_3105 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2930 q → hit2751 q → hit3090 q → hit3105 q → False :=
  fun h3093 h2930 h2751 h3090 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3093 h3093)) (down2930 h2930)) (Strict.weak (up3090 h3090))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2717_2875_3034 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2717 q → hit2875 q → hit3034 q → False :=
  fun h3093 _h2944 h2717 h2875 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3093 h3093)) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3034 h3034))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2657_2671_2697_2717_2875_3092 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2657 q → hit2671 q → hit2697 q → hit2717 q → hit2875 q → hit3092 q → False :=
  fun h3093 _h2944 h2657 h2671 h2697 h2717 h2875 _h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3093 h3093)) (Strict.weak (up2671 h2671))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2539_2697_2755_2875_3053_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2539 q → hit2697 q → hit2755 q → hit2875 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2944 h2539 h2697 h2755 h2875 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down3093 h3093)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2538_2657_2755_2875_3053_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2538 q → hit2657 q → hit2755 q → hit2875 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2944 h2538 h2657 h2755 h2875 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down3093 h3093)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2537_2657_2697_2755_3053_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2537 q → hit2657 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2944 h2537 h2657 h2697 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3093 h3093)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3093_n2944_2535_2755_2875_3053_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2535 q → hit2755 q → hit2875 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2944 h2535 h2755 _h2875 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3093 h3093)) (down2944 h2944)) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2510_2697_2755_2875_3053_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2510 q → hit2697 q → hit2755 q → hit2875 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2944 h2510 h2697 h2755 h2875 h3053 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3093 h3093)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2509_2657_2755_2875_3053_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2509 q → hit2657 q → hit2755 q → hit2875 q → hit3053 q → hit3090 q → False :=
  fun h3093 h2944 h2509 h2657 h2755 h2875 h3053 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down3093 h3093)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3093_n2944_2507_2717_3053_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2944 q → hit2507 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun _h3093 h2944 h2507 _h2717 _h3053 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2944 h2944)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_n3089_2923_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit3089 q → hit2923 q → hit3090 q → False :=
  fun _h3093 h3089 h2923 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3089 h3089)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3093_n3089_2657_2697_2717_2933_3090 (_rows : Prices q) : ¬ hit3093 q → ¬ hit3089 q → hit2657 q → hit2697 q → hit2717 q → hit2933 q → hit3090 q → False :=
  fun _h3093 h3089 h2657 h2697 h2717 h2933 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2933 h2933))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3093_n3089_n2296_2875 (_rows : Prices q) : ¬ hit3093 q → ¬ hit3089 q → ¬ hit2296 q → hit2875 q → False :=
  fun h3093 h3089 h2296 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3093 h3093)) (down3089 h3089)) (down2296 h2296)) (rowBound178 _rows)) rfl

theorem bann3094_2944_3095 (_rows : Prices q) : ¬ hit3094 q → hit2944 q → hit3095 q → False :=
  fun h3094 h2944 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3094 h3094)) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) rfl

theorem bann3094_2878_2944 (_rows : Prices q) : ¬ hit3094 q → hit2878 q → hit2944 q → False :=
  fun h3094 h2878 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3094 h3094)) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3094_2878_2925 (_rows : Prices q) : ¬ hit3094 q → hit2878 q → hit2925 q → False :=
  fun h3094 h2878 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3094 h3094)) (down3094 h3094)) (Strict.weak (up2925 h2925))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3094_2813_2924 (_rows : Prices q) : ¬ hit3094 q → hit2813 q → hit2924 q → False :=
  fun h3094 h2813 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3094 h3094)) (down3094 h3094)) (Strict.weak (up2924 h2924))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3094_2745_2922 (_rows : Prices q) : ¬ hit3094 q → hit2745 q → hit2922 q → False :=
  fun h3094 h2745 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3094 h3094)) (down3094 h3094)) (Strict.weak (up2922 h2922))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3094_2717_3090_3103 (_rows : Prices q) : ¬ hit3094 q → hit2717 q → hit3090 q → hit3103 q → False :=
  fun h3094 h2717 h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3094 h3094)) (Strict.weak (up3090 h3090))) (Strict.weak (up3103 h3103))) (rowBound219 _rows)) (rowBound177 _rows)) rfl

theorem bann3094_2717_2918_3053_3093 (_rows : Prices q) : ¬ hit3094 q → hit2717 q → hit2918 q → hit3053 q → hit3093 q → False :=
  fun h3094 h2717 h2918 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3094 h3094)) (Strict.weak (up2918 h2918))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_2697_2717_2943_3053_3093 (_rows : Prices q) : ¬ hit3094 q → hit2697 q → hit2717 q → hit2943 q → hit3053 q → hit3093 q → False :=
  fun h3094 h2697 h2717 h2943 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3094 h3094)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2943 h2943))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_2657_2717_3053_3093_3202 (_rows : Prices q) : ¬ hit3094 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → hit3202 q → False :=
  fun h3094 h2657 h2717 _h3053 h3093 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3094 h3094)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3202 h3202))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_2657_2717_2942_3053_3093 (_rows : Prices q) : ¬ hit3094 q → hit2657 q → hit2717 q → hit2942 q → hit3053 q → hit3093 q → False :=
  fun h3094 h2657 h2717 h2942 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3094 h3094)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2942 h2942))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_2657_2697_2717_3014_3053_3090_3100 (_rows : Prices q) : ¬ hit3094 q → hit2657 q → hit2697 q → hit2717 q → hit3014 q → hit3053 q → hit3090 q → hit3100 q → False :=
  fun h3094 h2657 h2697 h2717 h3014 h3053 h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3094 h3094)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3094_2657_2697_2717_2940_3053_3093 (_rows : Prices q) : ¬ hit3094 q → hit2657 q → hit2697 q → hit2717 q → hit2940 q → hit3053 q → hit3093 q → False :=
  fun h3094 h2657 h2697 h2717 h2940 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3094 h3094)) (down3094 h3094)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_2512_2657_2717_3053_3093 (_rows : Prices q) : ¬ hit3094 q → hit2512 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3094 h2512 h2657 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3094 h3094)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_2507_2717_3053_3093 (_rows : Prices q) : ¬ hit3094 q → hit2507 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3094 h2507 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3094 h3094)) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_2276_2657_2697_2717_3090 (_rows : Prices q) : ¬ hit3094 q → hit2276 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3094 h2276 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3094 h3094)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3094_2275_2925_3090 (_rows : Prices q) : ¬ hit3094 q → hit2275 q → hit2925 q → hit3090 q → False :=
  fun h3094 h2275 h2925 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3094 h3094)) (Strict.weak (up2925 h2925))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann3094_2267_2657_2697_2755_2877_2932_3053_3089 (_rows : Prices q) : ¬ hit3094 q → hit2267 q → hit2657 q → hit2697 q → hit2755 q → hit2877 q → hit2932 q → hit3053 q → hit3089 q → False :=
  fun h3094 h2267 h2657 h2697 h2755 _h2877 h2932 _h3053 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down3094 h3094)) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2932 h2932))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem bann3094_n2267_2745 (_rows : Prices q) : ¬ hit3094 q → ¬ hit2267 q → hit2745 q → False :=
  fun h3094 h2267 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3094 h3094)) (down3094 h3094)) (down2267 h2267)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3094_n2441_2751_3090 (_rows : Prices q) : ¬ hit3094 q → ¬ hit2441 q → hit2751 q → hit3090 q → False :=
  fun h3094 h2441 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3094 h3094)) (down2441 h2441)) (Strict.weak (up3090 h3090))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann3094_n2577_2717_3100 (_rows : Prices q) : ¬ hit3094 q → ¬ hit2577 q → hit2717 q → hit3100 q → False :=
  fun h3094 h2577 h2717 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3094 h3094)) (down2577 h2577)) (Strict.weak (up3100 h3100))) rfl

theorem bann3094_n2607_2751_3100 (_rows : Prices q) : ¬ hit3094 q → ¬ hit2607 q → hit2751 q → hit3100 q → False :=
  fun h3094 h2607 h2751 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3094 h3094)) (down2607 h2607)) (Strict.weak (up3100 h3100))) rfl

theorem bann3094_n2615_2755_3100 (_rows : Prices q) : ¬ hit3094 q → ¬ hit2615 q → hit2755 q → hit3100 q → False :=
  fun h3094 h2615 h2755 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3094 h3094)) (down2615 h2615)) (Strict.weak (up3100 h3100))) rfl

theorem bann3094_n2944_2925 (_rows : Prices q) : ¬ hit3094 q → ¬ hit2944 q → hit2925 q → False :=
  fun h3094 h2944 h2925 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down3094 h3094)) (down2944 h2944)) rfl

theorem bann3094_n2990_2657_2717_3053_3093 (_rows : Prices q) : ¬ hit3094 q → ¬ hit2990 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3094 h2990 h2657 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3094 h3094)) (down2990 h2990)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3094_n3022_2697_2755_3053_3090 (_rows : Prices q) : ¬ hit3094 q → ¬ hit3022 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h3094 h3022 h2697 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3094 h3094)) (down3022 h3022)) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3095_2966_3093_3198 (_rows : Prices q) : ¬ hit3095 q → hit2966 q → hit3093 q → hit3198 q → False :=
  fun _h3095 h2966 h3093 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2962_3198 (_rows : Prices q) : ¬ hit3095 q → hit2962 q → hit3198 q → False :=
  fun _h3095 h2962 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2878 (_rows : Prices q) : ¬ hit3095 q → hit2878 q → False :=
  fun h3095 h2878 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down3095 h3095)) (rowBound178 _rows)) rfl

theorem bann3095_2813 (_rows : Prices q) : ¬ hit3095 q → hit2813 q → False :=
  fun h3095 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3095 h3095)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3095_2795_2827_3099 (_rows : Prices q) : ¬ hit3095 q → hit2795 q → hit2827 q → hit3099 q → False :=
  fun h3095 h2795 h2827 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3095 h3095)) (Strict.weak (up2827 h2827))) (Strict.weak (up3099 h3099))) (rowBound176 _rows)) rfl

theorem bann3095_2755_3050_3090 (_rows : Prices q) : ¬ hit3095 q → hit2755 q → hit3050 q → hit3090 q → False :=
  fun h3095 h2755 h3050 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3095 h3095)) (Strict.weak (up3050 h3050))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann3095_2750_3090 (_rows : Prices q) : ¬ hit3095 q → hit2750 q → hit3090 q → False :=
  fun _h3095 h2750 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2717_3050_3090 (_rows : Prices q) : ¬ hit3095 q → hit2717 q → hit3050 q → hit3090 q → False :=
  fun h3095 h2717 h3050 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3095 h3095)) (Strict.weak (up3050 h3050))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3095_2717_2979_3053_3089_3093_3198 (_rows : Prices q) : ¬ hit3095 q → hit2717 q → hit2979 q → hit3053 q → hit3089 q → hit3093 q → hit3198 q → False :=
  fun h3095 h2717 h2979 h3053 h3089 h3093 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up2979 h2979))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2697_2717_2978_3053_3093_3198 (_rows : Prices q) : ¬ hit3095 q → hit2697 q → hit2717 q → hit2978 q → hit3053 q → hit3093 q → hit3198 q → False :=
  fun h3095 h2697 h2717 h2978 h3053 h3093 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2978 h2978))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2670_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2670 q → hit2827 q → hit3093 q → False :=
  fun h3095 h2670 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3095 h3095)) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound173 _rows)) rfl

theorem bann3095_2657_2755_3036_3084_3090_3093 (_rows : Prices q) : ¬ hit3095 q → hit2657 q → hit2755 q → hit3036 q → hit3084 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2657 h2755 h3036 _h3084 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2755 h2755))) (Strict.weak (up3036 h3036))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2657_2697_2712_2717_3090_3093 (_rows : Prices q) : ¬ hit3095 q → hit2657 q → hit2697 q → hit2712 q → hit2717 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2657 h2697 h2712 h2717 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2657_2671_2697_2717_3053_3090 (_rows : Prices q) : ¬ hit3095 q → hit2657 q → hit2671 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h3095 h2657 h2671 h2697 h2717 _h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3095 h3095)) (Strict.weak (up2671 h2671))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2598_2657_2697_2755_3090 (_rows : Prices q) : ¬ hit3095 q → hit2598 q → hit2657 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h3095 h2598 h2657 h2697 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2575_2697_2717_3093 (_rows : Prices q) : ¬ hit3095 q → hit2575 q → hit2697 q → hit2717 q → hit3093 q → False :=
  fun _h3095 h2575 h2697 _h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2574_2657_2717_3093 (_rows : Prices q) : ¬ hit3095 q → hit2574 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun _h3095 h2574 h2657 _h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2528_3089_3136 (_rows : Prices q) : ¬ hit3095 q → hit2528 q → hit3089 q → hit3136 q → False :=
  fun h3095 h2528 h3089 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3095 h3095)) (Strict.weak (up3089 h3089))) (Strict.weak (up3136 h3136))) rfl

theorem bann3095_2528_2533_2697_2875 (_rows : Prices q) : ¬ hit3095 q → hit2528 q → hit2533 q → hit2697 q → hit2875 q → False :=
  fun _h3095 _h2528 h2533 _h2697 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2875 h2875))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_2524_2697_2717_3053_3090_3093 (_rows : Prices q) : ¬ hit3095 q → hit2524 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2524 h2697 h2717 h3053 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3095 h3095)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2520_2657_2697_2717_3053_3090_3093 (_rows : Prices q) : ¬ hit3095 q → hit2520 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2520 h2657 h2697 h2717 h3053 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2506_3093_3116 (_rows : Prices q) : ¬ hit3095 q → hit2506 q → hit3093 q → hit3116 q → False :=
  fun h3095 h2506 h3093 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3095 h3095)) (Strict.weak (up3093 h3093))) (Strict.weak (up3116 h3116))) (rowBound219 _rows)) rfl

theorem bann3095_2505_2697_2717_3053_3093 (_rows : Prices q) : ¬ hit3095 q → hit2505 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3095 h2505 h2697 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down3095 h3095)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2505_2697_2717_3053_3090 (_rows : Prices q) : ¬ hit3095 q → hit2505 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun _h3095 h2505 h2697 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2504_2657_2717_3053_3093 (_rows : Prices q) : ¬ hit3095 q → hit2504 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3095 h2504 h2657 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3095 h3095)) (Strict.weak (up2504 h2504))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2503_2657_2697_2717_3090 (_rows : Prices q) : ¬ hit3095 q → hit2503 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3095 h2503 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2503_2657_2697_2717_3053_3093 (_rows : Prices q) : ¬ hit3095 q → hit2503 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3095 h2503 h2657 h2697 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2501_2514_2751_3084_3093_3136 (_rows : Prices q) : ¬ hit3095 q → hit2501 q → hit2514 q → hit2751 q → hit3084 q → hit3093 q → hit3136 q → False :=
  fun h3095 _h2501 h2514 _h2751 _h3084 h3093 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down3095 h3095)) (Strict.weak (up3093 h3093))) (Strict.weak (up3136 h3136))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2501_2512_2657_2751_3093_3136 (_rows : Prices q) : ¬ hit3095 q → hit2501 q → hit2512 q → hit2657 q → hit2751 q → hit3093 q → hit3136 q → False :=
  fun h3095 _h2501 h2512 _h2657 _h2751 h3093 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3095 h3095)) (Strict.weak (up3093 h3093))) (Strict.weak (up3136 h3136))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2501_2508_2657_2751_3093_3136 (_rows : Prices q) : ¬ hit3095 q → hit2501 q → hit2508 q → hit2657 q → hit2751 q → hit3093 q → hit3136 q → False :=
  fun h3095 h2501 h2508 _h2657 _h2751 h3093 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2508 h2508))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound210 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2467_2515_2657_2717_3090 (_rows : Prices q) : ¬ hit3095 q → hit2467 q → hit2515 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h3095 h2467 h2515 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3095 h3095)) (Strict.weak (up2515 h2515))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3095_2463_2657_2697_2717_3090 (_rows : Prices q) : ¬ hit3095 q → hit2463 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun _h3095 h2463 h2657 _h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann3095_2455_2657_2697_2717_3053_3070_3090 (_rows : Prices q) : ¬ hit3095 q → hit2455 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3070 q → hit3090 q → False :=
  fun h3095 h2455 h2657 h2697 h2717 h3053 h3070 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3070 h3070))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3095_2455_2527_2697_2755_3090 (_rows : Prices q) : ¬ hit3095 q → hit2455 q → hit2527 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h3095 _h2455 h2527 h2697 _h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down3095 h3095)) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2455_2522_2657_2697_2755_3090 (_rows : Prices q) : ¬ hit3095 q → hit2455 q → hit2522 q → hit2657 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun _h3095 h2455 h2522 h2657 h2697 _h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2522 h2522))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2454_2820_3084_3093 (_rows : Prices q) : ¬ hit3095 q → hit2454 q → hit2820 q → hit3084 q → hit3093 q → False :=
  fun h3095 h2454 h2820 h3084 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down3095 h3095)) (Strict.weak (up2820 h2820))) (Strict.weak (up3084 h3084))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3095_2448_2820_3090_3103 (_rows : Prices q) : ¬ hit3095 q → hit2448 q → hit2820 q → hit3090 q → hit3103 q → False :=
  fun _h3095 h2448 h2820 _h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2820 h2820))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2441_2580_2657_2697_2717_3053_3090_3093 (_rows : Prices q) : ¬ hit3095 q → hit2441 q → hit2580 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun _h3095 h2441 h2580 h2657 h2697 h2717 _h3053 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2580 h2580))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2434_2717_2918_3053_3093 (_rows : Prices q) : ¬ hit3095 q → hit2434 q → hit2717 q → hit2918 q → hit3053 q → hit3093 q → False :=
  fun h3095 h2434 h2717 h2918 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up2918 h2918))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2429_2827_3053_3093_3100 (_rows : Prices q) : ¬ hit3095 q → hit2429 q → hit2827 q → hit3053 q → hit3093 q → hit3100 q → False :=
  fun h3095 h2429 h2827 h3053 h3093 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2425_3105 (_rows : Prices q) : ¬ hit3095 q → hit2425 q → hit3105 q → False :=
  fun _h3095 h2425 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3105 h3105))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2419_2657_2697_2827_3053_3089_3093 (_rows : Prices q) : ¬ hit3095 q → hit2419 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3089 q → hit3093 q → False :=
  fun h3095 h2419 h2657 h2697 h2827 h3053 h3089 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_2408_2751_3099 (_rows : Prices q) : ¬ hit3095 q → hit2408 q → hit2751 q → hit3099 q → False :=
  fun h3095 h2408 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3095 h3095)) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (rowBound176 _rows)) rfl

theorem bann3095_2407_2751_3099 (_rows : Prices q) : ¬ hit3095 q → hit2407 q → hit2751 q → hit3099 q → False :=
  fun h3095 h2407 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3095 h3095)) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) rfl

theorem bann3095_2385_2743_2882 (_rows : Prices q) : ¬ hit3095 q → hit2385 q → hit2743 q → hit2882 q → False :=
  fun _h3095 h2385 _h2743 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3095_2327_2657_2717_3090_3092 (_rows : Prices q) : ¬ hit3095 q → hit2327 q → hit2657 q → hit2717 q → hit3090 q → hit3092 q → False :=
  fun _h3095 h2327 h2657 h2717 _h3090 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3092 h3092))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2326_2657_2697_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2326 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun _h3095 h2326 h2657 h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2325_2657_2697_2717_3090_3092 (_rows : Prices q) : ¬ hit3095 q → hit2325 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → hit3092 q → False :=
  fun _h3095 h2325 _h2657 _h2697 _h2717 _h3090 h3092 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up3092 h3092))) (rowBound206 _rows)) rfl

theorem bann3095_2317_2657_2697_2717_3090_3092 (_rows : Prices q) : ¬ hit3095 q → hit2317 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → hit3092 q → False :=
  fun _h3095 h2317 _h2657 _h2697 _h2717 _h3090 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up3092 h3092))) (rowBound191 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2317_2657_2697_2717_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2317 q → hit2657 q → hit2697 q → hit2717 q → hit2827 q → hit3093 q → False :=
  fun _h3095 h2317 h2657 h2697 h2717 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2311_2657_2697_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2311 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun _h3095 h2311 _h2657 _h2697 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2311_2657_2697_2717_3090_3092 (_rows : Prices q) : ¬ hit3095 q → hit2311 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → hit3092 q → False :=
  fun _h3095 h2311 _h2657 _h2697 _h2717 _h3090 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3092 h3092))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3095_2295_2697_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2295 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun _h3095 h2295 h2697 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2294_2657_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2294 q → hit2657 q → hit2827 q → hit3093 q → False :=
  fun _h3095 h2294 h2657 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2292_2657_2697_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2292 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun _h3095 h2292 h2657 h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2291_2657_2697_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2291 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun h3095 h2291 h2657 h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_2287_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2287 q → hit2827 q → hit3093 q → False :=
  fun h3095 h2287 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down3095 h3095)) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3095_2284_2657_2697_2717_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2284 q → hit2657 q → hit2697 q → hit2717 q → hit2827 q → hit3093 q → False :=
  fun h3095 h2284 h2657 h2697 h2717 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_2281_2717_3093 (_rows : Prices q) : ¬ hit3095 q → hit2281 q → hit2717 q → hit3093 q → False :=
  fun h3095 h2281 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3095_2280_2657_2697_2827_3093 (_rows : Prices q) : ¬ hit3095 q → hit2280 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun h3095 h2280 _h2657 _h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down3095 h3095)) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_2275_2875_2925_3090 (_rows : Prices q) : ¬ hit3095 q → hit2275 q → hit2875 q → hit2925 q → hit3090 q → False :=
  fun h3095 h2275 h2875 h2925 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3095 h3095)) (Strict.weak (up2275 h2275))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2925 h2925))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3095_2275_2512_2657_2717_3053_3090 (_rows : Prices q) : ¬ hit3095 q → hit2275 q → hit2512 q → hit2657 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h3095 h2275 h2512 h2657 _h2717 _h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3095 h3095)) (Strict.weak (up2512 h2512))) (Strict.weak (up2657 h2657))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_2275_2506_2510_2697_2717_3090 (_rows : Prices q) : ¬ hit3095 q → hit2275 q → hit2506 q → hit2510 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3095 h2275 h2506 h2510 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3095 h3095)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem bann3095_2275_2506_2509_2657_2717_3090 (_rows : Prices q) : ¬ hit3095 q → hit2275 q → hit2506 q → hit2509 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h3095 h2275 h2506 h2509 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3095 h3095)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann3095_2275_2501_2539_2697_2717_3090 (_rows : Prices q) : ¬ hit3095 q → hit2275 q → hit2501 q → hit2539 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3095 h2275 h2501 h2539 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3095 h3095)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2501 h2501))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_2275_2501_2538_2657_2717_3090 (_rows : Prices q) : ¬ hit3095 q → hit2275 q → hit2501 q → hit2538 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h3095 h2275 h2501 h2538 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3095 h3095)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_2269_3089 (_rows : Prices q) : ¬ hit3095 q → hit2269 q → hit3089 q → False :=
  fun _h3095 h2269 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3089 h3089))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3095_n2310_2717_3070_3090 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2310 q → hit2717 q → hit3070 q → hit3090 q → False :=
  fun h3095 _h2310 h2717 h3070 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3095 h3095)) (Strict.weak (up3070 h3070))) (Strict.weak (up3090 h3090))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3095_n2441_2429_2717_3053_3090_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2441 q → hit2429 q → hit2717 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2441 h2429 h2717 h3053 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down2441 h2441)) (down2441 h2441)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_n2506_2505_2697_2717_3090 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2506 q → hit2505 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun _h3095 h2506 h2505 h2697 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2506 h2506)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_n2506_2504_2657_2717_3090 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2506 q → hit2504 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun _h3095 h2506 h2504 h2657 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2506 h2506)) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2504 h2504))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2560_2567_2657_2820_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2560 q → hit2567 q → hit2657 q → hit2820 q → hit3093 q → False :=
  fun h3095 h2560 h2567 h2657 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3095 h3095)) (down2560 h2560)) (down2560 h2560)) (down2560 h2560)) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_n2607_2717_2971_3053_3093_3098_3198 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2607 q → hit2717 q → hit2971 q → hit3053 q → hit3093 q → hit3098 q → hit3198 q → False :=
  fun h3095 _h2607 h2717 h2971 h3053 h3093 _h3098 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3095 h3095)) (Strict.weak (up2971 h2971))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2607_2697_2717_2970_3053_3093_3098_3198 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2607 q → hit2697 q → hit2717 q → hit2970 q → hit3053 q → hit3093 q → hit3098 q → hit3198 q → False :=
  fun h3095 _h2607 h2697 h2717 h2970 h3053 h3093 _h3098 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2970 h2970))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2607_2697_2717_2969_3053_3093_3098_3198 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2607 q → hit2697 q → hit2717 q → hit2969 q → hit3053 q → hit3093 q → hit3098 q → hit3198 q → False :=
  fun h3095 _h2607 h2697 h2717 h2969 h3053 h3093 h3098 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2969 h2969))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3098 h3098))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2607_2697_2717_2967_3053_3093_3098_3198 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2607 q → hit2697 q → hit2717 q → hit2967 q → hit3053 q → hit3093 q → hit3098 q → hit3198 q → False :=
  fun h3095 _h2607 h2697 h2717 h2967 h3053 h3093 _h3098 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2967 h2967))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2607_2697_2717_2965_3053_3093_3098_3198 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2607 q → hit2697 q → hit2717 q → hit2965 q → hit3053 q → hit3093 q → hit3098 q → hit3198 q → False :=
  fun h3095 _h2607 h2697 h2717 h2965 h3053 h3093 _h3098 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (Strict.weak (up2717 h2717))) (Strict.weak (up2965 h2965))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2607_2697_2717_2964_3053_3093_3098_3198 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2607 q → hit2697 q → hit2717 q → hit2964 q → hit3053 q → hit3093 q → hit3098 q → hit3198 q → False :=
  fun h3095 h2607 h2697 h2717 h2964 h3053 h3093 h3098 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down2607 h2607)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2697_2690_2820_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2697 q → hit2690 q → hit2820 q → hit3093 q → False :=
  fun h3095 h2697 h2690 _h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3095 h3095)) (down2697 h2697)) (Strict.weak (up3093 h3093))) (rowBound204 _rows)) rfl

theorem bann3095_n2697_2690_2717_3090 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2697 q → hit2690 q → hit2717 q → hit3090 q → False :=
  fun _h3095 h2697 h2690 _h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_n2697_2657_2688_2820_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2697 q → hit2657 q → hit2688 q → hit2820 q → hit3093 q → False :=
  fun _h3095 h2697 _h2657 h2688 _h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2697 h2697)) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2751_2688_2717_3065_3090 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2751 q → hit2688 q → hit2717 q → hit3065 q → hit3090 q → False :=
  fun _h3095 _h2751 h2688 h2717 _h3065 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2717 h2717))) (rowBound218 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_n2877_2657_2671_2697_2717_2875_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2877 q → hit2657 q → hit2671 q → hit2697 q → hit2717 q → hit2875 q → hit3093 q → False :=
  fun h3095 h2877 h2657 h2671 _h2697 h2717 h2875 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3095 h3095)) (down3095 h3095)) (down2877 h2877)) (down2877 h2877)) (down2877 h2877)) (down2877 h2877)) (Strict.weak (up2671 h2671))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem bann3095_n2944_2697_2717_2936_3053_3090_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2944 q → hit2697 q → hit2717 q → hit2936 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2944 h2697 h2717 h2936 _h3053 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2936 h2936))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2944_2641_2820_2940_3090_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2944 q → hit2641 q → hit2820 q → hit2940 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2944 h2641 h2820 h2940 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3095 h3095)) (down3095 h3095)) (down2944 h2944)) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2940 h2940))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3095_n2944_2512_2657_2717_3053_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2944 q → hit2512 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3095 h2944 h2512 h2657 _h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3095 h3095)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3095_n2944_2508_2657_2697_2717_3053_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2944 q → hit2508 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun _h3095 h2944 h2508 _h2657 _h2697 _h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2944 h2944)) (Strict.weak (up3093 h3093))) (rowBound210 _rows)) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2944_2506_2657_2697_2717_2933_3090_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2944 q → hit2506 q → hit2657 q → hit2697 q → hit2717 q → hit2933 q → hit3090 q → hit3093 q → False :=
  fun h3095 h2944 h2506 h2657 h2697 h2717 h2933 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2933 h2933))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2999_2717_3053_3090_3093_3198 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2999 q → hit2717 q → hit3053 q → hit3090 q → hit3093 q → hit3198 q → False :=
  fun h3095 h2999 h2717 h3053 h3090 h3093 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down3095 h3095)) (down2999 h2999)) (down2999 h2999)) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n2999_n2944_2657_2717_3053_3093 (_rows : Prices q) : ¬ hit3095 q → ¬ hit2999 q → ¬ hit2944 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h3095 h2999 h2944 h2657 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3095 h3095)) (down2999 h2999)) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3095_n3089_2925_3090 (_rows : Prices q) : ¬ hit3095 q → ¬ hit3089 q → hit2925 q → hit3090 q → False :=
  fun h3095 h3089 h2925 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3095 h3095)) (down3089 h3089)) (down3089 h3089)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3095_n3089_n2329_3090 (_rows : Prices q) : ¬ hit3095 q → ¬ hit3089 q → ¬ hit2329 q → hit3090 q → False :=
  fun h3095 h3089 h2329 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3095 h3095)) (down3089 h3089)) (down2329 h2329)) rfl

theorem bann3098_3103 (_rows : Prices q) : ¬ hit3098 q → hit3103 q → False :=
  fun h3098 h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3098 h3098)) (rowBound174 _rows)) rfl

theorem bann3098_3100 (_rows : Prices q) : ¬ hit3098 q → hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3098 h3098)) (rowBound175 _rows)) rfl

theorem bann3098_2944_3099 (_rows : Prices q) : ¬ hit3098 q → hit2944 q → hit3099 q → False :=
  fun h3098 h2944 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3098 h3098)) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) rfl

theorem bann3098_2717_3066_3093 (_rows : Prices q) : ¬ hit3098 q → hit2717 q → hit3066 q → hit3093 q → False :=
  fun h3098 h2717 h3066 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3098 h3098)) (Strict.weak (up3066 h3066))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3098_2620_2717_2875_3053 (_rows : Prices q) : ¬ hit3098 q → hit2620 q → hit2717 q → hit2875 q → hit3053 q → False :=
  fun h3098 h2620 h2717 h2875 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down3098 h3098)) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3098_n2441_2305_2875 (_rows : Prices q) : ¬ hit3098 q → ¬ hit2441 q → hit2305 q → hit2875 q → False :=
  fun h3098 h2441 h2305 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3098 h3098)) (down2441 h2441)) (Strict.weak (up2875 h2875))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3098_n2925_2927_3092 (_rows : Prices q) : ¬ hit3098 q → ¬ hit2925 q → hit2927 q → hit3092 q → False :=
  fun h3098 h2925 h2927 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3098 h3098)) (down2925 h2925)) (Strict.weak (up3092 h3092))) rfl

theorem bann3098_n3031_n2277_2697 (_rows : Prices q) : ¬ hit3098 q → ¬ hit3031 q → ¬ hit2277 q → hit2697 q → False :=
  fun h3098 h3031 h2277 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3098 h3098)) (down3031 h3031)) (down2277 h2277)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3098_n3089_2926_3090 (_rows : Prices q) : ¬ hit3098 q → ¬ hit3089 q → hit2926 q → hit3090 q → False :=
  fun h3098 h3089 h2926 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3098 h3098)) (down3089 h3089)) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3098_n3090_2918_3093 (_rows : Prices q) : ¬ hit3098 q → ¬ hit3090 q → hit2918 q → hit3093 q → False :=
  fun h3098 h3090 h2918 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3098 h3098)) (down3090 h3090)) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3098_n3090_2697_2717_2940_2999_3093 (_rows : Prices q) : ¬ hit3098 q → ¬ hit3090 q → hit2697 q → hit2717 q → hit2940 q → hit2999 q → hit3093 q → False :=
  fun h3098 h3090 h2697 h2717 h2940 h2999 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3098 h3098)) (down3090 h3090)) (Strict.weak (up2717 h2717))) (Strict.weak (up2940 h2940))) (Strict.weak (up2999 h2999))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3098_n3092_2926_3093 (_rows : Prices q) : ¬ hit3098 q → ¬ hit3092 q → hit2926 q → hit3093 q → False :=
  fun h3098 h3092 h2926 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3098 h3098)) (down3092 h3092)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3098_n3092_2607_2875_3065_3182 (_rows : Prices q) : ¬ hit3098 q → ¬ hit3092 q → hit2607 q → hit2875 q → hit3065 q → hit3182 q → False :=
  fun h3098 _h3092 h2607 h2875 h3065 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3098 h3098)) (Strict.weak (up2875 h2875))) (Strict.weak (up3065 h3065))) (Strict.weak (up3182 h3182))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3098_n3095_n2383_3093 (_rows : Prices q) : ¬ hit3098 q → ¬ hit3095 q → ¬ hit2383 q → hit3093 q → False :=
  fun h3098 h3095 h2383 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3098 h3098)) (down3095 h3095)) (down2383 h2383)) rfl

theorem bann3099_3101 (_rows : Prices q) : ¬ hit3099 q → hit3101 q → False :=
  fun h3099 h3101 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3099 h3099)) (rowBound175 _rows)) rfl

theorem bann3099_2884 (_rows : Prices q) : ¬ hit3099 q → hit2884 q → False :=
  fun h3099 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3099 h3099)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3099_2882 (_rows : Prices q) : ¬ hit3099 q → hit2882 q → False :=
  fun h3099 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3099 h3099)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3099_2881 (_rows : Prices q) : ¬ hit3099 q → hit2881 q → False :=
  fun h3099 h2881 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down3099 h3099)) (rowBound178 _rows)) rfl

theorem bann3099_2697_2743_2875_3163_3198 (_rows : Prices q) : ¬ hit3099 q → hit2697 q → hit2743 q → hit2875 q → hit3163 q → hit3198 q → False :=
  fun _h3099 h2697 h2743 _h2875 h3163 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2743 h2743))) (Strict.weak (up3163 h3163))) (Strict.weak (up3198 h3198))) (rowBound173 _rows)) rfl

theorem bann3099_2663_2755_2875 (_rows : Prices q) : ¬ hit3099 q → hit2663 q → hit2755 q → hit2875 q → False :=
  fun h3099 h2663 h2755 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3099 h3099)) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3099_2662_2827_3093 (_rows : Prices q) : ¬ hit3099 q → hit2662 q → hit2827 q → hit3093 q → False :=
  fun h3099 h2662 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3099 h3099)) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) rfl

theorem bann3099_2662_2755_3090 (_rows : Prices q) : ¬ hit3099 q → hit2662 q → hit2755 q → hit3090 q → False :=
  fun h3099 h2662 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3099 h3099)) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) rfl

theorem bann3099_2657_3093_3169 (_rows : Prices q) : ¬ hit3099 q → hit2657 q → hit3093 q → hit3169 q → False :=
  fun h3099 h2657 h3093 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3099 h3099)) (Strict.weak (up3093 h3093))) (Strict.weak (up3169 h3169))) rfl

theorem bann3099_2657_3090_3187 (_rows : Prices q) : ¬ hit3099 q → hit2657 q → hit3090 q → hit3187 q → False :=
  fun h3099 h2657 h3090 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3099 h3099)) (Strict.weak (up3090 h3090))) (Strict.weak (up3187 h3187))) rfl

theorem bann3099_2657_2669_2827_3084_3093 (_rows : Prices q) : ¬ hit3099 q → hit2657 q → hit2669 q → hit2827 q → hit3084 q → hit3093 q → False :=
  fun _h3099 _h2657 h2669 h2827 _h3084 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem bann3099_2641_3090_3180 (_rows : Prices q) : ¬ hit3099 q → hit2641 q → hit3090 q → hit3180 q → False :=
  fun h3099 h2641 h3090 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3099 h3099)) (Strict.weak (up3090 h3090))) (Strict.weak (up3180 h3180))) rfl

theorem bann3099_2641_2743_2751_3090_3113 (_rows : Prices q) : ¬ hit3099 q → hit2641 q → hit2743 q → hit2751 q → hit3090 q → hit3113 q → False :=
  fun _h3099 h2641 _h2743 h2751 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann3099_2620_2827_3019_3093 (_rows : Prices q) : ¬ hit3099 q → hit2620 q → hit2827 q → hit3019 q → hit3093 q → False :=
  fun h3099 h2620 h2827 h3019 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down3099 h3099)) (Strict.weak (up2827 h2827))) (Strict.weak (up3019 h3019))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3099_2610_3084_3090_3093 (_rows : Prices q) : ¬ hit3099 q → hit2610 q → hit3084 q → hit3090 q → hit3093 q → False :=
  fun h3099 h2610 h3084 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3099 h3099)) (Strict.weak (up3084 h3084))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3099_2609_3065_3090_3093 (_rows : Prices q) : ¬ hit3099 q → hit2609 q → hit3065 q → hit3090 q → hit3093 q → False :=
  fun _h3099 h2609 h3065 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3065 h3065))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3099_2592_3093 (_rows : Prices q) : ¬ hit3099 q → hit2592 q → hit3093 q → False :=
  fun h3099 h2592 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3099 h3099)) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) rfl

theorem bann3099_2520_2657_2697_2755_3095 (_rows : Prices q) : ¬ hit3099 q → hit2520 q → hit2657 q → hit2697 q → hit2755 q → hit3095 q → False :=
  fun h3099 h2520 h2657 h2697 h2755 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3099 h3099)) (down3099 h3099)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3099_2517_3090 (_rows : Prices q) : ¬ hit3099 q → hit2517 q → hit3090 q → False :=
  fun h3099 h2517 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down3099 h3099)) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3099_2313_2657_2697_2827_3090_3092_3093 (_rows : Prices q) : ¬ hit3099 q → hit2313 q → hit2657 q → hit2697 q → hit2827 q → hit3090 q → hit3092 q → hit3093 q → False :=
  fun h3099 h2313 h2657 h2697 h2827 h3090 h3092 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down3099 h3099)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3090 h3090))) (Strict.weak (up3092 h3092))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3099_2309_2697_2743_3090 (_rows : Prices q) : ¬ hit3099 q → hit2309 q → hit2697 q → hit2743 q → hit3090 q → False :=
  fun h3099 h2309 h2697 h2743 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down3099 h3099)) (Strict.weak (up2697 h2697))) (Strict.weak (up2743 h2743))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3099_2300_2877_3093_3098 (_rows : Prices q) : ¬ hit3099 q → hit2300 q → hit2877 q → hit3093 q → hit3098 q → False :=
  fun h3099 h2300 h2877 _h3093 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3099 h3099)) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3098 h3098))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3099_2300_2508_3093 (_rows : Prices q) : ¬ hit3099 q → hit2300 q → hit2508 q → hit3093 q → False :=
  fun _h3099 h2300 h2508 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2508 h2508))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem bann3099_2276_2641_3090 (_rows : Prices q) : ¬ hit3099 q → hit2276 q → hit2641 q → hit3090 q → False :=
  fun h3099 h2276 h2641 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3099 h3099)) (Strict.weak (up2641 h2641))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) rfl

theorem bann3099_n2470_2482_3090 (_rows : Prices q) : ¬ hit3099 q → ¬ hit2470 q → hit2482 q → hit3090 q → False :=
  fun h3099 h2470 h2482 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down3099 h3099)) (down2470 h2470)) (Strict.weak (up3090 h3090))) rfl

theorem bann3099_n2556_2555_2641_3090 (_rows : Prices q) : ¬ hit3099 q → ¬ hit2556 q → hit2555 q → hit2641 q → hit3090 q → False :=
  fun h3099 h2556 h2555 h2641 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3099 h3099)) (down2556 h2556)) (Strict.weak (up2641 h2641))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3099_n2790_2641_3093 (_rows : Prices q) : ¬ hit3099 q → ¬ hit2790 q → hit2641 q → hit3093 q → False :=
  fun h3099 h2790 h2641 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3099 h3099)) (down2790 h2790)) (Strict.weak (up3093 h3093))) rfl

theorem bann3099_n2825_2609_3090 (_rows : Prices q) : ¬ hit3099 q → ¬ hit2825 q → hit2609 q → hit3090 q → False :=
  fun h3099 h2825 h2609 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down3099 h3099)) (down2825 h2825)) (Strict.weak (up3090 h3090))) rfl

theorem bann3099_n2870_2697_2875 (_rows : Prices q) : ¬ hit3099 q → ¬ hit2870 q → hit2697 q → hit2875 q → False :=
  fun h3099 h2870 h2697 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3099 h3099)) (down2870 h2870)) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) rfl

theorem bann3099_n3089_3090_3098 (_rows : Prices q) : ¬ hit3099 q → ¬ hit3089 q → hit3090 q → hit3098 q → False :=
  fun h3099 h3089 h3090 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3099 h3099)) (down3089 h3089)) (Strict.weak (up3098 h3098))) rfl

theorem bann3099_n3090_2300_2657_2751_2877_2942 (_rows : Prices q) : ¬ hit3099 q → ¬ hit3090 q → hit2300 q → hit2657 q → hit2751 q → hit2877 q → hit2942 q → False :=
  fun h3099 h3090 h2300 h2657 h2751 h2877 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3099 h3099)) (down3099 h3099)) (down3099 h3099)) (down3090 h3090)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3099_n3092_3093_3098 (_rows : Prices q) : ¬ hit3099 q → ¬ hit3092 q → hit3093 q → hit3098 q → False :=
  fun h3099 h3092 h3093 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3099 h3099)) (down3092 h3092)) (Strict.weak (up3098 h3098))) rfl

theorem bann3099_n3092_n3090_2940_3093 (_rows : Prices q) : ¬ hit3099 q → ¬ hit3092 q → ¬ hit3090 q → hit2940 q → hit3093 q → False :=
  fun _h3099 h3092 _h3090 h2940 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3092 h3092)) (down3092 h3092)) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3099_n3092_n3090_2657_2811_2942_3093 (_rows : Prices q) : ¬ hit3099 q → ¬ hit3092 q → ¬ hit3090 q → hit2657 q → hit2811 q → hit2942 q → hit3093 q → False :=
  fun h3099 h3092 h3090 h2657 h2811 h2942 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3099 h3099)) (down3092 h3092)) (down3090 h3090)) (Strict.weak (up2811 h2811))) (Strict.weak (up2942 h2942))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_3105 (_rows : Prices q) : ¬ hit3100 q → hit3105 q → False :=
  fun h3100 h3105 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3100 h3100)) (rowBound174 _rows)) rfl

theorem bann3100_2918_3090 (_rows : Prices q) : ¬ hit3100 q → hit2918 q → hit3090 q → False :=
  fun h3100 h2918 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3100 h3100)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2697_2827_2840_3095 (_rows : Prices q) : ¬ hit3100 q → hit2697 q → hit2827 q → hit2840 q → hit3095 q → False :=
  fun h3100 h2697 _h2827 h2840 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3100 h3100)) (Strict.weak (up2840 h2840))) (Strict.weak (up3095 h3095))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2697_2717_3053_3093_3204 (_rows : Prices q) : ¬ hit3100 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → hit3204 q → False :=
  fun h3100 h2697 h2717 _h3053 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3100 h3100)) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2657_2697_2827_2940_3095 (_rows : Prices q) : ¬ hit3100 q → hit2657 q → hit2697 q → hit2827 q → hit2940 q → hit3095 q → False :=
  fun h3100 h2657 h2697 h2827 h2940 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2940 h2940))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2657_2697_2811_2827_3093_3113 (_rows : Prices q) : ¬ hit3100 q → hit2657 q → hit2697 q → hit2811 q → hit2827 q → hit3093 q → hit3113 q → False :=
  fun h3100 h2657 h2697 h2811 h2827 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3100 h3100)) (Strict.weak (up2697 h2697))) (Strict.weak (up2811 h2811))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3100_2657_2697_2755_2940_3095 (_rows : Prices q) : ¬ hit3100 q → hit2657 q → hit2697 q → hit2755 q → hit2940 q → hit3095 q → False :=
  fun h3100 h2657 h2697 h2755 h2940 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2940 h2940))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2657_2688_2827_3093 (_rows : Prices q) : ¬ hit3100 q → hit2657 q → hit2688 q → hit2827 q → hit3093 q → False :=
  fun _h3100 _h2657 h2688 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3100_2618_2827_3090 (_rows : Prices q) : ¬ hit3100 q → hit2618 q → hit2827 q → hit3090 q → False :=
  fun h3100 h2618 _h2827 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3100 h3100)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3100_2604_2940_3095 (_rows : Prices q) : ¬ hit3100 q → hit2604 q → hit2940 q → hit3095 q → False :=
  fun h3100 h2604 h2940 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3100 h3100)) (Strict.weak (up2940 h2940))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2452_2697_2820_3090 (_rows : Prices q) : ¬ hit3100 q → hit2452 q → hit2697 q → hit2820 q → hit3090 q → False :=
  fun h3100 h2452 h2697 h2820 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3100 h3100)) (Strict.weak (up2697 h2697))) (Strict.weak (up2820 h2820))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3100_2445_2560_3103 (_rows : Prices q) : ¬ hit3100 q → hit2445 q → hit2560 q → hit3103 q → False :=
  fun h3100 h2445 h2560 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3100 h3100)) (Strict.weak (up2560 h2560))) (Strict.weak (up3103 h3103))) rfl

theorem bann3100_2364_2820_3092_3099_3103 (_rows : Prices q) : ¬ hit3100 q → hit2364 q → hit2820 q → hit3092 q → hit3099 q → hit3103 q → False :=
  fun _h3100 h2364 h2820 _h3092 _h3099 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2364_2820_3090_3103 (_rows : Prices q) : ¬ hit3100 q → hit2364 q → hit2820 q → hit3090 q → hit3103 q → False :=
  fun _h3100 h2364 h2820 _h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2363_2641_2820_3090_3103 (_rows : Prices q) : ¬ hit3100 q → hit2363 q → hit2641 q → hit2820 q → hit3090 q → hit3103 q → False :=
  fun _h3100 h2363 _h2641 h2820 _h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2820 h2820))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_2277_2444_2641_2820_3090_3103 (_rows : Prices q) : ¬ hit3100 q → hit2277 q → hit2444 q → hit2641 q → hit2820 q → hit3090 q → hit3103 q → False :=
  fun h3100 h2277 h2444 h2641 h2820 h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down3100 h3100)) (Strict.weak (up2277 h2277))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2641 h2641))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem bann3100_2276_2657_2697_2827_3090_3095 (_rows : Prices q) : ¬ hit3100 q → hit2276 q → hit2657 q → hit2697 q → hit2827 q → hit3090 q → hit3095 q → False :=
  fun h3100 h2276 h2657 h2697 h2827 h3090 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3100 h3100)) (Strict.weak (up2276 h2276))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann3100_n2773_2767 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2773 q → hit2767 q → False :=
  fun h3100 h2773 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3100 h3100)) (down2773 h2773)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3100_n2999_2657_2827_3095 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2999 q → hit2657 q → hit2827 q → hit3095 q → False :=
  fun h3100 h2999 h2657 h2827 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3100 h3100)) (down2999 h2999)) (Strict.weak (up2827 h2827))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_n2999_2657_2827_3093 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2999 q → hit2657 q → hit2827 q → hit3093 q → False :=
  fun h3100 h2999 h2657 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3100 h3100)) (down2999 h2999)) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_n2999_2657_2751_3090 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2999 q → hit2657 q → hit2751 q → hit3090 q → False :=
  fun h3100 h2999 h2657 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3100 h3100)) (down3100 h3100)) (down2999 h2999)) (down2999 h2999)) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3100_n2999_2310_2657_2717_3090 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2999 q → hit2310 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h3100 h2999 _h2310 h2657 _h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3100 h3100)) (down2999 h2999)) (Strict.weak (up3090 h3090))) (rowBound181 _rows)) rfl

theorem bann3100_n3022_n2735_2751_3090 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3022 q → ¬ hit2735 q → hit2751 q → hit3090 q → False :=
  fun h3100 h3022 h2735 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3100 h3100)) (down3022 h3022)) (down2735 h2735)) (Strict.weak (up3090 h3090))) rfl

theorem bann3100_n3031_2697_2820_3095 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3031 q → hit2697 q → hit2820 q → hit3095 q → False :=
  fun h3100 h3031 h2697 _h2820 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3100 h3100)) (down3031 h3031)) (Strict.weak (up3095 h3095))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_n3093_3090_3103 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3093 q → hit3090 q → hit3103 q → False :=
  fun h3100 h3093 h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3100 h3100)) (down3093 h3093)) (Strict.weak (up3103 h3103))) rfl

theorem bann3100_n3093_2697_2717_2940_2999_3090 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3093 q → hit2697 q → hit2717 q → hit2940 q → hit2999 q → hit3090 q → False :=
  fun h3100 h3093 h2697 h2717 h2940 h2999 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3100 h3100)) (down3093 h3093)) (Strict.weak (up2717 h2717))) (Strict.weak (up2940 h2940))) (Strict.weak (up2999 h2999))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3100_n3093_n2441_3099 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3093 q → ¬ hit2441 q → hit3099 q → False :=
  fun h3100 h3093 h2441 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3100 h3100)) (down3093 h3093)) (down2441 h2441)) (rowBound173 _rows)) rfl

theorem bann3100_n3093_n2441_3090 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3093 q → ¬ hit2441 q → hit3090 q → False :=
  fun h3100 h3093 h2441 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3100 h3100)) (down3093 h3093)) (down2441 h2441)) (rowBound175 _rows)) rfl

theorem bann3100_n3095_2414_2657_2820_3093 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3095 q → hit2414 q → hit2657 q → hit2820 q → hit3093 q → False :=
  fun h3100 h3095 h2414 h2657 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3100 h3100)) (down3095 h3095)) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3100_n3095_n2441_3090 (_rows : Prices q) : ¬ hit3100 q → ¬ hit3095 q → ¬ hit2441 q → hit3090 q → False :=
  fun h3100 h3095 h2441 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3100 h3100)) (down3095 h3095)) (down2441 h2441)) rfl

theorem bann3101_2882 (_rows : Prices q) : ¬ hit3101 q → hit2882 q → False :=
  fun h3101 h2882 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down3101 h3101)) (rowBound178 _rows)) rfl

theorem bann3103_3105 (_rows : Prices q) : ¬ hit3103 q → hit3105 q → False :=
  fun h3103 h3105 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3103 h3103)) (rowBound175 _rows)) rfl

theorem bann3103_2751_2852_3099_3202 (_rows : Prices q) : ¬ hit3103 q → hit2751 q → hit2852 q → hit3099 q → hit3202 q → False :=
  fun h3103 h2751 h2852 h3099 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3103 h3103)) (Strict.weak (up2751 h2751))) (Strict.weak (up2852 h2852))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3202 h3202))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3103_2697_3093_3204 (_rows : Prices q) : ¬ hit3103 q → hit2697 q → hit3093 q → hit3204 q → False :=
  fun h3103 h2697 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3103 h3103)) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound181 _rows)) rfl

theorem bann3103_2452_2751_2870_3099 (_rows : Prices q) : ¬ hit3103 q → hit2452 q → hit2751 q → hit2870 q → hit3099 q → False :=
  fun h3103 h2452 h2751 h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3103 h3103)) (Strict.weak (up2751 h2751))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3103_n2310_2302_2657_2755_3084 (_rows : Prices q) : ¬ hit3103 q → ¬ hit2310 q → hit2302 q → hit2657 q → hit2755 q → hit3084 q → False :=
  fun h3103 h2310 h2302 h2657 h2755 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down3103 h3103)) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) rfl

theorem bann3103_n2641_2657_2697_2755_3093 (_rows : Prices q) : ¬ hit3103 q → ¬ hit2641 q → hit2657 q → hit2697 q → hit2755 q → hit3093 q → False :=
  fun h3103 h2641 h2657 h2697 h2755 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3103 h3103)) (down2641 h2641)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3103_n2999_2657_2751_3065_3090 (_rows : Prices q) : ¬ hit3103 q → ¬ hit2999 q → hit2657 q → hit2751 q → hit3065 q → hit3090 q → False :=
  fun h3103 h2999 h2657 h2751 _h3065 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3103 h3103)) (down3103 h3103)) (down2999 h2999)) (down2999 h2999)) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3103_n3090_3093_3100 (_rows : Prices q) : ¬ hit3103 q → ¬ hit3090 q → hit3093 q → hit3100 q → False :=
  fun h3103 h3090 h3093 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3103 h3103)) (down3090 h3090)) (Strict.weak (up3100 h3100))) rfl

theorem bann3103_n3095_n2441_3093 (_rows : Prices q) : ¬ hit3103 q → ¬ hit3095 q → ¬ hit2441 q → hit3093 q → False :=
  fun h3103 h3095 h2441 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3103 h3103)) (down3095 h3095)) (down2441 h2441)) rfl

theorem bann3105_2973 (_rows : Prices q) : ¬ hit3105 q → hit2973 q → False :=
  fun h3105 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3105 h3105)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann3105_2918_3090 (_rows : Prices q) : ¬ hit3105 q → hit2918 q → hit3090 q → False :=
  fun h3105 h2918 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3105 h3105)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann3105_2827_3069 (_rows : Prices q) : ¬ hit3105 q → hit2827 q → hit3069 q → False :=
  fun h3105 h2827 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3105 h3105)) (Strict.weak (up3069 h3069))) (rowBound178 _rows)) rfl

theorem bann3105_2755_3068 (_rows : Prices q) : ¬ hit3105 q → hit2755 q → hit3068 q → False :=
  fun h3105 h2755 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3105 h3105)) (Strict.weak (up3068 h3068))) (rowBound178 _rows)) rfl

theorem bann3105_2751_2870_3084_3099_3204 (_rows : Prices q) : ¬ hit3105 q → hit2751 q → hit2870 q → hit3084 q → hit3099 q → hit3204 q → False :=
  fun h3105 h2751 h2870 _h3084 h3099 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3105 h3105)) (down3105 h3105)) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3105_2751_2852_3099_3202 (_rows : Prices q) : ¬ hit3105 q → hit2751 q → hit2852 q → hit3099 q → hit3202 q → False :=
  fun h3105 h2751 h2852 h3099 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3105 h3105)) (Strict.weak (up2852 h2852))) (Strict.weak (up3099 h3099))) (Strict.weak (up3202 h3202))) (rowBound177 _rows)) rfl

theorem bann3105_2698_2918_3099 (_rows : Prices q) : ¬ hit3105 q → hit2698 q → hit2918 q → hit3099 q → False :=
  fun h3105 h2698 h2918 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3105 h3105)) (Strict.weak (up2918 h2918))) (Strict.weak (up3099 h3099))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3105_2698_2751_2870_2943_3099 (_rows : Prices q) : ¬ hit3105 q → hit2698 q → hit2751 q → hit2870 q → hit2943 q → hit3099 q → False :=
  fun h3105 h2698 h2751 h2870 h2943 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3105 h3105)) (Strict.weak (up2751 h2751))) (Strict.weak (up2870 h2870))) (Strict.weak (up2943 h2943))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3105_2697_2751_2875_3204 (_rows : Prices q) : ¬ hit3105 q → hit2697 q → hit2751 q → hit2875 q → hit3204 q → False :=
  fun h3105 h2697 h2751 h2875 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3105 h3105)) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up3204 h3204))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3105_2697_2717_2875_3053_3204 (_rows : Prices q) : ¬ hit3105 q → hit2697 q → hit2717 q → hit2875 q → hit3053 q → hit3204 q → False :=
  fun h3105 h2697 h2717 h2875 _h3053 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3105 h3105)) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3105_2657_2942_3095 (_rows : Prices q) : ¬ hit3105 q → hit2657 q → hit2942 q → hit3095 q → False :=
  fun h3105 h2657 h2942 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (Strict.weak (up2942 h2942))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_2657_2751_3090_3202 (_rows : Prices q) : ¬ hit3105 q → hit2657 q → hit2751 q → hit3090 q → hit3202 q → False :=
  fun h3105 h2657 h2751 h3090 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (down3105 h3105)) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3105_2657_2717_2875_3053_3202 (_rows : Prices q) : ¬ hit3105 q → hit2657 q → hit2717 q → hit2875 q → hit3053 q → hit3202 q → False :=
  fun h3105 h2657 h2717 h2875 _h3053 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up3202 h3202))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3105_2657_2711_3093_3202 (_rows : Prices q) : ¬ hit3105 q → hit2657 q → hit2711 q → hit3093 q → hit3202 q → False :=
  fun h3105 h2657 h2711 h3093 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (down3105 h3105)) (Strict.weak (up2657 h2657))) (Strict.weak (up2711 h2711))) (Strict.weak (up3093 h3093))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3105_2657_2697_2717_2795_3095 (_rows : Prices q) : ¬ hit3105 q → hit2657 q → hit2697 q → hit2717 q → hit2795 q → hit3095 q → False :=
  fun h3105 h2657 h2697 h2717 h2795 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2795 h2795))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_2604_2918_3095 (_rows : Prices q) : ¬ hit3105 q → hit2604 q → hit2918 q → hit3095 q → False :=
  fun h3105 h2604 h2918 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3105 h3105)) (Strict.weak (up2918 h2918))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3105_2604_2697_2943_3095 (_rows : Prices q) : ¬ hit3105 q → hit2604 q → hit2697 q → hit2943 q → hit3095 q → False :=
  fun h3105 h2604 h2697 h2943 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3105 h3105)) (Strict.weak (up2697 h2697))) (Strict.weak (up2943 h2943))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3105_2604_2697_2755_3053_3095_3204 (_rows : Prices q) : ¬ hit3105 q → hit2604 q → hit2697 q → hit2755 q → hit3053 q → hit3095 q → hit3204 q → False :=
  fun h3105 _h2604 h2697 h2755 _h3053 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3105 h3105)) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_2514_2697_2711_3093 (_rows : Prices q) : ¬ hit3105 q → hit2514 q → hit2697 q → hit2711 q → hit3093 q → False :=
  fun h3105 h2514 h2697 _h2711 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down3105 h3105)) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3105_2512_2657_2711_3093 (_rows : Prices q) : ¬ hit3105 q → hit2512 q → hit2657 q → hit2711 q → hit3093 q → False :=
  fun h3105 h2512 h2657 _h2711 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3105 h3105)) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3105_2507_3093 (_rows : Prices q) : ¬ hit3105 q → hit2507 q → hit3093 q → False :=
  fun h3105 h2507 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3105 h3105)) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_2469_2604_2657_2697_2717_3053_3090 (_rows : Prices q) : ¬ hit3105 q → hit2469 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h3105 h2469 _h2604 h2657 h2697 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3105 h3105)) (Strict.weak (up2469 h2469))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_2452_2751_2870_3099 (_rows : Prices q) : ¬ hit3105 q → hit2452 q → hit2751 q → hit2870 q → hit3099 q → False :=
  fun h3105 h2452 h2751 h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3105 h3105)) (Strict.weak (up2751 h2751))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) rfl

theorem bann3105_2451_2751_2852_3099 (_rows : Prices q) : ¬ hit3105 q → hit2451 q → hit2751 q → hit2852 q → hit3099 q → False :=
  fun h3105 h2451 h2751 h2852 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down3105 h3105)) (Strict.weak (up2751 h2751))) (Strict.weak (up2852 h2852))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) rfl

theorem bann3105_2443_2528_2657_2697_2755_3053_3090 (_rows : Prices q) : ¬ hit3105 q → hit2443 q → hit2528 q → hit2657 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h3105 h2443 h2528 h2657 h2697 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3105 h3105)) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3105_2415_2697_2751_3090 (_rows : Prices q) : ¬ hit3105 q → hit2415 q → hit2697 q → hit2751 q → hit3090 q → False :=
  fun h3105 h2415 h2697 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3105 h3105)) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3105_2414_2657_2751_3090 (_rows : Prices q) : ¬ hit3105 q → hit2414 q → hit2657 q → hit2751 q → hit3090 q → False :=
  fun h3105 h2414 h2657 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3105 h3105)) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3105_2406_2447_2604_2629_2697_2751_2875 (_rows : Prices q) : ¬ hit3105 q → hit2406 q → hit2447 q → hit2604 q → hit2629 q → hit2697 q → hit2751 q → hit2875 q → False :=
  fun h3105 h2406 _h2447 h2604 h2629 h2697 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3105 h3105)) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2629 h2629))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3105_2406_2447_2604_2618_2751_2875 (_rows : Prices q) : ¬ hit3105 q → hit2406 q → hit2447 q → hit2604 q → hit2618 q → hit2751 q → hit2875 q → False :=
  fun h3105 h2406 h2447 h2604 h2618 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3105 h3105)) (Strict.weak (up2447 h2447))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2618 h2618))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3105_2361_2414_2657_2820_3093 (_rows : Prices q) : ¬ hit3105 q → hit2361 q → hit2414 q → hit2657 q → hit2820 q → hit3093 q → False :=
  fun h3105 h2361 h2414 h2657 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3105 h3105)) (Strict.weak (up2414 h2414))) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3105_2310_2724_2751_3099 (_rows : Prices q) : ¬ hit3105 q → hit2310 q → hit2724 q → hit2751 q → hit3099 q → False :=
  fun h3105 _h2310 h2724 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3105 h3105)) (down3105 h3105)) (Strict.weak (up2724 h2724))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_n2277_2276_2657_2717_3084 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2277 q → hit2276 q → hit2657 q → hit2717 q → hit3084 q → False :=
  fun h3105 h2277 h2276 h2657 h2717 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3105 h3105)) (down2277 h2277)) (down2277 h2277)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3105_n2305_2302_2657_2697_2717_3053_3090 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2305 q → hit2302 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h3105 h2305 h2302 h2657 h2697 h2717 _h3053 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down3105 h3105)) (down2305 h2305)) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_n2579_n2383_2751 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2579 q → ¬ hit2383 q → hit2751 q → False :=
  fun _h3105 h2579 h2383 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2579 h2579)) (down2383 h2383)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_n2641_2657_2697_2755_3095 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2641 q → hit2657 q → hit2697 q → hit2755 q → hit3095 q → False :=
  fun h3105 h2641 h2657 h2697 h2755 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (down2641 h2641)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_n2641_2657_2697_2717_2745 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2641 q → hit2657 q → hit2697 q → hit2717 q → hit2745 q → False :=
  fun h3105 h2641 h2657 h2697 h2717 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (down2641 h2641)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2745 h2745))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3105_n2657_2653 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2657 q → hit2653 q → False :=
  fun h3105 h2657 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3105 h3105)) (down2657 h2657)) (rowBound172 _rows)) rfl

theorem bann3105_n2999_2657_2827_3093 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2999 q → hit2657 q → hit2827 q → hit3093 q → False :=
  fun h3105 h2999 h2657 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (down2999 h2999)) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem bann3105_n2999_2604_2657_2827_3053_3095 (_rows : Prices q) : ¬ hit3105 q → ¬ hit2999 q → hit2604 q → hit2657 q → hit2827 q → hit3053 q → hit3095 q → False :=
  fun h3105 h2999 _h2604 h2657 h2827 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3105 h3105)) (down2999 h2999)) (Strict.weak (up2827 h2827))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3105_n3022_2697_2820_3093 (_rows : Prices q) : ¬ hit3105 q → ¬ hit3022 q → hit2697 q → hit2820 q → hit3093 q → False :=
  fun h3105 h3022 h2697 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3105 h3105)) (down3022 h3022)) (Strict.weak (up2820 h2820))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3105_n3031_2697_2751_3090 (_rows : Prices q) : ¬ hit3105 q → ¬ hit3031 q → hit2697 q → hit2751 q → hit3090 q → False :=
  fun h3105 h3031 h2697 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3105 h3105)) (down3105 h3105)) (down3031 h3031)) (down3031 h3031)) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3105_n3031_2604_2697_2755_3053_3095 (_rows : Prices q) : ¬ hit3105 q → ¬ hit3031 q → hit2604 q → hit2697 q → hit2755 q → hit3053 q → hit3095 q → False :=
  fun h3105 h3031 _h2604 h2697 _h2755 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3105 h3105)) (down3031 h3031)) (Strict.weak (up3095 h3095))) (rowBound181 _rows)) rfl

theorem bann3105_n3090_n2361_3100 (_rows : Prices q) : ¬ hit3105 q → ¬ hit3090 q → ¬ hit2361 q → hit3100 q → False :=
  fun h3105 h3090 h2361 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3105 h3105)) (down3090 h3090)) (down2361 h2361)) rfl

theorem bann3112_3115 (_rows : Prices q) : ¬ hit3112 q → hit3115 q → False :=
  fun h3112 h3115 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3112 h3112)) (rowBound175 _rows)) rfl

theorem bann3112_2385_2624_2875 (_rows : Prices q) : ¬ hit3112 q → hit2385 q → hit2624 q → hit2875 q → False :=
  fun h3112 h2385 h2624 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up2385 h2385))) (Strict.weak (up2624 h2624))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3112_n2528_2275_2875 (_rows : Prices q) : ¬ hit3112 q → ¬ hit2528 q → hit2275 q → hit2875 q → False :=
  fun h3112 h2528 h2275 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3112 h3112)) (down2528 h2528)) (Strict.weak (up2875 h2875))) rfl

theorem bann3113_3151 (_rows : Prices q) : ¬ hit3113 q → hit3151 q → False :=
  fun h3113 h3151 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3113 h3113)) (rowBound173 _rows)) rfl

theorem bann3113_3128 (_rows : Prices q) : ¬ hit3113 q → hit3128 q → False :=
  fun h3113 h3128 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3113 h3113)) (rowBound174 _rows)) rfl

theorem bann3113_3118 (_rows : Prices q) : ¬ hit3113 q → hit3118 q → False :=
  fun h3113 h3118 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3113 h3113)) (rowBound175 _rows)) rfl

theorem bann3113_2932_3093_3160 (_rows : Prices q) : ¬ hit3113 q → hit2932 q → hit3093 q → hit3160 q → False :=
  fun h3113 h2932 h3093 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3113 h3113)) (Strict.weak (up3093 h3093))) (Strict.weak (up3160 h3160))) (rowBound187 _rows)) rfl

theorem bann3113_2803_2804_3065_3186 (_rows : Prices q) : ¬ hit3113 q → hit2803 q → hit2804 q → hit3065 q → hit3186 q → False :=
  fun h3113 h2803 h2804 h3065 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3113 h3113)) (Strict.weak (up2804 h2804))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3113_2457_2604_3095 (_rows : Prices q) : ¬ hit3113 q → hit2457 q → hit2604 q → hit3095 q → False :=
  fun h3113 h2457 h2604 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3113 h3113)) (Strict.weak (up2604 h2604))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3113_2310_2463_2697_2751_3090_3204 (_rows : Prices q) : ¬ hit3113 q → hit2310 q → hit2463 q → hit2697 q → hit2751 q → hit3090 q → hit3204 q → False :=
  fun _h3113 h2310 h2463 h2697 h2751 h3090 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2463 h2463))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound214 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3113_n2276_2443_2518_2641_2717_3053 (_rows : Prices q) : ¬ hit3113 q → ¬ hit2276 q → hit2443 q → hit2518 q → hit2641 q → hit2717 q → hit3053 q → False :=
  fun h3113 h2276 h2443 h2518 h2641 h2717 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3113 h3113)) (down3113 h3113)) (down3113 h3113)) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3113_n2528_2276_2875 (_rows : Prices q) : ¬ hit3113 q → ¬ hit2528 q → hit2276 q → hit2875 q → False :=
  fun h3113 h2528 h2276 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3113 h3113)) (down2528 h2528)) (Strict.weak (up2875 h2875))) rfl

theorem bann3113_n2604_n2277_2276 (_rows : Prices q) : ¬ hit3113 q → ¬ hit2604 q → ¬ hit2277 q → hit2276 q → False :=
  fun h3113 h2604 h2277 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3113 h3113)) (down2604 h2604)) (down2277 h2277)) (rowBound174 _rows)) rfl

theorem bann3113_n2792_2796_3100 (_rows : Prices q) : ¬ hit3113 q → ¬ hit2792 q → hit2796 q → hit3100 q → False :=
  fun h3113 h2792 h2796 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3113 h3113)) (down2792 h2792)) (Strict.weak (up3100 h3100))) (rowBound173 _rows)) rfl

theorem bann3113_n2795_3053_3139 (_rows : Prices q) : ¬ hit3113 q → ¬ hit2795 q → hit3053 q → hit3139 q → False :=
  fun h3113 h2795 h3053 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3113 h3113)) (down2795 h2795)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound175 _rows)) rfl

theorem bann3113_n3031_3131 (_rows : Prices q) : ¬ hit3113 q → ¬ hit3031 q → hit3131 q → False :=
  fun h3113 h3031 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3113 h3113)) (down3031 h3031)) (rowBound219 _rows)) (rowBound174 _rows)) rfl

theorem bann3113_n3053_3039 (_rows : Prices q) : ¬ hit3113 q → ¬ hit3053 q → hit3039 q → False :=
  fun h3113 h3053 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3113 h3113)) (down3053 h3053)) (rowBound175 _rows)) rfl

theorem bann3113_n3095_2306_3093 (_rows : Prices q) : ¬ hit3113 q → ¬ hit3095 q → hit2306 q → hit3093 q → False :=
  fun _h3113 _h3095 h2306 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann3115_2456_2604_3095 (_rows : Prices q) : ¬ hit3115 q → hit2456 q → hit2604 q → hit3095 q → False :=
  fun h3115 h2456 h2604 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down3115 h3115)) (Strict.weak (up2604 h2604))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) rfl

theorem bann3115_2456_2604_2878 (_rows : Prices q) : ¬ hit3115 q → hit2456 q → hit2604 q → hit2878 q → False :=
  fun h3115 h2456 h2604 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down3115 h3115)) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3115_2310_3090_3125 (_rows : Prices q) : ¬ hit3115 q → hit2310 q → hit3090 q → hit3125 q → False :=
  fun h3115 h2310 h3090 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3115 h3115)) (Strict.weak (up3090 h3090))) (Strict.weak (up3125 h3125))) rfl

theorem bann3115_2310_2514_2697_2751_2875_3136 (_rows : Prices q) : ¬ hit3115 q → hit2310 q → hit2514 q → hit2697 q → hit2751 q → hit2875 q → hit3136 q → False :=
  fun h3115 h2310 h2514 h2697 h2751 h2875 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3115 h3115)) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3115_2310_2507_2751_2875_3136 (_rows : Prices q) : ¬ hit3115 q → hit2310 q → hit2507 q → hit2751 q → hit2875 q → hit3136 q → False :=
  fun h3115 h2310 h2507 h2751 h2875 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3115 h3115)) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2507 h2507))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3115_2300_3095_3125 (_rows : Prices q) : ¬ hit3115 q → hit2300 q → hit3095 q → hit3125 q → False :=
  fun h3115 h2300 h3095 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3115 h3115)) (Strict.weak (up3095 h3095))) (Strict.weak (up3125 h3125))) (rowBound211 _rows)) rfl

theorem bann3115_n3093_3090_3125 (_rows : Prices q) : ¬ hit3115 q → ¬ hit3093 q → hit3090 q → hit3125 q → False :=
  fun h3115 h3093 h3090 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3115 h3115)) (down3093 h3093)) (Strict.weak (up3125 h3125))) rfl

theorem bann3116_3134 (_rows : Prices q) : ¬ hit3116 q → hit3134 q → False :=
  fun h3116 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3116 h3116)) (rowBound174 _rows)) rfl

theorem bann3116_3118 (_rows : Prices q) : ¬ hit3116 q → hit3118 q → False :=
  fun h3116 h3118 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3116 h3116)) (rowBound176 _rows)) rfl

theorem bann3116_3115 (_rows : Prices q) : ¬ hit3116 q → hit3115 q → False :=
  fun h3116 h3115 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3116 h3116)) (rowBound179 _rows)) rfl

theorem bann3116_2987_3090_3113 (_rows : Prices q) : ¬ hit3116 q → hit2987 q → hit3090 q → hit3113 q → False :=
  fun h3116 h2987 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3116 h3116)) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3116_2455_2531_2615_2657_2697_2751_2875 (_rows : Prices q) : ¬ hit3116 q → hit2455 q → hit2531 q → hit2615 q → hit2657 q → hit2697 q → hit2751 q → hit2875 q → False :=
  fun h3116 h2455 h2531 h2615 h2657 h2697 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3116 h3116)) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2531 h2531))) (Strict.weak (up2615 h2615))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3116_2355_3090 (_rows : Prices q) : ¬ hit3116 q → hit2355 q → hit3090 q → False :=
  fun _h3116 h2355 h3090 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3090 h3090))) (rowBound199 _rows)) rfl

theorem bann3116_n2641_2636_3084 (_rows : Prices q) : ¬ hit3116 q → ¬ hit2641 q → hit2636 q → hit3084 q → False :=
  fun h3116 h2641 h2636 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3116 h3116)) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up3084 h3084))) (rowBound174 _rows)) rfl

theorem bann3116_n3095_n2604_3090 (_rows : Prices q) : ¬ hit3116 q → ¬ hit3095 q → ¬ hit2604 q → hit3090 q → False :=
  fun h3116 h3095 h2604 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3116 h3116)) (down3095 h3095)) (down2604 h2604)) rfl

theorem bann3117_3090_3115 (_rows : Prices q) : ¬ hit3117 q → hit3090 q → hit3115 q → False :=
  fun h3117 h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3117 h3117)) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann3117_2455_3019_3090 (_rows : Prices q) : ¬ hit3117 q → hit2455 q → hit3019 q → hit3090 q → False :=
  fun h3117 h2455 h3019 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3117 h3117)) (Strict.weak (up3019 h3019))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3117_2320_2813_3089 (_rows : Prices q) : ¬ hit3117 q → hit2320 q → hit2813 q → hit3089 q → False :=
  fun h3117 h2320 h2813 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down3117 h3117)) (Strict.weak (up2813 h2813))) (Strict.weak (up3089 h3089))) (rowBound177 _rows)) rfl

theorem bann3117_n3003_2528_3005_3090 (_rows : Prices q) : ¬ hit3117 q → ¬ hit3003 q → hit2528 q → hit3005 q → hit3090 q → False :=
  fun h3117 h3003 h2528 h3005 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3117 h3117)) (down3003 h3003)) (Strict.weak (up3005 h3005))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3117_n3093_3090_3127 (_rows : Prices q) : ¬ hit3117 q → ¬ hit3093 q → hit3090 q → hit3127 q → False :=
  fun h3117 h3093 h3090 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3117 h3117)) (down3093 h3093)) (Strict.weak (up3127 h3127))) rfl

theorem bann3118_n3031_3084_3120 (_rows : Prices q) : ¬ hit3118 q → ¬ hit3031 q → hit3084 q → hit3120 q → False :=
  fun h3118 h3031 h3084 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3118 h3118)) (down3031 h3031)) (Strict.weak (up3120 h3120))) rfl

theorem bann3118_n3093_3090_3128 (_rows : Prices q) : ¬ hit3118 q → ¬ hit3093 q → hit3090 q → hit3128 q → False :=
  fun h3118 h3093 h3090 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3118 h3118)) (down3093 h3093)) (Strict.weak (up3128 h3128))) rfl

theorem bann3118_n3095_2697_2755_2998_3090_3113 (_rows : Prices q) : ¬ hit3118 q → ¬ hit3095 q → hit2697 q → hit2755 q → hit2998 q → hit3090 q → hit3113 q → False :=
  fun _h3118 h3095 h2697 h2755 h2998 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3095 h3095)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2998 h2998))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3120_2824_3095 (_rows : Prices q) : ¬ hit3120 q → hit2824 q → hit3095 q → False :=
  fun h3120 h2824 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3120 h3120)) (Strict.weak (up3095 h3095))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3120_2824_3093 (_rows : Prices q) : ¬ hit3120 q → hit2824 q → hit3093 q → False :=
  fun h3120 h2824 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3120 h3120)) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) rfl

theorem bann3120_2751_2767_3090_3098_3160 (_rows : Prices q) : ¬ hit3120 q → hit2751 q → hit2767 q → hit3090 q → hit3098 q → hit3160 q → False :=
  fun _h3120 h2751 h2767 _h3090 _h3098 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2767 h2767))) (Strict.weak (up3160 h3160))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann3120_2734_3171 (_rows : Prices q) : ¬ hit3120 q → hit2734 q → hit3171 q → False :=
  fun _h3120 h2734 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3171 h3171))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem bann3120_2585_2743_3090_3113 (_rows : Prices q) : ¬ hit3120 q → hit2585 q → hit2743 q → hit3090 q → hit3113 q → False :=
  fun _h3120 h2585 h2743 _h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2743 h2743))) (Strict.weak (up3113 h3113))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann3120_2310_2444_2751_3090 (_rows : Prices q) : ¬ hit3120 q → hit2310 q → hit2444 q → hit2751 q → hit3090 q → False :=
  fun h3120 h2310 h2444 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3120 h3120)) (Strict.weak (up2444 h2444))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3120_2310_2384_2604_2875 (_rows : Prices q) : ¬ hit3120 q → hit2310 q → hit2384 q → hit2604 q → hit2875 q → False :=
  fun h3120 h2310 h2384 _h2604 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3120 h3120)) (Strict.weak (up2384 h2384))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3120_n2441_2421 (_rows : Prices q) : ¬ hit3120 q → ¬ hit2441 q → hit2421 q → False :=
  fun h3120 h2441 h2421 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down3120 h3120)) (down2441 h2441)) rfl

theorem bann3120_n2641_2604_3115 (_rows : Prices q) : ¬ hit3120 q → ¬ hit2641 q → hit2604 q → hit3115 q → False :=
  fun h3120 h2641 h2604 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3120 h3120)) (down2641 h2641)) (Strict.weak (up3115 h3115))) rfl

theorem bann3120_n2698_2702_2820_3092 (_rows : Prices q) : ¬ hit3120 q → ¬ hit2698 q → hit2702 q → hit2820 q → hit3092 q → False :=
  fun h3120 h2698 h2702 h2820 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3120 h3120)) (down2698 h2698)) (down2698 h2698)) (down2698 h2698)) (Strict.weak (up2702 h2702))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3092 h3092))) (rowBound176 _rows)) rfl

theorem bann3120_n2944_2310_2501_2751_2875_2935_3136 (_rows : Prices q) : ¬ hit3120 q → ¬ hit2944 q → hit2310 q → hit2501 q → hit2751 q → hit2875 q → hit2935 q → hit3136 q → False :=
  fun h3120 h2944 _h2310 _h2501 h2751 _h2875 h2935 _h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3120 h3120)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2935 h2935))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3120_n3093_3090_3130 (_rows : Prices q) : ¬ hit3120 q → ¬ hit3093 q → hit3090 q → hit3130 q → False :=
  fun h3120 h3093 h3090 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3120 h3120)) (down3093 h3093)) (Strict.weak (up3130 h3130))) rfl

theorem bann3120_n3093_2754_3090 (_rows : Prices q) : ¬ hit3120 q → ¬ hit3093 q → hit2754 q → hit3090 q → False :=
  fun h3120 h3093 h2754 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3120 h3120)) (down3093 h3093)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem bann3120_n3099_2310_2321_3090_3092 (_rows : Prices q) : ¬ hit3120 q → ¬ hit3099 q → hit2310 q → hit2321 q → hit3090 q → hit3092 q → False :=
  fun h3120 h3099 h2310 h2321 h3090 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3120 h3120)) (down3099 h3099)) (Strict.weak (up2321 h2321))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3092 h3092))) rfl

theorem bann3120_n3099_n3090_2300_2751_2877_2933 (_rows : Prices q) : ¬ hit3120 q → ¬ hit3099 q → ¬ hit3090 q → hit2300 q → hit2751 q → hit2877 q → hit2933 q → False :=
  fun h3120 _h3099 _h3090 h2300 h2751 h2877 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3120 h3120)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2751 h2751))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2933 h2933))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3123_n3093_3090_3132 (_rows : Prices q) : ¬ hit3123 q → ¬ hit3093 q → hit3090 q → hit3132 q → False :=
  fun h3123 h3093 h3090 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3123 h3123)) (down3093 h3093)) (Strict.weak (up3132 h3132))) rfl

theorem bann3125_2384_2852_3099 (_rows : Prices q) : ¬ hit3125 q → hit2384 q → hit2852 q → hit3099 q → False :=
  fun h3125 h2384 h2852 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3125 h3125)) (Strict.weak (up2852 h2852))) (Strict.weak (up3099 h3099))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann3125_n2827_2371_2657_2669_2697_2820_2877 (_rows : Prices q) : ¬ hit3125 q → ¬ hit2827 q → hit2371 q → hit2657 q → hit2669 q → hit2697 q → hit2820 q → hit2877 q → False :=
  fun _h3125 _h2827 h2371 _h2657 h2669 _h2697 _h2820 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2669 h2669))) (Strict.weak (up2877 h2877))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3125_n3090_3093_3115 (_rows : Prices q) : ¬ hit3125 q → ¬ hit3090 q → hit3093 q → hit3115 q → False :=
  fun h3125 h3090 h3093 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3125 h3125)) (down3090 h3090)) (Strict.weak (up3115 h3115))) rfl

theorem bann3126_3134 (_rows : Prices q) : ¬ hit3126 q → hit3134 q → False :=
  fun h3126 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3126 h3126)) (rowBound175 _rows)) rfl

theorem bann3126_3128 (_rows : Prices q) : ¬ hit3126 q → hit3128 q → False :=
  fun h3126 h3128 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3126 h3126)) (rowBound176 _rows)) rfl

theorem bann3126_3125 (_rows : Prices q) : ¬ hit3126 q → hit3125 q → False :=
  fun h3126 h3125 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3126 h3126)) (rowBound179 _rows)) rfl

theorem bann3126_3092_3112 (_rows : Prices q) : ¬ hit3126 q → hit3092 q → hit3112 q → False :=
  fun h3126 h3092 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3126 h3126)) (Strict.weak (up3112 h3112))) (rowBound187 _rows)) rfl

theorem bann3126_2657_3131 (_rows : Prices q) : ¬ hit3126 q → hit2657 q → hit3131 q → False :=
  fun h3126 h2657 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3126 h3126)) (Strict.weak (up3131 h3131))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3126_2455_3053_3093 (_rows : Prices q) : ¬ hit3126 q → hit2455 q → hit3053 q → hit3093 q → False :=
  fun h3126 h2455 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3126 h3126)) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3126_2275_3090_3094 (_rows : Prices q) : ¬ hit3126 q → hit2275 q → hit3090 q → hit3094 q → False :=
  fun h3126 h2275 h3090 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3126 h3126)) (Strict.weak (up3090 h3090))) (Strict.weak (up3094 h3094))) (rowBound188 _rows)) rfl

theorem bann3126_n2501_2944_3093 (_rows : Prices q) : ¬ hit3126 q → ¬ hit2501 q → hit2944 q → hit3093 q → False :=
  fun h3126 h2501 h2944 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3126 h3126)) (down2501 h2501)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3126_n3053_3041 (_rows : Prices q) : ¬ hit3126 q → ¬ hit3053 q → hit3041 q → False :=
  fun h3126 h3053 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3126 h3126)) (down3053 h3053)) (rowBound175 _rows)) rfl

theorem bann3126_n3090_3093_3116 (_rows : Prices q) : ¬ hit3126 q → ¬ hit3090 q → hit3093 q → hit3116 q → False :=
  fun h3126 h3090 h3093 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3126 h3126)) (down3090 h3090)) (Strict.weak (up3116 h3116))) rfl

theorem bann3126_n3095_n2604_3093 (_rows : Prices q) : ¬ hit3126 q → ¬ hit3095 q → ¬ hit2604 q → hit3093 q → False :=
  fun h3126 h3095 h2604 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3126 h3126)) (down3095 h3095)) (down2604 h2604)) rfl

theorem bann3126_n3105_2443_2657_2697_2717_2827_3053_3093 (_rows : Prices q) : ¬ hit3126 q → ¬ hit3105 q → hit2443 q → hit2657 q → hit2697 q → hit2717 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h3126 h3105 h2443 h2657 h2697 h2717 h2827 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3126 h3126)) (down3105 h3105)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3127_3136 (_rows : Prices q) : ¬ hit3127 q → hit3136 q → False :=
  fun h3127 h3136 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3127 h3127)) (rowBound175 _rows)) rfl

theorem bann3128_n3090_3093_3118 (_rows : Prices q) : ¬ hit3128 q → ¬ hit3090 q → hit3093 q → hit3118 q → False :=
  fun h3128 h3090 h3093 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3128 h3128)) (down3090 h3090)) (Strict.weak (up3118 h3118))) rfl

theorem bann3130_2754_3090 (_rows : Prices q) : ¬ hit3130 q → hit2754 q → hit3090 q → False :=
  fun h3130 h2754 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3130 h3130)) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem bann3134_2944_3136 (_rows : Prices q) : ¬ hit3134 q → hit2944 q → hit3136 q → False :=
  fun h3134 h2944 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3134 h3134)) (Strict.weak (up3136 h3136))) (rowBound178 _rows)) rfl

theorem bann3134_n2751_2710 (_rows : Prices q) : ¬ hit3134 q → ¬ hit2751 q → hit2710 q → False :=
  fun h3134 h2751 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down3134 h3134)) (down2751 h2751)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3134_n2820_2710 (_rows : Prices q) : ¬ hit3134 q → ¬ hit2820 q → hit2710 q → False :=
  fun h3134 h2820 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down3134 h3134)) (down2820 h2820)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3135_n2621_2875 (_rows : Prices q) : ¬ hit3135 q → ¬ hit2621 q → hit2875 q → False :=
  fun h3135 h2621 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3135 h3135)) (down3135 h3135)) (down2621 h2621)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3136_3095_3112 (_rows : Prices q) : ¬ hit3136 q → hit3095 q → hit3112 q → False :=
  fun h3136 h3095 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3136 h3136)) (Strict.weak (up3112 h3112))) (rowBound187 _rows)) rfl

theorem bann3136_3093_3115 (_rows : Prices q) : ¬ hit3136 q → hit3093 q → hit3115 q → False :=
  fun h3136 h3093 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3136 h3136)) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) rfl

theorem bann3136_3090_3125 (_rows : Prices q) : ¬ hit3136 q → hit3090 q → hit3125 q → False :=
  fun h3136 h3090 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3136 h3136)) (Strict.weak (up3125 h3125))) (rowBound187 _rows)) rfl

theorem bann3136_2386_3090 (_rows : Prices q) : ¬ hit3136 q → hit2386 q → hit3090 q → False :=
  fun h3136 h2386 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3136 h3136)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem bann3136_2345_2745_2813 (_rows : Prices q) : ¬ hit3136 q → hit2345 q → hit2745 q → hit2813 q → False :=
  fun h3136 h2345 h2745 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3136 h3136)) (Strict.weak (up2745 h2745))) (Strict.weak (up2813 h2813))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3136_2320_2813_3094 (_rows : Prices q) : ¬ hit3136 q → hit2320 q → hit2813 q → hit3094 q → False :=
  fun h3136 h2320 h2813 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down3136 h3136)) (Strict.weak (up2813 h2813))) (Strict.weak (up3094 h3094))) (rowBound177 _rows)) rfl

theorem bann3136_n2388_2385_3090_3188 (_rows : Prices q) : ¬ hit3136 q → ¬ hit2388 q → hit2385 q → hit3090 q → hit3188 q → False :=
  fun h3136 h2388 h2385 h3090 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3136 h3136)) (down2388 h2388)) (Strict.weak (up3090 h3090))) (Strict.weak (up3188 h3188))) (rowBound187 _rows)) rfl

theorem bann3136_n2501_3095 (_rows : Prices q) : ¬ hit3136 q → ¬ hit2501 q → hit3095 q → False :=
  fun h3136 h2501 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3136 h3136)) (down2501 h2501)) (rowBound187 _rows)) rfl

theorem bann3142_2896 (_rows : Prices q) : ¬ hit3142 q → hit2896 q → False :=
  fun h3142 h2896 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down3142 h3142)) (rowBound178 _rows)) rfl

theorem bann3142_2734_3158 (_rows : Prices q) : ¬ hit3142 q → hit2734 q → hit3158 q → False :=
  fun h3142 h2734 h3158 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down3142 h3142)) (Strict.weak (up3158 h3158))) rfl

theorem bann3142_2418_2697_2712_3090 (_rows : Prices q) : ¬ hit3142 q → hit2418 q → hit2697 q → hit2712 q → hit3090 q → False :=
  fun h3142 h2418 h2697 h2712 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3142 h3142)) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3142_n2743_2734 (_rows : Prices q) : ¬ hit3142 q → ¬ hit2743 q → hit2734 q → False :=
  fun h3142 h2743 h2734 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down3142 h3142)) (down2743 h2743)) rfl

theorem bann3144_2897 (_rows : Prices q) : ¬ hit3144 q → hit2897 q → False :=
  fun h3144 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down3144 h3144)) (rowBound178 _rows)) rfl

theorem bann3144_2823_3176 (_rows : Prices q) : ¬ hit3144 q → hit2823 q → hit3176 q → False :=
  fun h3144 h2823 h3176 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down3144 h3144)) (Strict.weak (up3176 h3176))) rfl

theorem bann3144_2765_3160 (_rows : Prices q) : ¬ hit3144 q → hit2765 q → hit3160 q → False :=
  fun h3144 h2765 h3160 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down3144 h3144)) (Strict.weak (up3160 h3160))) rfl

theorem bann3144_2753_3090_3149 (_rows : Prices q) : ¬ hit3144 q → hit2753 q → hit3090 q → hit3149 q → False :=
  fun h3144 h2753 h3090 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3144 h3144)) (Strict.weak (up3090 h3090))) (Strict.weak (up3149 h3149))) (rowBound187 _rows)) rfl

theorem bann3144_2636_3095_3113 (_rows : Prices q) : ¬ hit3144 q → hit2636 q → hit3095 q → hit3113 q → False :=
  fun h3144 h2636 h3095 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3144 h3144)) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann3144_2636_2811_3128 (_rows : Prices q) : ¬ hit3144 q → hit2636 q → hit2811 q → hit3128 q → False :=
  fun h3144 h2636 h2811 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3144 h3144)) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound178 _rows)) rfl

theorem bann3144_2255_3093 (_rows : Prices q) : ¬ hit3144 q → hit2255 q → hit3093 q → False :=
  fun h3144 h2255 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down3144 h3144)) (Strict.weak (up3093 h3093))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3144_n2501_2878_3204 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2501 q → hit2878 q → hit3204 q → False :=
  fun h3144 h2501 h2878 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3144 h3144)) (down2501 h2501)) (Strict.weak (up3204 h3204))) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann3144_n2641_2640 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2641 q → hit2640 q → False :=
  fun h3144 h2641 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3144 h3144)) (down2641 h2641)) (rowBound173 _rows)) rfl

theorem bann3144_n2641_2636_2755_3090_3113 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2641 q → hit2636 q → hit2755 q → hit3090 q → hit3113 q → False :=
  fun h3144 h2641 h2636 h2755 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3144 h3144)) (down2641 h2641)) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (rowBound219 _rows)) (rowBound187 _rows)) rfl

theorem bann3144_n2743_2735 (_rows : Prices q) : ¬ hit3144 q → ¬ hit2743 q → hit2735 q → False :=
  fun h3144 h2743 h2735 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down3144 h3144)) (down2743 h2743)) rfl

theorem bann3148_2386_2399_3099 (_rows : Prices q) : ¬ hit3148 q → hit2386 q → hit2399 q → hit3099 q → False :=
  fun h3148 h2386 h2399 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3148 h3148)) (down3148 h3148)) (Strict.weak (up2399 h2399))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3148_n2388_2386_2401_3099 (_rows : Prices q) : ¬ hit3148 q → ¬ hit2388 q → hit2386 q → hit2401 q → hit3099 q → False :=
  fun h3148 h2388 h2386 h2401 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3148 h3148)) (down2388 h2388)) (Strict.weak (up2401 h2401))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) rfl

theorem bann3149_3151 (_rows : Prices q) : ¬ hit3149 q → hit3151 q → False :=
  fun h3149 h3151 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3149 h3149)) (rowBound176 _rows)) rfl

theorem bann3149_3148 (_rows : Prices q) : ¬ hit3149 q → hit3148 q → False :=
  fun h3149 h3148 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3149 h3149)) (rowBound179 _rows)) rfl

theorem bann3149_3103_3160 (_rows : Prices q) : ¬ hit3149 q → hit3103 q → hit3160 q → False :=
  fun h3149 h3103 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3149 h3149)) (Strict.weak (up3160 h3160))) (rowBound188 _rows)) rfl

theorem bann3149_3098_3112 (_rows : Prices q) : ¬ hit3149 q → hit3098 q → hit3112 q → False :=
  fun h3149 h3098 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3149 h3149)) (Strict.weak (up3112 h3112))) (rowBound187 _rows)) rfl

theorem bann3149_2987_3152 (_rows : Prices q) : ¬ hit3149 q → hit2987 q → hit3152 q → False :=
  fun h3149 h2987 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3149 h3149)) (Strict.weak (up3152 h3152))) (rowBound178 _rows)) rfl

theorem bann3149_2697_3156 (_rows : Prices q) : ¬ hit3149 q → hit2697 q → hit3156 q → False :=
  fun h3149 h2697 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3149 h3149)) (Strict.weak (up3156 h3156))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3149_2455_3035_3099 (_rows : Prices q) : ¬ hit3149 q → hit2455 q → hit3035 q → hit3099 q → False :=
  fun h3149 h2455 h3035 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3149 h3149)) (Strict.weak (up2455 h2455))) (Strict.weak (up3035 h3035))) (Strict.weak (up3099 h3099))) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem bann3149_2455_2751_3045_3099 (_rows : Prices q) : ¬ hit3149 q → hit2455 q → hit2751 q → hit3045 q → hit3099 q → False :=
  fun h3149 h2455 h2751 h3045 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3149 h3149)) (down3149 h3149)) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2751 h2751))) (Strict.weak (up3045 h3045))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3149_2455_2657_2751_2827_2870_3048_3099 (_rows : Prices q) : ¬ hit3149 q → hit2455 q → hit2657 q → hit2751 q → hit2827 q → hit2870 q → hit3048 q → hit3099 q → False :=
  fun h3149 h2455 h2657 h2751 h2827 h2870 h3048 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3149 h3149)) (down3149 h3149)) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (Strict.weak (up2870 h2870))) (Strict.weak (up3048 h3048))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3149_2310_2955_3065_3099_3197 (_rows : Prices q) : ¬ hit3149 q → hit2310 q → hit2955 q → hit3065 q → hit3099 q → hit3197 q → False :=
  fun h3149 _h2310 h2955 h3065 _h3099 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3149 h3149)) (Strict.weak (up3065 h3065))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound174 _rows)) rfl

theorem bann3149_2310_2751_2949_3065_3099_3197 (_rows : Prices q) : ¬ hit3149 q → hit2310 q → hit2751 q → hit2949 q → hit3065 q → hit3099 q → hit3197 q → False :=
  fun h3149 h2310 _h2751 h2949 h3065 h3099 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3149 h3149)) (down3149 h3149)) (Strict.weak (up2310 h2310))) (Strict.weak (up2949 h2949))) (Strict.weak (up3065 h3065))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3149_n2501_2657_2697_2755_3093_3113 (_rows : Prices q) : ¬ hit3149 q → ¬ hit2501 q → hit2657 q → hit2697 q → hit2755 q → hit3093 q → hit3113 q → False :=
  fun h3149 h2501 h2657 h2697 h2755 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3149 h3149)) (down3149 h3149)) (down2501 h2501)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3149_n2698_2702_2729_2751_2820_3099 (_rows : Prices q) : ¬ hit3149 q → ¬ hit2698 q → hit2702 q → hit2729 q → hit2751 q → hit2820 q → hit3099 q → False :=
  fun _h3149 h2698 h2702 h2729 h2751 h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2698 h2698)) (down2698 h2698)) (Strict.weak (up2729 h2729))) (Strict.weak (up2751 h2751))) (Strict.weak (up2820 h2820))) (Strict.weak (up3099 h3099))) (rowBound177 _rows)) rfl

theorem bann3149_n3105_2790_2820_2940_3099 (_rows : Prices q) : ¬ hit3149 q → ¬ hit3105 q → hit2790 q → hit2820 q → hit2940 q → hit3099 q → False :=
  fun _h3149 h3105 h2790 h2820 h2940 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3105 h3105)) (Strict.weak (up2820 h2820))) (Strict.weak (up2940 h2940))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3151_n2811_3164 (_rows : Prices q) : ¬ hit3151 q → ¬ hit2811 q → hit3164 q → False :=
  fun h3151 h2811 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3151 h3151)) (down2811 h2811)) (rowBound210 _rows)) rfl

theorem bann3151_n3090_3099_3118 (_rows : Prices q) : ¬ hit3151 q → ¬ hit3090 q → hit3099 q → hit3118 q → False :=
  fun h3151 h3090 h3099 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3151 h3151)) (down3090 h3090)) (Strict.weak (up3118 h3118))) rfl

theorem bann3151_n3093_3099_3128 (_rows : Prices q) : ¬ hit3151 q → ¬ hit3093 q → hit3099 q → hit3128 q → False :=
  fun h3151 h3093 h3099 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3151 h3151)) (down3093 h3093)) (Strict.weak (up3128 h3128))) rfl

theorem bann3152_3099_3113 (_rows : Prices q) : ¬ hit3152 q → hit3099 q → hit3113 q → False :=
  fun h3152 h3099 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3152 h3152)) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) rfl

theorem bann3153_2811_3151_3178 (_rows : Prices q) : ¬ hit3153 q → hit2811 q → hit3151 q → hit3178 q → False :=
  fun _h3153 h2811 h3151 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3151 h3151))) (Strict.weak (up3178 h3178))) (rowBound191 _rows)) (rowBound173 _rows)) rfl

theorem bann3153_2754_2824_3099 (_rows : Prices q) : ¬ hit3153 q → hit2754 q → hit2824 q → hit3099 q → False :=
  fun h3153 h2754 h2824 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3153 h3153)) (down3153 h3153)) (Strict.weak (up2824 h2824))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3153_2431_2751_3099_3105 (_rows : Prices q) : ¬ hit3153 q → hit2431 q → hit2751 q → hit3099 q → hit3105 q → False :=
  fun h3153 h2431 _h2751 _h3099 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down3153 h3153)) (Strict.weak (up3105 h3105))) (rowBound175 _rows)) rfl

end Submission.Eleven.Thinb43221kb
