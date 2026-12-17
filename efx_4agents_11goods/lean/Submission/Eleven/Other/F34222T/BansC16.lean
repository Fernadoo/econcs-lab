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

theorem ban2260_3325_3348 (_rows : Prices q) : hit2260 q → hit3325 q → hit3348 q → False :=
  fun h2260 h3325 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3325 h3325))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2260_3320_3354 (_rows : Prices q) : hit2260 q → hit3320 q → hit3354 q → False :=
  fun h2260 h3320 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3320 h3320))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2260_3317 (_rows : Prices q) : hit2260 q → hit3317 q → False :=
  fun h2260 h3317 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) rfl

theorem ban2260_3313_3315_3350 (_rows : Prices q) : hit2260 q → hit3313 q → hit3315 q → hit3350 q → False :=
  fun h2260 h3313 h3315 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2260_2688_3332 (_rows : Prices q) : hit2260 q → hit2688 q → hit3332 q → False :=
  fun h2260 h2688 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2688 h2688))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2260_2647_3189_3331 (_rows : Prices q) : hit2260 q → hit2647 q → hit3189 q → hit3331 q → False :=
  fun h2260 h2647 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2260_2647_3079_3311 (_rows : Prices q) : hit2260 q → hit2647 q → hit3079 q → hit3311 q → False :=
  fun h2260 h2647 h3079 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3079 h3079))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2260_2647_3071_3330 (_rows : Prices q) : hit2260 q → hit2647 q → hit3071 q → hit3330 q → False :=
  fun h2260 h2647 h3071 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3071 h3071))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2260_2647_3013_3312 (_rows : Prices q) : hit2260 q → hit2647 q → hit3013 q → hit3312 q → False :=
  fun h2260 h2647 h3013 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2647 h2647))) (Strict.weak (up3013 h3013))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2260_2643_3331 (_rows : Prices q) : hit2260 q → hit2643 q → hit3331 q → False :=
  fun h2260 h2643 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2260_2638_3313 (_rows : Prices q) : hit2260 q → hit2638 q → hit3313 q → False :=
  fun h2260 h2638 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2638 h2638))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2260_2637_2849_3331 (_rows : Prices q) : hit2260 q → hit2637 q → hit2849 q → hit3331 q → False :=
  fun h2260 h2637 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2260_2629_3079 (_rows : Prices q) : hit2260 q → hit2629 q → hit3079 q → False :=
  fun h2260 h2629 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2629 h2629))) (Strict.weak (up3079 h3079))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2260_2625_3198 (_rows : Prices q) : hit2260 q → hit2625 q → hit3198 q → False :=
  fun h2260 h2625 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2625 h2625))) (Strict.weak (up3198 h3198))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2259_n2246 (_rows : Prices q) : hit2259 q → ¬ hit2246 q → False :=
  fun h2259 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2246 h2246)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2259_n2258 (_rows : Prices q) : hit2259 q → ¬ hit2258 q → False :=
  fun h2259 h2258 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2258 h2258)) (rowBound129 _rows)) rfl

theorem ban2259_n2333 (_rows : Prices q) : hit2259 q → ¬ hit2333 q → False :=
  fun h2259 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2333 h2333)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2259_n2367 (_rows : Prices q) : hit2259 q → ¬ hit2367 q → False :=
  fun h2259 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2367 h2367)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2259_n2815 (_rows : Prices q) : hit2259 q → ¬ hit2815 q → False :=
  fun h2259 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2815 h2815)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2259_n2824 (_rows : Prices q) : hit2259 q → ¬ hit2824 q → False :=
  fun h2259 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2824 h2824)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2258_3325_3355 (_rows : Prices q) : hit2258 q → hit3325 q → hit3355 q → False :=
  fun h2258 h3325 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3325 h3325))) (Strict.weak (up3355 h3355))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_3320_3354 (_rows : Prices q) : hit2258 q → hit3320 q → hit3354 q → False :=
  fun h2258 h3320 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3320 h3320))) (Strict.weak (up3354 h3354))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2258_3317 (_rows : Prices q) : hit2258 q → hit3317 q → False :=
  fun h2258 h3317 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) rfl

theorem ban2258_3184_3316 (_rows : Prices q) : hit2258 q → hit3184 q → hit3316 q → False :=
  fun h2258 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2258_3179_3316 (_rows : Prices q) : hit2258 q → hit3179 q → hit3316 q → False :=
  fun h2258 h3179 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up3179 h3179))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_3160_3316 (_rows : Prices q) : hit2258 q → hit3160 q → hit3316 q → False :=
  fun h2258 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2258_3156 (_rows : Prices q) : hit2258 q → hit3156 q → False :=
  fun h2258 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3156 h3156))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2258_3154_3316 (_rows : Prices q) : hit2258 q → hit3154 q → hit3316 q → False :=
  fun h2258 h3154 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up3154 h3154))) (Strict.weak (up3316 h3316))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2258_3040_3332 (_rows : Prices q) : hit2258 q → hit3040 q → hit3332 q → False :=
  fun h2258 h3040 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3040 h3040))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_2935_3313 (_rows : Prices q) : hit2258 q → hit2935 q → hit3313 q → False :=
  fun h2258 h2935 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2935 h2935))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_2831_3315 (_rows : Prices q) : hit2258 q → hit2831 q → hit3315 q → False :=
  fun h2258 h2831 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2831 h2831))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2258_2658_3332 (_rows : Prices q) : hit2258 q → hit2658 q → hit3332 q → False :=
  fun h2258 h2658 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2658 h2658))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2258_2658_3313 (_rows : Prices q) : hit2258 q → hit2658 q → hit3313 q → False :=
  fun h2258 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2258_2647_3313 (_rows : Prices q) : hit2258 q → hit2647 q → hit3313 q → False :=
  fun h2258 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2258_2644_3332 (_rows : Prices q) : hit2258 q → hit2644 q → hit3332 q → False :=
  fun h2258 h2644 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2644 h2644))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2258_2644_3313 (_rows : Prices q) : hit2258 q → hit2644 q → hit3313 q → False :=
  fun h2258 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2258_2643 (_rows : Prices q) : hit2258 q → hit2643 q → False :=
  fun h2258 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2643 h2643))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2258_2638_3339 (_rows : Prices q) : hit2258 q → hit2638 q → hit3339 q → False :=
  fun h2258 h2638 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3339 h3339))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2258_2638_3184 (_rows : Prices q) : hit2258 q → hit2638 q → hit3184 q → False :=
  fun h2258 h2638 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2638 h2638))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2258_2638_2718 (_rows : Prices q) : hit2258 q → hit2638 q → hit2718 q → False :=
  fun h2258 h2638 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2718 h2718))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2258_2637 (_rows : Prices q) : hit2258 q → hit2637 q → False :=
  fun h2258 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2637 h2637))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2258_2629_3332 (_rows : Prices q) : hit2258 q → hit2629 q → hit3332 q → False :=
  fun h2258 h2629 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2258_2628_3313 (_rows : Prices q) : hit2258 q → hit2628 q → hit3313 q → False :=
  fun h2258 h2628 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2258_2625_3160 (_rows : Prices q) : hit2258 q → hit2625 q → hit3160 q → False :=
  fun h2258 h2625 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2625 h2625))) (Strict.weak (up3160 h3160))) (rowBound129 _rows)) rfl

theorem ban2258_2624_3330 (_rows : Prices q) : hit2258 q → hit2624 q → hit3330 q → False :=
  fun h2258 h2624 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2624 h2624))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_2620 (_rows : Prices q) : hit2258 q → hit2620 q → False :=
  fun h2258 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2620 h2620))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2258_2481_3332 (_rows : Prices q) : hit2258 q → hit2481 q → hit3332 q → False :=
  fun h2258 h2481 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2481 h2481))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2258_n2246 (_rows : Prices q) : hit2258 q → ¬ hit2246 q → False :=
  fun h2258 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2246 h2246)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2258_n2333 (_rows : Prices q) : hit2258 q → ¬ hit2333 q → False :=
  fun h2258 h2333 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2333 h2333)) (rowBound122 _rows)) rfl

theorem ban2257_n2071 (_rows : Prices q) : hit2257 q → ¬ hit2071 q → False :=
  fun h2257 h2071 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2071 h2071)) (rowBound135 _rows)) rfl

theorem ban2257_n2237 (_rows : Prices q) : hit2257 q → ¬ hit2237 q → False :=
  fun h2257 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2237 h2237)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2257_n2251 (_rows : Prices q) : hit2257 q → ¬ hit2251 q → False :=
  fun h2257 h2251 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2251 h2251)) (rowBound123 _rows)) rfl

theorem ban2257_n2258 (_rows : Prices q) : hit2257 q → ¬ hit2258 q → False :=
  fun h2257 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2258 h2258)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2257_n2309 (_rows : Prices q) : hit2257 q → ¬ hit2309 q → False :=
  fun h2257 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2309 h2309)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban2257_n2328 (_rows : Prices q) : hit2257 q → ¬ hit2328 q → False :=
  fun h2257 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2328 h2328)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2257_n2330 (_rows : Prices q) : hit2257 q → ¬ hit2330 q → False :=
  fun h2257 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2330 h2330)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2257_n2815 (_rows : Prices q) : hit2257 q → ¬ hit2815 q → False :=
  fun h2257 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2815 h2815)) (rowBound150 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2256_3317 (_rows : Prices q) : hit2256 q → hit3317 q → False :=
  fun h2256 h3317 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3317 h3317))) (rowBound145 _rows)) rfl

theorem ban2256_3192 (_rows : Prices q) : hit2256 q → hit3192 q → False :=
  fun h2256 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2256_3153 (_rows : Prices q) : hit2256 q → hit3153 q → False :=
  fun h2256 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3153 h3153))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_3074 (_rows : Prices q) : hit2256 q → hit3074 q → False :=
  fun h2256 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3074 h3074))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban2255_3348 (_rows : Prices q) : hit2255 q → hit3348 q → False :=
  fun h2255 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_3317 (_rows : Prices q) : hit2255 q → hit3317 q → False :=
  fun h2255 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_3189 (_rows : Prices q) : hit2255 q → hit3189 q → False :=
  fun h2255 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_3154 (_rows : Prices q) : hit2255 q → hit3154 q → False :=
  fun h2255 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3154 h3154))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2255_2702_3184 (_rows : Prices q) : hit2255 q → hit2702 q → hit3184 q → False :=
  fun h2255 h2702 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2702 h2702))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2255_2702_3150 (_rows : Prices q) : hit2255 q → hit2702 q → hit3150 q → False :=
  fun h2255 h2702 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2702 h2702))) (Strict.weak (up3150 h3150))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2702_3149 (_rows : Prices q) : hit2255 q → hit2702 q → hit3149 q → False :=
  fun h2255 h2702 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2702 h2702))) (Strict.weak (up3149 h3149))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2255_2697_3177_3332 (_rows : Prices q) : hit2255 q → hit2697 q → hit3177 q → hit3332 q → False :=
  fun h2255 h2697 h3177 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2697 h2697))) (Strict.weak (up3177 h3177))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_2647_3160 (_rows : Prices q) : hit2255 q → hit2647 q → hit3160 q → False :=
  fun h2255 h2647 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2647 h2647))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_2647_3150 (_rows : Prices q) : hit2255 q → hit2647 q → hit3150 q → False :=
  fun h2255 h2647 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2647 h2647))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2644_3150 (_rows : Prices q) : hit2255 q → hit2644 q → hit3150 q → False :=
  fun h2255 h2644 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2644 h2644))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_2638_3311 (_rows : Prices q) : hit2255 q → hit2638 q → hit3311 q → False :=
  fun h2255 h2638 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2638 h2638))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_2638_3172 (_rows : Prices q) : hit2255 q → hit2638 q → hit3172 q → False :=
  fun h2255 h2638 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_2638_3148 (_rows : Prices q) : hit2255 q → hit2638 q → hit3148 q → False :=
  fun h2255 h2638 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_2637_3313 (_rows : Prices q) : hit2255 q → hit2637 q → hit3313 q → False :=
  fun h2255 h2637 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2637 h2637))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_2634_3343 (_rows : Prices q) : hit2255 q → hit2634 q → hit3343 q → False :=
  fun h2255 h2634 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2255_2634_3184 (_rows : Prices q) : hit2255 q → hit2634 q → hit3184 q → False :=
  fun h2255 h2634 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2634 h2634))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2255_n2246 (_rows : Prices q) : hit2255 q → ¬ hit2246 q → False :=
  fun h2255 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2246 h2246)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2255_n2250 (_rows : Prices q) : hit2255 q → ¬ hit2250 q → False :=
  fun h2255 h2250 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2250 h2250)) (rowBound123 _rows)) rfl

theorem ban2255_n2253 (_rows : Prices q) : hit2255 q → ¬ hit2253 q → False :=
  fun h2255 h2253 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2253 h2253)) (rowBound124 _rows)) rfl

theorem ban2255_n2256 (_rows : Prices q) : hit2255 q → ¬ hit2256 q → False :=
  fun h2255 h2256 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2256 h2256)) (rowBound126 _rows)) rfl

theorem ban2255_n2331 (_rows : Prices q) : hit2255 q → ¬ hit2331 q → False :=
  fun h2255 h2331 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2331 h2331)) (rowBound122 _rows)) rfl

theorem ban2255_n2428 (_rows : Prices q) : hit2255 q → ¬ hit2428 q → False :=
  fun h2255 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2428 h2428)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2255_n2809 (_rows : Prices q) : hit2255 q → ¬ hit2809 q → False :=
  fun h2255 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2809 h2809)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2254_3325_3355 (_rows : Prices q) : hit2254 q → hit3325 q → hit3355 q → False :=
  fun h2254 h3325 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2254_3320 (_rows : Prices q) : hit2254 q → hit3320 q → False :=
  fun h2254 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3320 h3320))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2254_3317 (_rows : Prices q) : hit2254 q → hit3317 q → False :=
  fun h2254 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2254_3085 (_rows : Prices q) : hit2254 q → hit3085 q → False :=
  fun h2254 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3085 h3085))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2254_3079 (_rows : Prices q) : hit2254 q → hit3079 q → False :=
  fun h2254 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3079 h3079))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2254_3073 (_rows : Prices q) : hit2254 q → hit3073 q → False :=
  fun h2254 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3073 h3073))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2254_3035 (_rows : Prices q) : hit2254 q → hit3035 q → False :=
  fun h2254 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3035 h3035))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2254_2697_3049_3313 (_rows : Prices q) : hit2254 q → hit2697 q → hit3049 q → hit3313 q → False :=
  fun h2254 h2697 h3049 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2697 h2697))) (Strict.weak (up3049 h3049))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2254_2694_3313 (_rows : Prices q) : hit2254 q → hit2694 q → hit3313 q → False :=
  fun h2254 h2694 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2694 h2694))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2254_2644_3313 (_rows : Prices q) : hit2254 q → hit2644 q → hit3313 q → False :=
  fun h2254 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2254_2638_3313 (_rows : Prices q) : hit2254 q → hit2638 q → hit3313 q → False :=
  fun h2254 h2638 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2638 h2638))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2254_2624_3343 (_rows : Prices q) : hit2254 q → hit2624 q → hit3343 q → False :=
  fun h2254 h2624 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2624 h2624))) (Strict.weak (up3343 h3343))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2254_n2330 (_rows : Prices q) : hit2254 q → ¬ hit2330 q → False :=
  fun h2254 h2330 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2330 h2330)) (rowBound122 _rows)) rfl

theorem ban2253_3320 (_rows : Prices q) : hit2253 q → hit3320 q → False :=
  fun h2253 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2253_3317 (_rows : Prices q) : hit2253 q → hit3317 q → False :=
  fun h2253 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_3192 (_rows : Prices q) : hit2253 q → hit3192 q → False :=
  fun h2253 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3192 h3192))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2252_2658_3332 (_rows : Prices q) : hit2252 q → hit2658 q → hit3332 q → False :=
  fun h2252 h2658 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2252_2638 (_rows : Prices q) : hit2252 q → hit2638 q → False :=
  fun h2252 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2638 h2638))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2252_n2237 (_rows : Prices q) : hit2252 q → ¬ hit2237 q → False :=
  fun h2252 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2237 h2237)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2252_n2246 (_rows : Prices q) : hit2252 q → ¬ hit2246 q → False :=
  fun h2252 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2246 h2246)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2252_n2249 (_rows : Prices q) : hit2252 q → ¬ hit2249 q → False :=
  fun h2252 h2249 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2249 h2249)) (rowBound123 _rows)) rfl

theorem ban2252_n2253 (_rows : Prices q) : hit2252 q → ¬ hit2253 q → False :=
  fun h2252 h2253 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2253 h2253)) (rowBound125 _rows)) rfl

theorem ban2252_n2254 (_rows : Prices q) : hit2252 q → ¬ hit2254 q → False :=
  fun h2252 h2254 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2254 h2254)) (rowBound126 _rows)) rfl

theorem ban2252_n2309 (_rows : Prices q) : hit2252 q → ¬ hit2309 q → False :=
  fun h2252 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2309 h2309)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2252_n2327 (_rows : Prices q) : hit2252 q → ¬ hit2327 q → False :=
  fun h2252 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2327 h2327)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2252_n2330 (_rows : Prices q) : hit2252 q → ¬ hit2330 q → False :=
  fun h2252 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2330 h2330)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2252_n2714 (_rows : Prices q) : hit2252 q → ¬ hit2714 q → False :=
  fun h2252 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2714 h2714)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2252_n3338 (_rows : Prices q) : hit2252 q → ¬ hit3338 q → False :=
  fun h2252 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down3338 h3338)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2251_3355 (_rows : Prices q) : hit2251 q → hit3355 q → False :=
  fun h2251 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3355 h3355))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban2251_3317 (_rows : Prices q) : hit2251 q → hit3317 q → False :=
  fun h2251 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_3315 (_rows : Prices q) : hit2251 q → hit3315 q → False :=
  fun h2251 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2251_3313_3354 (_rows : Prices q) : hit2251 q → hit3313 q → hit3354 q → False :=
  fun h2251 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2251_2935_3313 (_rows : Prices q) : hit2251 q → hit2935 q → hit3313 q → False :=
  fun h2251 h2935 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2935 h2935))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2251_2697_3313 (_rows : Prices q) : hit2251 q → hit2697 q → hit3313 q → False :=
  fun h2251 h2697 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2697 h2697))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2251_2647_3332 (_rows : Prices q) : hit2251 q → hit2647 q → hit3332 q → False :=
  fun h2251 h2647 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2647 h2647))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2251_2643_3331 (_rows : Prices q) : hit2251 q → hit2643 q → hit3331 q → False :=
  fun h2251 h2643 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2251_2638_3313 (_rows : Prices q) : hit2251 q → hit2638 q → hit3313 q → False :=
  fun h2251 h2638 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2638 h2638))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_2637 (_rows : Prices q) : hit2251 q → hit2637 q → False :=
  fun h2251 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2637 h2637))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2251_2629_3332 (_rows : Prices q) : hit2251 q → hit2629 q → hit3332 q → False :=
  fun h2251 h2629 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2629 h2629))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_2628_3330 (_rows : Prices q) : hit2251 q → hit2628 q → hit3330 q → False :=
  fun h2251 h2628 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2628 h2628))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2251_n2328 (_rows : Prices q) : hit2251 q → ¬ hit2328 q → False :=
  fun h2251 h2328 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2328 h2328)) (rowBound122 _rows)) rfl

theorem ban2250_3355 (_rows : Prices q) : hit2250 q → hit3355 q → False :=
  fun h2250 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2250_3317 (_rows : Prices q) : hit2250 q → hit3317 q → False :=
  fun h2250 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2250_3315 (_rows : Prices q) : hit2250 q → hit3315 q → False :=
  fun h2250 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2250_3074 (_rows : Prices q) : hit2250 q → hit3074 q → False :=
  fun h2250 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2249_3315_3350 (_rows : Prices q) : hit2249 q → hit3315 q → hit3350 q → False :=
  fun h2249 h3315 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3315 h3315))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2249_3071_3354 (_rows : Prices q) : hit2249 q → hit3071 q → hit3354 q → False :=
  fun h2249 h3071 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3071 h3071))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2249_3064_3337 (_rows : Prices q) : hit2249 q → hit3064 q → hit3337 q → False :=
  fun h2249 h3064 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2249_2703_2935_3313 (_rows : Prices q) : hit2249 q → hit2703 q → hit2935 q → hit3313 q → False :=
  fun h2249 h2703 h2935 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2703 h2703))) (Strict.weak (up2935 h2935))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2249_2697_3065_3313 (_rows : Prices q) : hit2249 q → hit2697 q → hit3065 q → hit3313 q → False :=
  fun h2249 h2697 h3065 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3065 h3065))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2249_2697_3055_3313 (_rows : Prices q) : hit2249 q → hit2697 q → hit3055 q → hit3313 q → False :=
  fun h2249 h2697 h3055 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2697 h2697))) (Strict.weak (up3055 h3055))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2249_2658_3332 (_rows : Prices q) : hit2249 q → hit2658 q → hit3332 q → False :=
  fun h2249 h2658 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2249_2647_3332 (_rows : Prices q) : hit2249 q → hit2647 q → hit3332 q → False :=
  fun h2249 h2647 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2249_2647_3034 (_rows : Prices q) : hit2249 q → hit2647 q → hit3034 q → False :=
  fun h2249 h2647 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2647 h2647))) (Strict.weak (up3034 h3034))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2249_2644_3332 (_rows : Prices q) : hit2249 q → hit2644 q → hit3332 q → False :=
  fun h2249 h2644 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2249_2643_2860 (_rows : Prices q) : hit2249 q → hit2643 q → hit2860 q → False :=
  fun h2249 h2643 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2249_2637 (_rows : Prices q) : hit2249 q → hit2637 q → False :=
  fun h2249 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2249_2629_3332 (_rows : Prices q) : hit2249 q → hit2629 q → hit3332 q → False :=
  fun h2249 h2629 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2629 h2629))) (Strict.weak (up3332 h3332))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2249_2629_3331 (_rows : Prices q) : hit2249 q → hit2629 q → hit3331 q → False :=
  fun h2249 h2629 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2629 h2629))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2249_2628_3341 (_rows : Prices q) : hit2249 q → hit2628 q → hit3341 q → False :=
  fun h2249 h2628 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2628 h2628))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2249_2450_3354 (_rows : Prices q) : hit2249 q → hit2450 q → hit3354 q → False :=
  fun h2249 h2450 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2450 h2450))) (Strict.weak (up3354 h3354))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2249_2287_2647_3313 (_rows : Prices q) : hit2249 q → hit2287 q → hit2647 q → hit3313 q → False :=
  fun h2249 h2287 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2287 h2287))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2249_n2237 (_rows : Prices q) : hit2249 q → ¬ hit2237 q → False :=
  fun h2249 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2237 h2237)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2249_n2246 (_rows : Prices q) : hit2249 q → ¬ hit2246 q → False :=
  fun h2249 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2246 h2246)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2249_n2309 (_rows : Prices q) : hit2249 q → ¬ hit2309 q → False :=
  fun h2249 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2309 h2309)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2249_n2327 (_rows : Prices q) : hit2249 q → ¬ hit2327 q → False :=
  fun h2249 h2327 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2327 h2327)) (rowBound122 _rows)) rfl

theorem ban2248_n2208 (_rows : Prices q) : hit2248 q → ¬ hit2208 q → False :=
  fun h2248 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2208 h2208)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2248_n2237 (_rows : Prices q) : hit2248 q → ¬ hit2237 q → False :=
  fun h2248 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2237 h2237)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2248_n2246 (_rows : Prices q) : hit2248 q → ¬ hit2246 q → False :=
  fun h2248 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2246 h2246)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2248_n2249 (_rows : Prices q) : hit2248 q → ¬ hit2249 q → False :=
  fun h2248 h2249 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2249 h2249)) (rowBound124 _rows)) rfl

theorem ban2248_n2250 (_rows : Prices q) : hit2248 q → ¬ hit2250 q → False :=
  fun h2248 h2250 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2250 h2250)) (rowBound125 _rows)) rfl

theorem ban2248_n2251 (_rows : Prices q) : hit2248 q → ¬ hit2251 q → False :=
  fun h2248 h2251 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2251 h2251)) (rowBound126 _rows)) rfl

theorem ban2248_n2309 (_rows : Prices q) : hit2248 q → ¬ hit2309 q → False :=
  fun h2248 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2309 h2309)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2248_n2327 (_rows : Prices q) : hit2248 q → ¬ hit2327 q → False :=
  fun h2248 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2327 h2327)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2248_n2328 (_rows : Prices q) : hit2248 q → ¬ hit2328 q → False :=
  fun h2248 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2328 h2328)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2248_n2727 (_rows : Prices q) : hit2248 q → ¬ hit2727 q → False :=
  fun h2248 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2727 h2727)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2248_n3335 (_rows : Prices q) : hit2248 q → ¬ hit3335 q → False :=
  fun h2248 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down3335 h3335)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2247_3317 (_rows : Prices q) : hit2247 q → hit3317 q → False :=
  fun h2247 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_2697_3175 (_rows : Prices q) : hit2247 q → hit2697 q → hit3175 q → False :=
  fun h2247 h2697 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3175 h3175))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2247_2694_3315 (_rows : Prices q) : hit2247 q → hit2694 q → hit3315 q → False :=
  fun h2247 h2694 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2694 h2694))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2247_2688 (_rows : Prices q) : hit2247 q → hit2688 q → False :=
  fun h2247 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2688 h2688))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2247_2658_3332 (_rows : Prices q) : hit2247 q → hit2658 q → hit3332 q → False :=
  fun h2247 h2658 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2247_2644_3315 (_rows : Prices q) : hit2247 q → hit2644 q → hit3315 q → False :=
  fun h2247 h2644 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2247_2641_3313 (_rows : Prices q) : hit2247 q → hit2641 q → hit3313 q → False :=
  fun h2247 h2641 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2247_2638 (_rows : Prices q) : hit2247 q → hit2638 q → False :=
  fun h2247 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2638 h2638))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2247_2629 (_rows : Prices q) : hit2247 q → hit2629 q → False :=
  fun h2247 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2629 h2629))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2247_2622 (_rows : Prices q) : hit2247 q → hit2622 q → False :=
  fun h2247 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2247_2450_3354 (_rows : Prices q) : hit2247 q → hit2450 q → hit3354 q → False :=
  fun h2247 h2450 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2450 h2450))) (Strict.weak (up3354 h3354))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2247_n2240 (_rows : Prices q) : hit2247 q → ¬ hit2240 q → False :=
  fun h2247 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2240 h2240)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2247_n2246 (_rows : Prices q) : hit2247 q → ¬ hit2246 q → False :=
  fun h2247 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2246 h2246)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2247_n2324 (_rows : Prices q) : hit2247 q → ¬ hit2324 q → False :=
  fun h2247 h2324 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2324 h2324)) (rowBound122 _rows)) rfl

theorem ban2247_n2349 (_rows : Prices q) : hit2247 q → ¬ hit2349 q → False :=
  fun h2247 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2349 h2349)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2246_3358 (_rows : Prices q) : hit2246 q → hit3358 q → False :=
  fun h2246 h3358 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3358 h3358))) (rowBound118 _rows)) rfl

theorem ban2246_3317_3366 (_rows : Prices q) : hit2246 q → hit3317 q → hit3366 q → False :=
  fun h2246 h3317 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3317 h3317))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_3316_3370 (_rows : Prices q) : hit2246 q → hit3316 q → hit3370 q → False :=
  fun h2246 h3316 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3316 h3316))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_3315_3379 (_rows : Prices q) : hit2246 q → hit3315 q → hit3379 q → False :=
  fun h2246 h3315 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3315 h3315))) (Strict.weak (up3379 h3379))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_3315_3370 (_rows : Prices q) : hit2246 q → hit3315 q → hit3370 q → False :=
  fun h2246 h3315 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3315 h3315))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2246_3315_3366 (_rows : Prices q) : hit2246 q → hit3315 q → hit3366 q → False :=
  fun h2246 h3315 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3315 h3315))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2246_3302_3317 (_rows : Prices q) : hit2246 q → hit3302 q → hit3317 q → False :=
  fun h2246 h3302 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3302 h3302))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_3299_3317 (_rows : Prices q) : hit2246 q → hit3299 q → hit3317 q → False :=
  fun h2246 h3299 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up3299 h3299))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_3224_3260_3316 (_rows : Prices q) : hit2246 q → hit3224 q → hit3260 q → hit3316 q → False :=
  fun h2246 h3224 h3260 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up3224 h3224))) (Strict.weak (up3260 h3260))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2246_3211_3316 (_rows : Prices q) : hit2246 q → hit3211 q → hit3316 q → False :=
  fun h2246 h3211 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up3211 h3211))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_3095_3192_3258 (_rows : Prices q) : hit2246 q → hit3095 q → hit3192 q → hit3258 q → False :=
  fun h2246 h3095 h3192 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3192 h3192))) (Strict.weak (up3258 h3258))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_3093_3316 (_rows : Prices q) : hit2246 q → hit3093 q → hit3316 q → False :=
  fun h2246 h3093 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3093 h3093))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_3067_3226_3316 (_rows : Prices q) : hit2246 q → hit3067 q → hit3226 q → hit3316 q → False :=
  fun h2246 h3067 h3226 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3067 h3067))) (Strict.weak (up3226 h3226))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2246_3064_3146_3316 (_rows : Prices q) : hit2246 q → hit3064 q → hit3146 q → hit3316 q → False :=
  fun h2246 h3064 h3146 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3064 h3064))) (Strict.weak (up3146 h3146))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_3064_3133_3316 (_rows : Prices q) : hit2246 q → hit3064 q → hit3133 q → hit3316 q → False :=
  fun h2246 h3064 h3133 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up3064 h3064))) (Strict.weak (up3133 h3133))) (Strict.weak (up3316 h3316))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2246_3058_3177_3316 (_rows : Prices q) : hit2246 q → hit3058 q → hit3177 q → hit3316 q → False :=
  fun h2246 h3058 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up3058 h3058))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_3008_3260_3316 (_rows : Prices q) : hit2246 q → hit3008 q → hit3260 q → hit3316 q → False :=
  fun h2246 h3008 h3260 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up3008 h3008))) (Strict.weak (up3260 h3260))) (Strict.weak (up3316 h3316))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2246_2972_3173_3316 (_rows : Prices q) : hit2246 q → hit2972 q → hit3173 q → hit3316 q → False :=
  fun h2246 h2972 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2972 h2972))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2246_2961_3257_3317 (_rows : Prices q) : hit2246 q → hit2961 q → hit3257 q → hit3317 q → False :=
  fun h2246 h2961 h3257 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2961 h2961))) (Strict.weak (up3257 h3257))) (Strict.weak (up3317 h3317))) (rowBound122 _rows)) rfl

theorem ban2246_2961_3173_3316 (_rows : Prices q) : hit2246 q → hit2961 q → hit3173 q → hit3316 q → False :=
  fun h2246 h2961 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2961 h2961))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound122 _rows)) rfl

theorem ban2246_2944_3224_3316 (_rows : Prices q) : hit2246 q → hit2944 q → hit3224 q → hit3316 q → False :=
  fun h2246 h2944 h3224 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2944 h2944))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2903_3260_3317 (_rows : Prices q) : hit2246 q → hit2903 q → hit3260 q → hit3317 q → False :=
  fun h2246 h2903 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2903 h2903))) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2903_3257_3317 (_rows : Prices q) : hit2246 q → hit2903 q → hit3257 q → hit3317 q → False :=
  fun h2246 h2903 h3257 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2903 h2903))) (Strict.weak (up3257 h3257))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2903_3177_3316 (_rows : Prices q) : hit2246 q → hit2903 q → hit3177 q → hit3316 q → False :=
  fun h2246 h2903 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2903 h2903))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2895_3184_3347 (_rows : Prices q) : hit2246 q → hit2895 q → hit3184 q → hit3347 q → False :=
  fun h2246 h2895 h3184 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2895 h2895))) (Strict.weak (up3184 h3184))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) rfl

theorem ban2246_2895_3177_3316 (_rows : Prices q) : hit2246 q → hit2895 q → hit3177 q → hit3316 q → False :=
  fun h2246 h2895 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2895 h2895))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2246_2697_3078_3173 (_rows : Prices q) : hit2246 q → hit2697 q → hit3078 q → hit3173 q → False :=
  fun h2246 h2697 h3078 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2697 h2697))) (Strict.weak (up3078 h3078))) (Strict.weak (up3173 h3173))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2246_2694_3260_3317 (_rows : Prices q) : hit2246 q → hit2694 q → hit3260 q → hit3317 q → False :=
  fun h2246 h2694 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2694 h2694))) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_2633_3019_3312 (_rows : Prices q) : hit2246 q → hit2633 q → hit3019 q → hit3312 q → False :=
  fun h2246 h2633 h3019 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2633 h2633))) (Strict.weak (up3019 h3019))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2246_2577_2897_3316 (_rows : Prices q) : hit2246 q → hit2577 q → hit2897 q → hit3316 q → False :=
  fun h2246 h2577 h2897 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2577 h2577))) (Strict.weak (up2897 h2897))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2560_3354 (_rows : Prices q) : hit2246 q → hit2560 q → hit3354 q → False :=
  fun h2246 h2560 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2560 h2560))) (Strict.weak (up3354 h3354))) (rowBound119 _rows)) rfl

theorem ban2246_2502_3317_3331 (_rows : Prices q) : hit2246 q → hit2502 q → hit3317 q → hit3331 q → False :=
  fun h2246 h2502 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2502 h2502))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2460_3349 (_rows : Prices q) : hit2246 q → hit2460 q → hit3349 q → False :=
  fun h2246 h2460 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2460 h2460))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2458_3353 (_rows : Prices q) : hit2246 q → hit2458 q → hit3353 q → False :=
  fun h2246 h2458 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2458 h2458))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2454_3192_3246 (_rows : Prices q) : hit2246 q → hit2454 q → hit3192 q → hit3246 q → False :=
  fun h2246 h2454 h3192 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2454 h2454))) (Strict.weak (up3192 h3192))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2246_2433_3260_3312_3317 (_rows : Prices q) : hit2246 q → hit2433 q → hit3260 q → hit3312 q → hit3317 q → False :=
  fun h2246 h2433 h3260 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2433 h2433))) (Strict.weak (up3260 h3260))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2433_3177_3316_3320 (_rows : Prices q) : hit2246 q → hit2433 q → hit3177 q → hit3316 q → hit3320 q → False :=
  fun h2246 h2433 h3177 h3316 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2433_3173_3316_3325 (_rows : Prices q) : hit2246 q → hit2433 q → hit3173 q → hit3316 q → hit3325 q → False :=
  fun h2246 h2433 h3173 h3316 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2433 h2433))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2433_3056_3315 (_rows : Prices q) : hit2246 q → hit2433 q → hit3056 q → hit3315 q → False :=
  fun h2246 h2433 h3056 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2433 h2433))) (Strict.weak (up3056 h3056))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2433_2836_3192_3316 (_rows : Prices q) : hit2246 q → hit2433 q → hit2836 q → hit3192 q → hit3316 q → False :=
  fun h2246 h2433 h2836 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2433_2832_3192_3316 (_rows : Prices q) : hit2246 q → hit2433 q → hit2832 q → hit3192 q → hit3316 q → False :=
  fun h2246 h2433 h2832 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up2832 h2832))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2433_2648_3312_3317 (_rows : Prices q) : hit2246 q → hit2433 q → hit2648 q → hit3312 q → hit3317 q → False :=
  fun h2246 h2433 h2648 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2433 h2433))) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2433_2645_3315 (_rows : Prices q) : hit2246 q → hit2433 q → hit2645 q → hit3315 q → False :=
  fun h2246 h2433 h2645 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2433 h2433))) (Strict.weak (up2645 h2645))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2433_2645_3313_3316 (_rows : Prices q) : hit2246 q → hit2433 q → hit2645 q → hit3313 q → hit3316 q → False :=
  fun h2246 h2433 h2645 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2433 h2433))) (Strict.weak (up2645 h2645))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2424_3192_3260_3316 (_rows : Prices q) : hit2246 q → hit2424 q → hit3192 q → hit3260 q → hit3316 q → False :=
  fun h2246 h2424 h3192 h3260 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2424 h2424))) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2424_3099_3192_3267 (_rows : Prices q) : hit2246 q → hit2424 q → hit3099 q → hit3192 q → hit3267 q → False :=
  fun h2246 h2424 h3099 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2424 h2424))) (Strict.weak (up3099 h3099))) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2246_2424_2836_3316_3317 (_rows : Prices q) : hit2246 q → hit2424 q → hit2836 q → hit3316 q → hit3317 q → False :=
  fun h2246 h2424 h2836 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2424 h2424))) (Strict.weak (up2836 h2836))) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2424_2648_3313_3316 (_rows : Prices q) : hit2246 q → hit2424 q → hit2648 q → hit3313 q → hit3316 q → False :=
  fun h2246 h2424 h2648 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2424 h2424))) (Strict.weak (up2648 h2648))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2421_3257_3312_3317 (_rows : Prices q) : hit2246 q → hit2421 q → hit3257 q → hit3312 q → hit3317 q → False :=
  fun h2246 h2421 h3257 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2421 h2421))) (Strict.weak (up3257 h3257))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2421_3192_3257_3325 (_rows : Prices q) : hit2246 q → hit2421 q → hit3192 q → hit3257 q → hit3325 q → False :=
  fun h2246 h2421 h3192 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2421 h2421))) (Strict.weak (up3192 h3192))) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2421_2645_3313_3316 (_rows : Prices q) : hit2246 q → hit2421 q → hit2645 q → hit3313 q → hit3316 q → False :=
  fun h2246 h2421 h2645 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2421 h2421))) (Strict.weak (up2645 h2645))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2400_3040_3315 (_rows : Prices q) : hit2246 q → hit2400 q → hit3040 q → hit3315 q → False :=
  fun h2246 h2400 h3040 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2400 h2400))) (Strict.weak (up3040 h3040))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2246_2400_3008_3316 (_rows : Prices q) : hit2246 q → hit2400 q → hit3008 q → hit3316 q → False :=
  fun h2246 h2400 h3008 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2400 h2400))) (Strict.weak (up3008 h3008))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2400_2648_3313_3316 (_rows : Prices q) : hit2246 q → hit2400 q → hit2648 q → hit3313 q → hit3316 q → False :=
  fun h2246 h2400 h2648 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2400 h2400))) (Strict.weak (up2648 h2648))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2400_2560_3312_3317 (_rows : Prices q) : hit2246 q → hit2400 q → hit2560 q → hit3312 q → hit3317 q → False :=
  fun h2246 h2400 h2560 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2560 h2560))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2383_2560_3313_3316 (_rows : Prices q) : hit2246 q → hit2383 q → hit2560 q → hit3313 q → hit3316 q → False :=
  fun h2246 h2383 h2560 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2560 h2560))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2377_3146_3325 (_rows : Prices q) : hit2246 q → hit2377 q → hit3146 q → hit3325 q → False :=
  fun h2246 h2377 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2377 h2377))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2246_2377_3146_3313_3316 (_rows : Prices q) : hit2246 q → hit2377 q → hit3146 q → hit3313 q → hit3316 q → False :=
  fun h2246 h2377 h3146 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2377 h2377))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2246_2377_3134_3325 (_rows : Prices q) : hit2246 q → hit2377 q → hit3134 q → hit3325 q → False :=
  fun h2246 h2377 h3134 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2377 h2377))) (Strict.weak (up3134 h3134))) (Strict.weak (up3325 h3325))) rfl

theorem ban2246_2377_2988_3325 (_rows : Prices q) : hit2246 q → hit2377 q → hit2988 q → hit3325 q → False :=
  fun h2246 h2377 h2988 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2377 h2377))) (Strict.weak (up2988 h2988))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2371_3191_3316_3325 (_rows : Prices q) : hit2246 q → hit2371 q → hit3191 q → hit3316 q → hit3325 q → False :=
  fun h2246 h2371 h3191 h3316 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2371 h2371))) (Strict.weak (up3191 h3191))) (Strict.weak (up3316 h3316))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2371_2662_3146_3325 (_rows : Prices q) : hit2246 q → hit2371 q → hit2662 q → hit3146 q → hit3325 q → False :=
  fun h2246 h2371 h2662 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2371 h2371))) (Strict.weak (up2662 h2662))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2246_2371_2662_2714_3316 (_rows : Prices q) : hit2246 q → hit2371 q → hit2662 q → hit2714 q → hit3316 q → False :=
  fun h2246 h2371 h2662 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2371 h2371))) (Strict.weak (up2662 h2662))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2371_2661_3134 (_rows : Prices q) : hit2246 q → hit2371 q → hit2661 q → hit3134 q → False :=
  fun h2246 h2371 h2661 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2371 h2371))) (Strict.weak (up2661 h2661))) (Strict.weak (up3134 h3134))) (rowBound127 _rows)) rfl

theorem ban2246_2371_2577_2778_3316 (_rows : Prices q) : hit2246 q → hit2371 q → hit2577 q → hit2778 q → hit3316 q → False :=
  fun h2246 h2371 h2577 h2778 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2371 h2371))) (Strict.weak (up2577 h2577))) (Strict.weak (up2778 h2778))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2246_2371_2478_3192_3316 (_rows : Prices q) : hit2246 q → hit2371 q → hit2478 q → hit3192 q → hit3316 q → False :=
  fun h2246 h2371 h2478 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2246_2369_2562_3316_3325 (_rows : Prices q) : hit2246 q → hit2369 q → hit2562 q → hit3316 q → hit3325 q → False :=
  fun h2246 h2369 h2562 h3316 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2562 h2562))) (Strict.weak (up3316 h3316))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2246_2328_3312_3317 (_rows : Prices q) : hit2246 q → hit2328 q → hit3312 q → hit3317 q → False :=
  fun h2246 h2328 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2328 h2328))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2302_3316_3359 (_rows : Prices q) : hit2246 q → hit2302 q → hit3316 q → hit3359 q → False :=
  fun h2246 h2302 h3316 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2302 h2302))) (Strict.weak (up3316 h3316))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2245_3358 (_rows : Prices q) : hit2245 q → hit3358 q → False :=
  fun h2245 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3358 h3358))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2245_3224_3316 (_rows : Prices q) : hit2245 q → hit3224 q → hit3316 q → False :=
  fun h2245 h3224 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3224 h3224))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2245_n2246 (_rows : Prices q) : hit2245 q → ¬ hit2246 q → False :=
  fun h2245 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2246 h2246)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2244_3315 (_rows : Prices q) : hit2244 q → hit3315 q → False :=
  fun h2244 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2244_3311_3316_3348 (_rows : Prices q) : hit2244 q → hit3311 q → hit3316 q → hit3348 q → False :=
  fun h2244 h3311 h3316 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2244_3271_3317 (_rows : Prices q) : hit2244 q → hit3271 q → hit3317 q → False :=
  fun h2244 h3271 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3271 h3271))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2244_2629_3330 (_rows : Prices q) : hit2244 q → hit2629 q → hit3330 q → False :=
  fun h2244 h2629 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2629 h2629))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2244_n2246 (_rows : Prices q) : hit2244 q → ¬ hit2246 q → False :=
  fun h2244 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2246 h2246)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2243_3253_3325 (_rows : Prices q) : hit2243 q → hit3253 q → hit3325 q → False :=
  fun h2243 h3253 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3253 h3253))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2243_2485_3315_3331 (_rows : Prices q) : hit2243 q → hit2485 q → hit3315 q → hit3331 q → False :=
  fun h2243 h2485 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2485 h2485))) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2243_n2237 (_rows : Prices q) : hit2243 q → ¬ hit2237 q → False :=
  fun h2243 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2237 h2237)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2243_n2246 (_rows : Prices q) : hit2243 q → ¬ hit2246 q → False :=
  fun h2243 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2246 h2246)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2242_3327 (_rows : Prices q) : hit2242 q → hit3327 q → False :=
  fun h2242 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2242_3317 (_rows : Prices q) : hit2242 q → hit3317 q → False :=
  fun h2242 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2242_3198_3316 (_rows : Prices q) : hit2242 q → hit3198 q → hit3316 q → False :=
  fun h2242 h3198 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3198 h3198))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2242_2419_2566_3160_3325 (_rows : Prices q) : hit2242 q → hit2419 q → hit2566 q → hit3160 q → hit3325 q → False :=
  fun h2242 h2419 h2566 h3160 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2419 h2419))) (Strict.weak (up2566 h2566))) (Strict.weak (up3160 h3160))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2242_n2246 (_rows : Prices q) : hit2242 q → ¬ hit2246 q → False :=
  fun h2242 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2246 h2246)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2241_n2240 (_rows : Prices q) : hit2241 q → ¬ hit2240 q → False :=
  fun h2241 h2240 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (rowBound129 _rows)) rfl

theorem ban2241_n2246 (_rows : Prices q) : hit2241 q → ¬ hit2246 q → False :=
  fun h2241 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2246 h2246)) (down2246 h2246)) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2240_3316_3370 (_rows : Prices q) : hit2240 q → hit3316 q → hit3370 q → False :=
  fun h2240 h3316 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2240_3257_3327 (_rows : Prices q) : hit2240 q → hit3257 q → hit3327 q → False :=
  fun h2240 h3257 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3257 h3257))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2240_3257_3317 (_rows : Prices q) : hit2240 q → hit3257 q → hit3317 q → False :=
  fun h2240 h3257 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3257 h3257))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2240_3192_3267_3316 (_rows : Prices q) : hit2240 q → hit3192 q → hit3267 q → hit3316 q → False :=
  fun h2240 h3192 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2240_3192_3238 (_rows : Prices q) : hit2240 q → hit3192 q → hit3238 q → False :=
  fun h2240 h3192 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3192 h3192))) (Strict.weak (up3238 h3238))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2240_3178_3316 (_rows : Prices q) : hit2240 q → hit3178 q → hit3316 q → False :=
  fun h2240 h3178 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3178 h3178))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2240_3177_3316 (_rows : Prices q) : hit2240 q → hit3177 q → hit3316 q → False :=
  fun h2240 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2240_3173_3316 (_rows : Prices q) : hit2240 q → hit3173 q → hit3316 q → False :=
  fun h2240 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2240_3153_3275 (_rows : Prices q) : hit2240 q → hit3153 q → hit3275 q → False :=
  fun h2240 h3153 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3153 h3153))) (Strict.weak (up3275 h3275))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2240_2694_3214_3246 (_rows : Prices q) : hit2240 q → hit2694 q → hit3214 q → hit3246 q → False :=
  fun h2240 h2694 h3214 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2240_2648_3325 (_rows : Prices q) : hit2240 q → hit2648 q → hit3325 q → False :=
  fun h2240 h2648 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2648 h2648))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2240_2645_3317 (_rows : Prices q) : hit2240 q → hit2645 q → hit3317 q → False :=
  fun h2240 h2645 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2645 h2645))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2240_2644_3315 (_rows : Prices q) : hit2240 q → hit2644 q → hit3315 q → False :=
  fun h2240 h2644 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2644 h2644))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2240_2643_3316 (_rows : Prices q) : hit2240 q → hit2643 q → hit3316 q → False :=
  fun h2240 h2643 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2643 h2643))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2240_2620 (_rows : Prices q) : hit2240 q → hit2620 q → False :=
  fun h2240 h2620 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2620 h2620))) (rowBound126 _rows)) rfl

theorem ban2240_2619 (_rows : Prices q) : hit2240 q → hit2619 q → False :=
  fun h2240 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2619 h2619))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2240_2505_3153 (_rows : Prices q) : hit2240 q → hit2505 q → hit3153 q → False :=
  fun h2240 h2505 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2505 h2505))) (Strict.weak (up3153 h3153))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2240_2386_2666_3315 (_rows : Prices q) : hit2240 q → hit2386 q → hit2666 q → hit3315 q → False :=
  fun h2240 h2386 h2666 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2386 h2386))) (Strict.weak (up2666 h2666))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2240_n2246 (_rows : Prices q) : hit2240 q → ¬ hit2246 q → False :=
  fun h2240 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2246 h2246)) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2239_3316 (_rows : Prices q) : hit2239 q → hit3316 q → False :=
  fun h2239 h3316 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2239_n2237 (_rows : Prices q) : hit2239 q → ¬ hit2237 q → False :=
  fun h2239 h2237 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2237 h2237)) (rowBound153 _rows)) rfl

theorem ban2238_n2234 (_rows : Prices q) : hit2238 q → ¬ hit2234 q → False :=
  fun h2238 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2234 h2234)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2238_n2236 (_rows : Prices q) : hit2238 q → ¬ hit2236 q → False :=
  fun h2238 h2236 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2236 h2236)) (rowBound129 _rows)) rfl

theorem ban2238_n2237 (_rows : Prices q) : hit2238 q → ¬ hit2237 q → False :=
  fun h2238 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2237 h2237)) (down2237 h2237)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2238_n2369 (_rows : Prices q) : hit2238 q → ¬ hit2369 q → False :=
  fun h2238 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2369 h2369)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2238_n2816 (_rows : Prices q) : hit2238 q → ¬ hit2816 q → False :=
  fun h2238 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2816 h2816)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2238_n2824 (_rows : Prices q) : hit2238 q → ¬ hit2824 q → False :=
  fun h2238 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2824 h2824)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2237_3325_3353 (_rows : Prices q) : hit2237 q → hit3325 q → hit3353 q → False :=
  fun h2237 h3325 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3325 h3325))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2237_3322_3350 (_rows : Prices q) : hit2237 q → hit3322 q → hit3350 q → False :=
  fun h2237 h3322 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3322 h3322))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) rfl

theorem ban2237_3316 (_rows : Prices q) : hit2237 q → hit3316 q → False :=
  fun h2237 h3316 => Strict.close (Strict.combine (up2237 h2237) (Strict.weak (up3316 h3316))) rfl

theorem ban2237_3272_3317 (_rows : Prices q) : hit2237 q → hit3272 q → hit3317 q → False :=
  fun h2237 h3272 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (rowBound131 _rows)) rfl

theorem ban2237_3078_3315 (_rows : Prices q) : hit2237 q → hit3078 q → hit3315 q → False :=
  fun h2237 h3078 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3078 h3078))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2237_3074_3282 (_rows : Prices q) : hit2237 q → hit3074 q → hit3282 q → False :=
  fun h2237 h3074 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3074 h3074))) (Strict.weak (up3282 h3282))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2237_3070_3315 (_rows : Prices q) : hit2237 q → hit3070 q → hit3315 q → False :=
  fun h2237 h3070 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3070 h3070))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2237_2663_2947 (_rows : Prices q) : hit2237 q → hit2663 q → hit2947 q → False :=
  fun h2237 h2663 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2663 h2663))) (Strict.weak (up2947 h2947))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2237_2638_3312 (_rows : Prices q) : hit2237 q → hit2638 q → hit3312 q → False :=
  fun h2237 h2638 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2638 h2638))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) rfl

theorem ban2237_2629_3282 (_rows : Prices q) : hit2237 q → hit2629 q → hit3282 q → False :=
  fun h2237 h2629 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2629 h2629))) (Strict.weak (up3282 h3282))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2237_2507_3154_3359 (_rows : Prices q) : hit2237 q → hit2507 q → hit3154 q → hit3359 q → False :=
  fun h2237 h2507 h3154 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up3154 h3154))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2237_2331_3074 (_rows : Prices q) : hit2237 q → hit2331 q → hit3074 q → False :=
  fun h2237 h2331 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2331 h2331))) (Strict.weak (up3074 h3074))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2236_3152 (_rows : Prices q) : hit2236 q → hit3152 q → False :=
  fun h2236 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3152 h3152))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_3074_3267 (_rows : Prices q) : hit2236 q → hit3074 q → hit3267 q → False :=
  fun h2236 h3074 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3074 h3074))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2658_3312 (_rows : Prices q) : hit2236 q → hit2658 q → hit3312 q → False :=
  fun h2236 h2658 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2236_2621 (_rows : Prices q) : hit2236 q → hit2621 q → False :=
  fun h2236 h2621 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2621 h2621))) (rowBound121 _rows)) rfl

theorem ban2236_n2234 (_rows : Prices q) : hit2236 q → ¬ hit2234 q → False :=
  fun h2236 h2234 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2234 h2234)) (rowBound127 _rows)) rfl

theorem ban2236_n2237 (_rows : Prices q) : hit2236 q → ¬ hit2237 q → False :=
  fun h2236 h2237 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (rowBound149 _rows)) rfl

theorem ban2235_n2234 (_rows : Prices q) : hit2235 q → ¬ hit2234 q → False :=
  fun h2235 h2234 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2234 h2234)) (rowBound129 _rows)) rfl

theorem ban2234_3324_3349 (_rows : Prices q) : hit2234 q → hit3324 q → hit3349 q → False :=
  fun h2234 h3324 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3324 h3324))) (Strict.weak (up3349 h3349))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2234_3275 (_rows : Prices q) : hit2234 q → hit3275 q → False :=
  fun h2234 h3275 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3275 h3275))) (rowBound149 _rows)) rfl

theorem ban2234_3267_3316 (_rows : Prices q) : hit2234 q → hit3267 q → hit3316 q → False :=
  fun h2234 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2234_3264_3356 (_rows : Prices q) : hit2234 q → hit3264 q → hit3356 q → False :=
  fun h2234 h3264 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up3264 h3264))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2234_3261_3324 (_rows : Prices q) : hit2234 q → hit3261 q → hit3324 q → False :=
  fun h2234 h3261 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up3261 h3261))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_3260_3324 (_rows : Prices q) : hit2234 q → hit3260 q → hit3324 q → False :=
  fun h2234 h3260 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up3260 h3260))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_3258_3324 (_rows : Prices q) : hit2234 q → hit3258 q → hit3324 q → False :=
  fun h2234 h3258 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up3258 h3258))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_3256_3325 (_rows : Prices q) : hit2234 q → hit3256 q → hit3325 q → False :=
  fun h2234 h3256 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3256 h3256))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_3238 (_rows : Prices q) : hit2234 q → hit3238 q → False :=
  fun h2234 h3238 => Strict.close (Strict.combine (up2234 h2234) (Strict.weak (up3238 h3238))) rfl

theorem ban2234_3236 (_rows : Prices q) : hit2234 q → hit3236 q → False :=
  fun h2234 h3236 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3236 h3236))) (rowBound125 _rows)) rfl

theorem ban2234_3233_3316 (_rows : Prices q) : hit2234 q → hit3233 q → hit3316 q → False :=
  fun h2234 h3233 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3233 h3233))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) rfl

theorem ban2234_3172_3324 (_rows : Prices q) : hit2234 q → hit3172 q → hit3324 q → False :=
  fun h2234 h3172 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3172 h3172))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_3123_3316 (_rows : Prices q) : hit2234 q → hit3123 q → hit3316 q → False :=
  fun h2234 h3123 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up3123 h3123))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_2845_3356 (_rows : Prices q) : hit2234 q → hit2845 q → hit3356 q → False :=
  fun h2234 h2845 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2845 h2845))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2234_2797_3161_3316 (_rows : Prices q) : hit2234 q → hit2797 q → hit3161 q → hit3316 q → False :=
  fun h2234 h2797 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2797 h2797))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2234_2792_3316 (_rows : Prices q) : hit2234 q → hit2792 q → hit3316 q → False :=
  fun h2234 h2792 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2792 h2792))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_2788_3316 (_rows : Prices q) : hit2234 q → hit2788 q → hit3316 q → False :=
  fun h2234 h2788 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2788 h2788))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_2658_3272 (_rows : Prices q) : hit2234 q → hit2658 q → hit3272 q → False :=
  fun h2234 h2658 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2658 h2658))) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_2647_3272 (_rows : Prices q) : hit2234 q → hit2647 q → hit3272 q → False :=
  fun h2234 h2647 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2647 h2647))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_2638_3235 (_rows : Prices q) : hit2234 q → hit2638 q → hit3235 q → False :=
  fun h2234 h2638 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2638 h2638))) (Strict.weak (up3235 h3235))) (rowBound129 _rows)) rfl

theorem ban2234_2634_3312 (_rows : Prices q) : hit2234 q → hit2634 q → hit3312 q → False :=
  fun h2234 h2634 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2634 h2634))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2234_2531_3253 (_rows : Prices q) : hit2234 q → hit2531 q → hit3253 q → False :=
  fun h2234 h2531 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2531 h2531))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2234_2529_3253 (_rows : Prices q) : hit2234 q → hit2529 q → hit3253 q → False :=
  fun h2234 h2529 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2529 h2529))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2234_2463_3253 (_rows : Prices q) : hit2234 q → hit2463 q → hit3253 q → False :=
  fun h2234 h2463 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2463 h2463))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2234_2427_3242 (_rows : Prices q) : hit2234 q → hit2427 q → hit3242 q → False :=
  fun h2234 h2427 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2427 h2427))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_2400_3311_3316 (_rows : Prices q) : hit2234 q → hit2400 q → hit3311 q → hit3316 q → False :=
  fun h2234 h2400 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2400 h2400))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2234_2400_2714_3316 (_rows : Prices q) : hit2234 q → hit2400 q → hit2714 q → hit3316 q → False :=
  fun h2234 h2400 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2400 h2400))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2234_2380_3316 (_rows : Prices q) : hit2234 q → hit2380 q → hit3316 q → False :=
  fun h2234 h2380 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2380 h2380))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2234_2367_2688 (_rows : Prices q) : hit2234 q → hit2367 q → hit2688 q → False :=
  fun h2234 h2367 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_2246_3173_3316 (_rows : Prices q) : hit2234 q → hit2246 q → hit3173 q → hit3316 q → False :=
  fun h2234 h2246 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2233_3264 (_rows : Prices q) : hit2233 q → hit3264 q → False :=
  fun h2233 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up3264 h3264))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2233_3145_3154 (_rows : Prices q) : hit2233 q → hit3145 q → hit3154 q → False :=
  fun h2233 h3145 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up3145 h3145))) (Strict.weak (up3154 h3154))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2233_2694_3246 (_rows : Prices q) : hit2233 q → hit2694 q → hit3246 q → False :=
  fun h2233 h2694 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2694 h2694))) (Strict.weak (up3246 h3246))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2233_2517_3331 (_rows : Prices q) : hit2233 q → hit2517 q → hit3331 q → False :=
  fun h2233 h2517 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2233_2497_3070_3330 (_rows : Prices q) : hit2233 q → hit2497 q → hit3070 q → hit3330 q → False :=
  fun h2233 h2497 h3070 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2497 h2497))) (Strict.weak (up3070 h3070))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2233_2495 (_rows : Prices q) : hit2233 q → hit2495 q → False :=
  fun h2233 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2495 h2495))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2233_n2231 (_rows : Prices q) : hit2233 q → ¬ hit2231 q → False :=
  fun h2233 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2231 h2231)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2233_n2234 (_rows : Prices q) : hit2233 q → ¬ hit2234 q → False :=
  fun h2233 h2234 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2234 h2234)) (rowBound128 _rows)) rfl

theorem ban2233_n2237 (_rows : Prices q) : hit2233 q → ¬ hit2237 q → False :=
  fun h2233 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2237 h2237)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2233_n2431 (_rows : Prices q) : hit2233 q → ¬ hit2431 q → False :=
  fun h2233 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2431 h2431)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2232_n2045 (_rows : Prices q) : hit2232 q → ¬ hit2045 q → False :=
  fun h2232 h2045 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2045 h2045)) (rowBound135 _rows)) rfl

theorem ban2232_n2117 (_rows : Prices q) : hit2232 q → ¬ hit2117 q → False :=
  fun h2232 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2117 h2117)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2232_n2228 (_rows : Prices q) : hit2232 q → ¬ hit2228 q → False :=
  fun h2232 h2228 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2228 h2228)) (rowBound123 _rows)) rfl

theorem ban2232_n2230 (_rows : Prices q) : hit2232 q → ¬ hit2230 q → False :=
  fun h2232 h2230 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2230 h2230)) (rowBound124 _rows)) rfl

theorem ban2232_n2231 (_rows : Prices q) : hit2232 q → ¬ hit2231 q → False :=
  fun h2232 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (down2231 h2231)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2232_n2234 (_rows : Prices q) : hit2232 q → ¬ hit2234 q → False :=
  fun h2232 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (down2234 h2234)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2232_n2309 (_rows : Prices q) : hit2232 q → ¬ hit2309 q → False :=
  fun h2232 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2309 h2309)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2232_n2816 (_rows : Prices q) : hit2232 q → ¬ hit2816 q → False :=
  fun h2232 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2816 h2816)) (rowBound150 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2232_n2824 (_rows : Prices q) : hit2232 q → ¬ hit2824 q → False :=
  fun h2232 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2824 h2824)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2231_3324 (_rows : Prices q) : hit2231 q → hit3324 q → False :=
  fun h2231 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2231_3073 (_rows : Prices q) : hit2231 q → hit3073 q → False :=
  fun h2231 h3073 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3073 h3073))) (rowBound148 _rows)) rfl

theorem ban2231_2729_3316 (_rows : Prices q) : hit2231 q → hit2729 q → hit3316 q → False :=
  fun h2231 h2729 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2729 h2729))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2231_2727_3316 (_rows : Prices q) : hit2231 q → hit2727 q → hit3316 q → False :=
  fun h2231 h2727 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2727 h2727))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) rfl

theorem ban2231_2383_2756_3316 (_rows : Prices q) : hit2231 q → hit2383 q → hit2756 q → hit3316 q → False :=
  fun h2231 h2383 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2231_2246_3316 (_rows : Prices q) : hit2231 q → hit2246 q → hit3316 q → False :=
  fun h2231 h2246 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2246 h2246))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2230_3325_3347 (_rows : Prices q) : hit2230 q → hit3325 q → hit3347 q → False :=
  fun h2230 h3325 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2230_2634 (_rows : Prices q) : hit2230 q → hit2634 q → False :=
  fun h2230 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2634 h2634))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2230_n2231 (_rows : Prices q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (rowBound127 _rows)) rfl

theorem ban2230_n2237 (_rows : Prices q) : hit2230 q → ¬ hit2237 q → False :=
  fun h2230 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2237 h2237)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2229_n2227 (_rows : Prices q) : hit2229 q → ¬ hit2227 q → False :=
  fun h2229 h2227 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2227 h2227)) (rowBound123 _rows)) rfl

theorem ban2229_n2231 (_rows : Prices q) : hit2229 q → ¬ hit2231 q → False :=
  fun h2229 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2231 h2231)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2229_n2237 (_rows : Prices q) : hit2229 q → ¬ hit2237 q → False :=
  fun h2229 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2237 h2237)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2229_n2309 (_rows : Prices q) : hit2229 q → ¬ hit2309 q → False :=
  fun h2229 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2309 h2309)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2229_n2714 (_rows : Prices q) : hit2229 q → ¬ hit2714 q → False :=
  fun h2229 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2714 h2714)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2228_3353 (_rows : Prices q) : hit2228 q → hit3353 q → False :=
  fun h2228 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3353 h3353))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban2228_3325_3331 (_rows : Prices q) : hit2228 q → hit3325 q → hit3331 q → False :=
  fun h2228 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2228_3315 (_rows : Prices q) : hit2228 q → hit3315 q → False :=
  fun h2228 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2228_2647_3312 (_rows : Prices q) : hit2228 q → hit2647 q → hit3312 q → False :=
  fun h2228 h2647 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2228_n2237 (_rows : Prices q) : hit2228 q → ¬ hit2237 q → False :=
  fun h2228 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2237 h2237)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2227_3317 (_rows : Prices q) : hit2227 q → hit3317 q → False :=
  fun h2227 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2227_n2237 (_rows : Prices q) : hit2227 q → ¬ hit2237 q → False :=
  fun h2227 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2237 h2237)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2227_n2309 (_rows : Prices q) : hit2227 q → ¬ hit2309 q → False :=
  fun h2227 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2309 h2309)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2226_n2227 (_rows : Prices q) : hit2226 q → ¬ hit2227 q → False :=
  fun h2226 h2227 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2227 h2227)) (rowBound124 _rows)) rfl

theorem ban2226_n2228 (_rows : Prices q) : hit2226 q → ¬ hit2228 q → False :=
  fun h2226 h2228 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2228 h2228)) (rowBound126 _rows)) rfl

theorem ban2226_n2237 (_rows : Prices q) : hit2226 q → ¬ hit2237 q → False :=
  fun h2226 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2237 h2237)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2226_n2309 (_rows : Prices q) : hit2226 q → ¬ hit2309 q → False :=
  fun h2226 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2309 h2309)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2226_n3336 (_rows : Prices q) : hit2226 q → ¬ hit3336 q → False :=
  fun h2226 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down3336 h3336)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2225_3316_3321 (_rows : Prices q) : hit2225 q → hit3316 q → hit3321 q → False :=
  fun h2225 h3316 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2225_2564_3316 (_rows : Prices q) : hit2225 q → hit2564 q → hit3316 q → False :=
  fun h2225 h2564 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2564 h2564))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2225_2505_3313 (_rows : Prices q) : hit2225 q → hit2505 q → hit3313 q → False :=
  fun h2225 h2505 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up3313 h3313))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2225_2478_3316 (_rows : Prices q) : hit2225 q → hit2478 q → hit3316 q → False :=
  fun h2225 h2478 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2478 h2478))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) rfl

theorem ban2225_2428_2619 (_rows : Prices q) : hit2225 q → hit2428 q → hit2619 q → False :=
  fun h2225 h2428 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2428 h2428))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2225_2246_2566_3316 (_rows : Prices q) : hit2225 q → hit2246 q → hit2566 q → hit3316 q → False :=
  fun h2225 h2246 h2566 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2246 h2246))) (Strict.weak (up2566 h2566))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2225_2246_2562_3316 (_rows : Prices q) : hit2225 q → hit2246 q → hit2562 q → hit3316 q → False :=
  fun h2225 h2246 h2562 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2225_2246_2560_3316 (_rows : Prices q) : hit2225 q → hit2246 q → hit2560 q → hit3316 q → False :=
  fun h2225 h2246 h2560 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2560 h2560))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2224_2638_3312 (_rows : Prices q) : hit2224 q → hit2638 q → hit3312 q → False :=
  fun h2224 h2638 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2224_n2237 (_rows : Prices q) : hit2224 q → ¬ hit2237 q → False :=
  fun h2224 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2237 h2237)) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2223_3192_3257_3316 (_rows : Prices q) : hit2223 q → hit3192 q → hit3257 q → hit3316 q → False :=
  fun h2223 h3192 h3257 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3192 h3192))) (Strict.weak (up3257 h3257))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2223_2637_3312 (_rows : Prices q) : hit2223 q → hit2637 q → hit3312 q → False :=
  fun h2223 h2637 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2223_2481_3340 (_rows : Prices q) : hit2223 q → hit2481 q → hit3340 q → False :=
  fun h2223 h2481 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2223_2246_3192_3316 (_rows : Prices q) : hit2223 q → hit2246 q → hit3192 q → hit3316 q → False :=
  fun h2223 h2246 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2222_2638 (_rows : Prices q) : hit2222 q → hit2638 q → False :=
  fun h2222 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2638 h2638))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2222_2625 (_rows : Prices q) : hit2222 q → hit2625 q → False :=
  fun h2222 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2625 h2625))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2222_2621 (_rows : Prices q) : hit2222 q → hit2621 q → False :=
  fun h2222 h2621 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2621 h2621))) (rowBound128 _rows)) rfl

theorem ban2222_n2225 (_rows : Prices q) : hit2222 q → ¬ hit2225 q → False :=
  fun h2222 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2225 h2225)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2222_n2237 (_rows : Prices q) : hit2222 q → ¬ hit2237 q → False :=
  fun h2222 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2237 h2237)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2222_n2240 (_rows : Prices q) : hit2222 q → ¬ hit2240 q → False :=
  fun h2222 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2240 h2240)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2221_3315 (_rows : Prices q) : hit2221 q → hit3315 q → False :=
  fun h2221 h3315 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) rfl

theorem ban2221_3260_3317 (_rows : Prices q) : hit2221 q → hit3260 q → hit3317 q → False :=
  fun h2221 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2221_2714_3316_3348 (_rows : Prices q) : hit2221 q → hit2714 q → hit3316 q → hit3348 q → False :=
  fun h2221 h2714 h3316 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) rfl

theorem ban2220_n2210 (_rows : Prices q) : hit2220 q → ¬ hit2210 q → False :=
  fun h2220 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2210 h2210)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2220_n2219 (_rows : Prices q) : hit2220 q → ¬ hit2219 q → False :=
  fun h2220 h2219 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2219 h2219)) (rowBound129 _rows)) rfl

theorem ban2220_n2246 (_rows : Prices q) : hit2220 q → ¬ hit2246 q → False :=
  fun h2220 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2246 h2246)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2220_n2824 (_rows : Prices q) : hit2220 q → ¬ hit2824 q → False :=
  fun h2220 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2824 h2824)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2219_3315 (_rows : Prices q) : hit2219 q → hit3315 q → False :=
  fun h2219 h3315 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) rfl

theorem ban2219_3242_3317 (_rows : Prices q) : hit2219 q → hit3242 q → hit3317 q → False :=
  fun h2219 h3242 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2219_3236 (_rows : Prices q) : hit2219 q → hit3236 q → False :=
  fun h2219 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3236 h3236))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_3233_3317 (_rows : Prices q) : hit2219 q → hit3233 q → hit3317 q → False :=
  fun h2219 h3233 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3233 h3233))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_3184_3316 (_rows : Prices q) : hit2219 q → hit3184 q → hit3316 q → False :=
  fun h2219 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_3179_3316 (_rows : Prices q) : hit2219 q → hit3179 q → hit3316 q → False :=
  fun h2219 h3179 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up3179 h3179))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2219_3157_3316 (_rows : Prices q) : hit2219 q → hit3157 q → hit3316 q → False :=
  fun h2219 h3157 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up3157 h3157))) (Strict.weak (up3316 h3316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2219_3153_3238 (_rows : Prices q) : hit2219 q → hit3153 q → hit3238 q → False :=
  fun h2219 h3153 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up3153 h3153))) (Strict.weak (up3238 h3238))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_3151_3316_3348 (_rows : Prices q) : hit2219 q → hit3151 q → hit3316 q → hit3348 q → False :=
  fun h2219 h3151 h3316 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_3149_3316 (_rows : Prices q) : hit2219 q → hit3149 q → hit3316 q → False :=
  fun h2219 h3149 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3149 h3149))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_2658_3311 (_rows : Prices q) : hit2219 q → hit2658 q → hit3311 q → False :=
  fun h2219 h2658 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2219_2644_3330 (_rows : Prices q) : hit2219 q → hit2644 q → hit3330 q → False :=
  fun h2219 h2644 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2644 h2644))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2219_2631 (_rows : Prices q) : hit2219 q → hit2631 q → False :=
  fun h2219 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2631 h2631))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2219_2620 (_rows : Prices q) : hit2219 q → hit2620 q → False :=
  fun h2219 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2620 h2620))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2219_2562 (_rows : Prices q) : hit2219 q → hit2562 q → False :=
  fun h2219 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2562 h2562))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2219_n2246 (_rows : Prices q) : hit2219 q → ¬ hit2246 q → False :=
  fun h2219 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2246 h2246)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2218_n2209 (_rows : Prices q) : hit2218 q → ¬ hit2209 q → False :=
  fun h2218 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2209 h2209)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2218_n2213 (_rows : Prices q) : hit2218 q → ¬ hit2213 q → False :=
  fun h2218 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2213 h2213)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2218_n2237 (_rows : Prices q) : hit2218 q → ¬ hit2237 q → False :=
  fun h2218 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2237 h2237)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2218_n2246 (_rows : Prices q) : hit2218 q → ¬ hit2246 q → False :=
  fun h2218 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2246 h2246)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2218_n2431 (_rows : Prices q) : hit2218 q → ¬ hit2431 q → False :=
  fun h2218 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2431 h2431)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2217_n2035 (_rows : Prices q) : hit2217 q → ¬ hit2035 q → False :=
  fun h2217 h2035 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2035 h2035)) (rowBound135 _rows)) rfl

theorem ban2217_n2216 (_rows : Prices q) : hit2217 q → ¬ hit2216 q → False :=
  fun h2217 h2216 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2216 h2216)) (rowBound125 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2217_n2237 (_rows : Prices q) : hit2217 q → ¬ hit2237 q → False :=
  fun h2217 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2237 h2237)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban2217_n2246 (_rows : Prices q) : hit2217 q → ¬ hit2246 q → False :=
  fun h2217 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2246 h2246)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2217_n2824 (_rows : Prices q) : hit2217 q → ¬ hit2824 q → False :=
  fun h2217 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2824 h2824)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2216_3315 (_rows : Prices q) : hit2216 q → hit3315 q → False :=
  fun h2216 h3315 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3315 h3315))) (rowBound145 _rows)) rfl

theorem ban2216_3192 (_rows : Prices q) : hit2216 q → hit3192 q → False :=
  fun h2216 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3192 h3192))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2215_n2208 (_rows : Prices q) : hit2215 q → ¬ hit2208 q → False :=
  fun h2215 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2208 h2208)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2215_n2210 (_rows : Prices q) : hit2215 q → ¬ hit2210 q → False :=
  fun h2215 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2210 h2210)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2215_n2212 (_rows : Prices q) : hit2215 q → ¬ hit2212 q → False :=
  fun h2215 h2212 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2212 h2212)) (rowBound123 _rows)) rfl

theorem ban2215_n2213 (_rows : Prices q) : hit2215 q → ¬ hit2213 q → False :=
  fun h2215 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2213 h2213)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2215_n2216 (_rows : Prices q) : hit2215 q → ¬ hit2216 q → False :=
  fun h2215 h2216 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (rowBound126 _rows)) rfl

theorem ban2215_n2246 (_rows : Prices q) : hit2215 q → ¬ hit2246 q → False :=
  fun h2215 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2246 h2246)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_3315 (_rows : Prices q) : hit2214 q → hit3315 q → False :=
  fun h2214 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_3260_3317 (_rows : Prices q) : hit2214 q → hit3260 q → hit3317 q → False :=
  fun h2214 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2213_3315 (_rows : Prices q) : hit2213 q → hit3315 q → False :=
  fun h2213 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_3355 (_rows : Prices q) : hit2212 q → hit3355 q → False :=
  fun h2212 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2212_3317 (_rows : Prices q) : hit2212 q → hit3317 q → False :=
  fun h2212 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_2629_3332 (_rows : Prices q) : hit2212 q → hit2629 q → hit3332 q → False :=
  fun h2212 h2629 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2629 h2629))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_n2208 (_rows : Prices q) : hit2212 q → ¬ hit2208 q → False :=
  fun h2212 h2208 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2208 h2208)) (rowBound121 _rows)) rfl

theorem ban2211_3323 (_rows : Prices q) : hit2211 q → hit3323 q → False :=
  fun h2211 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2211_3322 (_rows : Prices q) : hit2211 q → hit3322 q → False :=
  fun h2211 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2211_n2208 (_rows : Prices q) : hit2211 q → ¬ hit2208 q → False :=
  fun h2211 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2208 h2208)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2211_n2212 (_rows : Prices q) : hit2211 q → ¬ hit2212 q → False :=
  fun h2211 h2212 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2212 h2212)) (rowBound125 _rows)) rfl

theorem ban2211_n2213 (_rows : Prices q) : hit2211 q → ¬ hit2213 q → False :=
  fun h2211 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2213 h2213)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2211_n2237 (_rows : Prices q) : hit2211 q → ¬ hit2237 q → False :=
  fun h2211 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2237 h2237)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_n2246 (_rows : Prices q) : hit2211 q → ¬ hit2246 q → False :=
  fun h2211 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2246 h2246)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_n2309 (_rows : Prices q) : hit2211 q → ¬ hit2309 q → False :=
  fun h2211 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2309 h2309)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2211_n2727 (_rows : Prices q) : hit2211 q → ¬ hit2727 q → False :=
  fun h2211 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2727 h2727)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2210_3315 (_rows : Prices q) : hit2210 q → hit3315 q → False :=
  fun h2210 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_3274 (_rows : Prices q) : hit2210 q → hit3274 q → False :=
  fun h2210 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_3271_3317 (_rows : Prices q) : hit2210 q → hit3271 q → hit3317 q → False :=
  fun h2210 h3271 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_3261_3317 (_rows : Prices q) : hit2210 q → hit3261 q → hit3317 q → False :=
  fun h2210 h3261 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_3260_3317 (_rows : Prices q) : hit2210 q → hit3260 q → hit3317 q → False :=
  fun h2210 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_3179_3316 (_rows : Prices q) : hit2210 q → hit3179 q → hit3316 q → False :=
  fun h2210 h3179 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_2835_3192_3347 (_rows : Prices q) : hit2210 q → hit2835 q → hit3192 q → hit3347 q → False :=
  fun h2210 h2835 h3192 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_2658_3138_3311 (_rows : Prices q) : hit2210 q → hit2658 q → hit3138 q → hit3311 q → False :=
  fun h2210 h2658 h3138 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3138 h3138))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2210_2658_2934_3134 (_rows : Prices q) : hit2210 q → hit2658 q → hit2934 q → hit3134 q → False :=
  fun h2210 h2658 h2934 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2658 h2658))) (Strict.weak (up2934 h2934))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_2638_3134 (_rows : Prices q) : hit2210 q → hit2638 q → hit3134 q → False :=
  fun h2210 h2638 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2638 h2638))) (Strict.weak (up3134 h3134))) (rowBound124 _rows)) rfl

theorem ban2210_2633_3145 (_rows : Prices q) : hit2210 q → hit2633 q → hit3145 q → False :=
  fun h2210 h2633 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2633 h2633))) (Strict.weak (up3145 h3145))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2210_2631_2714 (_rows : Prices q) : hit2210 q → hit2631 q → hit2714 q → False :=
  fun h2210 h2631 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2714 h2714))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2210_2536_2638_3330 (_rows : Prices q) : hit2210 q → hit2536 q → hit2638 q → hit3330 q → False :=
  fun h2210 h2536 h2638 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2210_2535_3235_3355 (_rows : Prices q) : hit2210 q → hit2535 q → hit3235 q → hit3355 q → False :=
  fun h2210 h2535 h3235 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2535 h2535))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2210_2535_2658_3330 (_rows : Prices q) : hit2210 q → hit2535 q → hit2658 q → hit3330 q → False :=
  fun h2210 h2535 h2658 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2210_2531_2652_3317_3330 (_rows : Prices q) : hit2210 q → hit2531 q → hit2652 q → hit3317 q → hit3330 q → False :=
  fun h2210 h2531 h2652 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2210_2528_3236 (_rows : Prices q) : hit2210 q → hit2528 q → hit3236 q → False :=
  fun h2210 h2528 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2528 h2528))) (Strict.weak (up3236 h3236))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2210_2528_2625_3330 (_rows : Prices q) : hit2210 q → hit2528 q → hit2625 q → hit3330 q → False :=
  fun h2210 h2528 h2625 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2625 h2625))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2210_2507_3153_3330 (_rows : Prices q) : hit2210 q → hit2507 q → hit3153 q → hit3330 q → False :=
  fun h2210 h2507 h3153 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_2497_2651_3017_3330 (_rows : Prices q) : hit2210 q → hit2497 q → hit2651 q → hit3017 q → hit3330 q → False :=
  fun h2210 h2497 h2651 h3017 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up3017 h3017))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_2474_3267_3317 (_rows : Prices q) : hit2210 q → hit2474 q → hit3267 q → hit3317 q → False :=
  fun h2210 h2474 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2474 h2474))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2210_2463_2637_2818_3330 (_rows : Prices q) : hit2210 q → hit2463 q → hit2637 q → hit2818 q → hit3330 q → False :=
  fun h2210 h2463 h2637 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2209_3315 (_rows : Prices q) : hit2209 q → hit3315 q → False :=
  fun h2209 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2209_3311_3316_3348 (_rows : Prices q) : hit2209 q → hit3311 q → hit3316 q → hit3348 q → False :=
  fun h2209 h3311 h3316 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_3260_3317 (_rows : Prices q) : hit2209 q → hit3260 q → hit3317 q → False :=
  fun h2209 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2209_2702_3260 (_rows : Prices q) : hit2209 q → hit2702 q → hit3260 q → False :=
  fun h2209 h2702 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2209_2698_3312 (_rows : Prices q) : hit2209 q → hit2698 q → hit3312 q → False :=
  fun h2209 h2698 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2209_2697_3255 (_rows : Prices q) : hit2209 q → hit2697 q → hit3255 q → False :=
  fun h2209 h2697 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2209_2661 (_rows : Prices q) : hit2209 q → hit2661 q → False :=
  fun h2209 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2661 h2661))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2209_2539_3312 (_rows : Prices q) : hit2209 q → hit2539 q → hit3312 q → False :=
  fun h2209 h2539 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2209_2490_3260 (_rows : Prices q) : hit2209 q → hit2490 q → hit3260 q → False :=
  fun h2209 h2490 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2209_2474_2658_2947 (_rows : Prices q) : hit2209 q → hit2474 q → hit2658 q → hit2947 q → False :=
  fun h2209 h2474 h2658 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2474 h2474))) (Strict.weak (up2658 h2658))) (Strict.weak (up2947 h2947))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2209_2367_2525 (_rows : Prices q) : hit2209 q → hit2367 q → hit2525 q → False :=
  fun h2209 h2367 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2367 h2367))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2209_2306_3325 (_rows : Prices q) : hit2209 q → hit2306 q → hit3325 q → False :=
  fun h2209 h2306 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2208_3321 (_rows : Prices q) : hit2208 q → hit3321 q → False :=
  fun h2208 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2208_3315 (_rows : Prices q) : hit2208 q → hit3315 q → False :=
  fun h2208 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2208_3274 (_rows : Prices q) : hit2208 q → hit3274 q → False :=
  fun h2208 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2208_3192_3316 (_rows : Prices q) : hit2208 q → hit3192 q → hit3316 q → False :=
  fun h2208 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_3177_3316 (_rows : Prices q) : hit2208 q → hit3177 q → hit3316 q → False :=
  fun h2208 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2702_3179 (_rows : Prices q) : hit2208 q → hit2702 q → hit3179 q → False :=
  fun h2208 h2702 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2208_2702_3177 (_rows : Prices q) : hit2208 q → hit2702 q → hit3177 q → False :=
  fun h2208 h2702 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2208_2697_3255_3313 (_rows : Prices q) : hit2208 q → hit2697 q → hit3255 q → hit3313 q → False :=
  fun h2208 h2697 h3255 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2208_2697_3172 (_rows : Prices q) : hit2208 q → hit2697 q → hit3172 q → False :=
  fun h2208 h2697 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2208_2697_2849_3267_3348 (_rows : Prices q) : hit2208 q → hit2697 q → hit2849 q → hit3267 q → hit3348 q → False :=
  fun h2208 h2697 h2849 h3267 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2208_2688_3330 (_rows : Prices q) : hit2208 q → hit2688 q → hit3330 q → False :=
  fun h2208 h2688 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2208_2662 (_rows : Prices q) : hit2208 q → hit2662 q → False :=
  fun h2208 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2662 h2662))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2648_3313 (_rows : Prices q) : hit2208 q → hit2648 q → hit3313 q → False :=
  fun h2208 h2648 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2208_2624_3337 (_rows : Prices q) : hit2208 q → hit2624 q → hit3337 q → False :=
  fun h2208 h2624 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2208_2556_3330 (_rows : Prices q) : hit2208 q → hit2556 q → hit3330 q → False :=
  fun h2208 h2556 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2208_2537 (_rows : Prices q) : hit2208 q → hit2537 q → False :=
  fun h2208 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2537 h2537))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2208_2305_2749_3316 (_rows : Prices q) : hit2208 q → hit2305 q → hit2749 q → hit3316 q → False :=
  fun h2208 h2305 h2749 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2208_2305_2688 (_rows : Prices q) : hit2208 q → hit2305 q → hit2688 q → False :=
  fun h2208 h2305 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2208_2305_2619 (_rows : Prices q) : hit2208 q → hit2305 q → hit2619 q → False :=
  fun h2208 h2305 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2305 h2305))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2208_2305_2525 (_rows : Prices q) : hit2208 q → hit2305 q → hit2525 q → False :=
  fun h2208 h2305 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2208_2301_2647_3313 (_rows : Prices q) : hit2208 q → hit2301 q → hit2647 q → hit3313 q → False :=
  fun h2208 h2301 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2301 h2301))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_2658_3330 (_rows : Prices q) : hit2207 q → hit2658 q → hit3330 q → False :=
  fun h2207 h2658 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2207_n2208 (_rows : Prices q) : hit2207 q → ¬ hit2208 q → False :=
  fun h2207 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2208 h2208)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2207_n2209 (_rows : Prices q) : hit2207 q → ¬ hit2209 q → False :=
  fun h2207 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2209 h2209)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2207_n2210 (_rows : Prices q) : hit2207 q → ¬ hit2210 q → False :=
  fun h2207 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2210 h2210)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2207_n2240 (_rows : Prices q) : hit2207 q → ¬ hit2240 q → False :=
  fun h2207 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2240 h2240)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2207_n2246 (_rows : Prices q) : hit2207 q → ¬ hit2246 q → False :=
  fun h2207 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2246 h2246)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_3267_3313 (_rows : Prices q) : hit2206 q → hit3267 q → hit3313 q → False :=
  fun h2206 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_3261_3336 (_rows : Prices q) : hit2206 q → hit3261 q → hit3336 q → False :=
  fun h2206 h3261 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3261 h3261))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_3258_3311 (_rows : Prices q) : hit2206 q → hit3258 q → hit3311 q → False :=
  fun h2206 h3258 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3258 h3258))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_3249_3313 (_rows : Prices q) : hit2206 q → hit3249 q → hit3313 q → False :=
  fun h2206 h3249 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3249 h3249))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_3242_3313 (_rows : Prices q) : hit2206 q → hit3242 q → hit3313 q → False :=
  fun h2206 h3242 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3242 h3242))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_3233_3313 (_rows : Prices q) : hit2206 q → hit3233 q → hit3313 q → False :=
  fun h2206 h3233 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3233 h3233))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2206_3192_3235 (_rows : Prices q) : hit2206 q → hit3192 q → hit3235 q → False :=
  fun h2206 h3192 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3192 h3192))) (Strict.weak (up3235 h3235))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_3184_3312 (_rows : Prices q) : hit2206 q → hit3184 q → hit3312 q → False :=
  fun h2206 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_3178_3312 (_rows : Prices q) : hit2206 q → hit3178 q → hit3312 q → False :=
  fun h2206 h3178 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3178 h3178))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_3174_3312 (_rows : Prices q) : hit2206 q → hit3174 q → hit3312 q → False :=
  fun h2206 h3174 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3174 h3174))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_3161_3312_3323 (_rows : Prices q) : hit2206 q → hit3161 q → hit3312 q → hit3323 q → False :=
  fun h2206 h3161 h3312 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_3151_3312 (_rows : Prices q) : hit2206 q → hit3151 q → hit3312 q → False :=
  fun h2206 h3151 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_3151_3235_3313 (_rows : Prices q) : hit2206 q → hit3151 q → hit3235 q → hit3313 q → False :=
  fun h2206 h3151 h3235 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up3151 h3151))) (Strict.weak (up3235 h3235))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_3150_3235 (_rows : Prices q) : hit2206 q → hit3150 q → hit3235 q → False :=
  fun h2206 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_3149_3312 (_rows : Prices q) : hit2206 q → hit3149 q → hit3312 q → False :=
  fun h2206 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2206_3148 (_rows : Prices q) : hit2206 q → hit3148 q → False :=
  fun h2206 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3148 h3148))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_3129 (_rows : Prices q) : hit2206 q → hit3129 q → False :=
  fun h2206 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2206_3123 (_rows : Prices q) : hit2206 q → hit3123 q → False :=
  fun h2206 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3123 h3123))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_3110 (_rows : Prices q) : hit2206 q → hit3110 q → False :=
  fun h2206 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3110 h3110))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_3071_3245 (_rows : Prices q) : hit2206 q → hit3071 q → hit3245 q → False :=
  fun h2206 h3071 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3071 h3071))) (Strict.weak (up3245 h3245))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_3070_3182 (_rows : Prices q) : hit2206 q → hit3070 q → hit3182 q → False :=
  fun h2206 h3070 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3182 h3182))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_3067_3311 (_rows : Prices q) : hit2206 q → hit3067 q → hit3311 q → False :=
  fun h2206 h3067 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3067 h3067))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_3065_3311 (_rows : Prices q) : hit2206 q → hit3065 q → hit3311 q → False :=
  fun h2206 h3065 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3065 h3065))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_3061_3321 (_rows : Prices q) : hit2206 q → hit3061 q → hit3321 q → False :=
  fun h2206 h3061 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3061 h3061))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_3043_3321 (_rows : Prices q) : hit2206 q → hit3043 q → hit3321 q → False :=
  fun h2206 h3043 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3043 h3043))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_3034_3234 (_rows : Prices q) : hit2206 q → hit3034 q → hit3234 q → False :=
  fun h2206 h3034 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up3034 h3034))) (Strict.weak (up3234 h3234))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_3032 (_rows : Prices q) : hit2206 q → hit3032 q → False :=
  fun h2206 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3032 h3032))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_2999_3312 (_rows : Prices q) : hit2206 q → hit2999 q → hit3312 q → False :=
  fun h2206 h2999 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2999 h2999))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_2999_3311 (_rows : Prices q) : hit2206 q → hit2999 q → hit3311 q → False :=
  fun h2206 h2999 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2999 h2999))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_2927 (_rows : Prices q) : hit2206 q → hit2927 q → False :=
  fun h2206 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2927 h2927))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2905_3253 (_rows : Prices q) : hit2206 q → hit2905 q → hit3253 q → False :=
  fun h2206 h2905 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2905 h2905))) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2206_2860_3260_3332 (_rows : Prices q) : hit2206 q → hit2860 q → hit3260 q → hit3332 q → False :=
  fun h2206 h2860 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2860 h2860))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2860_3242_3317 (_rows : Prices q) : hit2206 q → hit2860 q → hit3242 q → hit3317 q → False :=
  fun h2206 h2860 h3242 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2206_2848_3161 (_rows : Prices q) : hit2206 q → hit2848 q → hit3161 q → False :=
  fun h2206 h2848 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2848 h2848))) (Strict.weak (up3161 h3161))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2848_3154 (_rows : Prices q) : hit2206 q → hit2848 q → hit3154 q → False :=
  fun h2206 h2848 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2848 h2848))) (Strict.weak (up3154 h3154))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_2833_3313_3316 (_rows : Prices q) : hit2206 q → hit2833 q → hit3313 q → hit3316 q → False :=
  fun h2206 h2833 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2833 h2833))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_2833_3312_3313 (_rows : Prices q) : hit2206 q → hit2833 q → hit3312 q → hit3313 q → False :=
  fun h2206 h2833 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2833 h2833))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2206_2830_3316 (_rows : Prices q) : hit2206 q → hit2830 q → hit3316 q → False :=
  fun h2206 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_2830_3312 (_rows : Prices q) : hit2206 q → hit2830 q → hit3312 q → False :=
  fun h2206 h2830 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2830 h2830))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2206_2824_3315 (_rows : Prices q) : hit2206 q → hit2824 q → hit3315 q → False :=
  fun h2206 h2824 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2824_3153_3256 (_rows : Prices q) : hit2206 q → hit2824 q → hit3153 q → hit3256 q → False :=
  fun h2206 h2824 h3153 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2824 h2824))) (Strict.weak (up3153 h3153))) (Strict.weak (up3256 h3256))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_2818_3330 (_rows : Prices q) : hit2206 q → hit2818 q → hit3330 q → False :=
  fun h2206 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2815_3351 (_rows : Prices q) : hit2206 q → hit2815 q → hit3351 q → False :=
  fun h2206 h2815 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2815 h2815))) (Strict.weak (up3351 h3351))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_2814 (_rows : Prices q) : hit2206 q → hit2814 q → False :=
  fun h2206 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2814 h2814))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2206_2792_3153 (_rows : Prices q) : hit2206 q → hit2792 q → hit3153 q → False :=
  fun h2206 h2792 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2792 h2792))) (Strict.weak (up3153 h3153))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_2792_3150 (_rows : Prices q) : hit2206 q → hit2792 q → hit3150 q → False :=
  fun h2206 h2792 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2792 h2792))) (Strict.weak (up3150 h3150))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2206_2792_3149 (_rows : Prices q) : hit2206 q → hit2792 q → hit3149 q → False :=
  fun h2206 h2792 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2792 h2792))) (Strict.weak (up3149 h3149))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2206_2788_3317 (_rows : Prices q) : hit2206 q → hit2788 q → hit3317 q → False :=
  fun h2206 h2788 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2788 h2788))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2746_3316 (_rows : Prices q) : hit2206 q → hit2746 q → hit3316 q → False :=
  fun h2206 h2746 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2746 h2746))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2206_2744_3253_3332 (_rows : Prices q) : hit2206 q → hit2744 q → hit3253 q → hit3332 q → False :=
  fun h2206 h2744 h3253 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2744 h2744))) (Strict.weak (up3253 h3253))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2206_2658_3311_3341 (_rows : Prices q) : hit2206 q → hit2658 q → hit3311 q → hit3341 q → False :=
  fun h2206 h2658 h3311 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2658_2747_3312_3332 (_rows : Prices q) : hit2206 q → hit2658 q → hit2747 q → hit3312 q → hit3332 q → False :=
  fun h2206 h2658 h2747 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2747 h2747))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_2658_2742_3332 (_rows : Prices q) : hit2206 q → hit2658 q → hit2742 q → hit3332 q → False :=
  fun h2206 h2658 h2742 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2658 h2658))) (Strict.weak (up2742 h2742))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_2625_3337 (_rows : Prices q) : hit2206 q → hit2625 q → hit3337 q → False :=
  fun h2206 h2625 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2625 h2625))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2536_3161_3312 (_rows : Prices q) : hit2206 q → hit2536 q → hit3161 q → hit3312 q → False :=
  fun h2206 h2536 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2536 h2536))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_2531_3161_3312 (_rows : Prices q) : hit2206 q → hit2531 q → hit3161 q → hit3312 q → False :=
  fun h2206 h2531 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2531 h2531))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2531_3151_3331 (_rows : Prices q) : hit2206 q → hit2531 q → hit3151 q → hit3331 q → False :=
  fun h2206 h2531 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2531 h2531))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2528_3253 (_rows : Prices q) : hit2206 q → hit2528 q → hit3253 q → False :=
  fun h2206 h2528 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2528 h2528))) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2528_3249 (_rows : Prices q) : hit2206 q → hit2528 q → hit3249 q → False :=
  fun h2206 h2528 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2528 h2528))) (Strict.weak (up3249 h3249))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2527_3161 (_rows : Prices q) : hit2206 q → hit2527 q → hit3161 q → False :=
  fun h2206 h2527 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2527 h2527))) (Strict.weak (up3161 h3161))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2495_3160 (_rows : Prices q) : hit2206 q → hit2495 q → hit3160 q → False :=
  fun h2206 h2495 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2495 h2495))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_2420_3242 (_rows : Prices q) : hit2206 q → hit2420 q → hit3242 q → False :=
  fun h2206 h2420 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2420 h2420))) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2400_3192_3312 (_rows : Prices q) : hit2206 q → hit2400 q → hit3192 q → hit3312 q → False :=
  fun h2206 h2400 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2400 h2400))) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2400_3150_3312_3315 (_rows : Prices q) : hit2206 q → hit2400 q → hit3150 q → hit3312 q → hit3315 q → False :=
  fun h2206 h2400 h3150 h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2400 h2400))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2400_2849_3316 (_rows : Prices q) : hit2206 q → hit2400 q → hit2849 q → hit3316 q → False :=
  fun h2206 h2400 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2400 h2400))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2397_3311_3312 (_rows : Prices q) : hit2206 q → hit2397 q → hit3311 q → hit3312 q → False :=
  fun h2206 h2397 h3311 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2397 h2397))) (Strict.weak (up3311 h3311))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2387_3312_3313 (_rows : Prices q) : hit2206 q → hit2387 q → hit3312 q → hit3313 q → False :=
  fun h2206 h2387 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2387 h2387))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2386_2756_3313_3316 (_rows : Prices q) : hit2206 q → hit2386 q → hit2756 q → hit3313 q → hit3316 q → False :=
  fun h2206 h2386 h2756 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2386 h2386))) (Strict.weak (up2756 h2756))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2381_3312 (_rows : Prices q) : hit2206 q → hit2381 q → hit3312 q → False :=
  fun h2206 h2381 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2381 h2381))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2361 (_rows : Prices q) : hit2206 q → hit2361 q → False :=
  fun h2206 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2361 h2361))) (rowBound153 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2309_2816_3316 (_rows : Prices q) : hit2206 q → hit2309 q → hit2816 q → hit3316 q → False :=
  fun h2206 h2309 h2816 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2309 h2309))) (Strict.weak (up2816 h2816))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2206_2303_3325 (_rows : Prices q) : hit2206 q → hit2303 q → hit3325 q → False :=
  fun h2206 h2303 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2303 h2303))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_2293_3325 (_rows : Prices q) : hit2206 q → hit2293 q → hit3325 q → False :=
  fun h2206 h2293 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2293 h2293))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2279_3154_3312 (_rows : Prices q) : hit2206 q → hit2279 q → hit3154 q → hit3312 q → False :=
  fun h2206 h2279 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2279 h2279))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_2279_3151_3316 (_rows : Prices q) : hit2206 q → hit2279 q → hit3151 q → hit3316 q → False :=
  fun h2206 h2279 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2279 h2279))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_2274_3258_3315 (_rows : Prices q) : hit2206 q → hit2274 q → hit3258 q → hit3315 q → False :=
  fun h2206 h2274 h3258 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2274 h2274))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2274_3154_3312 (_rows : Prices q) : hit2206 q → hit2274 q → hit3154 q → hit3312 q → False :=
  fun h2206 h2274 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2274 h2274))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2274_3151_3316 (_rows : Prices q) : hit2206 q → hit2274 q → hit3151 q → hit3316 q → False :=
  fun h2206 h2274 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2206_2271_3242 (_rows : Prices q) : hit2206 q → hit2271 q → hit3242 q → False :=
  fun h2206 h2271 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2271 h2271))) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2271_3154_3312 (_rows : Prices q) : hit2206 q → hit2271 q → hit3154 q → hit3312 q → False :=
  fun h2206 h2271 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2271 h2271))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2206_2268_3242 (_rows : Prices q) : hit2206 q → hit2268 q → hit3242 q → False :=
  fun h2206 h2268 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2268 h2268))) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2246_3192_3260 (_rows : Prices q) : hit2206 q → hit2246 q → hit3192 q → hit3260 q → False :=
  fun h2206 h2246 h3192 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2246 h2246))) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2244_3151_3311_3316 (_rows : Prices q) : hit2206 q → hit2244 q → hit3151 q → hit3311 q → hit3316 q → False :=
  fun h2206 h2244 h3151 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2244 h2244))) (Strict.weak (up3151 h3151))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2206_2219_3154_3312 (_rows : Prices q) : hit2206 q → hit2219 q → hit3154 q → hit3312 q → False :=
  fun h2206 h2219 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2219 h2219))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2206_n2136 (_rows : Prices q) : hit2206 q → ¬ hit2136 q → False :=
  fun h2206 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2136 h2136)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2206_n2433 (_rows : Prices q) : hit2206 q → ¬ hit2433 q → False :=
  fun h2206 h2433 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2433 h2433)) (rowBound121 _rows)) rfl

theorem ban2206_n2703 (_rows : Prices q) : hit2206 q → ¬ hit2703 q → False :=
  fun h2206 h2703 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2703 h2703)) (rowBound118 _rows)) rfl

theorem ban2206_n2903 (_rows : Prices q) : hit2206 q → ¬ hit2903 q → False :=
  fun h2206 h2903 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2903 h2903)) (rowBound119 _rows)) rfl

theorem ban2206_n2972 (_rows : Prices q) : hit2206 q → ¬ hit2972 q → False :=
  fun h2206 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2972 h2972)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_n3108 (_rows : Prices q) : hit2206 q → ¬ hit3108 q → False :=
  fun h2206 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down3108 h3108)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2205_3267_3313 (_rows : Prices q) : hit2205 q → hit3267 q → hit3313 q → False :=
  fun h2205 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2205_3242_3313 (_rows : Prices q) : hit2205 q → hit3242 q → hit3313 q → False :=
  fun h2205 h3242 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3242 h3242))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2205_3233_3313 (_rows : Prices q) : hit2205 q → hit3233 q → hit3313 q → False :=
  fun h2205 h3233 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3233 h3233))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Other.F34222T
