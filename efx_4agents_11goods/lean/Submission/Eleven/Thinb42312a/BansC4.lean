import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3131_2371_2847_3121 (_rows : Prices q) : ¬ hit3131 q → hit2371 q → hit2847 q → hit3121 q → False :=
  fun h3131 h2371 h2847 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3131 h3131)) (Strict.weak (up2847 h2847))) (Strict.weak (up3121 h3121))) rfl

theorem bann3131_n2383_2371_2847_3124 (_rows : Prices q) : ¬ hit3131 q → ¬ hit2383 q → hit2371 q → hit2847 q → hit3124 q → False :=
  fun h3131 h2383 h2371 h2847 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3131 h3131)) (down2383 h2383)) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (Strict.weak (up3124 h3124))) rfl

theorem bann3131_n3023_3024_3121 (_rows : Prices q) : ¬ hit3131 q → ¬ hit3023 q → hit3024 q → hit3121 q → False :=
  fun h3131 h3023 h3024 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3131 h3131)) (down3023 h3023)) (Strict.weak (up3121 h3121))) rfl

theorem bann3131_n3124_2383_2847_3121 (_rows : Prices q) : ¬ hit3131 q → ¬ hit3124 q → hit2383 q → hit2847 q → hit3121 q → False :=
  fun h3131 h3124 h2383 h2847 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3131 h3131)) (down3124 h3124)) (Strict.weak (up2847 h2847))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) rfl

theorem bann3134_2966 (_rows : Prices q) : ¬ hit3134 q → hit2966 q → False :=
  fun h3134 h2966 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down3134 h3134)) (rowBound105 _rows)) rfl

theorem bann3134_2816 (_rows : Prices q) : ¬ hit3134 q → hit2816 q → False :=
  fun h3134 h2816 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down3134 h3134)) (rowBound103 _rows)) rfl

theorem bann3134_2438_3023 (_rows : Prices q) : ¬ hit3134 q → hit2438 q → hit3023 q → False :=
  fun h3134 h2438 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down3134 h3134)) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem bann3134_n2847_2862_3112 (_rows : Prices q) : ¬ hit3134 q → ¬ hit2847 q → hit2862 q → hit3112 q → False :=
  fun _h3134 h2847 h2862 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2847 h2847)) (Strict.weak (up3112 h3112))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann3138_3139 (_rows : Prices q) : ¬ hit3138 q → hit3139 q → False :=
  fun h3138 h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3138 h3138)) (rowBound107 _rows)) rfl

theorem bann3139_2868 (_rows : Prices q) : ¬ hit3139 q → hit2868 q → False :=
  fun h3139 h2868 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3139 h3139)) (rowBound104 _rows)) rfl

theorem bann3139_2819 (_rows : Prices q) : ¬ hit3139 q → hit2819 q → False :=
  fun h3139 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down3139 h3139)) (rowBound103 _rows)) rfl

theorem bann3139_2508_3024 (_rows : Prices q) : ¬ hit3139 q → hit2508 q → hit3024 q → False :=
  fun h3139 h2508 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down3139 h3139)) (Strict.weak (up3024 h3024))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3139_2494_2948_3109 (_rows : Prices q) : ¬ hit3139 q → hit2494 q → hit2948 q → hit3109 q → False :=
  fun _h3139 h2494 h2948 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2948 h2948))) (Strict.weak (up3109 h3109))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem bann3139_2230_2395_2761_3024_3124 (_rows : Prices q) : ¬ hit3139 q → hit2230 q → hit2395 q → hit2761 q → hit3024 q → hit3124 q → False :=
  fun h3139 h2230 h2395 h2761 h3024 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2395 h2395))) (Strict.weak (up2761 h2761))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3139_2230_2386_2992 (_rows : Prices q) : ¬ hit3139 q → hit2230 q → hit2386 q → hit2992 q → False :=
  fun h3139 h2230 h2386 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3139 h3139)) (Strict.weak (up2230 h2230))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2992 h2992))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3139_2230_2386_2990 (_rows : Prices q) : ¬ hit3139 q → hit2230 q → hit2386 q → hit2990 q → False :=
  fun _h3139 h2230 h2386 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2990 h2990))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3139_2230_2386_2989 (_rows : Prices q) : ¬ hit3139 q → hit2230 q → hit2386 q → hit2989 q → False :=
  fun _h3139 h2230 h2386 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2989 h2989))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3139_2230_2386_2987 (_rows : Prices q) : ¬ hit3139 q → hit2230 q → hit2386 q → hit2987 q → False :=
  fun h3139 h2230 h2386 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3139 h3139)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3139_2230_2386_2986 (_rows : Prices q) : ¬ hit3139 q → hit2230 q → hit2386 q → hit2986 q → False :=
  fun _h3139 h2230 h2386 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2986 h2986))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3139_n2386_2383_2926_2973_3124 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2386 q → hit2383 q → hit2926 q → hit2973 q → hit3124 q → False :=
  fun _h3139 _h2386 h2383 h2926 h2973 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3124 h3124))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3147_3167 (_rows : Prices q) : ¬ hit3147 q → hit3167 q → False :=
  fun h3147 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3147 h3147)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3147_3162 (_rows : Prices q) : ¬ hit3147 q → hit3162 q → False :=
  fun h3147 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3147 h3147)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann3147_3161 (_rows : Prices q) : ¬ hit3147 q → hit3161 q → False :=
  fun h3147 h3161 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3147 h3147)) (rowBound101 _rows)) rfl

theorem bann3147_3068 (_rows : Prices q) : ¬ hit3147 q → hit3068 q → False :=
  fun h3147 h3068 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3147 h3147)) (rowBound148 _rows)) rfl

theorem bann3147_3028 (_rows : Prices q) : ¬ hit3147 q → hit3028 q → False :=
  fun h3147 h3028 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3147 h3147)) (rowBound107 _rows)) rfl

theorem bann3147_3020 (_rows : Prices q) : ¬ hit3147 q → hit3020 q → False :=
  fun h3147 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3147 h3147)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3147_3016 (_rows : Prices q) : ¬ hit3147 q → hit3016 q → False :=
  fun h3147 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3147 h3147)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem bann3147_2395_2905_3024 (_rows : Prices q) : ¬ hit3147 q → hit2395 q → hit2905 q → hit3024 q → False :=
  fun h3147 h2395 h2905 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3147 h3147)) (Strict.weak (up2905 h2905))) (Strict.weak (up3024 h3024))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3147_2230_2640_3023 (_rows : Prices q) : ¬ hit3147 q → hit2230 q → hit2640 q → hit3023 q → False :=
  fun h3147 h2230 h2640 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3147 h3147)) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann3147_2230_2639 (_rows : Prices q) : ¬ hit3147 q → hit2230 q → hit2639 q → False :=
  fun h3147 _h2230 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3147 h3147)) (Strict.weak (up2639 h2639))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann3147_n3024_3023_3030 (_rows : Prices q) : ¬ hit3147 q → ¬ hit3024 q → hit3023 q → hit3030 q → False :=
  fun h3147 h3024 h3023 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3147 h3147)) (down3024 h3024)) (Strict.weak (up3030 h3030))) (rowBound107 _rows)) rfl

theorem bann3147_n3024_2371_2772_3023_3112 (_rows : Prices q) : ¬ hit3147 q → ¬ hit3024 q → hit2371 q → hit2772 q → hit3023 q → hit3112 q → False :=
  fun h3147 h3024 h2371 h2772 h3023 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3147 h3147)) (down3024 h3024)) (down3024 h3024)) (down3024 h3024)) (Strict.weak (up2772 h2772))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3147_n3024_n2519_3029 (_rows : Prices q) : ¬ hit3147 q → ¬ hit3024 q → ¬ hit2519 q → hit3029 q → False :=
  fun h3147 h3024 h2519 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3147 h3147)) (down3024 h3024)) (down2519 h2519)) rfl

theorem bann3148_3165 (_rows : Prices q) : ¬ hit3148 q → hit3165 q → False :=
  fun h3148 h3165 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3148 h3148)) (rowBound101 _rows)) rfl

theorem bann3148_3150 (_rows : Prices q) : ¬ hit3148 q → hit3150 q → False :=
  fun h3148 h3150 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3148 h3148)) (rowBound103 _rows)) rfl

theorem bann3148_3124_3156 (_rows : Prices q) : ¬ hit3148 q → hit3124 q → hit3156 q → False :=
  fun h3148 h3124 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3148 h3148)) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem bann3148_3071 (_rows : Prices q) : ¬ hit3148 q → hit3071 q → False :=
  fun h3148 h3071 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3148 h3148)) (rowBound148 _rows)) rfl

theorem bann3148_3029 (_rows : Prices q) : ¬ hit3148 q → hit3029 q → False :=
  fun h3148 h3029 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3148 h3148)) (rowBound107 _rows)) rfl

theorem bann3148_3024_3168 (_rows : Prices q) : ¬ hit3148 q → hit3024 q → hit3168 q → False :=
  fun h3148 h3024 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3148 h3148)) (Strict.weak (up3168 h3168))) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem bann3148_3024_3151 (_rows : Prices q) : ¬ hit3148 q → hit3024 q → hit3151 q → False :=
  fun h3148 h3024 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3148 h3148)) (Strict.weak (up3151 h3151))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem bann3148_3023_3168 (_rows : Prices q) : ¬ hit3148 q → hit3023 q → hit3168 q → False :=
  fun h3148 h3023 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3148 h3148)) (Strict.weak (up3168 h3168))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem bann3148_3017 (_rows : Prices q) : ¬ hit3148 q → hit3017 q → False :=
  fun h3148 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3148 h3148)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem bann3148_2395_3024_3156 (_rows : Prices q) : ¬ hit3148 q → hit2395 q → hit3024 q → hit3156 q → False :=
  fun h3148 h2395 h3024 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3148 h3148)) (Strict.weak (up3024 h3024))) (Strict.weak (up3156 h3156))) (rowBound139 _rows)) (rowBound101 _rows)) rfl

theorem bann3148_n2916_n2371_3147 (_rows : Prices q) : ¬ hit3148 q → ¬ hit2916 q → ¬ hit2371 q → hit3147 q → False :=
  fun h3148 h2916 h2371 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3148 h3148)) (down2916 h2916)) (down2371 h2371)) rfl

theorem bann3149_3030 (_rows : Prices q) : ¬ hit3149 q → hit3030 q → False :=
  fun h3149 h3030 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3149 h3149)) (rowBound107 _rows)) rfl

theorem bann3149_3018 (_rows : Prices q) : ¬ hit3149 q → hit3018 q → False :=
  fun h3149 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3149 h3149)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem bann3150_3146 (_rows : Prices q) : ¬ hit3150 q → hit3146 q → False :=
  fun h3150 h3146 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3150 h3150)) (rowBound105 _rows)) rfl

theorem bann3152_2870 (_rows : Prices q) : ¬ hit3152 q → hit2870 q → False :=
  fun h3152 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3152 h3152)) (Strict.weak (up2870 h2870))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3169_3092 (_rows : Prices q) : ¬ hit3169 q → hit3092 q → False :=
  fun h3169 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3169 h3169)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3169_2942 (_rows : Prices q) : ¬ hit3169 q → hit2942 q → False :=
  fun h3169 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3169 h3169)) (Strict.weak (up2942 h2942))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3169_2879 (_rows : Prices q) : ¬ hit3169 q → hit2879 q → False :=
  fun h3169 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3169 h3169)) (Strict.weak (up2879 h2879))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3169_2857 (_rows : Prices q) : ¬ hit3169 q → hit2857 q → False :=
  fun h3169 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3169 h3169)) (Strict.weak (up2857 h2857))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3169_2624 (_rows : Prices q) : ¬ hit3169 q → hit2624 q → False :=
  fun h3169 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down3169 h3169)) (rowBound148 _rows)) (rowBound100 _rows)) rfl

theorem bann3169_2392 (_rows : Prices q) : ¬ hit3169 q → hit2392 q → False :=
  fun h3169 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down3169 h3169)) (Strict.weak (up2392 h2392))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3169_2391 (_rows : Prices q) : ¬ hit3169 q → hit2391 q → False :=
  fun h3169 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down3169 h3169)) (Strict.weak (up2391 h2391))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3169_2286 (_rows : Prices q) : ¬ hit3169 q → hit2286 q → False :=
  fun h3169 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down3169 h3169)) (Strict.weak (up2286 h2286))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3169_2285 (_rows : Prices q) : ¬ hit3169 q → hit2285 q → False :=
  fun h3169 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down3169 h3169)) (Strict.weak (up2285 h2285))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3169_n2394_2371_3024_3168 (_rows : Prices q) : ¬ hit3169 q → ¬ hit2394 q → hit2371 q → hit3024 q → hit3168 q → False :=
  fun h3169 h2394 h2371 h3024 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3169 h3169)) (down3169 h3169)) (down3169 h3169)) (down2394 h2394)) (Strict.weak (up3024 h3024))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem bann3169_n2549_2546 (_rows : Prices q) : ¬ hit3169 q → ¬ hit2549 q → hit2546 q → False :=
  fun h3169 h2549 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3169 h3169)) (down2549 h2549)) (down2549 h2549)) (Strict.weak (up2546 h2546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem bann3171_3094 (_rows : Prices q) : ¬ hit3171 q → hit3094 q → False :=
  fun h3171 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3171 h3171)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3171_2881 (_rows : Prices q) : ¬ hit3171 q → hit2881 q → False :=
  fun h3171 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down3171 h3171)) (Strict.weak (up2881 h2881))) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3171_2290_2383 (_rows : Prices q) : ¬ hit3171 q → hit2290 q → hit2383 q → False :=
  fun h3171 h2290 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down3171 h3171)) (Strict.weak (up2290 h2290))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3173_2230_3148 (_rows : Prices q) : ¬ hit3173 q → hit2230 q → hit3148 q → False :=
  fun h3173 h2230 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3173 h3173)) (Strict.weak (up3148 h3148))) (rowBound104 _rows)) rfl

end Submission.Eleven.Thinb42312a
