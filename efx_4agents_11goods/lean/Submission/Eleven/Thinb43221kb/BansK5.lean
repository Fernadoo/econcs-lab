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

theorem bann3153_2310_2363_2751_2944_3099 (_rows : Prices q) : ¬ hit3153 q → hit2310 q → hit2363 q → hit2751 q → hit2944 q → hit3099 q → False :=
  fun h3153 h2310 h2363 h2751 h2944 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3153 h3153)) (Strict.weak (up2310 h2310))) (Strict.weak (up2363 h2363))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2944 h2944))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3153_n2743_2737_3099 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2743 q → hit2737 q → hit3099 q → False :=
  fun h3153 h2743 h2737 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3153 h3153)) (down2743 h2743)) (rowBound174 _rows)) rfl

theorem bann3153_n2773_2310_2751_2767_3099 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2773 q → hit2310 q → hit2751 q → hit2767 q → hit3099 q → False :=
  fun _h3153 h2773 h2310 h2751 h2767 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2773 h2773)) (Strict.weak (up2751 h2751))) (Strict.weak (up2767 h2767))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3153_n2790_2751_2784_2820_3099 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2790 q → hit2751 q → hit2784 q → hit2820 q → hit3099 q → False :=
  fun _h3153 h2790 h2751 h2784 _h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2790 h2790)) (down2790 h2790)) (Strict.weak (up2751 h2751))) (Strict.weak (up2784 h2784))) (Strict.weak (up3099 h3099))) (rowBound206 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann3153_n2820_2669_2827_3065_3084_3099 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2820 q → hit2669 q → hit2827 q → hit3065 q → hit3084 q → hit3099 q → False :=
  fun h3153 _h2820 h2669 h2827 _h3065 _h3084 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3153 h3153)) (Strict.weak (up2827 h2827))) (Strict.weak (up3099 h3099))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3153_n3093_3099_3130 (_rows : Prices q) : ¬ hit3153 q → ¬ hit3093 q → hit3099 q → hit3130 q → False :=
  fun h3153 h3093 h3099 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3153 h3153)) (down3093 h3093)) (Strict.weak (up3130 h3130))) rfl

theorem bann3153_n3103_2751_2940_3099 (_rows : Prices q) : ¬ hit3153 q → ¬ hit3103 q → hit2751 q → hit2940 q → hit3099 q → False :=
  fun _h3153 h3103 h2751 h2940 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3103 h3103)) (Strict.weak (up2940 h2940))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3158_3090_3113_3148 (_rows : Prices q) : ¬ hit3158 q → hit3090 q → hit3113 q → hit3148 q → False :=
  fun h3158 h3090 h3113 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3158 h3158)) (Strict.weak (up3113 h3113))) (Strict.weak (up3148 h3148))) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem bann3158_3084_3171 (_rows : Prices q) : ¬ hit3158 q → hit3084 q → hit3171 q → False :=
  fun h3158 h3084 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3158 h3158)) (Strict.weak (up3171 h3171))) (rowBound178 _rows)) rfl

theorem bann3158_3075 (_rows : Prices q) : ¬ hit3158 q → hit3075 q → False :=
  fun h3158 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3158 h3158)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann3158_3065_3168 (_rows : Prices q) : ¬ hit3158 q → hit3065 q → hit3168 q → False :=
  fun h3158 h3065 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3158 h3158)) (Strict.weak (up3168 h3168))) (rowBound178 _rows)) rfl

theorem bann3158_2903_3084 (_rows : Prices q) : ¬ hit3158 q → hit2903 q → hit3084 q → False :=
  fun h3158 h2903 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3158 h3158)) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3158_2902_3065 (_rows : Prices q) : ¬ hit3158 q → hit2902 q → hit3065 q → False :=
  fun h3158 h2902 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3158 h3158)) (Strict.weak (up3065 h3065))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3158_2641_3118 (_rows : Prices q) : ¬ hit3158 q → hit2641 q → hit3118 q → False :=
  fun h3158 h2641 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3158 h3158)) (Strict.weak (up3118 h3118))) (rowBound178 _rows)) rfl

theorem bann3158_n2811_2805_3084 (_rows : Prices q) : ¬ hit3158 q → ¬ hit2811 q → hit2805 q → hit3084 q → False :=
  fun h3158 h2811 h2805 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3158 h3158)) (down2811 h2811)) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) rfl

theorem bann3159_n2944_3100 (_rows : Prices q) : ¬ hit3159 q → ¬ hit2944 q → hit3100 q → False :=
  fun h3159 h2944 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3159 h3159)) (down2944 h2944)) (rowBound188 _rows)) rfl

theorem bann3159_n3099_2329_2657_3090_3202 (_rows : Prices q) : ¬ hit3159 q → ¬ hit3099 q → hit2329 q → hit2657 q → hit3090 q → hit3202 q → False :=
  fun h3159 _h3099 h2329 h2657 h3090 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3159 h3159)) (Strict.weak (up2657 h2657))) (Strict.weak (up3090 h3090))) (Strict.weak (up3202 h3202))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann3160_2987_3167 (_rows : Prices q) : ¬ hit3160 q → hit2987 q → hit3167 q → False :=
  fun h3160 h2987 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3160 h3160)) (Strict.weak (up3167 h3167))) (rowBound178 _rows)) rfl

theorem bann3160_2604_3115 (_rows : Prices q) : ¬ hit3160 q → hit2604 q → hit3115 q → False :=
  fun h3160 h2604 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3160 h3160)) (Strict.weak (up3115 h3115))) (rowBound178 _rows)) rfl

theorem bann3160_2442_2560 (_rows : Prices q) : ¬ hit3160 q → hit2442 q → hit2560 q → False :=
  fun h3160 h2442 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3160 h3160)) (Strict.weak (up2560 h2560))) (rowBound178 _rows)) rfl

theorem bann3160_2310_2484_2751_3090_3198 (_rows : Prices q) : ¬ hit3160 q → hit2310 q → hit2484 q → hit2751 q → hit3090 q → hit3198 q → False :=
  fun h3160 h2310 h2484 h2751 h3090 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3160 h3160)) (Strict.weak (up2310 h2310))) (Strict.weak (up2484 h2484))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3160_2300_3093 (_rows : Prices q) : ¬ hit3160 q → hit2300 q → hit3093 q → False :=
  fun h3160 h2300 h3093 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down3160 h3160)) (Strict.weak (up3093 h3093))) rfl

theorem bann3160_2300_2877 (_rows : Prices q) : ¬ hit3160 q → hit2300 q → hit2877 q → False :=
  fun h3160 h2300 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3160 h3160)) (Strict.weak (up2877 h2877))) (rowBound178 _rows)) rfl

theorem bann3160_n2310_2300 (_rows : Prices q) : ¬ hit3160 q → ¬ hit2310 q → hit2300 q → False :=
  fun h3160 h2310 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down3160 h3160)) (down2310 h2310)) rfl

theorem bann3160_n2484_2477 (_rows : Prices q) : ¬ hit3160 q → ¬ hit2484 q → hit2477 q → False :=
  fun h3160 h2484 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down3160 h3160)) (down2484 h2484)) (rowBound178 _rows)) rfl

theorem bann3160_n3126_3112 (_rows : Prices q) : ¬ hit3160 q → ¬ hit3126 q → hit3112 q → False :=
  fun h3160 h3126 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3160 h3160)) (down3126 h3126)) (rowBound178 _rows)) rfl

theorem bann3161_3090_3148 (_rows : Prices q) : ¬ hit3161 q → hit3090 q → hit3148 q → False :=
  fun h3161 h3090 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3161 h3161)) (Strict.weak (up3148 h3148))) (rowBound187 _rows)) rfl

theorem bann3161_2300_2940_3095 (_rows : Prices q) : ¬ hit3161 q → hit2300 q → hit2940 q → hit3095 q → False :=
  fun _h3161 h2300 h2940 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2940 h2940))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3163_2310_3099_3138 (_rows : Prices q) : ¬ hit3163 q → hit2310 q → hit3099 q → hit3138 q → False :=
  fun h3163 h2310 h3099 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3163 h3163)) (Strict.weak (up3099 h3099))) (Strict.weak (up3138 h3138))) rfl

theorem bann3163_n2441_2310_2426_2751_3099 (_rows : Prices q) : ¬ hit3163 q → ¬ hit2441 q → hit2310 q → hit2426 q → hit2751 q → hit3099 q → False :=
  fun h3163 h2441 _h2310 h2426 _h2751 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3163 h3163)) (down2441 h2441)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3163_n2484_2478 (_rows : Prices q) : ¬ hit3163 q → ¬ hit2484 q → hit2478 q → False :=
  fun h3163 h2484 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down3163 h3163)) (down2484 h2484)) (rowBound178 _rows)) rfl

theorem bann3163_n2556_2310_2555_3090 (_rows : Prices q) : ¬ hit3163 q → ¬ hit2556 q → hit2310 q → hit2555 q → hit3090 q → False :=
  fun h3163 h2556 h2310 h2555 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3163 h3163)) (down2556 h2556)) (Strict.weak (up2555 h2555))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3164_3099_3118 (_rows : Prices q) : ¬ hit3164 q → hit3099 q → hit3118 q → False :=
  fun h3164 h3099 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3164 h3164)) (Strict.weak (up3118 h3118))) (rowBound187 _rows)) rfl

theorem bann3164_3090_3151 (_rows : Prices q) : ¬ hit3164 q → hit3090 q → hit3151 q → False :=
  fun h3164 h3090 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3164 h3164)) (Strict.weak (up3151 h3151))) (rowBound187 _rows)) rfl

theorem bann3168_2902 (_rows : Prices q) : ¬ hit3168 q → hit2902 q → False :=
  fun h3168 h2902 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down3168 h3168)) (rowBound178 _rows)) rfl

theorem bann3169_2825_3090 (_rows : Prices q) : ¬ hit3169 q → hit2825 q → hit3090 q → False :=
  fun h3169 h2825 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3169 h3169)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3169_2431_2697_2755_3089_3090 (_rows : Prices q) : ¬ hit3169 q → hit2431 q → hit2697 q → hit2755 q → hit3089 q → hit3090 q → False :=
  fun h3169 h2431 h2697 h2755 h3089 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down3169 h3169)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3089 h3089))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann3169_2400_3099 (_rows : Prices q) : ¬ hit3169 q → hit2400 q → hit3099 q → False :=
  fun h3169 h2400 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down3169 h3169)) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) rfl

theorem bann3169_n3116_n3099_2574_3090 (_rows : Prices q) : ¬ hit3169 q → ¬ hit3116 q → ¬ hit3099 q → hit2574 q → hit3090 q → False :=
  fun h3169 _h3116 h3099 h2574 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3169 h3169)) (down3099 h3099)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3171_2903 (_rows : Prices q) : ¬ hit3171 q → hit2903 q → False :=
  fun h3171 h2903 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down3171 h3171)) (rowBound178 _rows)) rfl

theorem bann3171_n2811_2805 (_rows : Prices q) : ¬ hit3171 q → ¬ hit2811 q → hit2805 q → False :=
  fun h3171 h2811 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down3171 h3171)) (down2811 h2811)) rfl

theorem bann3171_n3120_n3084_2811_3075_3158 (_rows : Prices q) : ¬ hit3171 q → ¬ hit3120 q → ¬ hit3084 q → hit2811 q → hit3075 q → hit3158 q → False :=
  fun _h3171 _h3120 h3084 _h2811 h3075 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3084 h3084)) (Strict.weak (up3158 h3158))) (rowBound200 _rows)) (rowBound199 _rows)) rfl

theorem bann3176_3181 (_rows : Prices q) : ¬ hit3176 q → hit3181 q → False :=
  fun h3176 h3181 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3176 h3176)) (rowBound176 _rows)) rfl

theorem bann3176_3178 (_rows : Prices q) : ¬ hit3176 q → hit3178 q → False :=
  fun h3176 h3178 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3176 h3176)) (rowBound179 _rows)) rfl

theorem bann3176_3104 (_rows : Prices q) : ¬ hit3176 q → hit3104 q → False :=
  fun h3176 h3104 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3176 h3176)) (rowBound177 _rows)) rfl

theorem bann3176_3103_3150 (_rows : Prices q) : ¬ hit3176 q → hit3103 q → hit3150 q → False :=
  fun h3176 h3103 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3176 h3176)) (Strict.weak (up3150 h3150))) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem bann3176_3099_3128 (_rows : Prices q) : ¬ hit3176 q → hit3099 q → hit3128 q → False :=
  fun h3176 h3099 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3176 h3176)) (Strict.weak (up3128 h3128))) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem bann3176_3093_3149 (_rows : Prices q) : ¬ hit3176 q → hit3093 q → hit3149 q → False :=
  fun h3176 h3093 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3176 h3176)) (Strict.weak (up3149 h3149))) (rowBound187 _rows)) rfl

theorem bann3176_2790_3152 (_rows : Prices q) : ¬ hit3176 q → hit2790 q → hit3152 q → False :=
  fun h3176 h2790 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3176 h3176)) (Strict.weak (up3152 h3152))) (rowBound178 _rows)) rfl

theorem bann3176_2396_3099 (_rows : Prices q) : ¬ hit3176 q → hit2396 q → hit3099 q → False :=
  fun h3176 h2396 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3176 h3176)) (Strict.weak (up3099 h3099))) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem bann3176_n2572_3099 (_rows : Prices q) : ¬ hit3176 q → ¬ hit2572 q → hit3099 q → False :=
  fun h3176 h2572 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3176 h3176)) (down2572 h2572)) (rowBound187 _rows)) rfl

theorem bann3176_n2590_2641 (_rows : Prices q) : ¬ hit3176 q → ¬ hit2590 q → hit2641 q → False :=
  fun h3176 h2590 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3176 h3176)) (down2590 h2590)) (rowBound178 _rows)) rfl

theorem bann3176_n3090_3093_3161 (_rows : Prices q) : ¬ hit3176 q → ¬ hit3090 q → hit3093 q → hit3161 q → False :=
  fun h3176 h3090 h3093 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3176 h3176)) (down3090 h3090)) (Strict.weak (up3161 h3161))) (rowBound179 _rows)) rfl

theorem bann3176_n3105_2697_3093_3204 (_rows : Prices q) : ¬ hit3176 q → ¬ hit3105 q → hit2697 q → hit3093 q → hit3204 q → False :=
  fun h3176 h3105 h2697 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3176 h3176)) (down3105 h3105)) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound178 _rows)) rfl

theorem bann3176_n3105_n2999_2657_3093 (_rows : Prices q) : ¬ hit3176 q → ¬ hit3105 q → ¬ hit2999 q → hit2657 q → hit3093 q → False :=
  fun h3176 h3105 h2999 h2657 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3176 h3176)) (down3105 h3105)) (down2999 h2999)) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann3176_n3153_n2751_2754_3099 (_rows : Prices q) : ¬ hit3176 q → ¬ hit3153 q → ¬ hit2751 q → hit2754 q → hit3099 q → False :=
  fun h3176 h3153 h2751 h2754 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3176 h3176)) (down3153 h3153)) (down2751 h2751)) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) rfl

theorem bann3176_n3161_2484_2881_3198 (_rows : Prices q) : ¬ hit3176 q → ¬ hit3161 q → hit2484 q → hit2881 q → hit3198 q → False :=
  fun h3176 h3161 h2484 h2881 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3176 h3176)) (down3161 h3161)) (Strict.weak (up2881 h2881))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) rfl

theorem bann3178_3099_3125 (_rows : Prices q) : ¬ hit3178 q → hit3099 q → hit3125 q → False :=
  fun h3178 h3099 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3178 h3178)) (Strict.weak (up3125 h3125))) (rowBound187 _rows)) rfl

theorem bann3178_2367_2386_2870_3099 (_rows : Prices q) : ¬ hit3178 q → hit2367 q → hit2386 q → hit2870 q → hit3099 q → False :=
  fun h3178 h2367 h2386 h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3178 h3178)) (Strict.weak (up2386 h2386))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3178_n3090_3093_3161 (_rows : Prices q) : ¬ hit3178 q → ¬ hit3090 q → hit3093 q → hit3161 q → False :=
  fun h3178 h3090 h3093 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3178 h3178)) (down3090 h3090)) (Strict.weak (up3161 h3161))) rfl

theorem bann3181_3099_3128 (_rows : Prices q) : ¬ hit3181 q → hit3099 q → hit3128 q → False :=
  fun h3181 h3099 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3181 h3181)) (Strict.weak (up3128 h3128))) (rowBound187 _rows)) rfl

theorem bann3181_n2310_3151 (_rows : Prices q) : ¬ hit3181 q → ¬ hit2310 q → hit3151 q → False :=
  fun h3181 h2310 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3181 h3181)) (down2310 h2310)) (rowBound187 _rows)) rfl

theorem bann3187_n3158_3155 (_rows : Prices q) : ¬ hit3187 q → ¬ hit3158 q → hit3155 q → False :=
  fun h3187 h3158 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3187 h3187)) (down3158 h3158)) (rowBound178 _rows)) rfl

theorem bann3196_2328_2697_2751_3090 (_rows : Prices q) : ¬ hit3196 q → hit2328 q → hit2697 q → hit2751 q → hit3090 q → False :=
  fun _h3196 h2328 h2697 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3196_2275_3090 (_rows : Prices q) : ¬ hit3196 q → hit2275 q → hit3090 q → False :=
  fun h3196 h2275 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3196 h3196)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann3196_n2755_2366_2660_3090 (_rows : Prices q) : ¬ hit3196 q → ¬ hit2755 q → hit2366 q → hit2660 q → hit3090 q → False :=
  fun h3196 _h2755 h2366 h2660 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down3196 h3196)) (Strict.weak (up2660 h2660))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3196_n3089_3090 (_rows : Prices q) : ¬ hit3196 q → ¬ hit3089 q → hit3090 q → False :=
  fun h3196 h3089 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3196 h3196)) (down3089 h3089)) (rowBound178 _rows)) rfl

theorem bann3196_n3089_2875 (_rows : Prices q) : ¬ hit3196 q → ¬ hit3089 q → hit2875 q → False :=
  fun h3196 h3089 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3196 h3196)) (down3089 h3089)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3196_n3093_n2362_2364_2751_3090 (_rows : Prices q) : ¬ hit3196 q → ¬ hit3093 q → ¬ hit2362 q → hit2364 q → hit2751 q → hit3090 q → False :=
  fun h3196 h3093 h2362 h2364 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3196 h3196)) (down3196 h3196)) (down3196 h3196)) (down3196 h3196)) (down3093 h3093)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3197_2482_2751_2820_2859_2870_3099_3198 (_rows : Prices q) : ¬ hit3197 q → hit2482 q → hit2751 q → hit2820 q → hit2859 q → hit2870 q → hit3099 q → hit3198 q → False :=
  fun _h3197 h2482 _h2751 h2820 h2859 _h2870 _h3099 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2820 h2820))) (Strict.weak (up2859 h2859))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) rfl

theorem bann3197_2482_2698_2751_2820_2858_2870_3099_3198 (_rows : Prices q) : ¬ hit3197 q → hit2482 q → hit2698 q → hit2751 q → hit2820 q → hit2858 q → hit2870 q → hit3099 q → hit3198 q → False :=
  fun _h3197 h2482 _h2698 _h2751 h2820 h2858 _h2870 _h3099 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2820 h2820))) (Strict.weak (up2858 h2858))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound201 _rows)) (rowBound175 _rows)) rfl

theorem bann3197_2482_2501_2751_2820_2855_2870_3099_3198 (_rows : Prices q) : ¬ hit3197 q → hit2482 q → hit2501 q → hit2751 q → hit2820 q → hit2855 q → hit2870 q → hit3099 q → hit3198 q → False :=
  fun h3197 h2482 h2501 h2751 _h2820 h2855 h2870 h3099 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down3197 h3197)) (Strict.weak (up2482 h2482))) (Strict.weak (up2501 h2501))) (Strict.weak (up2751 h2751))) (Strict.weak (up2855 h2855))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3197_2388_2697_2875 (_rows : Prices q) : ¬ hit3197 q → hit2388 q → hit2697 q → hit2875 q → False :=
  fun h3197 h2388 h2697 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3197 h3197)) (Strict.weak (up2697 h2697))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3197_2275_2697_2717_3090 (_rows : Prices q) : ¬ hit3197 q → hit2275 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3197 h2275 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3197 h3197)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem bann3197_n2877_n2310_2429_2697_2717_3090 (_rows : Prices q) : ¬ hit3197 q → ¬ hit2877 q → ¬ hit2310 q → hit2429 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3197 h2877 h2310 h2429 h2697 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3197 h3197)) (down3197 h3197)) (down2877 h2877)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3197_n3149_2482_2870_2944_3099_3198 (_rows : Prices q) : ¬ hit3197 q → ¬ hit3149 q → hit2482 q → hit2870 q → hit2944 q → hit3099 q → hit3198 q → False :=
  fun h3197 h3149 h2482 h2870 h2944 h3099 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down3197 h3197)) (down3149 h3149)) (Strict.weak (up2870 h2870))) (Strict.weak (up2944 h2944))) (Strict.weak (up3099 h3099))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) rfl

theorem bann3197_n3150_2482_2870_3099_3198 (_rows : Prices q) : ¬ hit3197 q → ¬ hit3150 q → hit2482 q → hit2870 q → hit3099 q → hit3198 q → False :=
  fun h3197 h3150 h2482 h2870 h3099 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down3197 h3197)) (down3150 h3150)) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) rfl

theorem bann3198_2388_2657_3090 (_rows : Prices q) : ¬ hit3198 q → hit2388 q → hit2657 q → hit3090 q → False :=
  fun h3198 h2388 h2657 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3198 h3198)) (Strict.weak (up2657 h2657))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3198_2353_2657_2827_2878 (_rows : Prices q) : ¬ hit3198 q → hit2353 q → hit2657 q → hit2827 q → hit2878 q → False :=
  fun h3198 h2353 h2657 h2827 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3198 h3198)) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3198_2300_2657_2717_2877 (_rows : Prices q) : ¬ hit3198 q → hit2300 q → hit2657 q → hit2717 q → hit2877 q → False :=
  fun h3198 h2300 h2657 h2717 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3198 h3198)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3198_2275_2657_2717_3095 (_rows : Prices q) : ¬ hit3198 q → hit2275 q → hit2657 q → hit2717 q → hit3095 q → False :=
  fun h3198 h2275 h2657 h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3198 h3198)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3202_2942_3090 (_rows : Prices q) : ¬ hit3202 q → hit2942 q → hit3090 q → False :=
  fun h3202 h2942 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3202 h3202)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann3202_2537_2697_2717_3095 (_rows : Prices q) : ¬ hit3202 q → hit2537 q → hit2697 q → hit2717 q → hit3095 q → False :=
  fun h3202 h2537 h2697 h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3202 h3202)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3202_2414_2751_3099 (_rows : Prices q) : ¬ hit3202 q → hit2414 q → hit2751 q → hit3099 q → False :=
  fun h3202 h2414 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3202_2354_2697_2717_3095 (_rows : Prices q) : ¬ hit3202 q → hit2354 q → hit2697 q → hit2717 q → hit3095 q → False :=
  fun h3202 h2354 h2697 h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3202 h3202)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3202_2276_2697_2717_3090 (_rows : Prices q) : ¬ hit3202 q → hit2276 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h3202 h2276 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3202 h3202)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem bann3202_n3090_2469_2657_2697_2717_3093 (_rows : Prices q) : ¬ hit3202 q → ¬ hit3090 q → hit2469 q → hit2657 q → hit2697 q → hit2717 q → hit3093 q → False :=
  fun h3202 h3090 h2469 h2657 h2697 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3202 h3202)) (down3090 h3090)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3202_n3099_2663_2697_2755_3090 (_rows : Prices q) : ¬ hit3202 q → ¬ hit3099 q → hit2663 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h3202 h3099 h2663 h2697 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3202 h3202)) (down3099 h3099)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3203_2513_2875 (_rows : Prices q) : ¬ hit3203 q → hit2513 q → hit2875 q → False :=
  fun h3203 h2513 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3203 h3203)) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3204_2943_3090 (_rows : Prices q) : ¬ hit3204 q → hit2943 q → hit3090 q → False :=
  fun h3204 h2943 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3204 h3204)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann3204_2657_2755_3095_3163 (_rows : Prices q) : ¬ hit3204 q → hit2657 q → hit2755 q → hit3095 q → hit3163 q → False :=
  fun h3204 h2657 h2755 h3095 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3204 h3204)) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3163 h3163))) (rowBound177 _rows)) rfl

theorem bann3204_2657_2755_3095_3113 (_rows : Prices q) : ¬ hit3204 q → hit2657 q → hit2755 q → hit3095 q → hit3113 q → False :=
  fun h3204 h2657 h2755 h3095 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3204 h3204)) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3204_2657_2755_3090_3113 (_rows : Prices q) : ¬ hit3204 q → hit2657 q → hit2755 q → hit3090 q → hit3113 q → False :=
  fun h3204 h2657 h2755 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3204 h3204)) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3204_2640_2743_3090_3113 (_rows : Prices q) : ¬ hit3204 q → hit2640 q → hit2743 q → hit3090 q → hit3113 q → False :=
  fun h3204 h2640 h2743 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3204 h3204)) (Strict.weak (up2743 h2743))) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3204_2580_2657_2717_3093 (_rows : Prices q) : ¬ hit3204 q → hit2580 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h3204 h2580 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3204 h3204)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3204_2415_2751_3099 (_rows : Prices q) : ¬ hit3204 q → hit2415 q → hit2751 q → hit3099 q → False :=
  fun h3204 h2415 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3204 h3204)) (down3204 h3204)) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3204_2302_2657_2717_3093 (_rows : Prices q) : ¬ hit3204 q → hit2302 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h3204 h2302 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down3204 h3204)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) rfl

theorem bann3204_2276_2657_2717_3090 (_rows : Prices q) : ¬ hit3204 q → hit2276 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h3204 h2276 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3204 h3204)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem bann3204_n2641_2649_2827 (_rows : Prices q) : ¬ hit3204 q → ¬ hit2641 q → hit2649 q → hit2827 q → False :=
  fun h3204 h2641 h2649 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down3204 h3204)) (down2641 h2641)) (Strict.weak (up2827 h2827))) rfl

theorem bann3204_n2641_2647_2755 (_rows : Prices q) : ¬ hit3204 q → ¬ hit2641 q → hit2647 q → hit2755 q → False :=
  fun h3204 h2641 h2647 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3204 h3204)) (down2641 h2641)) (Strict.weak (up2755 h2755))) rfl

theorem bann3204_n2999_2428_2657_2755_3053_3090 (_rows : Prices q) : ¬ hit3204 q → ¬ hit2999 q → hit2428 q → hit2657 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h3204 h2999 h2428 h2657 h2755 _h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down3204 h3204)) (down2999 h2999)) (down2999 h2999)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3204_n2999_2421_2657_2717_3053_3090 (_rows : Prices q) : ¬ hit3204 q → ¬ hit2999 q → hit2421 q → hit2657 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun _h3204 h2999 h2421 h2657 h2717 _h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2999 h2999)) (down2999 h2999)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3204_n3065_3064 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3065 q → hit3064 q → False :=
  fun h3204 h3065 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3204 h3204)) (down3065 h3065)) (rowBound179 _rows)) rfl

theorem bann3204_n3065_3061 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3065 q → hit3061 q → False :=
  fun h3204 h3065 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3204 h3204)) (down3065 h3065)) (rowBound184 _rows)) rfl

theorem bann3204_n3093_2657_2755_2875_3139 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3093 q → hit2657 q → hit2755 q → hit2875 q → hit3139 q → False :=
  fun h3204 h3093 h2657 h2755 h2875 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3204 h3204)) (down3093 h3093)) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up3139 h3139))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3204_n3093_2657_2717_3090_3139 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3093 q → hit2657 q → hit2717 q → hit3090 q → hit3139 q → False :=
  fun h3204 _h3093 h2657 h2717 _h3090 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3204 h3204)) (Strict.weak (up2717 h2717))) (Strict.weak (up3139 h3139))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3204_n3099_2657_2755_3090_3152 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3099 q → hit2657 q → hit2755 q → hit3090 q → hit3152 q → False :=
  fun h3204 h3099 h2657 h2755 h3090 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3204 h3204)) (down3099 h3099)) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3152 h3152))) (rowBound178 _rows)) rfl

theorem bann3204_n3099_2646_2755_3090 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3099 q → hit2646 q → hit2755 q → hit3090 q → False :=
  fun h3204 h3099 h2646 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3204 h3204)) (down3099 h3099)) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann3204_n3104_2657_2755_3095_3152 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3104 q → hit2657 q → hit2755 q → hit3095 q → hit3152 q → False :=
  fun h3204 h3104 h2657 h2755 h3095 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3204 h3204)) (down3104 h3104)) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3152 h3152))) (rowBound178 _rows)) rfl

theorem bann3204_n3113_n2276_2443_2518_2657_2717 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3113 q → ¬ hit2276 q → hit2443 q → hit2518 q → hit2657 q → hit2717 q → False :=
  fun h3204 h3113 h2276 h2443 h2518 h2657 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3204 h3204)) (down3113 h3113)) (down2276 h2276)) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3214_n3175_3189 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3175 q → hit3189 q → False :=
  fun h3214 h3175 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3214 h3214)) (down3175 h3175)) (rowBound178 _rows)) rfl

end Submission.Eleven.Thinb43221kb
