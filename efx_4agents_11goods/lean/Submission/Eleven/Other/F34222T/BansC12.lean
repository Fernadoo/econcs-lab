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

theorem ban2400_2777_3316 (_rows : Prices q) : hit2400 q → hit2777 q → hit3316 q → False :=
  fun h2400 h2777 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2777 h2777))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2400_2774_3316 (_rows : Prices q) : hit2400 q → hit2774 q → hit3316 q → False :=
  fun h2400 h2774 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2774 h2774))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2772_3316 (_rows : Prices q) : hit2400 q → hit2772 q → hit3316 q → False :=
  fun h2400 h2772 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2772 h2772))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2772_3315 (_rows : Prices q) : hit2400 q → hit2772 q → hit3315 q → False :=
  fun h2400 h2772 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2772 h2772))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2768 (_rows : Prices q) : hit2400 q → hit2768 q → False :=
  fun h2400 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2768 h2768))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2761_3316 (_rows : Prices q) : hit2400 q → hit2761 q → hit3316 q → False :=
  fun h2400 h2761 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2761 h2761))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2756_3075_3315 (_rows : Prices q) : hit2400 q → hit2756 q → hit3075 q → hit3315 q → False :=
  fun h2400 h2756 h3075 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2756 h2756))) (Strict.weak (up3075 h3075))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2756_2792_3317 (_rows : Prices q) : hit2400 q → hit2756 q → hit2792 q → hit3317 q → False :=
  fun h2400 h2756 h2792 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2756 h2756))) (Strict.weak (up2792 h2792))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2754_3325 (_rows : Prices q) : hit2400 q → hit2754 q → hit3325 q → False :=
  fun h2400 h2754 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2754 h2754))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2754_3317 (_rows : Prices q) : hit2400 q → hit2754 q → hit3317 q → False :=
  fun h2400 h2754 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2754 h2754))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2752_3317_3324 (_rows : Prices q) : hit2400 q → hit2752 q → hit3317 q → hit3324 q → False :=
  fun h2400 h2752 h3317 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2752 h2752))) (Strict.weak (up3317 h3317))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2749_3325 (_rows : Prices q) : hit2400 q → hit2749 q → hit3325 q → False :=
  fun h2400 h2749 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2749 h2749))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2749_3313_3316 (_rows : Prices q) : hit2400 q → hit2749 q → hit3313 q → hit3316 q → False :=
  fun h2400 h2749 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2749 h2749))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2744_3356 (_rows : Prices q) : hit2400 q → hit2744 q → hit3356 q → False :=
  fun h2400 h2744 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2744 h2744))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_2742_3192_3316 (_rows : Prices q) : hit2400 q → hit2742 q → hit3192 q → hit3316 q → False :=
  fun h2400 h2742 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_2727_3317_3322 (_rows : Prices q) : hit2400 q → hit2727 q → hit3317 q → hit3322 q → False :=
  fun h2400 h2727 h3317 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2727 h2727))) (Strict.weak (up3317 h3317))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2727_3315_3325 (_rows : Prices q) : hit2400 q → hit2727 q → hit3315 q → hit3325 q → False :=
  fun h2400 h2727 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2727 h2727))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2714_3057_3316 (_rows : Prices q) : hit2400 q → hit2714 q → hit3057 q → hit3316 q → False :=
  fun h2400 h2714 h3057 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2714 h2714))) (Strict.weak (up3057 h3057))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2714_3013_3316 (_rows : Prices q) : hit2400 q → hit2714 q → hit3013 q → hit3316 q → False :=
  fun h2400 h2714 h3013 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2714_2788_3317 (_rows : Prices q) : hit2400 q → hit2714 q → hit2788 q → hit3317 q → False :=
  fun h2400 h2714 h2788 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2714 h2714))) (Strict.weak (up2788 h2788))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2710_3073 (_rows : Prices q) : hit2400 q → hit2710 q → hit3073 q → False :=
  fun h2400 h2710 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2710 h2710))) (Strict.weak (up3073 h3073))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2702_3267_3313 (_rows : Prices q) : hit2400 q → hit2702 q → hit3267 q → hit3313 q → False :=
  fun h2400 h2702 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2702 h2702))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2702_3233_3313 (_rows : Prices q) : hit2400 q → hit2702 q → hit3233 q → hit3313 q → False :=
  fun h2400 h2702 h3233 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2702 h2702))) (Strict.weak (up3233 h3233))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2400_2702_3184_3312 (_rows : Prices q) : hit2400 q → hit2702 q → hit3184 q → hit3312 q → False :=
  fun h2400 h2702 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2702 h2702))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2702_3157_3312 (_rows : Prices q) : hit2400 q → hit2702 q → hit3157 q → hit3312 q → False :=
  fun h2400 h2702 h3157 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3157 h3157))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2702_3148 (_rows : Prices q) : hit2400 q → hit2702 q → hit3148 q → False :=
  fun h2400 h2702 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2702 h2702))) (Strict.weak (up3148 h3148))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2702_2814 (_rows : Prices q) : hit2400 q → hit2702 q → hit2814 q → False :=
  fun h2400 h2702 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2702 h2702))) (Strict.weak (up2814 h2814))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2698_3071 (_rows : Prices q) : hit2400 q → hit2698 q → hit3071 q → False :=
  fun h2400 h2698 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2698 h2698))) (Strict.weak (up3071 h3071))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2400_2698_2848_3317 (_rows : Prices q) : hit2400 q → hit2698 q → hit2848 q → hit3317 q → False :=
  fun h2400 h2698 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2698 h2698))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2697_2991_3267_3313 (_rows : Prices q) : hit2400 q → hit2697 q → hit2991 q → hit3267 q → hit3313 q → False :=
  fun h2400 h2697 h2991 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2697 h2697))) (Strict.weak (up2991 h2991))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2697_2991_3184_3312 (_rows : Prices q) : hit2400 q → hit2697 q → hit2991 q → hit3184 q → hit3312 q → False :=
  fun h2400 h2697 h2991 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2697 h2697))) (Strict.weak (up2991 h2991))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2697_2986_3267_3313 (_rows : Prices q) : hit2400 q → hit2697 q → hit2986 q → hit3267 q → hit3313 q → False :=
  fun h2400 h2697 h2986 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2697 h2697))) (Strict.weak (up2986 h2986))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2400_2697_2986_3184_3312 (_rows : Prices q) : hit2400 q → hit2697 q → hit2986 q → hit3184 q → hit3312 q → False :=
  fun h2400 h2697 h2986 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2697 h2697))) (Strict.weak (up2986 h2986))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2400_2697_2980 (_rows : Prices q) : hit2400 q → hit2697 q → hit2980 q → False :=
  fun h2400 h2697 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2697 h2697))) (Strict.weak (up2980 h2980))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2400_2697_2849_2988_3267 (_rows : Prices q) : hit2400 q → hit2697 q → hit2849 q → hit2988 q → hit3267 q → False :=
  fun h2400 h2697 h2849 h2988 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2988 h2988))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2697_2723_3055_3311 (_rows : Prices q) : hit2400 q → hit2697 q → hit2723 q → hit3055 q → hit3311 q → False :=
  fun h2400 h2697 h2723 h3055 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2723 h2723))) (Strict.weak (up3055 h3055))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2697_2718 (_rows : Prices q) : hit2400 q → hit2697 q → hit2718 q → False :=
  fun h2400 h2697 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2697 h2697))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2695_3311 (_rows : Prices q) : hit2400 q → hit2695 q → hit3311 q → False :=
  fun h2400 h2695 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2695 h2695))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2400_2694_3311 (_rows : Prices q) : hit2400 q → hit2694 q → hit3311 q → False :=
  fun h2400 h2694 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2694 h2694))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2400_2694_2705 (_rows : Prices q) : hit2400 q → hit2694 q → hit2705 q → False :=
  fun h2400 h2694 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2694 h2694))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2693_3312 (_rows : Prices q) : hit2400 q → hit2693 q → hit3312 q → False :=
  fun h2400 h2693 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2400_2692_3313 (_rows : Prices q) : hit2400 q → hit2692 q → hit3313 q → False :=
  fun h2400 h2692 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2692 h2692))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2400_2688 (_rows : Prices q) : hit2400 q → hit2688 q → False :=
  fun h2400 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2688 h2688))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2668_3264 (_rows : Prices q) : hit2400 q → hit2668 q → hit3264 q → False :=
  fun h2400 h2668 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3264 h3264))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2668_3246 (_rows : Prices q) : hit2400 q → hit2668 q → hit3246 q → False :=
  fun h2400 h2668 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3246 h3246))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2668_3234 (_rows : Prices q) : hit2400 q → hit2668 q → hit3234 q → False :=
  fun h2400 h2668 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2668_2756_3316 (_rows : Prices q) : hit2400 q → hit2668 q → hit2756 q → hit3316 q → False :=
  fun h2400 h2668 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2668 h2668))) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2666_3321 (_rows : Prices q) : hit2400 q → hit2666 q → hit3321 q → False :=
  fun h2400 h2666 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2666 h2666))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2666_3311 (_rows : Prices q) : hit2400 q → hit2666 q → hit3311 q → False :=
  fun h2400 h2666 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2666 h2666))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2665_2756_3074 (_rows : Prices q) : hit2400 q → hit2665 q → hit2756 q → hit3074 q → False :=
  fun h2400 h2665 h2756 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2665 h2665))) (Strict.weak (up2756 h2756))) (Strict.weak (up3074 h3074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2664_3312 (_rows : Prices q) : hit2400 q → hit2664 q → hit3312 q → False :=
  fun h2400 h2664 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2664 h2664))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2664_2752_3316 (_rows : Prices q) : hit2400 q → hit2664 q → hit2752 q → hit3316 q → False :=
  fun h2400 h2664 h2752 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2664 h2664))) (Strict.weak (up2752 h2752))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2664_2714_3316 (_rows : Prices q) : hit2400 q → hit2664 q → hit2714 q → hit3316 q → False :=
  fun h2400 h2664 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2663_3313 (_rows : Prices q) : hit2400 q → hit2663 q → hit3313 q → False :=
  fun h2400 h2663 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2663 h2663))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2663_3311 (_rows : Prices q) : hit2400 q → hit2663 q → hit3311 q → False :=
  fun h2400 h2663 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2663 h2663))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_2662_2788 (_rows : Prices q) : hit2400 q → hit2662 q → hit2788 q → False :=
  fun h2400 h2662 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2662 h2662))) (Strict.weak (up2788 h2788))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2662_2747 (_rows : Prices q) : hit2400 q → hit2662 q → hit2747 q → False :=
  fun h2400 h2662 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2662 h2662))) (Strict.weak (up2747 h2747))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2661_2756_3313 (_rows : Prices q) : hit2400 q → hit2661 q → hit2756 q → hit3313 q → False :=
  fun h2400 h2661 h2756 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2661 h2661))) (Strict.weak (up2756 h2756))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2661_2747 (_rows : Prices q) : hit2400 q → hit2661 q → hit2747 q → False :=
  fun h2400 h2661 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2661 h2661))) (Strict.weak (up2747 h2747))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_2661_2727_3313 (_rows : Prices q) : hit2400 q → hit2661 q → hit2727 q → hit3313 q → False :=
  fun h2400 h2661 h2727 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2661 h2661))) (Strict.weak (up2727 h2727))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2658_3145 (_rows : Prices q) : hit2400 q → hit2658 q → hit3145 q → False :=
  fun h2400 h2658 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2658 h2658))) (Strict.weak (up3145 h3145))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2658_2986_3311 (_rows : Prices q) : hit2400 q → hit2658 q → hit2986 q → hit3311 q → False :=
  fun h2400 h2658 h2986 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2658 h2658))) (Strict.weak (up2986 h2986))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2658_2913_3312 (_rows : Prices q) : hit2400 q → hit2658 q → hit2913 q → hit3312 q → False :=
  fun h2400 h2658 h2913 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2658 h2658))) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2658_2913_3272 (_rows : Prices q) : hit2400 q → hit2658 q → hit2913 q → hit3272 q → False :=
  fun h2400 h2658 h2913 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2655_3232 (_rows : Prices q) : hit2400 q → hit2655 q → hit3232 q → False :=
  fun h2400 h2655 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2655 h2655))) (Strict.weak (up3232 h3232))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2650_3134 (_rows : Prices q) : hit2400 q → hit2650 q → hit3134 q → False :=
  fun h2400 h2650 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2650 h2650))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2648_3145 (_rows : Prices q) : hit2400 q → hit2648 q → hit3145 q → False :=
  fun h2400 h2648 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2648 h2648))) (Strict.weak (up3145 h3145))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2647_3123 (_rows : Prices q) : hit2400 q → hit2647 q → hit3123 q → False :=
  fun h2400 h2647 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2647 h2647))) (Strict.weak (up3123 h3123))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2647_3000_3312 (_rows : Prices q) : hit2400 q → hit2647 q → hit3000 q → hit3312 q → False :=
  fun h2400 h2647 h3000 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2647 h2647))) (Strict.weak (up3000 h3000))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2641_3313 (_rows : Prices q) : hit2400 q → hit2641 q → hit3313 q → False :=
  fun h2400 h2641 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2641 h2641))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2625_3145 (_rows : Prices q) : hit2400 q → hit2625 q → hit3145 q → False :=
  fun h2400 h2625 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2625 h2625))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2624_3334 (_rows : Prices q) : hit2400 q → hit2624 q → hit3334 q → False :=
  fun h2400 h2624 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2624 h2624))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2624_3131 (_rows : Prices q) : hit2400 q → hit2624 q → hit3131 q → False :=
  fun h2400 h2624 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2624 h2624))) (Strict.weak (up3131 h3131))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2618_3313 (_rows : Prices q) : hit2400 q → hit2618 q → hit3313 q → False :=
  fun h2400 h2618 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2618 h2618))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2617_3179 (_rows : Prices q) : hit2400 q → hit2617 q → hit3179 q → False :=
  fun h2400 h2617 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3179 h3179))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2607_3313 (_rows : Prices q) : hit2400 q → hit2607 q → hit3313 q → False :=
  fun h2400 h2607 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2607 h2607))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2400_2605_3321 (_rows : Prices q) : hit2400 q → hit2605 q → hit3321 q → False :=
  fun h2400 h2605 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2605 h2605))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2605_3313_3316 (_rows : Prices q) : hit2400 q → hit2605 q → hit3313 q → hit3316 q → False :=
  fun h2400 h2605 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2605 h2605))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2602_3313 (_rows : Prices q) : hit2400 q → hit2602 q → hit3313 q → False :=
  fun h2400 h2602 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2602 h2602))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2598_3313 (_rows : Prices q) : hit2400 q → hit2598 q → hit3313 q → False :=
  fun h2400 h2598 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2598 h2598))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2588_3312 (_rows : Prices q) : hit2400 q → hit2588 q → hit3312 q → False :=
  fun h2400 h2588 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2588 h2588))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2587_3312 (_rows : Prices q) : hit2400 q → hit2587 q → hit3312 q → False :=
  fun h2400 h2587 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2587 h2587))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2400_2587_3235 (_rows : Prices q) : hit2400 q → hit2587 q → hit3235 q → False :=
  fun h2400 h2587 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up3235 h3235))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2400_2582_3311 (_rows : Prices q) : hit2400 q → hit2582 q → hit3311 q → False :=
  fun h2400 h2582 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2582 h2582))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2566_3313_3324 (_rows : Prices q) : hit2400 q → hit2566 q → hit3313 q → hit3324 q → False :=
  fun h2400 h2566 h3313 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2566 h2566))) (Strict.weak (up3313 h3313))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2566_3275_3313 (_rows : Prices q) : hit2400 q → hit2566 q → hit3275 q → hit3313 q → False :=
  fun h2400 h2566 h3275 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2566 h2566))) (Strict.weak (up3275 h3275))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2566_2849_3316 (_rows : Prices q) : hit2400 q → hit2566 q → hit2849 q → hit3316 q → False :=
  fun h2400 h2566 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2566 h2566))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2566_2848_3317 (_rows : Prices q) : hit2400 q → hit2566 q → hit2848 q → hit3317 q → False :=
  fun h2400 h2566 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2566 h2566))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2564 (_rows : Prices q) : hit2400 q → hit2564 q → False :=
  fun h2400 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2564 h2564))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2562_3235_3327 (_rows : Prices q) : hit2400 q → hit2562 q → hit3235 q → hit3327 q → False :=
  fun h2400 h2562 h3235 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2562 h2562))) (Strict.weak (up3235 h3235))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2562_2986 (_rows : Prices q) : hit2400 q → hit2562 q → hit2986 q → False :=
  fun h2400 h2562 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2562 h2562))) (Strict.weak (up2986 h2986))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2562_2849_3316 (_rows : Prices q) : hit2400 q → hit2562 q → hit2849 q → hit3316 q → False :=
  fun h2400 h2562 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2562 h2562))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2560_2849_3316 (_rows : Prices q) : hit2400 q → hit2560 q → hit2849 q → hit3316 q → False :=
  fun h2400 h2560 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2560 h2560))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2556 (_rows : Prices q) : hit2400 q → hit2556 q → False :=
  fun h2400 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2556 h2556))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2555_3311 (_rows : Prices q) : hit2400 q → hit2555 q → hit3311 q → False :=
  fun h2400 h2555 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2555 h2555))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2550_3311 (_rows : Prices q) : hit2400 q → hit2550 q → hit3311 q → False :=
  fun h2400 h2550 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2550 h2550))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_2542_3312 (_rows : Prices q) : hit2400 q → hit2542 q → hit3312 q → False :=
  fun h2400 h2542 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2542 h2542))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2537_3312 (_rows : Prices q) : hit2400 q → hit2537 q → hit3312 q → False :=
  fun h2400 h2537 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2537 h2537))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2535_3315 (_rows : Prices q) : hit2400 q → hit2535 q → hit3315 q → False :=
  fun h2400 h2535 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2535 h2535))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2535_3313_3316 (_rows : Prices q) : hit2400 q → hit2535 q → hit3313 q → hit3316 q → False :=
  fun h2400 h2535 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2535 h2535))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2535_2658_3330 (_rows : Prices q) : hit2400 q → hit2535 q → hit2658 q → hit3330 q → False :=
  fun h2400 h2535 h2658 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2535 h2535))) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2529_3315 (_rows : Prices q) : hit2400 q → hit2529 q → hit3315 q → False :=
  fun h2400 h2529 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2529 h2529))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2528_3316 (_rows : Prices q) : hit2400 q → hit2528 q → hit3316 q → False :=
  fun h2400 h2528 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2528 h2528))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2528_3253 (_rows : Prices q) : hit2400 q → hit2528 q → hit3253 q → False :=
  fun h2400 h2528 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2528 h2528))) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2510_3317 (_rows : Prices q) : hit2400 q → hit2510 q → hit3317 q → False :=
  fun h2400 h2510 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2510 h2510))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2510_3313 (_rows : Prices q) : hit2400 q → hit2510 q → hit3313 q → False :=
  fun h2400 h2510 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2510 h2510))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2507_3189 (_rows : Prices q) : hit2400 q → hit2507 q → hit3189 q → False :=
  fun h2400 h2507 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2507 h2507))) (Strict.weak (up3189 h3189))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2505_3150 (_rows : Prices q) : hit2400 q → hit2505 q → hit3150 q → False :=
  fun h2400 h2505 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2505 h2505))) (Strict.weak (up3150 h3150))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2497_3332 (_rows : Prices q) : hit2400 q → hit2497 q → hit3332 q → False :=
  fun h2400 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) rfl

theorem ban2400_2497_3198 (_rows : Prices q) : hit2400 q → hit2497 q → hit3198 q → False :=
  fun h2400 h2497 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2497 h2497))) (Strict.weak (up3198 h3198))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2495_3192 (_rows : Prices q) : hit2400 q → hit2495 q → hit3192 q → False :=
  fun h2400 h2495 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2495 h2495))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2495_3189 (_rows : Prices q) : hit2400 q → hit2495 q → hit3189 q → False :=
  fun h2400 h2495 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2495 h2495))) (Strict.weak (up3189 h3189))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2495_3160 (_rows : Prices q) : hit2400 q → hit2495 q → hit3160 q → False :=
  fun h2400 h2495 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2495 h2495))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2494_3313_3354 (_rows : Prices q) : hit2400 q → hit2494 q → hit3313 q → hit3354 q → False :=
  fun h2400 h2494 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2494 h2494))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2494_2948 (_rows : Prices q) : hit2400 q → hit2494 q → hit2948 q → False :=
  fun h2400 h2494 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2494 h2494))) (Strict.weak (up2948 h2948))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2494_2913 (_rows : Prices q) : hit2400 q → hit2494 q → hit2913 q → False :=
  fun h2400 h2494 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2494 h2494))) (Strict.weak (up2913 h2913))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2493_3313 (_rows : Prices q) : hit2400 q → hit2493 q → hit3313 q → False :=
  fun h2400 h2493 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2493 h2493))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2487_2990_3184_3312 (_rows : Prices q) : hit2400 q → hit2487 q → hit2990 q → hit3184 q → hit3312 q → False :=
  fun h2400 h2487 h2990 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2487 h2487))) (Strict.weak (up2990 h2990))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2478_3313_3324 (_rows : Prices q) : hit2400 q → hit2478 q → hit3313 q → hit3324 q → False :=
  fun h2400 h2478 h3313 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2478_3313_3316 (_rows : Prices q) : hit2400 q → hit2478 q → hit3313 q → hit3316 q → False :=
  fun h2400 h2478 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2478_3312_3317 (_rows : Prices q) : hit2400 q → hit2478 q → hit3312 q → hit3317 q → False :=
  fun h2400 h2478 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2478 h2478))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2478_3075_3311 (_rows : Prices q) : hit2400 q → hit2478 q → hit3075 q → hit3311 q → False :=
  fun h2400 h2478 h3075 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2478 h2478))) (Strict.weak (up3075 h3075))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2478_3074_3312 (_rows : Prices q) : hit2400 q → hit2478 q → hit3074 q → hit3312 q → False :=
  fun h2400 h2478 h3074 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2478 h2478))) (Strict.weak (up3074 h3074))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2478_3071_3315 (_rows : Prices q) : hit2400 q → hit2478 q → hit3071 q → hit3315 q → False :=
  fun h2400 h2478 h3071 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2478 h2478))) (Strict.weak (up3071 h3071))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2474_3350 (_rows : Prices q) : hit2400 q → hit2474 q → hit3350 q → False :=
  fun h2400 h2474 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2474 h2474))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2474_3319_3341 (_rows : Prices q) : hit2400 q → hit2474 q → hit3319 q → hit3341 q → False :=
  fun h2400 h2474 h3319 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2474 h2474))) (Strict.weak (up3319 h3319))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2474_3313_3316 (_rows : Prices q) : hit2400 q → hit2474 q → hit3313 q → hit3316 q → False :=
  fun h2400 h2474 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2474 h2474))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2474_3312_3327 (_rows : Prices q) : hit2400 q → hit2474 q → hit3312 q → hit3327 q → False :=
  fun h2400 h2474 h3312 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2474 h2474))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2474_3075 (_rows : Prices q) : hit2400 q → hit2474 q → hit3075 q → False :=
  fun h2400 h2474 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2474 h2474))) (Strict.weak (up3075 h3075))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2474_3071 (_rows : Prices q) : hit2400 q → hit2474 q → hit3071 q → False :=
  fun h2400 h2474 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2474 h2474))) (Strict.weak (up3071 h3071))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2467_3312_3317 (_rows : Prices q) : hit2400 q → hit2467 q → hit3312 q → hit3317 q → False :=
  fun h2400 h2467 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2467 h2467))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2467_2951 (_rows : Prices q) : hit2400 q → hit2467 q → hit2951 q → False :=
  fun h2400 h2467 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2467 h2467))) (Strict.weak (up2951 h2951))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2467_2947 (_rows : Prices q) : hit2400 q → hit2467 q → hit2947 q → False :=
  fun h2400 h2467 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2467 h2467))) (Strict.weak (up2947 h2947))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2463_3312 (_rows : Prices q) : hit2400 q → hit2463 q → hit3312 q → False :=
  fun h2400 h2463 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2463 h2463))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2451_3312 (_rows : Prices q) : hit2400 q → hit2451 q → hit3312 q → False :=
  fun h2400 h2451 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2451 h2451))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2450_3311_3316 (_rows : Prices q) : hit2400 q → hit2450 q → hit3311 q → hit3316 q → False :=
  fun h2400 h2450 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2450 h2450))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2450_3274 (_rows : Prices q) : hit2400 q → hit2450 q → hit3274 q → False :=
  fun h2400 h2450 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2450 h2450))) (Strict.weak (up3274 h3274))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_2450_3262_3313 (_rows : Prices q) : hit2400 q → hit2450 q → hit3262 q → hit3313 q → False :=
  fun h2400 h2450 h3262 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2450 h2450))) (Strict.weak (up3262 h3262))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2448_3311_3316 (_rows : Prices q) : hit2400 q → hit2448 q → hit3311 q → hit3316 q → False :=
  fun h2400 h2448 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2448 h2448))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2448_3274 (_rows : Prices q) : hit2400 q → hit2448 q → hit3274 q → False :=
  fun h2400 h2448 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2448 h2448))) (Strict.weak (up3274 h3274))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_2448_3126_3312 (_rows : Prices q) : hit2400 q → hit2448 q → hit3126 q → hit3312 q → False :=
  fun h2400 h2448 h3126 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2448 h2448))) (Strict.weak (up3126 h3126))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2448_2749_3316 (_rows : Prices q) : hit2400 q → hit2448 q → hit2749 q → hit3316 q → False :=
  fun h2400 h2448 h2749 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2448 h2448))) (Strict.weak (up2749 h2749))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2448_2478_3312_3330 (_rows : Prices q) : hit2400 q → hit2448 q → hit2478 q → hit3312 q → hit3330 q → False :=
  fun h2400 h2448 h2478 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2448 h2448))) (Strict.weak (up2478 h2478))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2448_2474_3312 (_rows : Prices q) : hit2400 q → hit2448 q → hit2474 q → hit3312 q → False :=
  fun h2400 h2448 h2474 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2445_2939_3312 (_rows : Prices q) : hit2400 q → hit2445 q → hit2939 q → hit3312 q → False :=
  fun h2400 h2445 h2939 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2445 h2445))) (Strict.weak (up2939 h2939))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2442_3311 (_rows : Prices q) : hit2400 q → hit2442 q → hit3311 q → False :=
  fun h2400 h2442 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2442 h2442))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2436_2848_3315 (_rows : Prices q) : hit2400 q → hit2436 q → hit2848 q → hit3315 q → False :=
  fun h2400 h2436 h2848 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2436 h2436))) (Strict.weak (up2848 h2848))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2428_2560_3313_3316 (_rows : Prices q) : hit2400 q → hit2428 q → hit2560 q → hit3313 q → hit3316 q → False :=
  fun h2400 h2428 h2560 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2428 h2428))) (Strict.weak (up2560 h2560))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_n2433 (_rows : Prices q) : hit2400 q → ¬ hit2433 q → False :=
  fun h2400 h2433 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2433 h2433)) (rowBound129 _rows)) rfl

theorem ban2399_3192_3312 (_rows : Prices q) : hit2399 q → hit3192 q → hit3312 q → False :=
  fun h2399 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2399_3146_3325 (_rows : Prices q) : hit2399 q → hit3146 q → hit3325 q → False :=
  fun h2399 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2399_2749_3316 (_rows : Prices q) : hit2399 q → hit2749 q → hit3316 q → False :=
  fun h2399 h2749 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2749 h2749))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2399_2668 (_rows : Prices q) : hit2399 q → hit2668 q → False :=
  fun h2399 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2668 h2668))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2399_2564 (_rows : Prices q) : hit2399 q → hit2564 q → False :=
  fun h2399 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2564 h2564))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2399_n2371 (_rows : Prices q) : hit2399 q → ¬ hit2371 q → False :=
  fun h2399 h2371 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2371 h2371)) (rowBound121 _rows)) rfl

theorem ban2399_n2377 (_rows : Prices q) : hit2399 q → ¬ hit2377 q → False :=
  fun h2399 h2377 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2377 h2377)) (rowBound122 _rows)) rfl

theorem ban2397_3322 (_rows : Prices q) : hit2397 q → hit3322 q → False :=
  fun h2397 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_3319 (_rows : Prices q) : hit2397 q → hit3319 q → False :=
  fun h2397 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2397_3267_3327 (_rows : Prices q) : hit2397 q → hit3267 q → hit3327 q → False :=
  fun h2397 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2397_3260_3325 (_rows : Prices q) : hit2397 q → hit3260 q → hit3325 q → False :=
  fun h2397 h3260 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3260 h3260))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_3258_3325 (_rows : Prices q) : hit2397 q → hit3258 q → hit3325 q → False :=
  fun h2397 h3258 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3258 h3258))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2397_3242 (_rows : Prices q) : hit2397 q → hit3242 q → False :=
  fun h2397 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2397_3223_3327 (_rows : Prices q) : hit2397 q → hit3223 q → hit3327 q → False :=
  fun h2397 h3223 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2397_3146_3325 (_rows : Prices q) : hit2397 q → hit3146 q → hit3325 q → False :=
  fun h2397 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2397_3146_3316 (_rows : Prices q) : hit2397 q → hit3146 q → hit3316 q → False :=
  fun h2397 h3146 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_3134 (_rows : Prices q) : hit2397 q → hit3134 q → False :=
  fun h2397 h3134 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3134 h3134))) (rowBound125 _rows)) rfl

theorem ban2397_3131_3325 (_rows : Prices q) : hit2397 q → hit3131 q → hit3325 q → False :=
  fun h2397 h3131 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3325 h3325))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2397_2828_3325 (_rows : Prices q) : hit2397 q → hit2828 q → hit3325 q → False :=
  fun h2397 h2828 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2397_2811 (_rows : Prices q) : hit2397 q → hit2811 q → False :=
  fun h2397 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2811 h2811))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2397_2800 (_rows : Prices q) : hit2397 q → hit2800 q → False :=
  fun h2397 h2800 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2800 h2800))) (rowBound122 _rows)) rfl

theorem ban2397_2756_3316 (_rows : Prices q) : hit2397 q → hit2756 q → hit3316 q → False :=
  fun h2397 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2397_2752_3316 (_rows : Prices q) : hit2397 q → hit2752 q → hit3316 q → False :=
  fun h2397 h2752 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2752 h2752))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_2727_3315 (_rows : Prices q) : hit2397 q → hit2727 q → hit3315 q → False :=
  fun h2397 h2727 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2727 h2727))) (Strict.weak (up3315 h3315))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2397_2723_3316 (_rows : Prices q) : hit2397 q → hit2723 q → hit3316 q → False :=
  fun h2397 h2723 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2397_2714_3316 (_rows : Prices q) : hit2397 q → hit2714 q → hit3316 q → False :=
  fun h2397 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_2694_3232 (_rows : Prices q) : hit2397 q → hit2694 q → hit3232 q → False :=
  fun h2397 h2694 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2694 h2694))) (Strict.weak (up3232 h3232))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2397_2658_2797 (_rows : Prices q) : hit2397 q → hit2658 q → hit2797 q → False :=
  fun h2397 h2658 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2658 h2658))) (Strict.weak (up2797 h2797))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2397_2648_3312 (_rows : Prices q) : hit2397 q → hit2648 q → hit3312 q → False :=
  fun h2397 h2648 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_2642_3312 (_rows : Prices q) : hit2397 q → hit2642 q → hit3312 q → False :=
  fun h2397 h2642 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2642 h2642))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2397_2607 (_rows : Prices q) : hit2397 q → hit2607 q → False :=
  fun h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2397_2605 (_rows : Prices q) : hit2397 q → hit2605 q → False :=
  fun h2397 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2397_2566_3312 (_rows : Prices q) : hit2397 q → hit2566 q → hit3312 q → False :=
  fun h2397 h2566 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2566 h2566))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2397_2562_2848 (_rows : Prices q) : hit2397 q → hit2562 q → hit2848 q → False :=
  fun h2397 h2562 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2562 h2562))) (Strict.weak (up2848 h2848))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2397_2559 (_rows : Prices q) : hit2397 q → hit2559 q → False :=
  fun h2397 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2559 h2559))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2397_2510_3327 (_rows : Prices q) : hit2397 q → hit2510 q → hit3327 q → False :=
  fun h2397 h2510 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3327 h3327))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2397_2478_3312 (_rows : Prices q) : hit2397 q → hit2478 q → hit3312 q → False :=
  fun h2397 h2478 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2478 h2478))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2397_n2369 (_rows : Prices q) : hit2397 q → ¬ hit2369 q → False :=
  fun h2397 h2369 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2369 h2369)) (rowBound121 _rows)) rfl

theorem ban2397_n2392 (_rows : Prices q) : hit2397 q → ¬ hit2392 q → False :=
  fun h2397 h2392 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2392 h2392)) (rowBound125 _rows)) rfl

theorem ban2397_n2431 (_rows : Prices q) : hit2397 q → ¬ hit2431 q → False :=
  fun h2397 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2431 h2431)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2396_3223_3312 (_rows : Prices q) : hit2396 q → hit3223 q → hit3312 q → False :=
  fun h2396 h3223 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3223 h3223))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2396_3129_3312 (_rows : Prices q) : hit2396 q → hit3129 q → hit3312 q → False :=
  fun h2396 h3129 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2396_n2369 (_rows : Prices q) : hit2396 q → ¬ hit2369 q → False :=
  fun h2396 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2369 h2369)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2396_n2392 (_rows : Prices q) : hit2396 q → ¬ hit2392 q → False :=
  fun h2396 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2392 h2392)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2396_n2397 (_rows : Prices q) : hit2396 q → ¬ hit2397 q → False :=
  fun h2396 h2397 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2397 h2397)) (rowBound150 _rows)) rfl

theorem ban2396_n2431 (_rows : Prices q) : hit2396 q → ¬ hit2431 q → False :=
  fun h2396 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2431 h2431)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2395_3267 (_rows : Prices q) : hit2395 q → hit3267 q → False :=
  fun h2395 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_2820_3138 (_rows : Prices q) : hit2395 q → hit2820 q → hit3138 q → False :=
  fun h2395 h2820 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2820 h2820))) (Strict.weak (up3138 h3138))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2395_2818_3353 (_rows : Prices q) : hit2395 q → hit2818 q → hit3353 q → False :=
  fun h2395 h2818 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2818 h2818))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2395_n2366 (_rows : Prices q) : hit2395 q → ¬ hit2366 q → False :=
  fun h2395 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2366 h2366)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2395_n2368 (_rows : Prices q) : hit2395 q → ¬ hit2368 q → False :=
  fun h2395 h2368 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2368 h2368)) (rowBound121 _rows)) rfl

theorem ban2395_n2369 (_rows : Prices q) : hit2395 q → ¬ hit2369 q → False :=
  fun h2395 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2369 h2369)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n2375 (_rows : Prices q) : hit2395 q → ¬ hit2375 q → False :=
  fun h2395 h2375 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2375 h2375)) (rowBound122 _rows)) rfl

theorem ban2395_n2381 (_rows : Prices q) : hit2395 q → ¬ hit2381 q → False :=
  fun h2395 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2381 h2381)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2395_n2383 (_rows : Prices q) : hit2395 q → ¬ hit2383 q → False :=
  fun h2395 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2383 h2383)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2395_n2386 (_rows : Prices q) : hit2395 q → ¬ hit2386 q → False :=
  fun h2395 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2386 h2386)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2395_n2391 (_rows : Prices q) : hit2395 q → ¬ hit2391 q → False :=
  fun h2395 h2391 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2391 h2391)) (rowBound125 _rows)) rfl

theorem ban2395_n2392 (_rows : Prices q) : hit2395 q → ¬ hit2392 q → False :=
  fun h2395 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2392 h2392)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n2396 (_rows : Prices q) : hit2395 q → ¬ hit2396 q → False :=
  fun h2395 h2396 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2396 h2396)) (rowBound126 _rows)) rfl

theorem ban2395_n2397 (_rows : Prices q) : hit2395 q → ¬ hit2397 q → False :=
  fun h2395 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2397 h2397)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n2420 (_rows : Prices q) : hit2395 q → ¬ hit2420 q → False :=
  fun h2395 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2420 h2420)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2395_n2421 (_rows : Prices q) : hit2395 q → ¬ hit2421 q → False :=
  fun h2395 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2421 h2421)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2395_n2424 (_rows : Prices q) : hit2395 q → ¬ hit2424 q → False :=
  fun h2395 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2424 h2424)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2395_n2427 (_rows : Prices q) : hit2395 q → ¬ hit2427 q → False :=
  fun h2395 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2427 h2427)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2395_n2430 (_rows : Prices q) : hit2395 q → ¬ hit2430 q → False :=
  fun h2395 h2430 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2430 h2430)) (rowBound129 _rows)) rfl

theorem ban2395_n2431 (_rows : Prices q) : hit2395 q → ¬ hit2431 q → False :=
  fun h2395 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2431 h2431)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n2944 (_rows : Prices q) : hit2395 q → ¬ hit2944 q → False :=
  fun h2395 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2944 h2944)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n3003 (_rows : Prices q) : hit2395 q → ¬ hit3003 q → False :=
  fun h2395 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down3003 h3003)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n3017 (_rows : Prices q) : hit2395 q → ¬ hit3017 q → False :=
  fun h2395 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n3034 (_rows : Prices q) : hit2395 q → ¬ hit3034 q → False :=
  fun h2395 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3034 h3034)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n3043 (_rows : Prices q) : hit2395 q → ¬ hit3043 q → False :=
  fun h2395 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3043 h3043)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2395_n3065 (_rows : Prices q) : hit2395 q → ¬ hit3065 q → False :=
  fun h2395 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_n3182 (_rows : Prices q) : hit2395 q → ¬ hit3182 q → False :=
  fun h2395 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down3182 h3182)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2393_3327 (_rows : Prices q) : hit2393 q → hit3327 q → False :=
  fun h2393 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_3323 (_rows : Prices q) : hit2393 q → hit3323 q → False :=
  fun h2393 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_3321 (_rows : Prices q) : hit2393 q → hit3321 q → False :=
  fun h2393 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_3229 (_rows : Prices q) : hit2393 q → hit3229 q → False :=
  fun h2393 h3229 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3229 h3229))) (rowBound118 _rows)) rfl

theorem ban2393_3224_3325 (_rows : Prices q) : hit2393 q → hit3224 q → hit3325 q → False :=
  fun h2393 h3224 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3224 h3224))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_3173_3315 (_rows : Prices q) : hit2393 q → hit3173 q → hit3315 q → False :=
  fun h2393 h3173 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3173 h3173))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2393_3146_3325 (_rows : Prices q) : hit2393 q → hit3146 q → hit3325 q → False :=
  fun h2393 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2393_3145 (_rows : Prices q) : hit2393 q → hit3145 q → False :=
  fun h2393 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3145 h3145))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2393_3134 (_rows : Prices q) : hit2393 q → hit3134 q → False :=
  fun h2393 h3134 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3134 h3134))) (rowBound127 _rows)) rfl

theorem ban2393_2906 (_rows : Prices q) : hit2393 q → hit2906 q → False :=
  fun h2393 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2906 h2906))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2756_3317 (_rows : Prices q) : hit2393 q → hit2756 q → hit3317 q → False :=
  fun h2393 h2756 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2756 h2756))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2393_2754_3325 (_rows : Prices q) : hit2393 q → hit2754 q → hit3325 q → False :=
  fun h2393 h2754 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3325 h3325))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2393_2750_3192 (_rows : Prices q) : hit2393 q → hit2750 q → hit3192 q → False :=
  fun h2393 h2750 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2750 h2750))) (Strict.weak (up3192 h3192))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2393_2716_3317 (_rows : Prices q) : hit2393 q → hit2716 q → hit3317 q → False :=
  fun h2393 h2716 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2716 h2716))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2714_3317 (_rows : Prices q) : hit2393 q → hit2714 q → hit3317 q → False :=
  fun h2393 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2714_3192 (_rows : Prices q) : hit2393 q → hit2714 q → hit3192 q → False :=
  fun h2393 h2714 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2714 h2714))) (Strict.weak (up3192 h3192))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2393_2702_3313 (_rows : Prices q) : hit2393 q → hit2702 q → hit3313 q → False :=
  fun h2393 h2702 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2702 h2702))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2694_3161_3311 (_rows : Prices q) : hit2393 q → hit2694 q → hit3161 q → hit3311 q → False :=
  fun h2393 h2694 h3161 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3161 h3161))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2393_2692_3150 (_rows : Prices q) : hit2393 q → hit2692 q → hit3150 q → False :=
  fun h2393 h2692 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2692 h2692))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2393_2566_3313 (_rows : Prices q) : hit2393 q → hit2566 q → hit3313 q → False :=
  fun h2393 h2566 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2566 h2566))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2393_2564 (_rows : Prices q) : hit2393 q → hit2564 q → False :=
  fun h2393 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2393_2562_3313 (_rows : Prices q) : hit2393 q → hit2562 q → hit3313 q → False :=
  fun h2393 h2562 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2562 h2562))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2560_3313 (_rows : Prices q) : hit2393 q → hit2560 q → hit3313 q → False :=
  fun h2393 h2560 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2498_3332 (_rows : Prices q) : hit2393 q → hit2498 q → hit3332 q → False :=
  fun h2393 h2498 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2478_3313 (_rows : Prices q) : hit2393 q → hit2478 q → hit3313 q → False :=
  fun h2393 h2478 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2393_n2367 (_rows : Prices q) : hit2393 q → ¬ hit2367 q → False :=
  fun h2393 h2367 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2367 h2367)) (rowBound121 _rows)) rfl

theorem ban2393_n2392 (_rows : Prices q) : hit2393 q → ¬ hit2392 q → False :=
  fun h2393 h2392 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2392 h2392)) (rowBound127 _rows)) rfl

theorem ban2393_n2428 (_rows : Prices q) : hit2393 q → ¬ hit2428 q → False :=
  fun h2393 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2428 h2428)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2392_3321 (_rows : Prices q) : hit2392 q → hit3321 q → False :=
  fun h2392 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2392_3219_3271 (_rows : Prices q) : hit2392 q → hit3219 q → hit3271 q → False :=
  fun h2392 h3219 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3271 h3271))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2392_3146_3325 (_rows : Prices q) : hit2392 q → hit3146 q → hit3325 q → False :=
  fun h2392 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2392_3145 (_rows : Prices q) : hit2392 q → hit3145 q → False :=
  fun h2392 h3145 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3145 h3145))) (rowBound118 _rows)) rfl

theorem ban2392_3134 (_rows : Prices q) : hit2392 q → hit3134 q → False :=
  fun h2392 h3134 => Strict.close (Strict.combine (up2392 h2392) (Strict.weak (up3134 h3134))) rfl

theorem ban2392_3131_3325 (_rows : Prices q) : hit2392 q → hit3131 q → hit3325 q → False :=
  fun h2392 h3131 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3325 h3325))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_3131_3316 (_rows : Prices q) : hit2392 q → hit3131 q → hit3316 q → False :=
  fun h2392 h3131 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_3123_3313_3316 (_rows : Prices q) : hit2392 q → hit3123 q → hit3313 q → hit3316 q → False :=
  fun h2392 h3123 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3123 h3123))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2392_3019_3274 (_rows : Prices q) : hit2392 q → hit3019 q → hit3274 q → False :=
  fun h2392 h3019 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2392_2988_3313_3316 (_rows : Prices q) : hit2392 q → hit2988 q → hit3313 q → hit3316 q → False :=
  fun h2392 h2988 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2988 h2988))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2392_2800_3359 (_rows : Prices q) : hit2392 q → hit2800 q → hit3359 q → False :=
  fun h2392 h2800 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2800 h2800))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2392_2800_3348 (_rows : Prices q) : hit2392 q → hit2800 q → hit3348 q → False :=
  fun h2392 h2800 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2800 h2800))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) rfl

theorem ban2392_2787_3317 (_rows : Prices q) : hit2392 q → hit2787 q → hit3317 q → False :=
  fun h2392 h2787 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2392_2754_3325 (_rows : Prices q) : hit2392 q → hit2754 q → hit3325 q → False :=
  fun h2392 h2754 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3325 h3325))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_2749_3317 (_rows : Prices q) : hit2392 q → hit2749 q → hit3317 q → False :=
  fun h2392 h2749 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2749 h2749))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2392_2749_3316 (_rows : Prices q) : hit2392 q → hit2749 q → hit3316 q → False :=
  fun h2392 h2749 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2749 h2749))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2392_2741 (_rows : Prices q) : hit2392 q → hit2741 q → False :=
  fun h2392 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2741 h2741))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_2727_3179_3316 (_rows : Prices q) : hit2392 q → hit2727 q → hit3179 q → hit3316 q → False :=
  fun h2392 h2727 h3179 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2727 h2727))) (Strict.weak (up3179 h3179))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2392_2726_3317 (_rows : Prices q) : hit2392 q → hit2726 q → hit3317 q → False :=
  fun h2392 h2726 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up3317 h3317))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_2714_3175_3316 (_rows : Prices q) : hit2392 q → hit2714 q → hit3175 q → hit3316 q → False :=
  fun h2392 h2714 h3175 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2714 h2714))) (Strict.weak (up3175 h3175))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2392_2662_2754 (_rows : Prices q) : hit2392 q → hit2662 q → hit2754 q → False :=
  fun h2392 h2662 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2662 h2662))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_2658_2980 (_rows : Prices q) : hit2392 q → hit2658 q → hit2980 q → False :=
  fun h2392 h2658 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2658 h2658))) (Strict.weak (up2980 h2980))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2392_2564 (_rows : Prices q) : hit2392 q → hit2564 q → False :=
  fun h2392 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2392_2562_2849_3316 (_rows : Prices q) : hit2392 q → hit2562 q → hit2849 q → hit3316 q → False :=
  fun h2392 h2562 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2562 h2562))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2392_2556 (_rows : Prices q) : hit2392 q → hit2556 q → False :=
  fun h2392 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2556 h2556))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_2535_3330 (_rows : Prices q) : hit2392 q → hit2535 q → hit3330 q → False :=
  fun h2392 h2535 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2535 h2535))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2392_2528_3347 (_rows : Prices q) : hit2392 q → hit2528 q → hit3347 q → False :=
  fun h2392 h2528 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2392_2474_2988 (_rows : Prices q) : hit2392 q → hit2474 q → hit2988 q → False :=
  fun h2392 h2474 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2988 h2988))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2392_2474_2986 (_rows : Prices q) : hit2392 q → hit2474 q → hit2986 q → False :=
  fun h2392 h2474 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2986 h2986))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2392_2421_2474_3315 (_rows : Prices q) : hit2392 q → hit2421 q → hit2474 q → hit3315 q → False :=
  fun h2392 h2421 h2474 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2421 h2421))) (Strict.weak (up2474 h2474))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2391_3223 (_rows : Prices q) : hit2391 q → hit3223 q → False :=
  fun h2391 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3223 h3223))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2391_3155 (_rows : Prices q) : hit2391 q → hit3155 q → False :=
  fun h2391 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3155 h3155))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2391_2988 (_rows : Prices q) : hit2391 q → hit2988 q → False :=
  fun h2391 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2988 h2988))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2391_2744 (_rows : Prices q) : hit2391 q → hit2744 q → False :=
  fun h2391 h2744 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2744 h2744))) (rowBound122 _rows)) rfl

theorem ban2391_n2366 (_rows : Prices q) : hit2391 q → ¬ hit2366 q → False :=
  fun h2391 h2366 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2366 h2366)) (rowBound121 _rows)) rfl

theorem ban2391_n2383 (_rows : Prices q) : hit2391 q → ¬ hit2383 q → False :=
  fun h2391 h2383 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2383 h2383)) (rowBound123 _rows)) rfl

theorem ban2391_n2386 (_rows : Prices q) : hit2391 q → ¬ hit2386 q → False :=
  fun h2391 h2386 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2386 h2386)) (rowBound124 _rows)) rfl

theorem ban2391_n2392 (_rows : Prices q) : hit2391 q → ¬ hit2392 q → False :=
  fun h2391 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down2392 h2392)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2391_n2421 (_rows : Prices q) : hit2391 q → ¬ hit2421 q → False :=
  fun h2391 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2421 h2421)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2391_n2424 (_rows : Prices q) : hit2391 q → ¬ hit2424 q → False :=
  fun h2391 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2424 h2424)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2391_n2427 (_rows : Prices q) : hit2391 q → ¬ hit2427 q → False :=
  fun h2391 h2427 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2427 h2427)) (rowBound129 _rows)) rfl

theorem ban2390_3110 (_rows : Prices q) : hit2390 q → hit3110 q → False :=
  fun h2390 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3110 h3110))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2389_3327 (_rows : Prices q) : hit2389 q → hit3327 q → False :=
  fun h2389 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_3229 (_rows : Prices q) : hit2389 q → hit3229 q → False :=
  fun h2389 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3229 h3229))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_3214 (_rows : Prices q) : hit2389 q → hit3214 q → False :=
  fun h2389 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3214 h3214))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_3184 (_rows : Prices q) : hit2389 q → hit3184 q → False :=
  fun h2389 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_3179 (_rows : Prices q) : hit2389 q → hit3179 q → False :=
  fun h2389 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3179 h3179))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_3177 (_rows : Prices q) : hit2389 q → hit3177 q → False :=
  fun h2389 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3177 h3177))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_3146 (_rows : Prices q) : hit2389 q → hit3146 q → False :=
  fun h2389 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_3134 (_rows : Prices q) : hit2389 q → hit3134 q → False :=
  fun h2389 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3134 h3134))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_3013 (_rows : Prices q) : hit2389 q → hit3013 q → False :=
  fun h2389 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3013 h3013))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_2831_3317 (_rows : Prices q) : hit2389 q → hit2831 q → hit3317 q → False :=
  fun h2389 h2831 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2831 h2831))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_2495_3160 (_rows : Prices q) : hit2389 q → hit2495 q → hit3160 q → False :=
  fun h2389 h2495 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2495 h2495))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_2474 (_rows : Prices q) : hit2389 q → hit2474 q → False :=
  fun h2389 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2474 h2474))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2389_2442_3315 (_rows : Prices q) : hit2389 q → hit2442 q → hit3315 q → False :=
  fun h2389 h2442 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2442 h2442))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2389_n2283 (_rows : Prices q) : hit2389 q → ¬ hit2283 q → False :=
  fun h2389 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2283 h2283)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n2285 (_rows : Prices q) : hit2389 q → ¬ hit2285 q → False :=
  fun h2389 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2285 h2285)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_n2331 (_rows : Prices q) : hit2389 q → ¬ hit2331 q → False :=
  fun h2389 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2331 h2331)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n2333 (_rows : Prices q) : hit2389 q → ¬ hit2333 q → False :=
  fun h2389 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2333 h2333)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_n2365 (_rows : Prices q) : hit2389 q → ¬ hit2365 q → False :=
  fun h2389 h2365 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2365 h2365)) (rowBound121 _rows)) rfl

theorem ban2389_n2366 (_rows : Prices q) : hit2389 q → ¬ hit2366 q → False :=
  fun h2389 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2366 h2366)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2389_n2367 (_rows : Prices q) : hit2389 q → ¬ hit2367 q → False :=
  fun h2389 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2367 h2367)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n2373 (_rows : Prices q) : hit2389 q → ¬ hit2373 q → False :=
  fun h2389 h2373 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2373 h2373)) (rowBound122 _rows)) rfl

theorem ban2389_n2380 (_rows : Prices q) : hit2389 q → ¬ hit2380 q → False :=
  fun h2389 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2380 h2380)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_n2383 (_rows : Prices q) : hit2389 q → ¬ hit2383 q → False :=
  fun h2389 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2383 h2383)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_n2386 (_rows : Prices q) : hit2389 q → ¬ hit2386 q → False :=
  fun h2389 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2386 h2386)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_n2390 (_rows : Prices q) : hit2389 q → ¬ hit2390 q → False :=
  fun h2389 h2390 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2390 h2390)) (rowBound126 _rows)) rfl

theorem ban2389_n2391 (_rows : Prices q) : hit2389 q → ¬ hit2391 q → False :=
  fun h2389 h2391 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2391 h2391)) (rowBound127 _rows)) rfl

theorem ban2389_n2392 (_rows : Prices q) : hit2389 q → ¬ hit2392 q → False :=
  fun h2389 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2392 h2392)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n2393 (_rows : Prices q) : hit2389 q → ¬ hit2393 q → False :=
  fun h2389 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2393 h2393)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n2419 (_rows : Prices q) : hit2389 q → ¬ hit2419 q → False :=
  fun h2389 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2419 h2419)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_n2421 (_rows : Prices q) : hit2389 q → ¬ hit2421 q → False :=
  fun h2389 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2421 h2421)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_n2424 (_rows : Prices q) : hit2389 q → ¬ hit2424 q → False :=
  fun h2389 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2424 h2424)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_n2426 (_rows : Prices q) : hit2389 q → ¬ hit2426 q → False :=
  fun h2389 h2426 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2426 h2426)) (rowBound129 _rows)) rfl

theorem ban2389_n2427 (_rows : Prices q) : hit2389 q → ¬ hit2427 q → False :=
  fun h2389 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2427 h2427)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2389_n2428 (_rows : Prices q) : hit2389 q → ¬ hit2428 q → False :=
  fun h2389 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2428 h2428)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n3061 (_rows : Prices q) : hit2389 q → ¬ hit3061 q → False :=
  fun h2389 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down3061 h3061)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2389_n3264 (_rows : Prices q) : hit2389 q → ¬ hit3264 q → False :=
  fun h2389 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down3264 h3264)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2388_n2369 (_rows : Prices q) : hit2388 q → ¬ hit2369 q → False :=
  fun h2388 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2369 h2369)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2388_n2381 (_rows : Prices q) : hit2388 q → ¬ hit2381 q → False :=
  fun h2388 h2381 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2381 h2381)) (rowBound123 _rows)) rfl

theorem ban2388_n2386 (_rows : Prices q) : hit2388 q → ¬ hit2386 q → False :=
  fun h2388 h2386 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2386 h2386)) (rowBound125 _rows)) rfl

theorem ban2388_n2420 (_rows : Prices q) : hit2388 q → ¬ hit2420 q → False :=
  fun h2388 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2420 h2420)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2388_n2424 (_rows : Prices q) : hit2388 q → ¬ hit2424 q → False :=
  fun h2388 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2424 h2424)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_3231 (_rows : Prices q) : hit2387 q → hit3231 q → False :=
  fun h2387 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3231 h3231))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_3141 (_rows : Prices q) : hit2387 q → hit3141 q → False :=
  fun h2387 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3141 h3141))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_3107 (_rows : Prices q) : hit2387 q → hit3107 q → False :=
  fun h2387 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3107 h3107))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2387_3104 (_rows : Prices q) : hit2387 q → hit3104 q → False :=
  fun h2387 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3104 h3104))) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban2387_3098 (_rows : Prices q) : hit2387 q → hit3098 q → False :=
  fun h2387 h3098 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3098 h3098))) (rowBound135 _rows)) rfl

theorem ban2387_3056_3312_3313 (_rows : Prices q) : hit2387 q → hit3056 q → hit3312 q → hit3313 q → False :=
  fun h2387 h3056 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3056 h3056))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2387_3037_3313 (_rows : Prices q) : hit2387 q → hit3037 q → hit3313 q → False :=
  fun h2387 h3037 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3037 h3037))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2387_3013_3311 (_rows : Prices q) : hit2387 q → hit3013 q → hit3311 q → False :=
  fun h2387 h3013 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3013 h3013))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_3007 (_rows : Prices q) : hit2387 q → hit3007 q → False :=
  fun h2387 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3007 h3007))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_2988 (_rows : Prices q) : hit2387 q → hit2988 q → False :=
  fun h2387 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2988 h2988))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2387_2986 (_rows : Prices q) : hit2387 q → hit2986 q → False :=
  fun h2387 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2986 h2986))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2387_2983 (_rows : Prices q) : hit2387 q → hit2983 q → False :=
  fun h2387 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2983 h2983))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2831_3317 (_rows : Prices q) : hit2387 q → hit2831 q → hit3317 q → False :=
  fun h2387 h2831 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2831 h2831))) (Strict.weak (up3317 h3317))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2387_2813 (_rows : Prices q) : hit2387 q → hit2813 q → False :=
  fun h2387 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2813 h2813))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2387_2809_3079_3313 (_rows : Prices q) : hit2387 q → hit2809 q → hit3079 q → hit3313 q → False :=
  fun h2387 h2809 h3079 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2809 h2809))) (Strict.weak (up3079 h3079))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2387_2703_2727_3312_3332 (_rows : Prices q) : hit2387 q → hit2703 q → hit2727 q → hit3312 q → hit3332 q → False :=
  fun h2387 h2703 h2727 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2727 h2727))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2387_2694_3313 (_rows : Prices q) : hit2387 q → hit2694 q → hit3313 q → False :=
  fun h2387 h2694 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2694 h2694))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2387_2694_3312 (_rows : Prices q) : hit2387 q → hit2694 q → hit3312 q → False :=
  fun h2387 h2694 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2694 h2694))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2387_2694_3311 (_rows : Prices q) : hit2387 q → hit2694 q → hit3311 q → False :=
  fun h2387 h2694 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2387_2694_2960 (_rows : Prices q) : hit2387 q → hit2694 q → hit2960 q → False :=
  fun h2387 h2694 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2694 h2694))) (Strict.weak (up2960 h2960))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2693_3312 (_rows : Prices q) : hit2387 q → hit2693 q → hit3312 q → False :=
  fun h2387 h2693 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2658_3145 (_rows : Prices q) : hit2387 q → hit2658 q → hit3145 q → False :=
  fun h2387 h2658 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2658 h2658))) (Strict.weak (up3145 h3145))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2644_3313 (_rows : Prices q) : hit2387 q → hit2644 q → hit3313 q → False :=
  fun h2387 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2387_2625_3145 (_rows : Prices q) : hit2387 q → hit2625 q → hit3145 q → False :=
  fun h2387 h2625 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2625 h2625))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2564 (_rows : Prices q) : hit2387 q → hit2564 q → False :=
  fun h2387 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2564 h2564))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2556 (_rows : Prices q) : hit2387 q → hit2556 q → False :=
  fun h2387 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2556 h2556))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2510_3313 (_rows : Prices q) : hit2387 q → hit2510 q → hit3313 q → False :=
  fun h2387 h2510 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2510 h2510))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2387_2497_3341_3355 (_rows : Prices q) : hit2387 q → hit2497 q → hit3341 q → hit3355 q → False :=
  fun h2387 h2497 h3341 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2387_2485_3311 (_rows : Prices q) : hit2387 q → hit2485 q → hit3311 q → False :=
  fun h2387 h2485 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2387_2481 (_rows : Prices q) : hit2387 q → hit2481 q → False :=
  fun h2387 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2481 h2481))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2387_2478_3061_3313 (_rows : Prices q) : hit2387 q → hit2478 q → hit3061 q → hit3313 q → False :=
  fun h2387 h2478 h3061 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2478 h2478))) (Strict.weak (up3061 h3061))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2387_2474_3052 (_rows : Prices q) : hit2387 q → hit2474 q → hit3052 q → False :=
  fun h2387 h2474 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2474 h2474))) (Strict.weak (up3052 h3052))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2463_3312 (_rows : Prices q) : hit2387 q → hit2463 q → hit3312 q → False :=
  fun h2387 h2463 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2463 h2463))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2387_2450_3312 (_rows : Prices q) : hit2387 q → hit2450 q → hit3312 q → False :=
  fun h2387 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2387_2448_3312 (_rows : Prices q) : hit2387 q → hit2448 q → hit3312 q → False :=
  fun h2387 h2448 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2387_n2309 (_rows : Prices q) : hit2387 q → ¬ hit2309 q → False :=
  fun h2387 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2309 h2309)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_n2311 (_rows : Prices q) : hit2387 q → ¬ hit2311 q → False :=
  fun h2387 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2311 h2311)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_n2371 (_rows : Prices q) : hit2387 q → ¬ hit2371 q → False :=
  fun h2387 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2371 h2371)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2387_n2425 (_rows : Prices q) : hit2387 q → ¬ hit2425 q → False :=
  fun h2387 h2425 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2425 h2425)) (rowBound129 _rows)) rfl

theorem ban2387_n2932 (_rows : Prices q) : hit2387 q → ¬ hit2932 q → False :=
  fun h2387 h2932 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2932 h2932)) (rowBound119 _rows)) rfl

theorem ban2387_n2964 (_rows : Prices q) : hit2387 q → ¬ hit2964 q → False :=
  fun h2387 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2964 h2964)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_3322_3327 (_rows : Prices q) : hit2386 q → hit3322 q → hit3327 q → False :=
  fun h2386 h3322 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3322 h3322))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3321_3325 (_rows : Prices q) : hit2386 q → hit3321 q → hit3325 q → False :=
  fun h2386 h3321 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3321 h3321))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3319_3321 (_rows : Prices q) : hit2386 q → hit3319 q → hit3321 q → False :=
  fun h2386 h3319 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3319 h3319))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3313_3315_3324 (_rows : Prices q) : hit2386 q → hit3313 q → hit3315 q → hit3324 q → False :=
  fun h2386 h3313 h3315 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3274_3313_3316 (_rows : Prices q) : hit2386 q → hit3274 q → hit3313 q → hit3316 q → False :=
  fun h2386 h3274 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3274 h3274))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3267_3327 (_rows : Prices q) : hit2386 q → hit3267 q → hit3327 q → False :=
  fun h2386 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3257_3313 (_rows : Prices q) : hit2386 q → hit3257 q → hit3313 q → False :=
  fun h2386 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2386_3256_3323 (_rows : Prices q) : hit2386 q → hit3256 q → hit3323 q → False :=
  fun h2386 h3256 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3256 h3256))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3223_3316 (_rows : Prices q) : hit2386 q → hit3223 q → hit3316 q → False :=
  fun h2386 h3223 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3223 h3223))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_3223_3312_3317 (_rows : Prices q) : hit2386 q → hit3223 q → hit3312 q → hit3317 q → False :=
  fun h2386 h3223 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3223 h3223))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_3194_3238 (_rows : Prices q) : hit2386 q → hit3194 q → hit3238 q → False :=
  fun h2386 h3194 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3194 h3194))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_3192_3235 (_rows : Prices q) : hit2386 q → hit3192 q → hit3235 q → False :=
  fun h2386 h3192 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3192 h3192))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3189_3319 (_rows : Prices q) : hit2386 q → hit3189 q → hit3319 q → False :=
  fun h2386 h3189 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3189 h3189))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_3189_3238 (_rows : Prices q) : hit2386 q → hit3189 q → hit3238 q → False :=
  fun h2386 h3189 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3189 h3189))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3172_3319 (_rows : Prices q) : hit2386 q → hit3172 q → hit3319 q → False :=
  fun h2386 h3172 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up3172 h3172))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_3153_3272 (_rows : Prices q) : hit2386 q → hit3153 q → hit3272 q → False :=
  fun h2386 h3153 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3153 h3153))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3148_3316 (_rows : Prices q) : hit2386 q → hit3148 q → hit3316 q → False :=
  fun h2386 h3148 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3148 h3148))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3146_3325 (_rows : Prices q) : hit2386 q → hit3146 q → hit3325 q → False :=
  fun h2386 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3146_3312_3317 (_rows : Prices q) : hit2386 q → hit3146 q → hit3312 q → hit3317 q → False :=
  fun h2386 h3146 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3146_3189_3316 (_rows : Prices q) : hit2386 q → hit3146 q → hit3189 q → hit3316 q → False :=
  fun h2386 h3146 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3146 h3146))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3145_3313_3316 (_rows : Prices q) : hit2386 q → hit3145 q → hit3313 q → hit3316 q → False :=
  fun h2386 h3145 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3145 h3145))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3134_3325 (_rows : Prices q) : hit2386 q → hit3134 q → hit3325 q → False :=
  fun h2386 h3134 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3134 h3134))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3133 (_rows : Prices q) : hit2386 q → hit3133 q → False :=
  fun h2386 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3133 h3133))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3129_3325 (_rows : Prices q) : hit2386 q → hit3129 q → hit3325 q → False :=
  fun h2386 h3129 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3129 h3129))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3129_3313_3316 (_rows : Prices q) : hit2386 q → hit3129 q → hit3313 q → hit3316 q → False :=
  fun h2386 h3129 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3129_3312_3317 (_rows : Prices q) : hit2386 q → hit3129 q → hit3312 q → hit3317 q → False :=
  fun h2386 h3129 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3126_3325 (_rows : Prices q) : hit2386 q → hit3126 q → hit3325 q → False :=
  fun h2386 h3126 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3126 h3126))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3126_3312_3317 (_rows : Prices q) : hit2386 q → hit3126 q → hit3312 q → hit3317 q → False :=
  fun h2386 h3126 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3126 h3126))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3123_3316 (_rows : Prices q) : hit2386 q → hit3123 q → hit3316 q → False :=
  fun h2386 h3123 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_3110_3319 (_rows : Prices q) : hit2386 q → hit3110 q → hit3319 q → False :=
  fun h2386 h3110 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3110 h3110))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2386_3071_3312_3315 (_rows : Prices q) : hit2386 q → hit3071 q → hit3312 q → hit3315 q → False :=
  fun h2386 h3071 h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3071 h3071))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3058_3321 (_rows : Prices q) : hit2386 q → hit3058 q → hit3321 q → False :=
  fun h2386 h3058 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_3040_3126 (_rows : Prices q) : hit2386 q → hit3040 q → hit3126 q → False :=
  fun h2386 h3040 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3126 h3126))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3040_3123 (_rows : Prices q) : hit2386 q → hit3040 q → hit3123 q → False :=
  fun h2386 h3040 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3040 h3040))) (Strict.weak (up3123 h3123))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_3014_3267_3325 (_rows : Prices q) : hit2386 q → hit3014 q → hit3267 q → hit3325 q → False :=
  fun h2386 h3014 h3267 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3014 h3014))) (Strict.weak (up3267 h3267))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2386_3008 (_rows : Prices q) : hit2386 q → hit3008 q → False :=
  fun h2386 h3008 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3008 h3008))) (rowBound148 _rows)) rfl

theorem ban2386_3005_3242 (_rows : Prices q) : hit2386 q → hit3005 q → hit3242 q → False :=
  fun h2386 h3005 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3005 h3005))) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2386_3005_3241 (_rows : Prices q) : hit2386 q → hit3005 q → hit3241 q → False :=
  fun h2386 h3005 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3005 h3005))) (Strict.weak (up3241 h3241))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2386_3003_3242 (_rows : Prices q) : hit2386 q → hit3003 q → hit3242 q → False :=
  fun h2386 h3003 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3003 h3003))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_3000_3312_3316 (_rows : Prices q) : hit2386 q → hit3000 q → hit3312 q → hit3316 q → False :=
  fun h2386 h3000 h3312 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3312 h3312))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2999_3242 (_rows : Prices q) : hit2386 q → hit2999 q → hit3242 q → False :=
  fun h2386 h2999 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2999 h2999))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2991 (_rows : Prices q) : hit2386 q → hit2991 q → False :=
  fun h2386 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2991 h2991))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2983 (_rows : Prices q) : hit2386 q → hit2983 q → False :=
  fun h2386 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2983 h2983))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2978 (_rows : Prices q) : hit2386 q → hit2978 q → False :=
  fun h2386 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2978 h2978))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2855_3316 (_rows : Prices q) : hit2386 q → hit2855 q → hit3316 q → False :=
  fun h2386 h2855 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2855 h2855))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2853_3153_3258 (_rows : Prices q) : hit2386 q → hit2853 q → hit3153 q → hit3258 q → False :=
  fun h2386 h2853 h3153 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3153 h3153))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2853_3126 (_rows : Prices q) : hit2386 q → hit2853 q → hit3126 q → False :=
  fun h2386 h2853 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3126 h3126))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2833_3241_3317 (_rows : Prices q) : hit2386 q → hit2833 q → hit3241 q → hit3317 q → False :=
  fun h2386 h2833 h3241 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2833 h2833))) (Strict.weak (up3241 h3241))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2831_3315 (_rows : Prices q) : hit2386 q → hit2831 q → hit3315 q → False :=
  fun h2386 h2831 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2831 h2831))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2830_3316 (_rows : Prices q) : hit2386 q → hit2830 q → hit3316 q → False :=
  fun h2386 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2829_3317 (_rows : Prices q) : hit2386 q → hit2829 q → hit3317 q → False :=
  fun h2386 h2829 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2829 h2829))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2818_3175_3238 (_rows : Prices q) : hit2386 q → hit2818 q → hit3175 q → hit3238 q → False :=
  fun h2386 h2818 h3175 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2818 h2818))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2386_2812_3317 (_rows : Prices q) : hit2386 q → hit2812 q → hit3317 q → False :=
  fun h2386 h2812 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2812 h2812))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2811_3317 (_rows : Prices q) : hit2386 q → hit2811 q → hit3317 q → False :=
  fun h2386 h2811 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2811 h2811))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2809_3194 (_rows : Prices q) : hit2386 q → hit2809 q → hit3194 q → False :=
  fun h2386 h2809 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2809 h2809))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2805_3325 (_rows : Prices q) : hit2386 q → hit2805 q → hit3325 q → False :=
  fun h2386 h2805 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2805 h2805))) (Strict.weak (up3325 h3325))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2805_3074 (_rows : Prices q) : hit2386 q → hit2805 q → hit3074 q → False :=
  fun h2386 h2805 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3074 h3074))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2804_3317 (_rows : Prices q) : hit2386 q → hit2804 q → hit3317 q → False :=
  fun h2386 h2804 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2804 h2804))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2800_3317 (_rows : Prices q) : hit2386 q → hit2800 q → hit3317 q → False :=
  fun h2386 h2800 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2800 h2800))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2798_3153 (_rows : Prices q) : hit2386 q → hit2798 q → hit3153 q → False :=
  fun h2386 h2798 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2798 h2798))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2797_3074 (_rows : Prices q) : hit2386 q → hit2797 q → hit3074 q → False :=
  fun h2386 h2797 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2797 h2797))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2792_3153 (_rows : Prices q) : hit2386 q → hit2792 q → hit3153 q → False :=
  fun h2386 h2792 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2792 h2792))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2792_3005_3316 (_rows : Prices q) : hit2386 q → hit2792 q → hit3005 q → hit3316 q → False :=
  fun h2386 h2792 h3005 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2792 h2792))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2386_2790_3317 (_rows : Prices q) : hit2386 q → hit2790 q → hit3317 q → False :=
  fun h2386 h2790 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2790 h2790))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2788_3153 (_rows : Prices q) : hit2386 q → hit2788 q → hit3153 q → False :=
  fun h2386 h2788 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2788 h2788))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2386_2786_3189 (_rows : Prices q) : hit2386 q → hit2786 q → hit3189 q → False :=
  fun h2386 h2786 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2786 h2786))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2781_3350 (_rows : Prices q) : hit2386 q → hit2781 q → hit3350 q → False :=
  fun h2386 h2781 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2781 h2781))) (Strict.weak (up3350 h3350))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2386_2781_3317 (_rows : Prices q) : hit2386 q → hit2781 q → hit3317 q → False :=
  fun h2386 h2781 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2781 h2781))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2778_3316 (_rows : Prices q) : hit2386 q → hit2778 q → hit3316 q → False :=
  fun h2386 h2778 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2778 h2778))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2777_3316 (_rows : Prices q) : hit2386 q → hit2777 q → hit3316 q → False :=
  fun h2386 h2777 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2777 h2777))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2776_3316 (_rows : Prices q) : hit2386 q → hit2776 q → hit3316 q → False :=
  fun h2386 h2776 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2776 h2776))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2774_3316 (_rows : Prices q) : hit2386 q → hit2774 q → hit3316 q → False :=
  fun h2386 h2774 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2774 h2774))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2768 (_rows : Prices q) : hit2386 q → hit2768 q → False :=
  fun h2386 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2768 h2768))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2756_3017_3316 (_rows : Prices q) : hit2386 q → hit2756 q → hit3017 q → hit3316 q → False :=
  fun h2386 h2756 h3017 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3017 h3017))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2756_3005_3316 (_rows : Prices q) : hit2386 q → hit2756 q → hit3005 q → hit3316 q → False :=
  fun h2386 h2756 h3005 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2756 h2756))) (Strict.weak (up3005 h3005))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2386_2756_2798_3317 (_rows : Prices q) : hit2386 q → hit2756 q → hit2798 q → hit3317 q → False :=
  fun h2386 h2756 h2798 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2756 h2756))) (Strict.weak (up2798 h2798))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2754_3325 (_rows : Prices q) : hit2386 q → hit2754 q → hit3325 q → False :=
  fun h2386 h2754 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2754 h2754))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2754_3316 (_rows : Prices q) : hit2386 q → hit2754 q → hit3316 q → False :=
  fun h2386 h2754 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2754 h2754))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2750_3316 (_rows : Prices q) : hit2386 q → hit2750 q → hit3316 q → False :=
  fun h2386 h2750 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2386_2749_3325 (_rows : Prices q) : hit2386 q → hit2749 q → hit3325 q → False :=
  fun h2386 h2749 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2749 h2749))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2749_3074 (_rows : Prices q) : hit2386 q → hit2749 q → hit3074 q → False :=
  fun h2386 h2749 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2749 h2749))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2749_3073 (_rows : Prices q) : hit2386 q → hit2749 q → hit3073 q → False :=
  fun h2386 h2749 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2749 h2749))) (Strict.weak (up3073 h3073))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2742_3160_3316 (_rows : Prices q) : hit2386 q → hit2742 q → hit3160 q → hit3316 q → False :=
  fun h2386 h2742 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2741_3071 (_rows : Prices q) : hit2386 q → hit2741 q → hit3071 q → False :=
  fun h2386 h2741 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3071 h3071))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2727_3126_3316 (_rows : Prices q) : hit2386 q → hit2727 q → hit3126 q → hit3316 q → False :=
  fun h2386 h2727 h3126 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3126 h3126))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2727_2792_3317 (_rows : Prices q) : hit2386 q → hit2727 q → hit2792 q → hit3317 q → False :=
  fun h2386 h2727 h2792 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2792 h2792))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2726 (_rows : Prices q) : hit2386 q → hit2726 q → False :=
  fun h2386 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2726 h2726))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2723_3325 (_rows : Prices q) : hit2386 q → hit2723 q → hit3325 q → False :=
  fun h2386 h2723 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2723 h2723))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2723_3323 (_rows : Prices q) : hit2386 q → hit2723 q → hit3323 q → False :=
  fun h2386 h2723 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2723 h2723))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2723_3317 (_rows : Prices q) : hit2386 q → hit2723 q → hit3317 q → False :=
  fun h2386 h2723 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2723 h2723))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2386_2714_3014_3316 (_rows : Prices q) : hit2386 q → hit2714 q → hit3014 q → hit3316 q → False :=
  fun h2386 h2714 h3014 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3014 h3014))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2714_2999_3316 (_rows : Prices q) : hit2386 q → hit2714 q → hit2999 q → hit3316 q → False :=
  fun h2386 h2714 h2999 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2999 h2999))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2702_3321 (_rows : Prices q) : hit2386 q → hit2702 q → hit3321 q → False :=
  fun h2386 h2702 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2702 h2702))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2701_3312 (_rows : Prices q) : hit2386 q → hit2701 q → hit3312 q → False :=
  fun h2386 h2701 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2701 h2701))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2695_3313 (_rows : Prices q) : hit2386 q → hit2695 q → hit3313 q → False :=
  fun h2386 h2695 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2695 h2695))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2386_2695_3312 (_rows : Prices q) : hit2386 q → hit2695 q → hit3312 q → False :=
  fun h2386 h2695 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2695 h2695))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2386_2694_3334 (_rows : Prices q) : hit2386 q → hit2694 q → hit3334 q → False :=
  fun h2386 h2694 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2694 h2694))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2694_3129 (_rows : Prices q) : hit2386 q → hit2694 q → hit3129 q → False :=
  fun h2386 h2694 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2694 h2694))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2694_2749 (_rows : Prices q) : hit2386 q → hit2694 q → hit2749 q → False :=
  fun h2386 h2694 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2694 h2694))) (Strict.weak (up2749 h2749))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2688 (_rows : Prices q) : hit2386 q → hit2688 q → False :=
  fun h2386 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2688 h2688))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2668_2756_3238 (_rows : Prices q) : hit2386 q → hit2668 q → hit2756 q → hit3238 q → False :=
  fun h2386 h2668 h2756 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2756 h2756))) (Strict.weak (up3238 h3238))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2664_3242 (_rows : Prices q) : hit2386 q → hit2664 q → hit3242 q → False :=
  fun h2386 h2664 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2664 h2664))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2664_3235 (_rows : Prices q) : hit2386 q → hit2664 q → hit3235 q → False :=
  fun h2386 h2664 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2664_2714_3316 (_rows : Prices q) : hit2386 q → hit2664 q → hit2714 q → hit3316 q → False :=
  fun h2386 h2664 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2662_2756_2809 (_rows : Prices q) : hit2386 q → hit2662 q → hit2756 q → hit2809 q → False :=
  fun h2386 h2662 h2756 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2756 h2756))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2662_2749 (_rows : Prices q) : hit2386 q → hit2662 q → hit2749 q → False :=
  fun h2386 h2662 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2662 h2662))) (Strict.weak (up2749 h2749))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2661_2849 (_rows : Prices q) : hit2386 q → hit2661 q → hit2849 q → False :=
  fun h2386 h2661 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2661 h2661))) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2661_2727_3317 (_rows : Prices q) : hit2386 q → hit2661 q → hit2727 q → hit3317 q → False :=
  fun h2386 h2661 h2727 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2661 h2661))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2661_2714_3313 (_rows : Prices q) : hit2386 q → hit2661 q → hit2714 q → hit3313 q → False :=
  fun h2386 h2661 h2714 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2661 h2661))) (Strict.weak (up2714 h2714))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2658_3333 (_rows : Prices q) : hit2386 q → hit2658 q → hit3333 q → False :=
  fun h2386 h2658 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2658 h2658))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2658_3000_3312 (_rows : Prices q) : hit2386 q → hit2658 q → hit3000 q → hit3312 q → False :=
  fun h2386 h2658 h3000 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2658 h2658))) (Strict.weak (up3000 h3000))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2386_2644_3123 (_rows : Prices q) : hit2386 q → hit2644 q → hit3123 q → False :=
  fun h2386 h2644 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2644 h2644))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2644_3014_3312 (_rows : Prices q) : hit2386 q → hit2644 q → hit3014 q → hit3312 q → False :=
  fun h2386 h2644 h3014 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2644 h2644))) (Strict.weak (up3014 h3014))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2386_2644_2745 (_rows : Prices q) : hit2386 q → hit2644 q → hit2745 q → False :=
  fun h2386 h2644 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2644 h2644))) (Strict.weak (up2745 h2745))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2644_2718 (_rows : Prices q) : hit2386 q → hit2644 q → hit2718 q → False :=
  fun h2386 h2644 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2644 h2644))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2643_3312 (_rows : Prices q) : hit2386 q → hit2643 q → hit3312 q → False :=
  fun h2386 h2643 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2643 h2643))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2641_3313 (_rows : Prices q) : hit2386 q → hit2641 q → hit3313 q → False :=
  fun h2386 h2641 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2641 h2641))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2622_2788 (_rows : Prices q) : hit2386 q → hit2622 q → hit2788 q → False :=
  fun h2386 h2622 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2622 h2622))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2619 (_rows : Prices q) : hit2386 q → hit2619 q → False :=
  fun h2386 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2618_3313 (_rows : Prices q) : hit2386 q → hit2618 q → hit3313 q → False :=
  fun h2386 h2618 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2618 h2618))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2607_3313 (_rows : Prices q) : hit2386 q → hit2607 q → hit3313 q → False :=
  fun h2386 h2607 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2607 h2607))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2605 (_rows : Prices q) : hit2386 q → hit2605 q → False :=
  fun h2386 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2588_3312 (_rows : Prices q) : hit2386 q → hit2588 q → hit3312 q → False :=
  fun h2386 h2588 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2588 h2588))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2587_3312 (_rows : Prices q) : hit2386 q → hit2587 q → hit3312 q → False :=
  fun h2386 h2587 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2587 h2587))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2586_3312 (_rows : Prices q) : hit2386 q → hit2586 q → hit3312 q → False :=
  fun h2386 h2586 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2586 h2586))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2584_3312 (_rows : Prices q) : hit2386 q → hit2584 q → hit3312 q → False :=
  fun h2386 h2584 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2584 h2584))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2577_3312 (_rows : Prices q) : hit2386 q → hit2577 q → hit3312 q → False :=
  fun h2386 h2577 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2577 h2577))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2566_3313_3319 (_rows : Prices q) : hit2386 q → hit2566 q → hit3313 q → hit3319 q → False :=
  fun h2386 h2566 h3313 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (Strict.weak (up3313 h3313))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2566_3312_3327 (_rows : Prices q) : hit2386 q → hit2566 q → hit3312 q → hit3327 q → False :=
  fun h2386 h2566 h3312 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (Strict.weak (up3312 h3312))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2566_3071_3235 (_rows : Prices q) : hit2386 q → hit2566 q → hit3071 q → hit3235 q → False :=
  fun h2386 h2566 h3071 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3235 h3235))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2566_3013_3312 (_rows : Prices q) : hit2386 q → hit2566 q → hit3013 q → hit3312 q → False :=
  fun h2386 h2566 h3013 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up3013 h3013))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2566_3005_3312 (_rows : Prices q) : hit2386 q → hit2566 q → hit3005 q → hit3312 q → False :=
  fun h2386 h2566 h3005 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2566 h2566))) (Strict.weak (up3005 h3005))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2386_2566_2849_3316 (_rows : Prices q) : hit2386 q → hit2566 q → hit2849 q → hit3316 q → False :=
  fun h2386 h2566 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2566_2727_3313_3316 (_rows : Prices q) : hit2386 q → hit2566 q → hit2727 q → hit3313 q → hit3316 q → False :=
  fun h2386 h2566 h2727 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (Strict.weak (up2727 h2727))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2564 (_rows : Prices q) : hit2386 q → hit2564 q → False :=
  fun h2386 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2564 h2564))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2562_3058 (_rows : Prices q) : hit2386 q → hit2562 q → hit3058 q → False :=
  fun h2386 h2562 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2562 h2562))) (Strict.weak (up3058 h3058))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2562_3013 (_rows : Prices q) : hit2386 q → hit2562 q → hit3013 q → False :=
  fun h2386 h2562 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2562 h2562))) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2560 (_rows : Prices q) : hit2386 q → hit2560 q → False :=
  fun h2386 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2559_3325 (_rows : Prices q) : hit2386 q → hit2559 q → hit3325 q → False :=
  fun h2386 h2559 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2559 h2559))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2559_3067 (_rows : Prices q) : hit2386 q → hit2559 q → hit3067 q → False :=
  fun h2386 h2559 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2559 h2559))) (Strict.weak (up3067 h3067))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2559_2999 (_rows : Prices q) : hit2386 q → hit2559 q → hit2999 q → False :=
  fun h2386 h2559 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2556 (_rows : Prices q) : hit2386 q → hit2556 q → False :=
  fun h2386 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2542_3312 (_rows : Prices q) : hit2386 q → hit2542 q → hit3312 q → False :=
  fun h2386 h2542 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2542 h2542))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2537_3312 (_rows : Prices q) : hit2386 q → hit2537 q → hit3312 q → False :=
  fun h2386 h2537 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2537 h2537))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2529_3311 (_rows : Prices q) : hit2386 q → hit2529 q → hit3311 q → False :=
  fun h2386 h2529 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2529 h2529))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2517_3311 (_rows : Prices q) : hit2386 q → hit2517 q → hit3311 q → False :=
  fun h2386 h2517 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2517 h2517))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2515_3317 (_rows : Prices q) : hit2386 q → hit2515 q → hit3317 q → False :=
  fun h2386 h2515 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2515 h2515))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2513 (_rows : Prices q) : hit2386 q → hit2513 q → False :=
  fun h2386 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2513 h2513))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2512_3194_3316 (_rows : Prices q) : hit2386 q → hit2512 q → hit3194 q → hit3316 q → False :=
  fun h2386 h2512 h3194 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2512 h2512))) (Strict.weak (up3194 h3194))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2510_3317 (_rows : Prices q) : hit2386 q → hit2510 q → hit3317 q → False :=
  fun h2386 h2510 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2510 h2510))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2510_3313 (_rows : Prices q) : hit2386 q → hit2510 q → hit3313 q → False :=
  fun h2386 h2510 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2510 h2510))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2507_3000_3316 (_rows : Prices q) : hit2386 q → hit2507 q → hit3000 q → hit3316 q → False :=
  fun h2386 h2507 h3000 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2507 h2507))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2386_2505_2638_3313 (_rows : Prices q) : hit2386 q → hit2505 q → hit2638 q → hit3313 q → False :=
  fun h2386 h2505 h2638 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2505 h2505))) (Strict.weak (up2638 h2638))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2502_3317 (_rows : Prices q) : hit2386 q → hit2502 q → hit3317 q → False :=
  fun h2386 h2502 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2502 h2502))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2502_3313 (_rows : Prices q) : hit2386 q → hit2502 q → hit3313 q → False :=
  fun h2386 h2502 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2502 h2502))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2502_3192 (_rows : Prices q) : hit2386 q → hit2502 q → hit3192 q → False :=
  fun h2386 h2502 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up3192 h3192))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2501_3150 (_rows : Prices q) : hit2386 q → hit2501 q → hit3150 q → False :=
  fun h2386 h2501 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2501 h2501))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2497_3332 (_rows : Prices q) : hit2386 q → hit2497 q → hit3332 q → False :=
  fun h2386 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2497_3198 (_rows : Prices q) : hit2386 q → hit2497 q → hit3198 q → False :=
  fun h2386 h2497 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2497 h2497))) (Strict.weak (up3198 h3198))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2497_2723_3313 (_rows : Prices q) : hit2386 q → hit2497 q → hit2723 q → hit3313 q → False :=
  fun h2386 h2497 h2723 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2497 h2497))) (Strict.weak (up2723 h2723))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2495_2999 (_rows : Prices q) : hit2386 q → hit2495 q → hit2999 q → False :=
  fun h2386 h2495 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2495 h2495))) (Strict.weak (up2999 h2999))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2494_3317 (_rows : Prices q) : hit2386 q → hit2494 q → hit3317 q → False :=
  fun h2386 h2494 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2494 h2494))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2493_3313 (_rows : Prices q) : hit2386 q → hit2493 q → hit3313 q → False :=
  fun h2386 h2493 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2493 h2493))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2478_3313_3316 (_rows : Prices q) : hit2386 q → hit2478 q → hit3313 q → hit3316 q → False :=
  fun h2386 h2478 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_2478_3312_3313_3350 (_rows : Prices q) : hit2386 q → hit2478 q → hit3312 q → hit3313 q → hit3350 q → False :=
  fun h2386 h2478 h3312 h3313 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2478_3070_3313 (_rows : Prices q) : hit2386 q → hit2478 q → hit3070 q → hit3313 q → False :=
  fun h2386 h2478 h3070 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3070 h3070))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2478_3032 (_rows : Prices q) : hit2386 q → hit2478 q → hit3032 q → False :=
  fun h2386 h2478 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2478 h2478))) (Strict.weak (up3032 h3032))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2478_2848_3320 (_rows : Prices q) : hit2386 q → hit2478 q → hit2848 q → hit3320 q → False :=
  fun h2386 h2478 h2848 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2478 h2478))) (Strict.weak (up2848 h2848))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2467 (_rows : Prices q) : hit2386 q → hit2467 q → False :=
  fun h2386 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2467 h2467))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2463_3316 (_rows : Prices q) : hit2386 q → hit2463 q → hit3316 q → False :=
  fun h2386 h2463 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2463 h2463))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2386_2463_3312 (_rows : Prices q) : hit2386 q → hit2463 q → hit3312 q → False :=
  fun h2386 h2463 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2463 h2463))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2457_3258_3316 (_rows : Prices q) : hit2386 q → hit2457 q → hit3258 q → hit3316 q → False :=
  fun h2386 h2457 h3258 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2457 h2457))) (Strict.weak (up3258 h3258))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2386_2450_3233 (_rows : Prices q) : hit2386 q → hit2450 q → hit3233 q → False :=
  fun h2386 h2450 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2450 h2450))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) rfl

theorem ban2386_2450_3123_3312 (_rows : Prices q) : hit2386 q → hit2450 q → hit3123 q → hit3312 q → False :=
  fun h2386 h2450 h3123 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2450_2754_3312 (_rows : Prices q) : hit2386 q → hit2450 q → hit2754 q → hit3312 q → False :=
  fun h2386 h2450 h2754 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2450 h2450))) (Strict.weak (up2754 h2754))) (Strict.weak (up3312 h3312))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2448_3258_3312 (_rows : Prices q) : hit2386 q → hit2448 q → hit3258 q → hit3312 q → False :=
  fun h2386 h2448 h3258 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2448 h2448))) (Strict.weak (up3258 h3258))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2448_3129_3312 (_rows : Prices q) : hit2386 q → hit2448 q → hit3129 q → hit3312 q → False :=
  fun h2386 h2448 h3129 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2448 h2448))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2386_2428_2662_2756_3313_3316 (_rows : Prices q) : hit2386 q → hit2428 q → hit2662 q → hit2756 q → hit3313 q → hit3316 q → False :=
  fun h2386 h2428 h2662 h2756 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2428 h2428))) (Strict.weak (up2662 h2662))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2386_n2424 (_rows : Prices q) : hit2386 q → ¬ hit2424 q → False :=
  fun h2386 h2424 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2424 h2424)) (rowBound129 _rows)) rfl

theorem ban2385_n2240 (_rows : Prices q) : hit2385 q → ¬ hit2240 q → False :=
  fun h2385 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2385_n2262 (_rows : Prices q) : hit2385 q → ¬ hit2262 q → False :=
  fun h2385 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2262 h2262)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2385_n2330 (_rows : Prices q) : hit2385 q → ¬ hit2330 q → False :=
  fun h2385 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2330 h2330)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2385_n2364 (_rows : Prices q) : hit2385 q → ¬ hit2364 q → False :=
  fun h2385 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2364 h2364)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2385_n2370 (_rows : Prices q) : hit2385 q → ¬ hit2370 q → False :=
  fun h2385 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2370 h2370)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2385_n2379 (_rows : Prices q) : hit2385 q → ¬ hit2379 q → False :=
  fun h2385 h2379 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2379 h2379)) (rowBound123 _rows)) rfl

theorem ban2385_n2424 (_rows : Prices q) : hit2385 q → ¬ hit2424 q → False :=
  fun h2385 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2424 h2424)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2385_n3179 (_rows : Prices q) : hit2385 q → ¬ hit3179 q → False :=
  fun h2385 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down3179 h3179)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_3312_3317 (_rows : Prices q) : hit2384 q → hit3312 q → hit3317 q → False :=
  fun h2384 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2971 (_rows : Prices q) : hit2384 q → hit2971 q → False :=
  fun h2384 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2971 h2971))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2962 (_rows : Prices q) : hit2384 q → hit2962 q → False :=
  fun h2384 h2962 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2962 h2962))) (rowBound148 _rows)) rfl

theorem ban2384_2961 (_rows : Prices q) : hit2384 q → hit2961 q → False :=
  fun h2384 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2961 h2961))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2384_2960 (_rows : Prices q) : hit2384 q → hit2960 q → False :=
  fun h2384 h2960 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2960 h2960))) (rowBound135 _rows)) rfl

theorem ban2384_2929 (_rows : Prices q) : hit2384 q → hit2929 q → False :=
  fun h2384 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2929 h2929))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2384_2914_3312 (_rows : Prices q) : hit2384 q → hit2914 q → hit3312 q → False :=
  fun h2384 h2914 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2914 h2914))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2384_2908_3312 (_rows : Prices q) : hit2384 q → hit2908 q → hit3312 q → False :=
  fun h2384 h2908 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2908 h2908))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2384_2905 (_rows : Prices q) : hit2384 q → hit2905 q → False :=
  fun h2384 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2905 h2905))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2899 (_rows : Prices q) : hit2384 q → hit2899 q → False :=
  fun h2384 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2899 h2899))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2829_3317 (_rows : Prices q) : hit2384 q → hit2829 q → hit3317 q → False :=
  fun h2384 h2829 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2829 h2829))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2809_3355 (_rows : Prices q) : hit2384 q → hit2809 q → hit3355 q → False :=
  fun h2384 h2809 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2809 h2809))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2800_3355 (_rows : Prices q) : hit2384 q → hit2800 q → hit3355 q → False :=
  fun h2384 h2800 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2800 h2800))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2702 (_rows : Prices q) : hit2384 q → hit2702 q → False :=
  fun h2384 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_2701 (_rows : Prices q) : hit2384 q → hit2701 q → False :=
  fun h2384 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2701 h2701))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_2697_3313 (_rows : Prices q) : hit2384 q → hit2697 q → hit3313 q → False :=
  fun h2384 h2697 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2697 h2697))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2384_2697_2828 (_rows : Prices q) : hit2384 q → hit2697 q → hit2828 q → False :=
  fun h2384 h2697 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2697 h2697))) (Strict.weak (up2828 h2828))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_2694_3311 (_rows : Prices q) : hit2384 q → hit2694 q → hit3311 q → False :=
  fun h2384 h2694 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2694 h2694))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2693_3312 (_rows : Prices q) : hit2384 q → hit2693 q → hit3312 q → False :=
  fun h2384 h2693 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2693_3311 (_rows : Prices q) : hit2384 q → hit2693 q → hit3311 q → False :=
  fun h2384 h2693 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2693 h2693))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2692_3313 (_rows : Prices q) : hit2384 q → hit2692 q → hit3313 q → False :=
  fun h2384 h2692 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2692 h2692))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2688 (_rows : Prices q) : hit2384 q → hit2688 q → False :=
  fun h2384 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2688 h2688))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_2652_3313 (_rows : Prices q) : hit2384 q → hit2652 q → hit3313 q → False :=
  fun h2384 h2652 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2652 h2652))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2647_3313 (_rows : Prices q) : hit2384 q → hit2647 q → hit3313 q → False :=
  fun h2384 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2384_2625_3343 (_rows : Prices q) : hit2384 q → hit2625 q → hit3343 q → False :=
  fun h2384 h2625 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2625 h2625))) (Strict.weak (up3343 h3343))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2564 (_rows : Prices q) : hit2384 q → hit2564 q → False :=
  fun h2384 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2564 h2564))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2384_2536_3330 (_rows : Prices q) : hit2384 q → hit2536 q → hit3330 q → False :=
  fun h2384 h2536 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_2528_3330 (_rows : Prices q) : hit2384 q → hit2528 q → hit3330 q → False :=
  fun h2384 h2528 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_2528_3312 (_rows : Prices q) : hit2384 q → hit2528 q → hit3312 q → False :=
  fun h2384 h2528 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2528 h2528))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2525 (_rows : Prices q) : hit2384 q → hit2525 q → False :=
  fun h2384 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2525 h2525))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_2497_3343 (_rows : Prices q) : hit2384 q → hit2497 q → hit3343 q → False :=
  fun h2384 h2497 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2497 h2497))) (Strict.weak (up3343 h3343))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2497_3317_3341 (_rows : Prices q) : hit2384 q → hit2497 q → hit3317 q → hit3341 q → False :=
  fun h2384 h2497 h3317 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2497 h2497))) (Strict.weak (up3317 h3317))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2487_3311 (_rows : Prices q) : hit2384 q → hit2487 q → hit3311 q → False :=
  fun h2384 h2487 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2384_2481 (_rows : Prices q) : hit2384 q → hit2481 q → False :=
  fun h2384 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2481 h2481))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_2478_2935 (_rows : Prices q) : hit2384 q → hit2478 q → hit2935 q → False :=
  fun h2384 h2478 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2478 h2478))) (Strict.weak (up2935 h2935))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2384_2474 (_rows : Prices q) : hit2384 q → hit2474 q → False :=
  fun h2384 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2474 h2474))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2384_2451_3312 (_rows : Prices q) : hit2384 q → hit2451 q → hit3312 q → False :=
  fun h2384 h2451 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_n2309 (_rows : Prices q) : hit2384 q → ¬ hit2309 q → False :=
  fun h2384 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2309 h2309)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_n2311 (_rows : Prices q) : hit2384 q → ¬ hit2311 q → False :=
  fun h2384 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2311 h2311)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_n2371 (_rows : Prices q) : hit2384 q → ¬ hit2371 q → False :=
  fun h2384 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2371 h2371)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2384_n2422 (_rows : Prices q) : hit2384 q → ¬ hit2422 q → False :=
  fun h2384 h2422 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2422 h2422)) (rowBound129 _rows)) rfl

theorem ban2384_n3045 (_rows : Prices q) : hit2384 q → ¬ hit3045 q → False :=
  fun h2384 h3045 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down3045 h3045)) (rowBound119 _rows)) rfl

theorem ban2384_n3101 (_rows : Prices q) : hit2384 q → ¬ hit3101 q → False :=
  fun h2384 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3101 h3101)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_3324_3327 (_rows : Prices q) : hit2383 q → hit3324 q → hit3327 q → False :=
  fun h2383 h3324 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3324 h3324))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_3321 (_rows : Prices q) : hit2383 q → hit3321 q → False :=
  fun h2383 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_3318_3325 (_rows : Prices q) : hit2383 q → hit3318 q → hit3325 q → False :=
  fun h2383 h3318 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3318 h3318))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3261_3327 (_rows : Prices q) : hit2383 q → hit3261 q → hit3327 q → False :=
  fun h2383 h3261 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_3258_3327 (_rows : Prices q) : hit2383 q → hit3258 q → hit3327 q → False :=
  fun h2383 h3258 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3258 h3258))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3242_3313_3315 (_rows : Prices q) : hit2383 q → hit3242 q → hit3313 q → hit3315 q → False :=
  fun h2383 h3242 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3242 h3242))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3240_3327 (_rows : Prices q) : hit2383 q → hit3240 q → hit3327 q → False :=
  fun h2383 h3240 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3240 h3240))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_3232_3317 (_rows : Prices q) : hit2383 q → hit3232 q → hit3317 q → False :=
  fun h2383 h3232 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3232 h3232))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3226_3312 (_rows : Prices q) : hit2383 q → hit3226 q → hit3312 q → False :=
  fun h2383 h3226 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3226 h3226))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2383_3223_3312_3317 (_rows : Prices q) : hit2383 q → hit3223 q → hit3312 q → hit3317 q → False :=
  fun h2383 h3223 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3223 h3223))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3192_3324 (_rows : Prices q) : hit2383 q → hit3192 q → hit3324 q → False :=
  fun h2383 h3192 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3192 h3192))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_3192_3271 (_rows : Prices q) : hit2383 q → hit3192 q → hit3271 q → False :=
  fun h2383 h3192 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3192 h3192))) (Strict.weak (up3271 h3271))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_3189_3322 (_rows : Prices q) : hit2383 q → hit3189 q → hit3322 q → False :=
  fun h2383 h3189 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3189 h3189))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_3189_3242_3316 (_rows : Prices q) : hit2383 q → hit3189 q → hit3242 q → hit3316 q → False :=
  fun h2383 h3189 h3242 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3189 h3189))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3184_3312_3315 (_rows : Prices q) : hit2383 q → hit3184 q → hit3312 q → hit3315 q → False :=
  fun h2383 h3184 h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_3179_3267_3325 (_rows : Prices q) : hit2383 q → hit3179 q → hit3267 q → hit3325 q → False :=
  fun h2383 h3179 h3267 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3179 h3179))) (Strict.weak (up3267 h3267))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Other.F34222T
