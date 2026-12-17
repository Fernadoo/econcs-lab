import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2884_2988 (_rows : Prices q) : hit2884 q → hit2988 q → False :=
  fun h2884 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2988 h2988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2884_2993 (_rows : Prices q) : hit2884 q → hit2993 q → False :=
  fun h2884 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2993 h2993))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2884_3055 (_rows : Prices q) : hit2884 q → hit3055 q → False :=
  fun h2884 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3055 h3055))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2884_3469 (_rows : Prices q) : hit2884 q → hit3469 q → False :=
  fun h2884 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3469 h3469))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2885_2984 (_rows : Prices q) : hit2885 q → hit2984 q → False :=
  fun h2885 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2885_3469 (_rows : Prices q) : hit2885 q → hit3469 q → False :=
  fun h2885 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3469 h3469))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2889_2988 (_rows : Prices q) : hit2889 q → hit2988 q → False :=
  fun h2889 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2988 h2988))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2889_2993 (_rows : Prices q) : hit2889 q → hit2993 q → False :=
  fun h2889 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2993 h2993))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2889_3055 (_rows : Prices q) : hit2889 q → hit3055 q → False :=
  fun h2889 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3055 h3055))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2889_3469 (_rows : Prices q) : hit2889 q → hit3469 q → False :=
  fun h2889 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3469 h3469))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2890_2984 (_rows : Prices q) : hit2890 q → hit2984 q → False :=
  fun h2890 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2890_3469 (_rows : Prices q) : hit2890 q → hit3469 q → False :=
  fun h2890 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3469 h3469))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2891_3469 (_rows : Prices q) : hit2891 q → hit3469 q → False :=
  fun h2891 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3469 h3469))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2893_n3051 (_rows : Prices q) : hit2893 q → ¬ hit3051 q → False :=
  fun h2893 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3051 h3051)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2894_3469 (_rows : Prices q) : hit2894 q → hit3469 q → False :=
  fun h2894 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3469 h3469))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2897_2982 (_rows : Prices q) : hit2897 q → hit2982 q → False :=
  fun h2897 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2982 h2982))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2897_2988 (_rows : Prices q) : hit2897 q → hit2988 q → False :=
  fun h2897 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2988 h2988))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2897_2993 (_rows : Prices q) : hit2897 q → hit2993 q → False :=
  fun h2897 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2993 h2993))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2897_3055 (_rows : Prices q) : hit2897 q → hit3055 q → False :=
  fun h2897 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3055 h3055))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2903_2984 (_rows : Prices q) : hit2903 q → hit2984 q → False :=
  fun h2903 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2903_2988 (_rows : Prices q) : hit2903 q → hit2988 q → False :=
  fun h2903 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2903_3469 (_rows : Prices q) : hit2903 q → hit3469 q → False :=
  fun h2903 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2917_n2852 (_rows : Prices q) : hit2917 q → ¬ hit2852 q → False :=
  fun h2917 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2852 h2852)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2919_n2852 (_rows : Prices q) : hit2919 q → ¬ hit2852 q → False :=
  fun h2919 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2852 h2852)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2951_3602 (_rows : Prices q) : hit2951 q → hit3602 q → False :=
  fun h2951 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3602 h3602))) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2952_3602 (_rows : Prices q) : hit2952 q → hit3602 q → False :=
  fun h2952 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3602 h3602))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2953_2993 (_rows : Prices q) : hit2953 q → hit2993 q → False :=
  fun h2953 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2993 h2993))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2953_3590 (_rows : Prices q) : hit2953 q → hit3590 q → False :=
  fun h2953 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3590 h3590))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2953_3602 (_rows : Prices q) : hit2953 q → hit3602 q → False :=
  fun h2953 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3602 h3602))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2955_3602 (_rows : Prices q) : hit2955 q → hit3602 q → False :=
  fun h2955 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3602 h3602))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2956_n2955 (_rows : Prices q) : hit2956 q → ¬ hit2955 q → False :=
  fun h2956 h2955 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2955 h2955)) (rowBound42 _rows)) rfl

theorem ban2956_n2951 (_rows : Prices q) : hit2956 q → ¬ hit2951 q → False :=
  fun h2956 h2951 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2951 h2951)) (rowBound38 _rows)) rfl

theorem ban2956_2988 (_rows : Prices q) : hit2956 q → hit2988 q → False :=
  fun h2956 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2988 h2988))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2956_3590 (_rows : Prices q) : hit2956 q → hit3590 q → False :=
  fun h2956 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3590 h3590))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2956_3602 (_rows : Prices q) : hit2956 q → hit3602 q → False :=
  fun h2956 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3602 h3602))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2963_2988 (_rows : Prices q) : hit2963 q → hit2988 q → False :=
  fun h2963 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2988 h2988))) (rowBound62 _rows)) (rowBound154 _rows)) rfl

theorem ban2964_2984 (_rows : Prices q) : hit2964 q → hit2984 q → False :=
  fun h2964 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2984 h2984))) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2964_2988 (_rows : Prices q) : hit2964 q → hit2988 q → False :=
  fun h2964 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2988 h2988))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2964_2993 (_rows : Prices q) : hit2964 q → hit2993 q → False :=
  fun h2964 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2993 h2993))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2964_3055 (_rows : Prices q) : hit2964 q → hit3055 q → False :=
  fun h2964 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3055 h3055))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban2964_3602 (_rows : Prices q) : hit2964 q → hit3602 q → False :=
  fun h2964 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3602 h3602))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2969_3055 (_rows : Prices q) : hit2969 q → hit3055 q → False :=
  fun h2969 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3055 h3055))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2969_3602 (_rows : Prices q) : hit2969 q → hit3602 q → False :=
  fun h2969 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3602 h3602))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2982_3055 (_rows : Prices q) : hit2982 q → hit3055 q → False :=
  fun h2982 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3055 h3055))) (rowBound57 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) rfl

theorem ban2982_3227 (_rows : Prices q) : hit2982 q → hit3227 q → False :=
  fun h2982 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3227 h3227))) (rowBound63 _rows)) (rowBound149 _rows)) rfl

theorem ban2982_3228 (_rows : Prices q) : hit2982 q → hit3228 q → False :=
  fun h2982 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3228 h3228))) (rowBound62 _rows)) (rowBound149 _rows)) rfl

theorem ban2982_3232 (_rows : Prices q) : hit2982 q → hit3232 q → False :=
  fun h2982 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3232 h3232))) (rowBound61 _rows)) (rowBound149 _rows)) rfl

theorem ban2982_3315 (_rows : Prices q) : hit2982 q → hit3315 q → False :=
  fun h2982 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2982_3316 (_rows : Prices q) : hit2982 q → hit3316 q → False :=
  fun h2982 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3316 h3316))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2982_3317 (_rows : Prices q) : hit2982 q → hit3317 q → False :=
  fun h2982 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3317 h3317))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2982_3321 (_rows : Prices q) : hit2982 q → hit3321 q → False :=
  fun h2982 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3321 h3321))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2982_3329_3469 (_rows : Prices q) : hit2982 q → hit3329 q → hit3469 q → False :=
  fun h2982 h3329 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2984_3315 (_rows : Prices q) : hit2984 q → hit3315 q → False :=
  fun h2984 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2984_3316 (_rows : Prices q) : hit2984 q → hit3316 q → False :=
  fun h2984 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2984_3317 (_rows : Prices q) : hit2984 q → hit3317 q → False :=
  fun h2984 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2984_3321 (_rows : Prices q) : hit2984 q → hit3321 q → False :=
  fun h2984 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2988_3315 (_rows : Prices q) : hit2988 q → hit3315 q → False :=
  fun h2988 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2988_3316 (_rows : Prices q) : hit2988 q → hit3316 q → False :=
  fun h2988 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2988_3317 (_rows : Prices q) : hit2988 q → hit3317 q → False :=
  fun h2988 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2988_3321 (_rows : Prices q) : hit2988 q → hit3321 q → False :=
  fun h2988 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2993_3315 (_rows : Prices q) : hit2993 q → hit3315 q → False :=
  fun h2993 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2993_3316 (_rows : Prices q) : hit2993 q → hit3316 q → False :=
  fun h2993 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2993_3317 (_rows : Prices q) : hit2993 q → hit3317 q → False :=
  fun h2993 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2993_3321 (_rows : Prices q) : hit2993 q → hit3321 q → False :=
  fun h2993 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2999_3299 (_rows : Prices q) : hit2999 q → hit3299 q → False :=
  fun h2999 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3013_n2982 (_rows : Prices q) : hit3013 q → ¬ hit2982 q → False :=
  fun h3013 h2982 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down2982 h2982)) (rowBound131 _rows)) rfl

theorem ban3016_n2984 (_rows : Prices q) : hit3016 q → ¬ hit2984 q → False :=
  fun h3016 h2984 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down2984 h2984)) (rowBound131 _rows)) rfl

theorem ban3022_n2988 (_rows : Prices q) : hit3022 q → ¬ hit2988 q → False :=
  fun h3022 h2988 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down2988 h2988)) (rowBound131 _rows)) rfl

theorem ban3027_n3026 (_rows : Prices q) : hit3027 q → ¬ hit3026 q → False :=
  fun h3027 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3026 h3026)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban3031_3322 (_rows : Prices q) : hit3031 q → hit3322 q → False :=
  fun h3031 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3322 h3322))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3036_n2993 (_rows : Prices q) : hit3036 q → ¬ hit2993 q → False :=
  fun h3036 h2993 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down2993 h2993)) (rowBound131 _rows)) rfl

theorem ban3048_n1699 (_rows : Prices q) : hit3048 q → ¬ hit1699 q → False :=
  fun h3048 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down1699 h1699)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban3049_n3578 (_rows : Prices q) : hit3049 q → ¬ hit3578 q → False :=
  fun h3049 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3578 h3578)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3049_n3048 (_rows : Prices q) : hit3049 q → ¬ hit3048 q → False :=
  fun h3049 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3048 h3048)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban3055_n2999 (_rows : Prices q) : hit3055 q → ¬ hit2999 q → False :=
  fun h3055 h2999 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down2999 h2999)) (rowBound131 _rows)) rfl

theorem ban3055_3255 (_rows : Prices q) : hit3055 q → hit3255 q → False :=
  fun h3055 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3255 h3255))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3055_3272 (_rows : Prices q) : hit3055 q → hit3272 q → False :=
  fun h3055 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3272 h3272))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3055_3299 (_rows : Prices q) : hit3055 q → hit3299 q → False :=
  fun h3055 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3085_n3542 (_rows : Prices q) : hit3085 q → ¬ hit3542 q → False :=
  fun h3085 h3542 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3542 h3542)) (rowBound59 _rows)) rfl

theorem ban3088_n3573 (_rows : Prices q) : hit3088 q → ¬ hit3573 q → False :=
  fun h3088 h3573 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3573 h3573)) (rowBound59 _rows)) rfl

theorem ban3255_n2326 (_rows : Prices q) : hit3255 q → ¬ hit2326 q → False :=
  fun h3255 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down2326 h2326)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3272_n2643 (_rows : Prices q) : hit3272 q → ¬ hit2643 q → False :=
  fun h3272 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (down2643 h2643)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3299_3336 (_rows : Prices q) : hit3299 q → hit3336 q → False :=
  fun h3299 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3336 h3336))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3299_3340 (_rows : Prices q) : hit3299 q → hit3340 q → False :=
  fun h3299 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3340 h3340))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3299_3344 (_rows : Prices q) : hit3299 q → hit3344 q → False :=
  fun h3299 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3344 h3344))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban3299_3346 (_rows : Prices q) : hit3299 q → hit3346 q → False :=
  fun h3299 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3346 h3346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3299_3349 (_rows : Prices q) : hit3299 q → hit3349 q → False :=
  fun h3299 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3349 h3349))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban3299_3566 (_rows : Prices q) : hit3299 q → hit3566 q → False :=
  fun h3299 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3566 h3566))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3315_3483 (_rows : Prices q) : hit3315 q → hit3483 q → False :=
  fun h3315 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3483 h3483))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3315_3614 (_rows : Prices q) : hit3315 q → hit3614 q → False :=
  fun h3315 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3614 h3614))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3316_3483 (_rows : Prices q) : hit3316 q → hit3483 q → False :=
  fun h3316 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3483 h3483))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3316_3614 (_rows : Prices q) : hit3316 q → hit3614 q → False :=
  fun h3316 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3614 h3614))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3317_3483 (_rows : Prices q) : hit3317 q → hit3483 q → False :=
  fun h3317 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3483 h3483))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3317_3614 (_rows : Prices q) : hit3317 q → hit3614 q → False :=
  fun h3317 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3614 h3614))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3319_3483 (_rows : Prices q) : hit3319 q → hit3483 q → False :=
  fun h3319 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3483 h3483))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3319_3580 (_rows : Prices q) : hit3319 q → hit3580 q → False :=
  fun h3319 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3580 h3580))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3319_3602 (_rows : Prices q) : hit3319 q → hit3602 q → False :=
  fun h3319 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3602 h3602))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3321_3483 (_rows : Prices q) : hit3321 q → hit3483 q → False :=
  fun h3321 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3483 h3483))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3321_3614 (_rows : Prices q) : hit3321 q → hit3614 q → False :=
  fun h3321 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3614 h3614))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3322_3483 (_rows : Prices q) : hit3322 q → hit3483 q → False :=
  fun h3322 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3483 h3483))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3322_3580 (_rows : Prices q) : hit3322 q → hit3580 q → False :=
  fun h3322 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3580 h3580))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3322_3602 (_rows : Prices q) : hit3322 q → hit3602 q → False :=
  fun h3322 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3602 h3602))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3329_3483 (_rows : Prices q) : hit3329 q → hit3483 q → False :=
  fun h3329 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3483 h3483))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3329_3602 (_rows : Prices q) : hit3329 q → hit3602 q → False :=
  fun h3329 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (Strict.weak (up3602 h3602))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3412_n2982 (_rows : Prices q) : hit3412 q → ¬ hit2982 q → False :=
  fun h3412 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down2982 h2982)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3415_n2984 (_rows : Prices q) : hit3415 q → ¬ hit2984 q → False :=
  fun h3415 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down2984 h2984)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3423_n3469 (_rows : Prices q) : hit3423 q → ¬ hit3469 q → False :=
  fun h3423 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3469 h3469)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3423_n2988 (_rows : Prices q) : hit3423 q → ¬ hit2988 q → False :=
  fun h3423 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down2988 h2988)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3440_n3469 (_rows : Prices q) : hit3440 q → ¬ hit3469 q → False :=
  fun h3440 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3469 h3469)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3440_n2993 (_rows : Prices q) : hit3440 q → ¬ hit2993 q → False :=
  fun h3440 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down2993 h2993)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3447_n3040 (_rows : Prices q) : hit3447 q → ¬ hit3040 q → False :=
  fun h3447 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3040 h3040)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_n3566 (_rows : Prices q) : hit3448 q → ¬ hit3566 q → False :=
  fun h3448 h3566 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3566 h3566)) (rowBound131 _rows)) rfl

theorem ban3458_n3590 (_rows : Prices q) : hit3458 q → ¬ hit3590 q → False :=
  fun h3458 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3590 h3590)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3458_n3578 (_rows : Prices q) : hit3458 q → ¬ hit3578 q → False :=
  fun h3458 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3578 h3578)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3459_n3586 (_rows : Prices q) : hit3459 q → ¬ hit3586 q → False :=
  fun h3459 h3586 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3586 h3586)) (rowBound131 _rows)) rfl

theorem ban3469_n1692 (_rows : Prices q) : hit3469 q → ¬ hit1692 q → False :=
  fun h3469 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down1692 h1692)) (rowBound63 _rows)) (rowBound154 _rows)) rfl

theorem ban3470_n3602 (_rows : Prices q) : hit3470 q → ¬ hit3602 q → False :=
  fun h3470 h3602 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3602 h3602)) (rowBound131 _rows)) rfl

theorem ban3483_n3614 (_rows : Prices q) : hit3483 q → ¬ hit3614 q → False :=
  fun h3483 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3614 h3614)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3506_n2982 (_rows : Prices q) : hit3506 q → ¬ hit2982 q → False :=
  fun h3506 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down2982 h2982)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3510_n2984 (_rows : Prices q) : hit3510 q → ¬ hit2984 q → False :=
  fun h3510 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2984 h2984)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3521_n2988 (_rows : Prices q) : hit3521 q → ¬ hit2988 q → False :=
  fun h3521 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2988 h2988)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_n3536 (_rows : Prices q) : hit3535 q → ¬ hit3536 q → False :=
  fun h3535 h3536 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3536 h3536)) (rowBound47 _rows)) rfl

theorem ban3551_n2993 (_rows : Prices q) : hit3551 q → ¬ hit2993 q → False :=
  fun h3551 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down2993 h2993)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3565_n3040 (_rows : Prices q) : hit3565 q → ¬ hit3040 q → False :=
  fun h3565 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3040 h3040)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3566_n2035 (_rows : Prices q) : hit3566 q → ¬ hit2035 q → False :=
  fun h3566 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down2035 h2035)) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3571_n2643 (_rows : Prices q) : hit3571 q → ¬ hit2643 q → False :=
  fun h3571 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3571 h3571))) (down2643 h2643)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3578_n1699 (_rows : Prices q) : hit3578 q → ¬ hit1699 q → False :=
  fun h3578 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down1699 h1699)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3579_n1699 (_rows : Prices q) : hit3579 q → ¬ hit1699 q → False :=
  fun h3579 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down1699 h1699)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3585_n3590 (_rows : Prices q) : hit3585 q → ¬ hit3590 q → False :=
  fun h3585 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3590 h3590)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3587_n3051 (_rows : Prices q) : hit3587 q → ¬ hit3051 q → False :=
  fun h3587 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3051 h3051)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3600_n3483 (_rows : Prices q) : hit3600 q → ¬ hit3483 q → False :=
  fun h3600 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3483 h3483)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3600_n3469 (_rows : Prices q) : hit3600 q → ¬ hit3469 q → False :=
  fun h3600 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3469 h3469)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3602_n3483 (_rows : Prices q) : hit3602 q → ¬ hit3483 q → False :=
  fun h3602 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3483 h3483)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3602_n3469 (_rows : Prices q) : hit3602 q → ¬ hit3469 q → False :=
  fun h3602 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3469 h3469)) (rowBound148 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Four.Longer
