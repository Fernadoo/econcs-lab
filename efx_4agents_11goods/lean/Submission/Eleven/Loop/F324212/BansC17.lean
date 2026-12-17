import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2258_2735_3157 (_rows : Prices q) : hit2258 q → hit2735 q → hit3157 q → False :=
  fun h2258 h2735 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2735_3146 (_rows : Prices q) : hit2258 q → hit2735 q → hit3146 q → False :=
  fun h2258 h2735 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up3146 h3146))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2735_2969_3301 (_rows : Prices q) : hit2258 q → hit2735 q → hit2969 q → hit3301 q → False :=
  fun h2258 h2735 h2969 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up2969 h2969))) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2735_2948_2962 (_rows : Prices q) : hit2258 q → hit2735 q → hit2948 q → hit2962 q → False :=
  fun h2258 h2735 h2948 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2735_2941_2962 (_rows : Prices q) : hit2258 q → hit2735 q → hit2941 q → hit2962 q → False :=
  fun h2258 h2735 h2941 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up2941 h2941))) (Strict.weak (up2962 h2962))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2735_2892_2959 (_rows : Prices q) : hit2258 q → hit2735 q → hit2892 q → hit2959 q → False :=
  fun h2258 h2735 h2892 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up2892 h2892))) (Strict.weak (up2959 h2959))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2734_3395_3495 (_rows : Prices q) : hit2258 q → hit2734 q → hit3395 q → hit3495 q → False :=
  fun h2258 h2734 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2734_3395_3489 (_rows : Prices q) : hit2258 q → hit2734 q → hit3395 q → hit3489 q → False :=
  fun h2258 h2734 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2734_3370_3445 (_rows : Prices q) : hit2258 q → hit2734 q → hit3370 q → hit3445 q → False :=
  fun h2258 h2734 h3370 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3370 h3370))) (Strict.weak (up3445 h3445))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2734_3358 (_rows : Prices q) : hit2258 q → hit2734 q → hit3358 q → False :=
  fun h2258 h2734 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2734_3350 (_rows : Prices q) : hit2258 q → hit2734 q → hit3350 q → False :=
  fun h2258 h2734 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2734_3346 (_rows : Prices q) : hit2258 q → hit2734 q → hit3346 q → False :=
  fun h2258 h2734 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2734_3307_3534 (_rows : Prices q) : hit2258 q → hit2734 q → hit3307 q → hit3534 q → False :=
  fun h2258 h2734 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2734_3273 (_rows : Prices q) : hit2258 q → hit2734 q → hit3273 q → False :=
  fun h2258 h2734 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2734_3262 (_rows : Prices q) : hit2258 q → hit2734 q → hit3262 q → False :=
  fun h2258 h2734 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2734_2969 (_rows : Prices q) : hit2258 q → hit2734 q → hit2969 q → False :=
  fun h2258 h2734 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up2969 h2969))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2734_2962 (_rows : Prices q) : hit2258 q → hit2734 q → hit2962 q → False :=
  fun h2258 h2734 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up2962 h2962))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2734_2959 (_rows : Prices q) : hit2258 q → hit2734 q → hit2959 q → False :=
  fun h2258 h2734 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up2959 h2959))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2734_2955_3447 (_rows : Prices q) : hit2258 q → hit2734 q → hit2955 q → hit3447 q → False :=
  fun h2258 h2734 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2734_2887_3006 (_rows : Prices q) : hit2258 q → hit2734 q → hit2887 q → hit3006 q → False :=
  fun h2258 h2734 h2887 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up2887 h2887))) (Strict.weak (up3006 h3006))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2734_2858 (_rows : Prices q) : hit2258 q → hit2734 q → hit2858 q → False :=
  fun h2258 h2734 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2734 h2734))) (Strict.weak (up2858 h2858))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2733_3395_3444 (_rows : Prices q) : hit2258 q → hit2733 q → hit3395 q → hit3444 q → False :=
  fun h2258 h2733 h3395 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3444 h3444))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2733_3395_3407 (_rows : Prices q) : hit2258 q → hit2733 q → hit3395 q → hit3407 q → False :=
  fun h2258 h2733 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_3386_3445 (_rows : Prices q) : hit2258 q → hit2733 q → hit3386 q → hit3445 q → False :=
  fun h2258 h2733 h3386 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3386 h3386))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_3370_3445 (_rows : Prices q) : hit2258 q → hit2733 q → hit3370 q → hit3445 q → False :=
  fun h2258 h2733 h3370 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3370 h3370))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2733_3361 (_rows : Prices q) : hit2258 q → hit2733 q → hit3361 q → False :=
  fun h2258 h2733 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3361 h3361))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2733_3358 (_rows : Prices q) : hit2258 q → hit2733 q → hit3358 q → False :=
  fun h2258 h2733 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2733_3350 (_rows : Prices q) : hit2258 q → hit2733 q → hit3350 q → False :=
  fun h2258 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2733_3346 (_rows : Prices q) : hit2258 q → hit2733 q → hit3346 q → False :=
  fun h2258 h2733 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3346 h3346))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_3262_3386 (_rows : Prices q) : hit2258 q → hit2733 q → hit3262 q → hit3386 q → False :=
  fun h2258 h2733 h3262 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3262 h3262))) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_3192_3533 (_rows : Prices q) : hit2258 q → hit2733 q → hit3192 q → hit3533 q → False :=
  fun h2258 h2733 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_3157 (_rows : Prices q) : hit2258 q → hit2733 q → hit3157 q → False :=
  fun h2258 h2733 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2733_3149 (_rows : Prices q) : hit2258 q → hit2733 q → hit3149 q → False :=
  fun h2258 h2733 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2733_3146 (_rows : Prices q) : hit2258 q → hit2733 q → hit3146 q → False :=
  fun h2258 h2733 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_3006_3262 (_rows : Prices q) : hit2258 q → hit2733 q → hit3006 q → hit3262 q → False :=
  fun h2258 h2733 h3006 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up3006 h3006))) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_2971_3395 (_rows : Prices q) : hit2258 q → hit2733 q → hit2971 q → hit3395 q → False :=
  fun h2258 h2733 h2971 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2971 h2971))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2733_2969 (_rows : Prices q) : hit2258 q → hit2733 q → hit2969 q → False :=
  fun h2258 h2733 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2733_2963 (_rows : Prices q) : hit2258 q → hit2733 q → hit2963 q → False :=
  fun h2258 h2733 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2733_2962 (_rows : Prices q) : hit2258 q → hit2733 q → hit2962 q → False :=
  fun h2258 h2733 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2733_2960 (_rows : Prices q) : hit2258 q → hit2733 q → hit2960 q → False :=
  fun h2258 h2733 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_2959 (_rows : Prices q) : hit2258 q → hit2733 q → hit2959 q → False :=
  fun h2258 h2733 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2959 h2959))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_2903_3013 (_rows : Prices q) : hit2258 q → hit2733 q → hit2903 q → hit3013 q → False :=
  fun h2258 h2733 h2903 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2903 h2903))) (Strict.weak (up3013 h3013))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2733_2855_3262 (_rows : Prices q) : hit2258 q → hit2733 q → hit2855 q → hit3262 q → False :=
  fun h2258 h2733 h2855 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2855 h2855))) (Strict.weak (up3262 h3262))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2733_2853 (_rows : Prices q) : hit2258 q → hit2733 q → hit2853 q → False :=
  fun h2258 h2733 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2733 h2733))) (Strict.weak (up2853 h2853))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2732_3450 (_rows : Prices q) : hit2258 q → hit2732 q → hit3450 q → False :=
  fun h2258 h2732 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3450 h3450))) (rowBound84 _rows)) rfl

theorem ban2258_2732_3448 (_rows : Prices q) : hit2258 q → hit2732 q → hit3448 q → False :=
  fun h2258 h2732 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3448 h3448))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2732_3447 (_rows : Prices q) : hit2258 q → hit2732 q → hit3447 q → False :=
  fun h2258 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound85 _rows)) rfl

theorem ban2258_2732_3445 (_rows : Prices q) : hit2258 q → hit2732 q → hit3445 q → False :=
  fun h2258 h2732 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3445 h3445))) (rowBound86 _rows)) rfl

theorem ban2258_2732_3307_3406 (_rows : Prices q) : hit2258 q → hit2732 q → hit3307 q → hit3406 q → False :=
  fun h2258 h2732 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2732_3307_3346_3427 (_rows : Prices q) : hit2258 q → hit2732 q → hit3307 q → hit3346 q → hit3427 q → False :=
  fun h2258 h2732 h3307 h3346 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3346 h3346))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2732_3301_3346 (_rows : Prices q) : hit2258 q → hit2732 q → hit3301 q → hit3346 q → False :=
  fun h2258 h2732 h3301 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3301 h3301))) (Strict.weak (up3346 h3346))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2732_3273 (_rows : Prices q) : hit2258 q → hit2732 q → hit3273 q → False :=
  fun h2258 h2732 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2732_3192_3593 (_rows : Prices q) : hit2258 q → hit2732 q → hit3192 q → hit3593 q → False :=
  fun h2258 h2732 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2732_3192_3488 (_rows : Prices q) : hit2258 q → hit2732 q → hit3192 q → hit3488 q → False :=
  fun h2258 h2732 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2732_2941_3495 (_rows : Prices q) : hit2258 q → hit2732 q → hit2941 q → hit3495 q → False :=
  fun h2258 h2732 h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3495 h3495))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2732_2941_3358 (_rows : Prices q) : hit2258 q → hit2732 q → hit2941 q → hit3358 q → False :=
  fun h2258 h2732 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2732_2941_3307_3538 (_rows : Prices q) : hit2258 q → hit2732 q → hit2941 q → hit3307 q → hit3538 q → False :=
  fun h2258 h2732 h2941 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2732_2842_3593 (_rows : Prices q) : hit2258 q → hit2732 q → hit2842 q → hit3593 q → False :=
  fun h2258 h2732 h2842 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2842 h2842))) (Strict.weak (up3593 h3593))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2732_2836_3346 (_rows : Prices q) : hit2258 q → hit2732 q → hit2836 q → hit3346 q → False :=
  fun h2258 h2732 h2836 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2836 h2836))) (Strict.weak (up3346 h3346))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2732_2829 (_rows : Prices q) : hit2258 q → hit2732 q → hit2829 q → False :=
  fun h2258 h2732 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2829 h2829))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2732_2792_3350 (_rows : Prices q) : hit2258 q → hit2732 q → hit2792 q → hit3350 q → False :=
  fun h2258 h2732 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2732 h2732))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2731 (_rows : Prices q) : hit2258 q → hit2731 q → False :=
  fun h2258 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2731 h2731))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2730 (_rows : Prices q) : hit2258 q → hit2730 q → False :=
  fun h2258 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2730 h2730))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2707_2947 (_rows : Prices q) : hit2258 q → hit2707 q → hit2947 q → False :=
  fun h2258 h2707 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2707 h2707))) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2707_2946 (_rows : Prices q) : hit2258 q → hit2707 q → hit2946 q → False :=
  fun h2258 h2707 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2707 h2707))) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2698_2733_2961_3583 (_rows : Prices q) : hit2258 q → hit2698 q → hit2733 q → hit2961 q → hit3583 q → False :=
  fun h2258 h2698 h2733 h2961 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2698 h2698))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2961 h2961))) (Strict.weak (up3583 h3583))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2633_2732_3593 (_rows : Prices q) : hit2258 q → hit2633 q → hit2732 q → hit3593 q → False :=
  fun h2258 h2633 h2732 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up3593 h3593))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2452_2735_3307_3593 (_rows : Prices q) : hit2258 q → hit2452 q → hit2735 q → hit3307 q → hit3593 q → False :=
  fun h2258 h2452 h2735 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2452 h2452))) (Strict.weak (up2735 h2735))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2452_2733_3013_3593 (_rows : Prices q) : hit2258 q → hit2452 q → hit2733 q → hit3013 q → hit3593 q → False :=
  fun h2258 h2452 h2733 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2452 h2452))) (Strict.weak (up2733 h2733))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2380_2941_3307_3395_3464 (_rows : Prices q) : hit2258 q → hit2380 q → hit2941 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2258 h2380 h2941 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2380 h2380))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2380_2734_3307_3395_3464 (_rows : Prices q) : hit2258 q → hit2380 q → hit2734 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2258 h2380 h2734 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2380 h2380))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2379_2734_2948_3395_3464 (_rows : Prices q) : hit2258 q → hit2379 q → hit2734 q → hit2948 q → hit3395 q → hit3464 q → False :=
  fun h2258 h2379 h2734 h2948 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2379_2733_3192_3395_3464 (_rows : Prices q) : hit2258 q → hit2379 q → hit2733 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2258 h2379 h2733 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2379 h2379))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2339_2792_2948_3350 (_rows : Prices q) : hit2258 q → hit2339 q → hit2792 q → hit2948 q → hit3350 q → False :=
  fun h2258 h2339 h2792 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2339 h2339))) (Strict.weak (up2792 h2792))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2333_2733_3445_3592 (_rows : Prices q) : hit2258 q → hit2333 q → hit2733 q → hit3445 q → hit3592 q → False :=
  fun h2258 h2333 h2733 h3445 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2333 h2333))) (Strict.weak (up2733 h2733))) (Strict.weak (up3445 h3445))) (Strict.weak (up3592 h3592))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2257_n2256 (_rows : Prices q) : hit2257 q → ¬ hit2256 q → False :=
  fun h2257 h2256 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2256 h2256)) (rowBound88 _rows)) rfl

theorem ban2257_n2258 (_rows : Prices q) : hit2257 q → ¬ hit2258 q → False :=
  fun h2257 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2258 h2258)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_n3426 (_rows : Prices q) : hit2257 q → ¬ hit3426 q → False :=
  fun h2257 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down3426 h3426)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_3361_3445 (_rows : Prices q) : hit2256 q → hit3361 q → hit3445 q → False :=
  fun h2256 h3361 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3361 h3361))) (Strict.weak (up3445 h3445))) (rowBound97 _rows)) rfl

theorem ban2256_3307_3386_3421 (_rows : Prices q) : hit2256 q → hit3307 q → hit3386 q → hit3421 q → False :=
  fun h2256 h3307 h3386 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3386 h3386))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_3192_3277_3541 (_rows : Prices q) : hit2256 q → hit3192 q → hit3277 q → hit3541 q → False :=
  fun h2256 h3192 h3277 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3192 h3192))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_3021_3090_3157_3307_3395 (_rows : Prices q) : hit2256 q → hit3021 q → hit3090 q → hit3157 q → hit3307 q → hit3395 q → False :=
  fun h2256 h3021 h3090 h3157 h3307 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3021 h3021))) (Strict.weak (up3090 h3090))) (Strict.weak (up3157 h3157))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2955_3096_3307 (_rows : Prices q) : hit2256 q → hit2955 q → hit3096 q → hit3307 q → False :=
  fun h2256 h2955 h3096 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2955 h2955))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2951_3447 (_rows : Prices q) : hit2256 q → hit2951 q → hit3447 q → False :=
  fun h2256 h2951 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2951_3192_3503 (_rows : Prices q) : hit2256 q → hit2951 q → hit3192 q → hit3503 q → False :=
  fun h2256 h2951 h3192 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3192 h3192))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2944_3186 (_rows : Prices q) : hit2256 q → hit2944 q → hit3186 q → False :=
  fun h2256 h2944 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2941_2972 (_rows : Prices q) : hit2256 q → hit2941 q → hit2972 q → False :=
  fun h2256 h2941 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2941 h2941))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2937_3376 (_rows : Prices q) : hit2256 q → hit2937 q → hit3376 q → False :=
  fun h2256 h2937 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3376 h3376))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2937_3307_3540 (_rows : Prices q) : hit2256 q → hit2937 q → hit3307 q → hit3540 q → False :=
  fun h2256 h2937 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2937_3301 (_rows : Prices q) : hit2256 q → hit2937 q → hit3301 q → False :=
  fun h2256 h2937 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2908_2959_3307 (_rows : Prices q) : hit2256 q → hit2908 q → hit2959 q → hit3307 q → False :=
  fun h2256 h2908 h2959 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2908 h2908))) (Strict.weak (up2959 h2959))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2908_2934_3273 (_rows : Prices q) : hit2256 q → hit2908 q → hit2934 q → hit3273 q → False :=
  fun h2256 h2908 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2903_2934_3307 (_rows : Prices q) : hit2256 q → hit2903 q → hit2934 q → hit3307 q → False :=
  fun h2256 h2903 h2934 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2934 h2934))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2901_2962_3307 (_rows : Prices q) : hit2256 q → hit2901 q → hit2962 q → hit3307 q → False :=
  fun h2256 h2901 h2962 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2901 h2901))) (Strict.weak (up2962 h2962))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2898_2959 (_rows : Prices q) : hit2256 q → hit2898 q → hit2959 q → False :=
  fun h2256 h2898 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2898 h2898))) (Strict.weak (up2959 h2959))) (rowBound113 _rows)) rfl

theorem ban2256_2898_2934_3146 (_rows : Prices q) : hit2256 q → hit2898 q → hit2934 q → hit3146 q → False :=
  fun h2256 h2898 h2934 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2898 h2898))) (Strict.weak (up2934 h2934))) (Strict.weak (up3146 h3146))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2892_2959 (_rows : Prices q) : hit2256 q → hit2892 q → hit2959 q → False :=
  fun h2256 h2892 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2892 h2892))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound94 _rows)) rfl

theorem ban2256_2889_3013 (_rows : Prices q) : hit2256 q → hit2889 q → hit3013 q → False :=
  fun h2256 h2889 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2889 h2889))) (Strict.weak (up3013 h3013))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2889_3006 (_rows : Prices q) : hit2256 q → hit2889 q → hit3006 q → False :=
  fun h2256 h2889 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3006 h3006))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2887_3013 (_rows : Prices q) : hit2256 q → hit2887 q → hit3013 q → False :=
  fun h2256 h2887 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2887 h2887))) (Strict.weak (up3013 h3013))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2887_2962 (_rows : Prices q) : hit2256 q → hit2887 q → hit2962 q → False :=
  fun h2256 h2887 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2887 h2887))) (Strict.weak (up2962 h2962))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2874_2941_3021_3273_3358 (_rows : Prices q) : hit2256 q → hit2874 q → hit2941 q → hit3021 q → hit3273 q → hit3358 q → False :=
  fun h2256 h2874 h2941 h3021 h3273 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2941 h2941))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2864_2948_3192 (_rows : Prices q) : hit2256 q → hit2864 q → hit2948 q → hit3192 q → False :=
  fun h2256 h2864 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2864 h2864))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2861_2937 (_rows : Prices q) : hit2256 q → hit2861 q → hit2937 q → False :=
  fun h2256 h2861 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2861 h2861))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2860_2951_3192 (_rows : Prices q) : hit2256 q → hit2860 q → hit2951 q → hit3192 q → False :=
  fun h2256 h2860 h2951 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2860 h2860))) (Strict.weak (up2951 h2951))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2859_3192 (_rows : Prices q) : hit2256 q → hit2859 q → hit3192 q → False :=
  fun h2256 h2859 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2859 h2859))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2859_3185 (_rows : Prices q) : hit2256 q → hit2859 q → hit3185 q → False :=
  fun h2256 h2859 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2859 h2859))) (Strict.weak (up3185 h3185))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2859_3146 (_rows : Prices q) : hit2256 q → hit2859 q → hit3146 q → False :=
  fun h2256 h2859 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2859_2941 (_rows : Prices q) : hit2256 q → hit2859 q → hit2941 q → False :=
  fun h2256 h2859 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2941 h2941))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2858_3146 (_rows : Prices q) : hit2256 q → hit2858 q → hit3146 q → False :=
  fun h2256 h2858 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2858_2941 (_rows : Prices q) : hit2256 q → hit2858 q → hit2941 q → False :=
  fun h2256 h2858 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2941 h2941))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2855_3262 (_rows : Prices q) : hit2256 q → hit2855 q → hit3262 q → False :=
  fun h2256 h2855 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2855 h2855))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) rfl

theorem ban2256_2852_3307 (_rows : Prices q) : hit2256 q → hit2852 q → hit3307 q → False :=
  fun h2256 h2852 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2852 h2852))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2849_2948_3157 (_rows : Prices q) : hit2256 q → hit2849 q → hit2948 q → hit3157 q → False :=
  fun h2256 h2849 h2948 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2948 h2948))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2842_3346 (_rows : Prices q) : hit2256 q → hit2842 q → hit3346 q → False :=
  fun h2256 h2842 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2842 h2842))) (Strict.weak (up3346 h3346))) (rowBound113 _rows)) rfl

theorem ban2256_2836_3346 (_rows : Prices q) : hit2256 q → hit2836 q → hit3346 q → False :=
  fun h2256 h2836 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2836 h2836))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound94 _rows)) rfl

theorem ban2256_2835_2955_3192_3488 (_rows : Prices q) : hit2256 q → hit2835 q → hit2955 q → hit3192 q → hit3488 q → False :=
  fun h2256 h2835 h2955 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2835 h2835))) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2834_3346 (_rows : Prices q) : hit2256 q → hit2834 q → hit3346 q → False :=
  fun h2256 h2834 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2834 h2834))) (Strict.weak (up3346 h3346))) (rowBound100 _rows)) rfl

theorem ban2256_2832_3395 (_rows : Prices q) : hit2256 q → hit2832 q → hit3395 q → False :=
  fun h2256 h2832 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2832 h2832))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2831_3395 (_rows : Prices q) : hit2256 q → hit2831 q → hit3395 q → False :=
  fun h2256 h2831 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2831 h2831))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2831_3388 (_rows : Prices q) : hit2256 q → hit2831 q → hit3388 q → False :=
  fun h2256 h2831 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2831 h2831))) (Strict.weak (up3388 h3388))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2829_3395 (_rows : Prices q) : hit2256 q → hit2829 q → hit3395 q → False :=
  fun h2256 h2829 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2829 h2829))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2828_3395 (_rows : Prices q) : hit2256 q → hit2828 q → hit3395 q → False :=
  fun h2256 h2828 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2828 h2828))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2828_3350 (_rows : Prices q) : hit2256 q → hit2828 q → hit3350 q → False :=
  fun h2256 h2828 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2828 h2828))) (Strict.weak (up3350 h3350))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2828_2955 (_rows : Prices q) : hit2256 q → hit2828 q → hit2955 q → False :=
  fun h2256 h2828 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2955 h2955))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2814_3445 (_rows : Prices q) : hit2256 q → hit2814 q → hit3445 q → False :=
  fun h2256 h2814 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2814 h2814))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) rfl

theorem ban2256_2813_3445 (_rows : Prices q) : hit2256 q → hit2813 q → hit3445 q → False :=
  fun h2256 h2813 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2813 h2813))) (Strict.weak (up3445 h3445))) (rowBound104 _rows)) rfl

theorem ban2256_2813_3307_3427_3496 (_rows : Prices q) : hit2256 q → hit2813 q → hit3307 q → hit3427 q → hit3496 q → False :=
  fun h2256 h2813 h3307 h3427 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2812_3445 (_rows : Prices q) : hit2256 q → hit2812 q → hit3445 q → False :=
  fun h2256 h2812 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2812 h2812))) (Strict.weak (up3445 h3445))) (rowBound117 _rows)) rfl

theorem ban2256_2812_2835_3265 (_rows : Prices q) : hit2256 q → hit2812 q → hit2835 q → hit3265 q → False :=
  fun h2256 h2812 h2835 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2812 h2812))) (Strict.weak (up2835 h2835))) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2811_3445 (_rows : Prices q) : hit2256 q → hit2811 q → hit3445 q → False :=
  fun h2256 h2811 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2811 h2811))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) rfl

theorem ban2256_2797_3395_3407 (_rows : Prices q) : hit2256 q → hit2797 q → hit3395 q → hit3407 q → False :=
  fun h2256 h2797 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2797_3192_3533 (_rows : Prices q) : hit2256 q → hit2797 q → hit3192 q → hit3533 q → False :=
  fun h2256 h2797 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2797_3160 (_rows : Prices q) : hit2256 q → hit2797 q → hit3160 q → False :=
  fun h2256 h2797 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2797 h2797))) (Strict.weak (up3160 h3160))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2797_2963 (_rows : Prices q) : hit2256 q → hit2797 q → hit2963 q → False :=
  fun h2256 h2797 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2963 h2963))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2797_2869_3157 (_rows : Prices q) : hit2256 q → hit2797 q → hit2869 q → hit3157 q → False :=
  fun h2256 h2797 h2869 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2797 h2797))) (Strict.weak (up2869 h2869))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2797_2864_3192 (_rows : Prices q) : hit2256 q → hit2797 q → hit2864 q → hit3192 q → False :=
  fun h2256 h2797 h2864 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2797 h2797))) (Strict.weak (up2864 h2864))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2792_3395_3422 (_rows : Prices q) : hit2256 q → hit2792 q → hit3395 q → hit3422 q → False :=
  fun h2256 h2792 h3395 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2792 h2792))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2792_3146 (_rows : Prices q) : hit2256 q → hit2792 q → hit3146 q → False :=
  fun h2256 h2792 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2792 h2792))) (Strict.weak (up3146 h3146))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2788_2943 (_rows : Prices q) : hit2256 q → hit2788 q → hit2943 q → False :=
  fun h2256 h2788 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2788 h2788))) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2786_2943 (_rows : Prices q) : hit2256 q → hit2786 q → hit2943 q → False :=
  fun h2256 h2786 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2786 h2786))) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2785_2943 (_rows : Prices q) : hit2256 q → hit2785 q → hit2943 q → False :=
  fun h2256 h2785 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2785 h2785))) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2735_3473 (_rows : Prices q) : hit2256 q → hit2735 q → hit3473 q → False :=
  fun h2256 h2735 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up3473 h3473))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2735_3386_3445 (_rows : Prices q) : hit2256 q → hit2735 q → hit3386 q → hit3445 q → False :=
  fun h2256 h2735 h3386 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up3386 h3386))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_3346 (_rows : Prices q) : hit2256 q → hit2735 q → hit3346 q → False :=
  fun h2256 h2735 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up3346 h3346))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_3301_3395_3407 (_rows : Prices q) : hit2256 q → hit2735 q → hit3301 q → hit3395 q → hit3407 q → False :=
  fun h2256 h2735 h3301 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_3262 (_rows : Prices q) : hit2256 q → hit2735 q → hit3262 q → False :=
  fun h2256 h2735 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_3146 (_rows : Prices q) : hit2256 q → hit2735 q → hit3146 q → False :=
  fun h2256 h2735 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up3146 h3146))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_2959_3376 (_rows : Prices q) : hit2256 q → hit2735 q → hit2959 q → hit3376 q → False :=
  fun h2256 h2735 h2959 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up2959 h2959))) (Strict.weak (up3376 h3376))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_2955_3445 (_rows : Prices q) : hit2256 q → hit2735 q → hit2955 q → hit3445 q → False :=
  fun h2256 h2735 h2955 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up2955 h2955))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_2955_3307_3406 (_rows : Prices q) : hit2256 q → hit2735 q → hit2955 q → hit3307 q → hit3406 q → False :=
  fun h2256 h2735 h2955 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_2948_2959 (_rows : Prices q) : hit2256 q → hit2735 q → hit2948 q → hit2959 q → False :=
  fun h2256 h2735 h2948 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up2948 h2948))) (Strict.weak (up2959 h2959))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2735_2921_3386 (_rows : Prices q) : hit2256 q → hit2735 q → hit2921 q → hit3386 q → False :=
  fun h2256 h2735 h2921 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2735 h2735))) (Strict.weak (up2921 h2921))) (Strict.weak (up3386 h3386))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3473 (_rows : Prices q) : hit2256 q → hit2734 q → hit3473 q → False :=
  fun h2256 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2734_3395_3489 (_rows : Prices q) : hit2256 q → hit2734 q → hit3395 q → hit3489 q → False :=
  fun h2256 h2734 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3358_3502 (_rows : Prices q) : hit2256 q → hit2734 q → hit3358 q → hit3502 q → False :=
  fun h2256 h2734 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2734_3346 (_rows : Prices q) : hit2256 q → hit2734 q → hit3346 q → False :=
  fun h2256 h2734 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3307_3537 (_rows : Prices q) : hit2256 q → hit2734 q → hit3307 q → hit3537 q → False :=
  fun h2256 h2734 h3307 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2734_3307_3534 (_rows : Prices q) : hit2256 q → hit2734 q → hit3307 q → hit3534 q → False :=
  fun h2256 h2734 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3307_3533 (_rows : Prices q) : hit2256 q → hit2734 q → hit3307 q → hit3533 q → False :=
  fun h2256 h2734 h3307 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_2734_3307_3395_3492_3538 (_rows : Prices q) : hit2256 q → hit2734 q → hit3307 q → hit3395 q → hit3492 q → hit3538 q → False :=
  fun h2256 h2734 h3307 h3395 h3492 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3492 h3492))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3262 (_rows : Prices q) : hit2256 q → hit2734 q → hit3262 q → False :=
  fun h2256 h2734 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3146_3395_3502 (_rows : Prices q) : hit2256 q → hit2734 q → hit3146 q → hit3395 q → hit3502 q → False :=
  fun h2256 h2734 h3146 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3146 h3146))) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3146_3301 (_rows : Prices q) : hit2256 q → hit2734 q → hit3146 q → hit3301 q → False :=
  fun h2256 h2734 h3146 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3146 h3146))) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_3094_3395 (_rows : Prices q) : hit2256 q → hit2734 q → hit3094 q → hit3395 q → False :=
  fun h2256 h2734 h3094 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up3094 h3094))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2734_2966 (_rows : Prices q) : hit2256 q → hit2734 q → hit2966 q → False :=
  fun h2256 h2734 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2966 h2966))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2734_2959 (_rows : Prices q) : hit2256 q → hit2734 q → hit2959 q → False :=
  fun h2256 h2734 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2959 h2959))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_2955_3445 (_rows : Prices q) : hit2256 q → hit2734 q → hit2955 q → hit3445 q → False :=
  fun h2256 h2734 h2955 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3445 h3445))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_2955_3307_3406 (_rows : Prices q) : hit2256 q → hit2734 q → hit2955 q → hit3307 q → hit3406 q → False :=
  fun h2256 h2734 h2955 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_2948_3395_3407 (_rows : Prices q) : hit2256 q → hit2734 q → hit2948 q → hit3395 q → hit3407 q → False :=
  fun h2256 h2734 h2948 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_2934_3146 (_rows : Prices q) : hit2256 q → hit2734 q → hit2934 q → hit3146 q → False :=
  fun h2256 h2734 h2934 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2934 h2934))) (Strict.weak (up3146 h3146))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2734_2861_3157 (_rows : Prices q) : hit2256 q → hit2734 q → hit2861 q → hit3157 q → False :=
  fun h2256 h2734 h2861 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2734_2861_3149 (_rows : Prices q) : hit2256 q → hit2734 q → hit2861 q → hit3149 q → False :=
  fun h2256 h2734 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2734_2858 (_rows : Prices q) : hit2256 q → hit2734 q → hit2858 q → False :=
  fun h2256 h2734 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2734 h2734))) (Strict.weak (up2858 h2858))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2733_3473 (_rows : Prices q) : hit2256 q → hit2733 q → hit3473 q → False :=
  fun h2256 h2733 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3473 h3473))) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_3395_3407 (_rows : Prices q) : hit2256 q → hit2733 q → hit3395 q → hit3407 q → False :=
  fun h2256 h2733 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_3395_3406 (_rows : Prices q) : hit2256 q → hit2733 q → hit3395 q → hit3406 q → False :=
  fun h2256 h2733 h3395 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_2733_3358_3435 (_rows : Prices q) : hit2256 q → hit2733 q → hit3358 q → hit3435 q → False :=
  fun h2256 h2733 h3358 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_3350_3435 (_rows : Prices q) : hit2256 q → hit2733 q → hit3350 q → hit3435 q → False :=
  fun h2256 h2733 h3350 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2733_3347 (_rows : Prices q) : hit2256 q → hit2733 q → hit3347 q → False :=
  fun h2256 h2733 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3347 h3347))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_3346 (_rows : Prices q) : hit2256 q → hit2733 q → hit3346 q → False :=
  fun h2256 h2733 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3346 h3346))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_3267 (_rows : Prices q) : hit2256 q → hit2733 q → hit3267 q → False :=
  fun h2256 h2733 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3267 h3267))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2733_3262_3388_3436 (_rows : Prices q) : hit2256 q → hit2733 q → hit3262 q → hit3388 q → hit3436 q → False :=
  fun h2256 h2733 h3262 h3388 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3262 h3262))) (Strict.weak (up3388 h3388))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_3192_3538 (_rows : Prices q) : hit2256 q → hit2733 q → hit3192 q → hit3538 q → False :=
  fun h2256 h2733 h3192 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_3192_3533 (_rows : Prices q) : hit2256 q → hit2733 q → hit3192 q → hit3533 q → False :=
  fun h2256 h2733 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_3146 (_rows : Prices q) : hit2256 q → hit2733 q → hit3146 q → False :=
  fun h2256 h2733 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_3096_3358 (_rows : Prices q) : hit2256 q → hit2733 q → hit3096 q → hit3358 q → False :=
  fun h2256 h2733 h3096 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up3096 h3096))) (Strict.weak (up3358 h3358))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_2995_3262 (_rows : Prices q) : hit2256 q → hit2733 q → hit2995 q → hit3262 q → False :=
  fun h2256 h2733 h2995 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2995 h2995))) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_2970 (_rows : Prices q) : hit2256 q → hit2733 q → hit2970 q → False :=
  fun h2256 h2733 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2970 h2970))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_2963 (_rows : Prices q) : hit2256 q → hit2733 q → hit2963 q → False :=
  fun h2256 h2733 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2733_2960 (_rows : Prices q) : hit2256 q → hit2733 q → hit2960 q → False :=
  fun h2256 h2733 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_2733_2959 (_rows : Prices q) : hit2256 q → hit2733 q → hit2959 q → False :=
  fun h2256 h2733 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2959 h2959))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_2955_3445 (_rows : Prices q) : hit2256 q → hit2733 q → hit2955 q → hit3445 q → False :=
  fun h2256 h2733 h2955 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2955 h2955))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_2941_3534 (_rows : Prices q) : hit2256 q → hit2733 q → hit2941 q → hit3534 q → False :=
  fun h2256 h2733 h2941 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3534 h3534))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_2733_2941_3395_3489 (_rows : Prices q) : hit2256 q → hit2733 q → hit2941 q → hit3395 q → hit3489 q → False :=
  fun h2256 h2733 h2941 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_2941_3262 (_rows : Prices q) : hit2256 q → hit2733 q → hit2941 q → hit3262 q → False :=
  fun h2256 h2733 h2941 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2733_2870_3157 (_rows : Prices q) : hit2256 q → hit2733 q → hit2870 q → hit3157 q → False :=
  fun h2256 h2733 h2870 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2870 h2870))) (Strict.weak (up3157 h3157))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_2870_3149 (_rows : Prices q) : hit2256 q → hit2733 q → hit2870 q → hit3149 q → False :=
  fun h2256 h2733 h2870 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2870 h2870))) (Strict.weak (up3149 h3149))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2733_2869_3157 (_rows : Prices q) : hit2256 q → hit2733 q → hit2869 q → hit3157 q → False :=
  fun h2256 h2733 h2869 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2869 h2869))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_2869_3149 (_rows : Prices q) : hit2256 q → hit2733 q → hit2869 q → hit3149 q → False :=
  fun h2256 h2733 h2869 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2869 h2869))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2733_2860_3157 (_rows : Prices q) : hit2256 q → hit2733 q → hit2860 q → hit3157 q → False :=
  fun h2256 h2733 h2860 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2860 h2860))) (Strict.weak (up3157 h3157))) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_2860_3149 (_rows : Prices q) : hit2256 q → hit2733 q → hit2860 q → hit3149 q → False :=
  fun h2256 h2733 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2733_2834_3358 (_rows : Prices q) : hit2256 q → hit2733 q → hit2834 q → hit3358 q → False :=
  fun h2256 h2733 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2733_2834_3350 (_rows : Prices q) : hit2256 q → hit2733 q → hit2834 q → hit3350 q → False :=
  fun h2256 h2733 h2834 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2732_3473 (_rows : Prices q) : hit2256 q → hit2732 q → hit3473 q → False :=
  fun h2256 h2732 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3473 h3473))) (rowBound117 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2732_3448 (_rows : Prices q) : hit2256 q → hit2732 q → hit3448 q → False :=
  fun h2256 h2732 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3448 h3448))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2732_3445 (_rows : Prices q) : hit2256 q → hit2732 q → hit3445 q → False :=
  fun h2256 h2732 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3445 h3445))) (rowBound90 _rows)) rfl

theorem ban2256_2732_3346_3455 (_rows : Prices q) : hit2256 q → hit2732 q → hit3346 q → hit3455 q → False :=
  fun h2256 h2732 h3346 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3346 h3346))) (Strict.weak (up3455 h3455))) (rowBound90 _rows)) rfl

theorem ban2256_2732_3307_3593 (_rows : Prices q) : hit2256 q → hit2732 q → hit3307 q → hit3593 q → False :=
  fun h2256 h2732 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2732_3307_3419 (_rows : Prices q) : hit2256 q → hit2732 q → hit3307 q → hit3419 q → False :=
  fun h2256 h2732 h3307 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2732_3307_3406 (_rows : Prices q) : hit2256 q → hit2732 q → hit3307 q → hit3406 q → False :=
  fun h2256 h2732 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2732_3307_3346_3434 (_rows : Prices q) : hit2256 q → hit2732 q → hit3307 q → hit3346 q → hit3434 q → False :=
  fun h2256 h2732 h3307 h3346 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3346 h3346))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2732_3276 (_rows : Prices q) : hit2256 q → hit2732 q → hit3276 q → False :=
  fun h2256 h2732 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3276 h3276))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2732_3262 (_rows : Prices q) : hit2256 q → hit2732 q → hit3262 q → False :=
  fun h2256 h2732 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3262 h3262))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2732_3192_3488 (_rows : Prices q) : hit2256 q → hit2732 q → hit3192 q → hit3488 q → False :=
  fun h2256 h2732 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2732_3146 (_rows : Prices q) : hit2256 q → hit2732 q → hit3146 q → False :=
  fun h2256 h2732 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up3146 h3146))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2732_2971 (_rows : Prices q) : hit2256 q → hit2732 q → hit2971 q → False :=
  fun h2256 h2732 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2971 h2971))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2732_2948_3407 (_rows : Prices q) : hit2256 q → hit2732 q → hit2948 q → hit3407 q → False :=
  fun h2256 h2732 h2948 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2948 h2948))) (Strict.weak (up3407 h3407))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_2732_2948_3192_3533 (_rows : Prices q) : hit2256 q → hit2732 q → hit2948 q → hit3192 q → hit3533 q → False :=
  fun h2256 h2732 h2948 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2732_2941_3495 (_rows : Prices q) : hit2256 q → hit2732 q → hit2941 q → hit3495 q → False :=
  fun h2256 h2732 h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3495 h3495))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2732_2941_3489 (_rows : Prices q) : hit2256 q → hit2732 q → hit2941 q → hit3489 q → False :=
  fun h2256 h2732 h2941 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3489 h3489))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_2732_2941_3307_3534 (_rows : Prices q) : hit2256 q → hit2732 q → hit2941 q → hit3307 q → hit3534 q → False :=
  fun h2256 h2732 h2941 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2732_2854_3265 (_rows : Prices q) : hit2256 q → hit2732 q → hit2854 q → hit3265 q → False :=
  fun h2256 h2732 h2854 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2732_2849_3273 (_rows : Prices q) : hit2256 q → hit2732 q → hit2849 q → hit3273 q → False :=
  fun h2256 h2732 h2849 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2849 h2849))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2732_2849_3157 (_rows : Prices q) : hit2256 q → hit2732 q → hit2849 q → hit3157 q → False :=
  fun h2256 h2732 h2849 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2849 h2849))) (Strict.weak (up3157 h3157))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2732_2836_3350 (_rows : Prices q) : hit2256 q → hit2732 q → hit2836 q → hit3350 q → False :=
  fun h2256 h2732 h2836 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2732 h2732))) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2722_3445 (_rows : Prices q) : hit2256 q → hit2722 q → hit3445 q → False :=
  fun h2256 h2722 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2722 h2722))) (Strict.weak (up3445 h3445))) (rowBound109 _rows)) rfl

theorem ban2256_2707 (_rows : Prices q) : hit2256 q → hit2707 q → False :=
  fun h2256 h2707 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2707 h2707))) (rowBound84 _rows)) rfl

theorem ban2256_2702 (_rows : Prices q) : hit2256 q → hit2702 q → False :=
  fun h2256 h2702 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2702 h2702))) (rowBound85 _rows)) rfl

theorem ban2256_2627_2792_3358 (_rows : Prices q) : hit2256 q → hit2627 q → hit2792 q → hit3358 q → False :=
  fun h2256 h2627 h2792 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2627 h2627))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2620_2836_3277 (_rows : Prices q) : hit2256 q → hit2620 q → hit2836 q → hit3277 q → False :=
  fun h2256 h2620 h2836 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2620 h2620))) (Strict.weak (up2836 h2836))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2599_2859 (_rows : Prices q) : hit2256 q → hit2599 q → hit2859 q → False :=
  fun h2256 h2599 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2599 h2599))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2596_2861_2889_3422 (_rows : Prices q) : hit2256 q → hit2596 q → hit2861 q → hit2889 q → hit3422 q → False :=
  fun h2256 h2596 h2861 h2889 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2861 h2861))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3422 h3422))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2593_2831 (_rows : Prices q) : hit2256 q → hit2593 q → hit2831 q → False :=
  fun h2256 h2593 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2593 h2593))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2585_3262 (_rows : Prices q) : hit2256 q → hit2585 q → hit3262 q → False :=
  fun h2256 h2585 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2585 h2585))) (Strict.weak (up3262 h3262))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2581_2733 (_rows : Prices q) : hit2256 q → hit2581 q → hit2733 q → False :=
  fun h2256 h2581 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2581 h2581))) (Strict.weak (up2733 h2733))) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2555_2937 (_rows : Prices q) : hit2256 q → hit2555 q → hit2937 q → False :=
  fun h2256 h2555 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2555 h2555))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2492_3277 (_rows : Prices q) : hit2256 q → hit2492 q → hit3277 q → False :=
  fun h2256 h2492 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2492 h2492))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2492_2944 (_rows : Prices q) : hit2256 q → hit2492 q → hit2944 q → False :=
  fun h2256 h2492 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2492 h2492))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2490_3277 (_rows : Prices q) : hit2256 q → hit2490 q → hit3277 q → False :=
  fun h2256 h2490 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2490 h2490))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2490_2944 (_rows : Prices q) : hit2256 q → hit2490 q → hit2944 q → False :=
  fun h2256 h2490 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2490 h2490))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2490_2797_3157 (_rows : Prices q) : hit2256 q → hit2490 q → hit2797 q → hit3157 q → False :=
  fun h2256 h2490 h2797 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2490 h2490))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2486_2937 (_rows : Prices q) : hit2256 q → hit2486 q → hit2937 q → False :=
  fun h2256 h2486 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2486 h2486))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2486_2930 (_rows : Prices q) : hit2256 q → hit2486 q → hit2930 q → False :=
  fun h2256 h2486 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2486 h2486))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2452_2943_3192_3593 (_rows : Prices q) : hit2256 q → hit2452 q → hit2943 q → hit3192 q → hit3593 q → False :=
  fun h2256 h2452 h2943 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2452 h2452))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2452_2734_3307_3593 (_rows : Prices q) : hit2256 q → hit2452 q → hit2734 q → hit3307 q → hit3593 q → False :=
  fun h2256 h2452 h2734 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2452 h2452))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2452_2728_3307_3593 (_rows : Prices q) : hit2256 q → hit2452 q → hit2728 q → hit3307 q → hit3593 q → False :=
  fun h2256 h2452 h2728 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2452 h2452))) (Strict.weak (up2728 h2728))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2444_2936_3540 (_rows : Prices q) : hit2256 q → hit2444 q → hit2936 q → hit3540 q → False :=
  fun h2256 h2444 h2936 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2444 h2444))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2419_2728_3592 (_rows : Prices q) : hit2256 q → hit2419 q → hit2728 q → hit3592 q → False :=
  fun h2256 h2419 h2728 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2419 h2419))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2256_2380_2734_3307_3395_3464 (_rows : Prices q) : hit2256 q → hit2380 q → hit2734 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2256 h2380 h2734 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2380 h2380))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2380_2732_2941_3307_3464 (_rows : Prices q) : hit2256 q → hit2380 q → hit2732 q → hit2941 q → hit3307 q → hit3464 q → False :=
  fun h2256 h2380 h2732 h2941 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2379_2797_3192_3395_3464 (_rows : Prices q) : hit2256 q → hit2379 q → hit2797 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2256 h2379 h2797 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2379 h2379))) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2379_2734_2948_3395_3464 (_rows : Prices q) : hit2256 q → hit2379 q → hit2734 q → hit2948 q → hit3395 q → hit3464 q → False :=
  fun h2256 h2379 h2734 h2948 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_2364_2943 (_rows : Prices q) : hit2256 q → hit2364 q → hit2943 q → False :=
  fun h2256 h2364 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2364 h2364))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2322_2339_2836_3350 (_rows : Prices q) : hit2256 q → hit2322 q → hit2339 q → hit2836 q → hit3350 q → False :=
  fun h2256 h2322 h2339 h2836 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2322 h2322))) (Strict.weak (up2339 h2339))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2310_3147 (_rows : Prices q) : hit2256 q → hit2310 q → hit3147 q → False :=
  fun h2256 h2310 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2310 h2310))) (Strict.weak (up3147 h3147))) (rowBound84 _rows)) rfl

theorem ban2256_2285_2943 (_rows : Prices q) : hit2256 q → hit2285 q → hit2943 q → False :=
  fun h2256 h2285 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2285 h2285))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2256_2285_2936 (_rows : Prices q) : hit2256 q → hit2285 q → hit2936 q → False :=
  fun h2256 h2285 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2285 h2285))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2256_2285_2929 (_rows : Prices q) : hit2256 q → hit2285 q → hit2929 q → False :=
  fun h2256 h2285 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2285 h2285))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2256_2285_2834_3350 (_rows : Prices q) : hit2256 q → hit2285 q → hit2834 q → hit3350 q → False :=
  fun h2256 h2285 h2834 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2285 h2285))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2256_2285_2732_3447 (_rows : Prices q) : hit2256 q → hit2285 q → hit2732 q → hit3447 q → False :=
  fun h2256 h2285 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2285 h2285))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2255_3444 (_rows : Prices q) : hit2255 q → hit3444 q → False :=
  fun h2255 h3444 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) rfl

theorem ban2255_3328_3446 (_rows : Prices q) : hit2255 q → hit3328 q → hit3446 q → False :=
  fun h2255 h3328 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3328 h3328))) (Strict.weak (up3446 h3446))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3325_3446 (_rows : Prices q) : hit2255 q → hit3325 q → hit3446 q → False :=
  fun h2255 h3325 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3325 h3325))) (Strict.weak (up3446 h3446))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3307_3405 (_rows : Prices q) : hit2255 q → hit3307 q → hit3405 q → False :=
  fun h2255 h3307 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3307 h3307))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3301_3409 (_rows : Prices q) : hit2255 q → hit3301 q → hit3409 q → False :=
  fun h2255 h3301 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3301 h3301))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2255_3301_3344 (_rows : Prices q) : hit2255 q → hit3301 q → hit3344 q → False :=
  fun h2255 h3301 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3301 h3301))) (Strict.weak (up3344 h3344))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3300_3407_3476 (_rows : Prices q) : hit2255 q → hit3300 q → hit3407 q → hit3476 q → False :=
  fun h2255 h3300 h3407 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3300 h3300))) (Strict.weak (up3407 h3407))) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2255_3300_3405 (_rows : Prices q) : hit2255 q → hit3300 q → hit3405 q → False :=
  fun h2255 h3300 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3300 h3300))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3294_3419_3464 (_rows : Prices q) : hit2255 q → hit3294 q → hit3419 q → hit3464 q → False :=
  fun h2255 h3294 h3419 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3294_3407_3476 (_rows : Prices q) : hit2255 q → hit3294 q → hit3407 q → hit3476 q → False :=
  fun h2255 h3294 h3407 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3294 h3294))) (Strict.weak (up3407 h3407))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3294_3405 (_rows : Prices q) : hit2255 q → hit3294 q → hit3405 q → False :=
  fun h2255 h3294 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up3294 h3294))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3289_3405 (_rows : Prices q) : hit2255 q → hit3289 q → hit3405 q → False :=
  fun h2255 h3289 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up3289 h3289))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3274_3464 (_rows : Prices q) : hit2255 q → hit3274 q → hit3464 q → False :=
  fun h2255 h3274 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3274 h3274))) (Strict.weak (up3464 h3464))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2255_3274_3405 (_rows : Prices q) : hit2255 q → hit3274 q → hit3405 q → False :=
  fun h2255 h3274 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up3274 h3274))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2255_3266_3598 (_rows : Prices q) : hit2255 q → hit3266 q → hit3598 q → False :=
  fun h2255 h3266 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3266 h3266))) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2255_3265_3471 (_rows : Prices q) : hit2255 q → hit3265 q → hit3471 q → False :=
  fun h2255 h3265 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3265 h3265))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_3263_3405 (_rows : Prices q) : hit2255 q → hit3263 q → hit3405 q → False :=
  fun h2255 h3263 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up3263 h3263))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2255_3263_3368_3425 (_rows : Prices q) : hit2255 q → hit3263 q → hit3368 q → hit3425 q → False :=
  fun h2255 h3263 h3368 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3368 h3368))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3262_3596 (_rows : Prices q) : hit2255 q → hit3262 q → hit3596 q → False :=
  fun h2255 h3262 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3596 h3596))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3260 (_rows : Prices q) : hit2255 q → hit3260 q → False :=
  fun h2255 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3260 h3260))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_3186_3487 (_rows : Prices q) : hit2255 q → hit3186 q → hit3487 q → False :=
  fun h2255 h3186 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up3186 h3186))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2961_3476 (_rows : Prices q) : hit2255 q → hit2961 q → hit3476 q → False :=
  fun h2255 h2961 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2961 h2961))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2255_2958 (_rows : Prices q) : hit2255 q → hit2958 q → False :=
  fun h2255 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2952_3289_3489 (_rows : Prices q) : hit2255 q → hit2952 q → hit3289 q → hit3489 q → False :=
  fun h2255 h2952 h3289 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (Strict.weak (up3489 h3489))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2948_3405 (_rows : Prices q) : hit2255 q → hit2948 q → hit3405 q → False :=
  fun h2255 h2948 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2948 h2948))) (Strict.weak (up3405 h3405))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2940_3395_3489 (_rows : Prices q) : hit2255 q → hit2940 q → hit3395 q → hit3489 q → False :=
  fun h2255 h2940 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2939_3328_3489 (_rows : Prices q) : hit2255 q → hit2939 q → hit3328 q → hit3489 q → False :=
  fun h2255 h2939 h3328 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2939 h2939))) (Strict.weak (up3328 h3328))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2938_3489 (_rows : Prices q) : hit2255 q → hit2938 q → hit3489 q → False :=
  fun h2255 h2938 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2938 h2938))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2926_3464_3495 (_rows : Prices q) : hit2255 q → hit2926 q → hit3464 q → hit3495 q → False :=
  fun h2255 h2926 h3464 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2926 h2926))) (Strict.weak (up3464 h3464))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2255_2926_3300_3433_3487 (_rows : Prices q) : hit2255 q → hit2926 q → hit3300 q → hit3433 q → hit3487 q → False :=
  fun h2255 h2926 h3300 h3433 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2926_3289_3487 (_rows : Prices q) : hit2255 q → hit2926 q → hit3289 q → hit3487 q → False :=
  fun h2255 h2926 h3289 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2926_2945_3433_3489 (_rows : Prices q) : hit2255 q → hit2926 q → hit2945 q → hit3433 q → hit3489 q → False :=
  fun h2255 h2926 h2945 h3433 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2945 h2945))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2924_3419_3464 (_rows : Prices q) : hit2255 q → hit2924 q → hit3419 q → hit3464 q → False :=
  fun h2255 h2924 h3419 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2924 h2924))) (Strict.weak (up3419 h3419))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2255_2923_3464 (_rows : Prices q) : hit2255 q → hit2923 q → hit3464 q → False :=
  fun h2255 h2923 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2923 h2923))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2255_2921_3476 (_rows : Prices q) : hit2255 q → hit2921 q → hit3476 q → False :=
  fun h2255 h2921 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2921 h2921))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2255_2920_3454 (_rows : Prices q) : hit2255 q → hit2920 q → hit3454 q → False :=
  fun h2255 h2920 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2920 h2920))) (Strict.weak (up3454 h3454))) (rowBound113 _rows)) rfl

theorem ban2255_2920_3307_3433 (_rows : Prices q) : hit2255 q → hit2920 q → hit3307 q → hit3433 q → False :=
  fun h2255 h2920 h3307 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2920 h2920))) (Strict.weak (up3307 h3307))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2920_3300_3433 (_rows : Prices q) : hit2255 q → hit2920 q → hit3300 q → hit3433 q → False :=
  fun h2255 h2920 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2920_3289_3435 (_rows : Prices q) : hit2255 q → hit2920 q → hit3289 q → hit3435 q → False :=
  fun h2255 h2920 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2920 h2920))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2920_3289_3433 (_rows : Prices q) : hit2255 q → hit2920 q → hit3289 q → hit3433 q → False :=
  fun h2255 h2920 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2555_2920_3419 (_rows : Prices q) : hit2255 q → hit2555 q → hit2920 q → hit3419 q → False :=
  fun h2255 h2555 h2920 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2555 h2555))) (Strict.weak (up2920 h2920))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2555_2920_3416 (_rows : Prices q) : hit2255 q → hit2555 q → hit2920 q → hit3416 q → False :=
  fun h2255 h2555 h2920 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2555 h2555))) (Strict.weak (up2920 h2920))) (Strict.weak (up3416 h3416))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2524_3273_3487 (_rows : Prices q) : hit2255 q → hit2524 q → hit3273 q → hit3487 q → False :=
  fun h2255 h2524 h3273 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2524 h2524))) (Strict.weak (up3273 h3273))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2322_3405_3447 (_rows : Prices q) : hit2255 q → hit2322 q → hit3405 q → hit3447 q → False :=
  fun h2255 h2322 h3405 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2322 h2322))) (Strict.weak (up3405 h3405))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2255_2322_2920_3433_3447 (_rows : Prices q) : hit2255 q → hit2322 q → hit2920 q → hit3433 q → hit3447 q → False :=
  fun h2255 h2322 h2920 h3433 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2322 h2322))) (Strict.weak (up2920 h2920))) (Strict.weak (up3433 h3433))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2255_2322_2920_3410 (_rows : Prices q) : hit2255 q → hit2322 q → hit2920 q → hit3410 q → False :=
  fun h2255 h2322 h2920 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2322 h2322))) (Strict.weak (up2920 h2920))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2301_3447_3487 (_rows : Prices q) : hit2255 q → hit2301 q → hit3447 q → hit3487 q → False :=
  fun h2255 h2301 h3447 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2301 h2301))) (Strict.weak (up3447 h3447))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2255_n2284 (_rows : Prices q) : hit2255 q → ¬ hit2284 q → False :=
  fun h2255 h2284 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2284 h2284)) (rowBound86 _rows)) rfl

theorem ban2255_n2333 (_rows : Prices q) : hit2255 q → ¬ hit2333 q → False :=
  fun h2255 h2333 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2333 h2333)) (rowBound85 _rows)) rfl

theorem ban2255_n2566 (_rows : Prices q) : hit2255 q → ¬ hit2566 q → False :=
  fun h2255 h2566 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2566 h2566)) (rowBound84 _rows)) rfl

theorem ban2254_n2230 (_rows : Prices q) : hit2254 q → ¬ hit2230 q → False :=
  fun h2254 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2230 h2230)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2254_n2242 (_rows : Prices q) : hit2254 q → ¬ hit2242 q → False :=
  fun h2254 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2242 h2242)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2254_n2253 (_rows : Prices q) : hit2254 q → ¬ hit2253 q → False :=
  fun h2254 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2253 h2253)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2254_n2388 (_rows : Prices q) : hit2254 q → ¬ hit2388 q → False :=
  fun h2254 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2388 h2388)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_n2447 (_rows : Prices q) : hit2254 q → ¬ hit2447 q → False :=
  fun h2254 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2447 h2447)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_n2855 (_rows : Prices q) : hit2254 q → ¬ hit2855 q → False :=
  fun h2254 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2855 h2855)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3545 (_rows : Prices q) : hit2253 q → hit3545 q → False :=
  fun h2253 h3545 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3545 h3545))) (rowBound117 _rows)) rfl

theorem ban2253_3451_3577 (_rows : Prices q) : hit2253 q → hit3451 q → hit3577 q → False :=
  fun h2253 h3451 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3451 h3451))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3451_3565 (_rows : Prices q) : hit2253 q → hit3451 q → hit3565 q → False :=
  fun h2253 h3451 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3565 h3565))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3451_3561 (_rows : Prices q) : hit2253 q → hit3451 q → hit3561 q → False :=
  fun h2253 h3451 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3561 h3561))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3451_3559 (_rows : Prices q) : hit2253 q → hit3451 q → hit3559 q → False :=
  fun h2253 h3451 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3559 h3559))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3444 (_rows : Prices q) : hit2253 q → hit3444 q → False :=
  fun h2253 h3444 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3444 h3444))) (rowBound108 _rows)) rfl

theorem ban2253_3327_3455 (_rows : Prices q) : hit2253 q → hit3327 q → hit3455 q → False :=
  fun h2253 h3327 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3327 h3327))) (Strict.weak (up3455 h3455))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3327_3436 (_rows : Prices q) : hit2253 q → hit3327 q → hit3436 q → False :=
  fun h2253 h3327 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3327 h3327))) (Strict.weak (up3436 h3436))) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3301_3410 (_rows : Prices q) : hit2253 q → hit3301 q → hit3410 q → False :=
  fun h2253 h3301 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3301 h3301))) (Strict.weak (up3410 h3410))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_3300_3419_3573 (_rows : Prices q) : hit2253 q → hit3300 q → hit3419 q → hit3573 q → False :=
  fun h2253 h3300 h3419 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3573 h3573))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3300_3410_3573 (_rows : Prices q) : hit2253 q → hit3300 q → hit3410 q → hit3573 q → False :=
  fun h2253 h3300 h3410 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_3294_3419_3577 (_rows : Prices q) : hit2253 q → hit3294 q → hit3419 q → hit3577 q → False :=
  fun h2253 h3294 h3419 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3294_3410_3573 (_rows : Prices q) : hit2253 q → hit3294 q → hit3410 q → hit3573 q → False :=
  fun h2253 h3294 h3410 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3294 h3294))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_3274_3585 (_rows : Prices q) : hit2253 q → hit3274 q → hit3585 q → False :=
  fun h2253 h3274 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3585 h3585))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_3266_3573 (_rows : Prices q) : hit2253 q → hit3266 q → hit3573 q → False :=
  fun h2253 h3266 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_3266_3405 (_rows : Prices q) : hit2253 q → hit3266 q → hit3405 q → False :=
  fun h2253 h3266 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3405 h3405))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_3260 (_rows : Prices q) : hit2253 q → hit3260 q → False :=
  fun h2253 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3260 h3260))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_3186_3487 (_rows : Prices q) : hit2253 q → hit3186 q → hit3487 q → False :=
  fun h2253 h3186 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3186 h3186))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_3148_3476 (_rows : Prices q) : hit2253 q → hit3148 q → hit3476 q → False :=
  fun h2253 h3148 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3148 h3148))) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2253_2953_3289_3436_3503 (_rows : Prices q) : hit2253 q → hit2953 q → hit3289 q → hit3436 q → hit3503 q → False :=
  fun h2253 h2953 h3289 h3436 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2953 h2953))) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (Strict.weak (up3503 h3503))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2952_3289_3436 (_rows : Prices q) : hit2253 q → hit2952 q → hit3289 q → hit3436 q → False :=
  fun h2253 h2952 h3289 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2948_3433_3450 (_rows : Prices q) : hit2253 q → hit2948 q → hit3433 q → hit3450 q → False :=
  fun h2253 h2948 h3433 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2948 h2948))) (Strict.weak (up3433 h3433))) (Strict.weak (up3450 h3450))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2948_3419 (_rows : Prices q) : hit2253 q → hit2948 q → hit3419 q → False :=
  fun h2253 h2948 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2948 h2948))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2948_3407 (_rows : Prices q) : hit2253 q → hit2948 q → hit3407 q → False :=
  fun h2253 h2948 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2948 h2948))) (Strict.weak (up3407 h3407))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2253_2946_3464 (_rows : Prices q) : hit2253 q → hit2946 q → hit3464 q → False :=
  fun h2253 h2946 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2946 h2946))) (Strict.weak (up3464 h3464))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2946_3433 (_rows : Prices q) : hit2253 q → hit2946 q → hit3433 q → False :=
  fun h2253 h2946 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2946 h2946))) (Strict.weak (up3433 h3433))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2946_3325_3436 (_rows : Prices q) : hit2253 q → hit2946 q → hit3325 q → hit3436 q → False :=
  fun h2253 h2946 h3325 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2946 h2946))) (Strict.weak (up3325 h3325))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2946_3289_3532 (_rows : Prices q) : hit2253 q → hit2946 q → hit3289 q → hit3532 q → False :=
  fun h2253 h2946 h3289 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2946 h2946))) (Strict.weak (up3289 h3289))) (Strict.weak (up3532 h3532))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2945_3289_3435_3436 (_rows : Prices q) : hit2253 q → hit2945 q → hit3289 q → hit3435 q → hit3436 q → False :=
  fun h2253 h2945 h3289 h3435 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2945 h2945))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3436 h3436))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2941_3489 (_rows : Prices q) : hit2253 q → hit2941 q → hit3489 q → False :=
  fun h2253 h2941 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2941 h2941))) (Strict.weak (up3489 h3489))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2253_2940_3489 (_rows : Prices q) : hit2253 q → hit2940 q → hit3489 q → False :=
  fun h2253 h2940 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2940 h2940))) (Strict.weak (up3489 h3489))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_2939_3489 (_rows : Prices q) : hit2253 q → hit2939 q → hit3489 q → False :=
  fun h2253 h2939 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2939 h2939))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2253_2939_3464 (_rows : Prices q) : hit2253 q → hit2939 q → hit3464 q → False :=
  fun h2253 h2939 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2939 h2939))) (Strict.weak (up3464 h3464))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2939_3300_3433_3532 (_rows : Prices q) : hit2253 q → hit2939 q → hit3300 q → hit3433 q → hit3532 q → False :=
  fun h2253 h2939 h3300 h3433 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3532 h3532))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2939_3289_3532 (_rows : Prices q) : hit2253 q → hit2939 q → hit3289 q → hit3532 q → False :=
  fun h2253 h2939 h3289 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2939 h2939))) (Strict.weak (up3289 h3289))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_2939_3289_3527 (_rows : Prices q) : hit2253 q → hit2939 q → hit3289 q → hit3527 q → False :=
  fun h2253 h2939 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2939 h2939))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2939_3289_3328_3436 (_rows : Prices q) : hit2253 q → hit2939 q → hit3289 q → hit3328 q → hit3436 q → False :=
  fun h2253 h2939 h3289 h3328 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2939 h2939))) (Strict.weak (up3289 h3289))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2938_3289_3436_3502 (_rows : Prices q) : hit2253 q → hit2938 q → hit3289 q → hit3436 q → hit3502 q → False :=
  fun h2253 h2938 h3289 h3436 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2938 h2938))) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (Strict.weak (up3502 h3502))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2926_3325_3433_3503 (_rows : Prices q) : hit2253 q → hit2926 q → hit3325 q → hit3433 q → hit3503 q → False :=
  fun h2253 h2926 h3325 h3433 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3325 h3325))) (Strict.weak (up3433 h3433))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2926_2945_3300_3433_3503 (_rows : Prices q) : hit2253 q → hit2926 q → hit2945 q → hit3300 q → hit3433 q → hit3503 q → False :=
  fun h2253 h2926 h2945 h3300 h3433 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2945 h2945))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3503 h3503))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2924_3325_3436 (_rows : Prices q) : hit2253 q → hit2924 q → hit3325 q → hit3436 q → False :=
  fun h2253 h2924 h3325 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2924 h2924))) (Strict.weak (up3325 h3325))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2923_3325_3433 (_rows : Prices q) : hit2253 q → hit2923 q → hit3325 q → hit3433 q → False :=
  fun h2253 h2923 h3325 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3325 h3325))) (Strict.weak (up3433 h3433))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2923_3294_3570 (_rows : Prices q) : hit2253 q → hit2923 q → hit3294 q → hit3570 q → False :=
  fun h2253 h2923 h3294 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2923 h2923))) (Strict.weak (up3294 h3294))) (Strict.weak (up3570 h3570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2922_3551 (_rows : Prices q) : hit2253 q → hit2922 q → hit3551 q → False :=
  fun h2253 h2922 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2922 h2922))) (Strict.weak (up3551 h3551))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2922_3327_3433 (_rows : Prices q) : hit2253 q → hit2922 q → hit3327 q → hit3433 q → False :=
  fun h2253 h2922 h3327 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2922 h2922))) (Strict.weak (up3327 h3327))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2922_3325_3436 (_rows : Prices q) : hit2253 q → hit2922 q → hit3325 q → hit3436 q → False :=
  fun h2253 h2922 h3325 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2922 h2922))) (Strict.weak (up3325 h3325))) (Strict.weak (up3436 h3436))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2922_3325_3433 (_rows : Prices q) : hit2253 q → hit2922 q → hit3325 q → hit3433 q → False :=
  fun h2253 h2922 h3325 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3325 h3325))) (Strict.weak (up3433 h3433))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2922_3301_3433 (_rows : Prices q) : hit2253 q → hit2922 q → hit3301 q → hit3433 q → False :=
  fun h2253 h2922 h3301 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2922 h2922))) (Strict.weak (up3301 h3301))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2922_2948_3433 (_rows : Prices q) : hit2253 q → hit2922 q → hit2948 q → hit3433 q → False :=
  fun h2253 h2922 h2948 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2922 h2922))) (Strict.weak (up2948 h2948))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2920_3571 (_rows : Prices q) : hit2253 q → hit2920 q → hit3571 q → False :=
  fun h2253 h2920 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2920 h2920))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2253_2920_3294_3573 (_rows : Prices q) : hit2253 q → hit2920 q → hit3294 q → hit3573 q → False :=
  fun h2253 h2920 h3294 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3573 h3573))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_2920_3294_3433 (_rows : Prices q) : hit2253 q → hit2920 q → hit3294 q → hit3433 q → False :=
  fun h2253 h2920 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_2919_3325_3419 (_rows : Prices q) : hit2253 q → hit2919 q → hit3325 q → hit3419 q → False :=
  fun h2253 h2919 h3325 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2919 h2919))) (Strict.weak (up3325 h3325))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2898_3328_3451 (_rows : Prices q) : hit2253 q → hit2898 q → hit3328 q → hit3451 q → False :=
  fun h2253 h2898 h3328 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2898 h2898))) (Strict.weak (up3328 h3328))) (Strict.weak (up3451 h3451))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2898_3328_3448 (_rows : Prices q) : hit2253 q → hit2898 q → hit3328 q → hit3448 q → False :=
  fun h2253 h2898 h3328 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2898 h2898))) (Strict.weak (up3328 h3328))) (Strict.weak (up3448 h3448))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2898_3328_3419 (_rows : Prices q) : hit2253 q → hit2898 q → hit3328 q → hit3419 q → False :=
  fun h2253 h2898 h3328 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2898 h2898))) (Strict.weak (up3328 h3328))) (Strict.weak (up3419 h3419))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2898_3328_3410 (_rows : Prices q) : hit2253 q → hit2898 q → hit3328 q → hit3410 q → False :=
  fun h2253 h2898 h3328 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2898 h2898))) (Strict.weak (up3328 h3328))) (Strict.weak (up3410 h3410))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2896_3419 (_rows : Prices q) : hit2253 q → hit2896 q → hit3419 q → False :=
  fun h2253 h2896 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2896 h2896))) (Strict.weak (up3419 h3419))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2896_3410 (_rows : Prices q) : hit2253 q → hit2896 q → hit3410 q → False :=
  fun h2253 h2896 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2896 h2896))) (Strict.weak (up3410 h3410))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2892_3329_3410 (_rows : Prices q) : hit2253 q → hit2892 q → hit3329 q → hit3410 q → False :=
  fun h2253 h2892 h3329 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2892_3328_3419 (_rows : Prices q) : hit2253 q → hit2892 q → hit3328 q → hit3419 q → False :=
  fun h2253 h2892 h3328 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up3328 h3328))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_3328_3410 (_rows : Prices q) : hit2253 q → hit2892 q → hit3328 q → hit3410 q → False :=
  fun h2253 h2892 h3328 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up3328 h3328))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2892_3326_3451 (_rows : Prices q) : hit2253 q → hit2892 q → hit3326 q → hit3451 q → False :=
  fun h2253 h2892 h3326 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2892 h2892))) (Strict.weak (up3326 h3326))) (Strict.weak (up3451 h3451))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_3325_3419 (_rows : Prices q) : hit2253 q → hit2892 q → hit3325 q → hit3419 q → False :=
  fun h2253 h2892 h3325 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up3325 h3325))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_3266_3476 (_rows : Prices q) : hit2253 q → hit2892 q → hit3266 q → hit3476 q → False :=
  fun h2253 h2892 h3266 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2892_2952_3294_3419 (_rows : Prices q) : hit2253 q → hit2892 q → hit2952 q → hit3294 q → hit3419 q → False :=
  fun h2253 h2892 h2952 h3294 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_2947_3419 (_rows : Prices q) : hit2253 q → hit2892 q → hit2947 q → hit3419 q → False :=
  fun h2253 h2892 h2947 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up2947 h2947))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_2946_3419 (_rows : Prices q) : hit2253 q → hit2892 q → hit2946 q → hit3419 q → False :=
  fun h2253 h2892 h2946 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_2945_3419 (_rows : Prices q) : hit2253 q → hit2892 q → hit2945 q → hit3419 q → False :=
  fun h2253 h2892 h2945 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up2945 h2945))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_2938_2947_3433 (_rows : Prices q) : hit2253 q → hit2892 q → hit2938 q → hit2947 q → hit3433 q → False :=
  fun h2253 h2892 h2938 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up2938 h2938))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_2923_2952_3294 (_rows : Prices q) : hit2253 q → hit2892 q → hit2923 q → hit2952 q → hit3294 q → False :=
  fun h2253 h2892 h2923 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2923 h2923))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_2923_2947_3433 (_rows : Prices q) : hit2253 q → hit2892 q → hit2923 q → hit2947 q → hit3433 q → False :=
  fun h2253 h2892 h2923 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2892_2922_3274 (_rows : Prices q) : hit2253 q → hit2892 q → hit2922 q → hit3274 q → False :=
  fun h2253 h2892 h2922 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2892 h2892))) (Strict.weak (up2922 h2922))) (Strict.weak (up3274 h3274))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_2892_2922_2952_3294 (_rows : Prices q) : hit2253 q → hit2892 q → hit2922 q → hit2952 q → hit3294 q → False :=
  fun h2253 h2892 h2922 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2922 h2922))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2892_2920_3329 (_rows : Prices q) : hit2253 q → hit2892 q → hit2920 q → hit3329 q → False :=
  fun h2253 h2892 h2920 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2892 h2892))) (Strict.weak (up2920 h2920))) (Strict.weak (up3329 h3329))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2253_2891_3274_3425 (_rows : Prices q) : hit2253 q → hit2891 q → hit3274 q → hit3425 q → False :=
  fun h2253 h2891 h3274 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2891 h2891))) (Strict.weak (up3274 h3274))) (Strict.weak (up3425 h3425))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2891_2946_3448 (_rows : Prices q) : hit2253 q → hit2891 q → hit2946 q → hit3448 q → False :=
  fun h2253 h2891 h2946 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2891 h2891))) (Strict.weak (up2946 h2946))) (Strict.weak (up3448 h3448))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2891_2945_3448 (_rows : Prices q) : hit2253 q → hit2891 q → hit2945 q → hit3448 q → False :=
  fun h2253 h2891 h2945 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2891 h2891))) (Strict.weak (up2945 h2945))) (Strict.weak (up3448 h3448))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2891_2945_3416 (_rows : Prices q) : hit2253 q → hit2891 q → hit2945 q → hit3416 q → False :=
  fun h2253 h2891 h2945 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2891 h2891))) (Strict.weak (up2945 h2945))) (Strict.weak (up3416 h3416))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2891_2923_2945 (_rows : Prices q) : hit2253 q → hit2891 q → hit2923 q → hit2945 q → False :=
  fun h2253 h2891 h2923 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2891 h2891))) (Strict.weak (up2923 h2923))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2891_2922_2945 (_rows : Prices q) : hit2253 q → hit2891 q → hit2922 q → hit2945 q → False :=
  fun h2253 h2891 h2922 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2891 h2891))) (Strict.weak (up2922 h2922))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2889_3328 (_rows : Prices q) : hit2253 q → hit2889 q → hit3328 q → False :=
  fun h2253 h2889 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2889 h2889))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2889_2945 (_rows : Prices q) : hit2253 q → hit2889 q → hit2945 q → False :=
  fun h2253 h2889 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2889 h2889))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2887_2946 (_rows : Prices q) : hit2253 q → hit2887 q → hit2946 q → False :=
  fun h2253 h2887 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2887 h2887))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2887_2945 (_rows : Prices q) : hit2253 q → hit2887 q → hit2945 q → False :=
  fun h2253 h2887 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2887 h2887))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2886_3450 (_rows : Prices q) : hit2253 q → hit2886 q → hit3450 q → False :=
  fun h2253 h2886 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2886 h2886))) (Strict.weak (up3450 h3450))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2253_2886_3274 (_rows : Prices q) : hit2253 q → hit2886 q → hit3274 q → False :=
  fun h2253 h2886 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2886 h2886))) (Strict.weak (up3274 h3274))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2253_2886_2947 (_rows : Prices q) : hit2253 q → hit2886 q → hit2947 q → False :=
  fun h2253 h2886 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2886 h2886))) (Strict.weak (up2947 h2947))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2689_2889_3274 (_rows : Prices q) : hit2253 q → hit2689 q → hit2889 q → hit3274 q → False :=
  fun h2253 h2689 h2889 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2889 h2889))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2678_2891_3300_3419 (_rows : Prices q) : hit2253 q → hit2678 q → hit2891 q → hit3300 q → hit3419 q → False :=
  fun h2253 h2678 h2891 h3300 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2678 h2678))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2678_2891_2923 (_rows : Prices q) : hit2253 q → hit2678 q → hit2891 q → hit2923 q → False :=
  fun h2253 h2678 h2891 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2678 h2678))) (Strict.weak (up2891 h2891))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_3325_3419 (_rows : Prices q) : hit2253 q → hit2555 q → hit3325 q → hit3419 q → False :=
  fun h2253 h2555 h3325 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3325 h3325))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_3274_3435 (_rows : Prices q) : hit2253 q → hit2555 q → hit3274 q → hit3435 q → False :=
  fun h2253 h2555 h3274 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_3274_3419 (_rows : Prices q) : hit2253 q → hit2555 q → hit3274 q → hit3419 q → False :=
  fun h2253 h2555 h3274 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up3274 h3274))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_2924_3294_3419 (_rows : Prices q) : hit2253 q → hit2555 q → hit2924 q → hit3294 q → hit3419 q → False :=
  fun h2253 h2555 h2924 h3294 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2924 h2924))) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_2923_3300_3433 (_rows : Prices q) : hit2253 q → hit2555 q → hit2923 q → hit3300 q → hit3433 q → False :=
  fun h2253 h2555 h2923 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_2923_3294_3433 (_rows : Prices q) : hit2253 q → hit2555 q → hit2923 q → hit3294 q → hit3433 q → False :=
  fun h2253 h2555 h2923 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_2923_3289_3433 (_rows : Prices q) : hit2253 q → hit2555 q → hit2923 q → hit3289 q → hit3433 q → False :=
  fun h2253 h2555 h2923 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_2923_3274_3433 (_rows : Prices q) : hit2253 q → hit2555 q → hit2923 q → hit3274 q → hit3433 q → False :=
  fun h2253 h2555 h2923 h3274 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up2923 h2923))) (Strict.weak (up3274 h3274))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2555_2922_3419_3573 (_rows : Prices q) : hit2253 q → hit2555 q → hit2922 q → hit3419 q → hit3573 q → False :=
  fun h2253 h2555 h2922 h3419 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2524_3450_3487 (_rows : Prices q) : hit2253 q → hit2524 q → hit3450 q → hit3487 q → False :=
  fun h2253 h2524 h3450 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2524 h2524))) (Strict.weak (up3450 h3450))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2253_2495_3300_3419 (_rows : Prices q) : hit2253 q → hit2495 q → hit3300 q → hit3419 q → False :=
  fun h2253 h2495 h3300 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2495 h2495))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2404_3274 (_rows : Prices q) : hit2253 q → hit2404 q → hit3274 q → False :=
  fun h2253 h2404 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2404 h2404))) (Strict.weak (up3274 h3274))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2324_3274_3410 (_rows : Prices q) : hit2253 q → hit2324 q → hit3274 q → hit3410 q → False :=
  fun h2253 h2324 h3274 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2324 h2324))) (Strict.weak (up3274 h3274))) (Strict.weak (up3410 h3410))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2322_3325_3419 (_rows : Prices q) : hit2253 q → hit2322 q → hit3325 q → hit3419 q → False :=
  fun h2253 h2322 h3325 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2322 h2322))) (Strict.weak (up3325 h3325))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2322_3300_3410 (_rows : Prices q) : hit2253 q → hit2322 q → hit3300 q → hit3410 q → False :=
  fun h2253 h2322 h3300 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2322 h2322))) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2322_3266_3435 (_rows : Prices q) : hit2253 q → hit2322 q → hit3266 q → hit3435 q → False :=
  fun h2253 h2322 h3266 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2322 h2322))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2322_2924_3294_3410 (_rows : Prices q) : hit2253 q → hit2322 q → hit2924 q → hit3294 q → hit3410 q → False :=
  fun h2253 h2322 h2924 h3294 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2924 h2924))) (Strict.weak (up3294 h3294))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2322_2922_3300_3433 (_rows : Prices q) : hit2253 q → hit2322 q → hit2922 q → hit3300 q → hit3433 q → False :=
  fun h2253 h2322 h2922 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2322 h2322))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2322_2922_3294_3433 (_rows : Prices q) : hit2253 q → hit2322 q → hit2922 q → hit3294 q → hit3433 q → False :=
  fun h2253 h2322 h2922 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2322_2922_3289_3433 (_rows : Prices q) : hit2253 q → hit2322 q → hit2922 q → hit3289 q → hit3433 q → False :=
  fun h2253 h2322 h2922 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_2322_2439_3410 (_rows : Prices q) : hit2253 q → hit2322 q → hit2439 q → hit3410 q → False :=
  fun h2253 h2322 h2439 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2322 h2322))) (Strict.weak (up2439 h2439))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2303_2938_3487 (_rows : Prices q) : hit2253 q → hit2303 q → hit2938 q → hit3487 q → False :=
  fun h2253 h2303 h2938 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2303 h2303))) (Strict.weak (up2938 h2938))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2301_2555_2938_3495 (_rows : Prices q) : hit2253 q → hit2301 q → hit2555 q → hit2938 q → hit3495 q → False :=
  fun h2253 h2301 h2555 h2938 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2301 h2301))) (Strict.weak (up2555 h2555))) (Strict.weak (up2938 h2938))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2301_2322_2938_3491 (_rows : Prices q) : hit2253 q → hit2301 q → hit2322 q → hit2938 q → hit3491 q → False :=
  fun h2253 h2301 h2322 h2938 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2301 h2301))) (Strict.weak (up2322 h2322))) (Strict.weak (up2938 h2938))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2262_2952_3307_3406 (_rows : Prices q) : hit2253 q → hit2262 q → hit2952 q → hit3307 q → hit3406 q → False :=
  fun h2253 h2262 h2952 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2262 h2262))) (Strict.weak (up2952 h2952))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2252_3451 (_rows : Prices q) : hit2252 q → hit3451 q → False :=
  fun h2252 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3451 h3451))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2252_3446 (_rows : Prices q) : hit2252 q → hit3446 q → False :=
  fun h2252 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3446 h3446))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2252_3289_3464_3476 (_rows : Prices q) : hit2252 q → hit3289 q → hit3464 q → hit3476 q → False :=
  fun h2252 h3289 h3464 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3289 h3289))) (Strict.weak (up3464 h3464))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2252_3105_3445 (_rows : Prices q) : hit2252 q → hit3105 q → hit3445 q → False :=
  fun h2252 h3105 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3105 h3105))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2252_2920 (_rows : Prices q) : hit2252 q → hit2920 q → False :=
  fun h2252 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2920 h2920))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2252_n2247 (_rows : Prices q) : hit2252 q → ¬ hit2247 q → False :=
  fun h2252 h2247 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2247 h2247)) (rowBound91 _rows)) rfl

theorem ban2252_n2248 (_rows : Prices q) : hit2252 q → ¬ hit2248 q → False :=
  fun h2252 h2248 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2248 h2248)) (rowBound109 _rows)) rfl

theorem ban2252_n2253 (_rows : Prices q) : hit2252 q → ¬ hit2253 q → False :=
  fun h2252 h2253 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2253 h2253)) (rowBound116 _rows)) rfl

theorem ban2252_n2331 (_rows : Prices q) : hit2252 q → ¬ hit2331 q → False :=
  fun h2252 h2331 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2331 h2331)) (rowBound85 _rows)) rfl

theorem ban2252_n2564 (_rows : Prices q) : hit2252 q → ¬ hit2564 q → False :=
  fun h2252 h2564 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2564 h2564)) (rowBound84 _rows)) rfl

theorem ban2251_n2227 (_rows : Prices q) : hit2251 q → ¬ hit2227 q → False :=
  fun h2251 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2227 h2227)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2251_n2229 (_rows : Prices q) : hit2251 q → ¬ hit2229 q → False :=
  fun h2251 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2229 h2229)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2251_n2232 (_rows : Prices q) : hit2251 q → ¬ hit2232 q → False :=
  fun h2251 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2232 h2232)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2251_n2242 (_rows : Prices q) : hit2251 q → ¬ hit2242 q → False :=
  fun h2251 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2242 h2242)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2251_n2247 (_rows : Prices q) : hit2251 q → ¬ hit2247 q → False :=
  fun h2251 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2247 h2247)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban2251_n2248 (_rows : Prices q) : hit2251 q → ¬ hit2248 q → False :=
  fun h2251 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2248 h2248)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2251_n2253 (_rows : Prices q) : hit2251 q → ¬ hit2253 q → False :=
  fun h2251 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2253 h2253)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2251_n2256 (_rows : Prices q) : hit2251 q → ¬ hit2256 q → False :=
  fun h2251 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2256 h2256)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2251_n2258 (_rows : Prices q) : hit2251 q → ¬ hit2258 q → False :=
  fun h2251 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2258 h2258)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2251_n2259 (_rows : Prices q) : hit2251 q → ¬ hit2259 q → False :=
  fun h2251 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2259 h2259)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2251_n2260 (_rows : Prices q) : hit2251 q → ¬ hit2260 q → False :=
  fun h2251 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2260 h2260)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2251_n2262 (_rows : Prices q) : hit2251 q → ¬ hit2262 q → False :=
  fun h2251 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2262 h2262)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2251_n2388 (_rows : Prices q) : hit2251 q → ¬ hit2388 q → False :=
  fun h2251 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2388 h2388)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2251_n2547 (_rows : Prices q) : hit2251 q → ¬ hit2547 q → False :=
  fun h2251 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2547 h2547)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_n2557 (_rows : Prices q) : hit2251 q → ¬ hit2557 q → False :=
  fun h2251 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2557 h2557)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_n2564 (_rows : Prices q) : hit2251 q → ¬ hit2564 q → False :=
  fun h2251 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2564 h2564)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_n2861 (_rows : Prices q) : hit2251 q → ¬ hit2861 q → False :=
  fun h2251 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2861 h2861)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_n2911 (_rows : Prices q) : hit2251 q → ¬ hit2911 q → False :=
  fun h2251 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2911 h2911)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2232 (_rows : Prices q) : hit2250 q → ¬ hit2232 q → False :=
  fun h2250 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2232 h2232)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2250_n2242 (_rows : Prices q) : hit2250 q → ¬ hit2242 q → False :=
  fun h2250 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2242 h2242)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2250_n2245 (_rows : Prices q) : hit2250 q → ¬ hit2245 q → False :=
  fun h2250 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2245 h2245)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2247 (_rows : Prices q) : hit2250 q → ¬ hit2247 q → False :=
  fun h2250 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (down2247 h2247)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2248 (_rows : Prices q) : hit2250 q → ¬ hit2248 q → False :=
  fun h2250 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2248 h2248)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2249 (_rows : Prices q) : hit2250 q → ¬ hit2249 q → False :=
  fun h2250 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (down2249 h2249)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2253 (_rows : Prices q) : hit2250 q → ¬ hit2253 q → False :=
  fun h2250 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (down2253 h2253)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2259 (_rows : Prices q) : hit2250 q → ¬ hit2259 q → False :=
  fun h2250 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2259 h2259)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2250_n2260 (_rows : Prices q) : hit2250 q → ¬ hit2260 q → False :=
  fun h2250 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2260 h2260)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2250_n2261 (_rows : Prices q) : hit2250 q → ¬ hit2261 q → False :=
  fun h2250 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2261 h2261)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2250_n2262 (_rows : Prices q) : hit2250 q → ¬ hit2262 q → False :=
  fun h2250 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2262 h2262)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2250_n2275 (_rows : Prices q) : hit2250 q → ¬ hit2275 q → False :=
  fun h2250 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2275 h2275)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2250_n2291 (_rows : Prices q) : hit2250 q → ¬ hit2291 q → False :=
  fun h2250 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2291 h2291)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2250_n2303 (_rows : Prices q) : hit2250 q → ¬ hit2303 q → False :=
  fun h2250 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2303 h2303)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2250_n2324 (_rows : Prices q) : hit2250 q → ¬ hit2324 q → False :=
  fun h2250 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2324 h2324)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2250_n2327 (_rows : Prices q) : hit2250 q → ¬ hit2327 q → False :=
  fun h2250 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2327 h2327)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2331 (_rows : Prices q) : hit2250 q → ¬ hit2331 q → False :=
  fun h2250 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2331 h2331)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2447 (_rows : Prices q) : hit2250 q → ¬ hit2447 q → False :=
  fun h2250 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2447 h2447)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2250_n2526 (_rows : Prices q) : hit2250 q → ¬ hit2526 q → False :=
  fun h2250 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2526 h2526)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2557 (_rows : Prices q) : hit2250 q → ¬ hit2557 q → False :=
  fun h2250 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2557 h2557)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2564 (_rows : Prices q) : hit2250 q → ¬ hit2564 q → False :=
  fun h2250 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down2564 h2564)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2689 (_rows : Prices q) : hit2250 q → ¬ hit2689 q → False :=
  fun h2250 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2689 h2689)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_3495 (_rows : Prices q) : hit2249 q → hit3495 q → False :=
  fun h2249 h3495 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3495 h3495))) (rowBound84 _rows)) rfl

theorem ban2249_3491 (_rows : Prices q) : hit2249 q → hit3491 q → False :=
  fun h2249 h3491 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3491 h3491))) (rowBound85 _rows)) rfl

theorem ban2249_3489 (_rows : Prices q) : hit2249 q → hit3489 q → False :=
  fun h2249 h3489 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3489 h3489))) (rowBound86 _rows)) rfl

theorem ban2249_3487 (_rows : Prices q) : hit2249 q → hit3487 q → False :=
  fun h2249 h3487 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) rfl

theorem ban2249_3450_3492 (_rows : Prices q) : hit2249 q → hit3450 q → hit3492 q → False :=
  fun h2249 h3450 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3450 h3450))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) rfl

theorem ban2249_3395_3446_3476 (_rows : Prices q) : hit2249 q → hit3395 q → hit3446 q → hit3476 q → False :=
  fun h2249 h3395 h3446 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3395 h3395))) (Strict.weak (up3446 h3446))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2249_3329_3455 (_rows : Prices q) : hit2249 q → hit3329 q → hit3455 q → False :=
  fun h2249 h3329 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3329 h3329))) (Strict.weak (up3455 h3455))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_3329_3436 (_rows : Prices q) : hit2249 q → hit3329 q → hit3436 q → False :=
  fun h2249 h3329 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3329 h3329))) (Strict.weak (up3436 h3436))) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_3301_3410 (_rows : Prices q) : hit2249 q → hit3301 q → hit3410 q → False :=
  fun h2249 h3301 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3301 h3301))) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_3300_3419_3502 (_rows : Prices q) : hit2249 q → hit3300 q → hit3419 q → hit3502 q → False :=
  fun h2249 h3300 h3419 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3502 h3502))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_3300_3410_3502 (_rows : Prices q) : hit2249 q → hit3300 q → hit3410 q → hit3502 q → False :=
  fun h2249 h3300 h3410 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3502 h3502))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_3294_3410_3527 (_rows : Prices q) : hit2249 q → hit3294 q → hit3410 q → hit3527 q → False :=
  fun h2249 h3294 h3410 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3294 h3294))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3527 h3527))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_3289_3419_3527 (_rows : Prices q) : hit2249 q → hit3289 q → hit3419 q → hit3527 q → False :=
  fun h2249 h3289 h3419 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_3289_3419_3464 (_rows : Prices q) : hit2249 q → hit3289 q → hit3419 q → hit3464 q → False :=
  fun h2249 h3289 h3419 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3464 h3464))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2249_3289_3410_3527 (_rows : Prices q) : hit2249 q → hit3289 q → hit3410 q → hit3527 q → False :=
  fun h2249 h3289 h3410 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3527 h3527))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_3274_3527 (_rows : Prices q) : hit2249 q → hit3274 q → hit3527 q → False :=
  fun h2249 h3274 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_3266_3527 (_rows : Prices q) : hit2249 q → hit3266 q → hit3527 q → False :=
  fun h2249 h3266 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_3263_3476 (_rows : Prices q) : hit2249 q → hit3263 q → hit3476 q → False :=
  fun h2249 h3263 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3476 h3476))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2249_3157_3492 (_rows : Prices q) : hit2249 q → hit3157 q → hit3492 q → False :=
  fun h2249 h3157 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_3148_3502 (_rows : Prices q) : hit2249 q → hit3148 q → hit3502 q → False :=
  fun h2249 h3148 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3148 h3148))) (Strict.weak (up3502 h3502))) (rowBound86 _rows)) rfl

theorem ban2249_3106_3446 (_rows : Prices q) : hit2249 q → hit3106 q → hit3446 q → False :=
  fun h2249 h3106 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3106 h3106))) (Strict.weak (up3446 h3446))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2249_3077 (_rows : Prices q) : hit2249 q → hit3077 q → False :=
  fun h2249 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2958 (_rows : Prices q) : hit2249 q → hit2958 q → False :=
  fun h2249 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2958 h2958))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2249_2954_3294_3410_3573 (_rows : Prices q) : hit2249 q → hit2954 q → hit3294 q → hit3410 q → hit3573 q → False :=
  fun h2249 h2954 h3294 h3410 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2952_3294_3436 (_rows : Prices q) : hit2249 q → hit2952 q → hit3294 q → hit3436 q → False :=
  fun h2249 h2952 h3294 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2948_3419 (_rows : Prices q) : hit2249 q → hit2948 q → hit3419 q → False :=
  fun h2249 h2948 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2948 h2948))) (Strict.weak (up3419 h3419))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2948_3410 (_rows : Prices q) : hit2249 q → hit2948 q → hit3410 q → False :=
  fun h2249 h2948 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2948 h2948))) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2948_3407 (_rows : Prices q) : hit2249 q → hit2948 q → hit3407 q → False :=
  fun h2249 h2948 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2948 h2948))) (Strict.weak (up3407 h3407))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2249_2947_3448_3533 (_rows : Prices q) : hit2249 q → hit2947 q → hit3448 q → hit3533 q → False :=
  fun h2249 h2947 h3448 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2947 h2947))) (Strict.weak (up3448 h3448))) (Strict.weak (up3533 h3533))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2947_3433 (_rows : Prices q) : hit2249 q → hit2947 q → hit3433 q → False :=
  fun h2249 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2939_3294_3527 (_rows : Prices q) : hit2249 q → hit2939 q → hit3294 q → hit3527 q → False :=
  fun h2249 h2939 h3294 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2939 h2939))) (Strict.weak (up3294 h3294))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2924_3419_3501 (_rows : Prices q) : hit2249 q → hit2924 q → hit3419 q → hit3501 q → False :=
  fun h2249 h2924 h3419 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2924 h2924))) (Strict.weak (up3419 h3419))) (Strict.weak (up3501 h3501))) (rowBound84 _rows)) rfl

theorem ban2249_2923_3501 (_rows : Prices q) : hit2249 q → hit2923 q → hit3501 q → False :=
  fun h2249 h2923 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2923 h2923))) (Strict.weak (up3501 h3501))) (rowBound84 _rows)) rfl

theorem ban2249_2923_3464 (_rows : Prices q) : hit2249 q → hit2923 q → hit3464 q → False :=
  fun h2249 h2923 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2923 h2923))) (Strict.weak (up3464 h3464))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2249_2923_3329_3433 (_rows : Prices q) : hit2249 q → hit2923 q → hit3329 q → hit3433 q → False :=
  fun h2249 h2923 h3329 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3329 h3329))) (Strict.weak (up3433 h3433))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2923_3289_3527 (_rows : Prices q) : hit2249 q → hit2923 q → hit3289 q → hit3527 q → False :=
  fun h2249 h2923 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2923_3289_3433_3502 (_rows : Prices q) : hit2249 q → hit2923 q → hit3289 q → hit3433 q → hit3502 q → False :=
  fun h2249 h2923 h3289 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2923_3289_3419_3502 (_rows : Prices q) : hit2249 q → hit2923 q → hit3289 q → hit3419 q → hit3502 q → False :=
  fun h2249 h2923 h3289 h3419 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2922_3501 (_rows : Prices q) : hit2249 q → hit2922 q → hit3501 q → False :=
  fun h2249 h2922 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2922 h2922))) (Strict.weak (up3501 h3501))) (rowBound85 _rows)) rfl

theorem ban2249_2922_3301_3433 (_rows : Prices q) : hit2249 q → hit2922 q → hit3301 q → hit3433 q → False :=
  fun h2249 h2922 h3301 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2922 h2922))) (Strict.weak (up3301 h3301))) (Strict.weak (up3433 h3433))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2922_3289_3410_3502 (_rows : Prices q) : hit2249 q → hit2922 q → hit3289 q → hit3410 q → hit3502 q → False :=
  fun h2249 h2922 h3289 h3410 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2922_2952_3294_3433 (_rows : Prices q) : hit2249 q → hit2922 q → hit2952 q → hit3294 q → hit3433 q → False :=
  fun h2249 h2922 h2952 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2921_3476 (_rows : Prices q) : hit2249 q → hit2921 q → hit3476 q → False :=
  fun h2249 h2921 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2921 h2921))) (Strict.weak (up3476 h3476))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2249_2920_3329_3433 (_rows : Prices q) : hit2249 q → hit2920 q → hit3329 q → hit3433 q → False :=
  fun h2249 h2920 h3329 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2920 h2920))) (Strict.weak (up3329 h3329))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2870_3266 (_rows : Prices q) : hit2249 q → hit2870 q → hit3266 q → False :=
  fun h2249 h2870 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2870 h2870))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2868_2947_3448 (_rows : Prices q) : hit2249 q → hit2868 q → hit2947 q → hit3448 q → False :=
  fun h2249 h2868 h2947 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2868 h2868))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3448 h3448))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2868_2945_3447 (_rows : Prices q) : hit2249 q → hit2868 q → hit2945 q → hit3447 q → False :=
  fun h2249 h2868 h2945 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2868 h2868))) (Strict.weak (up2945 h2945))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2866_3266 (_rows : Prices q) : hit2249 q → hit2866 q → hit3266 q → False :=
  fun h2249 h2866 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2866 h2866))) (Strict.weak (up3266 h3266))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2249_2864_2945_3448 (_rows : Prices q) : hit2249 q → hit2864 q → hit2945 q → hit3448 q → False :=
  fun h2249 h2864 h2945 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2864 h2864))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3448 h3448))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2861_3328_3410 (_rows : Prices q) : hit2249 q → hit2861 q → hit3328 q → hit3410 q → False :=
  fun h2249 h2861 h3328 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2861 h2861))) (Strict.weak (up3328 h3328))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2861_3281_3419 (_rows : Prices q) : hit2249 q → hit2861 q → hit3281 q → hit3419 q → False :=
  fun h2249 h2861 h3281 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2861 h2861))) (Strict.weak (up3281 h3281))) (Strict.weak (up3419 h3419))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2861_2945_3419 (_rows : Prices q) : hit2249 q → hit2861 q → hit2945 q → hit3419 q → False :=
  fun h2249 h2861 h2945 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2861 h2861))) (Strict.weak (up2945 h2945))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2861_2923_3325 (_rows : Prices q) : hit2249 q → hit2861 q → hit2923 q → hit3325 q → False :=
  fun h2249 h2861 h2923 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2861 h2861))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3325 h3325))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2861_2922_2946_3433 (_rows : Prices q) : hit2249 q → hit2861 q → hit2922 q → hit2946 q → hit3433 q → False :=
  fun h2249 h2861 h2922 h2946 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2861_2922_2945_3433 (_rows : Prices q) : hit2249 q → hit2861 q → hit2922 q → hit2945 q → hit3433 q → False :=
  fun h2249 h2861 h2922 h2945 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2861 h2861))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2945 h2945))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2861_2920_2945_3433 (_rows : Prices q) : hit2249 q → hit2861 q → hit2920 q → hit2945 q → hit3433 q → False :=
  fun h2249 h2861 h2920 h2945 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2861 h2861))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2945 h2945))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2249_2860_2945_3447 (_rows : Prices q) : hit2249 q → hit2860 q → hit2945 q → hit3447 q → False :=
  fun h2249 h2860 h2945 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2860 h2860))) (Strict.weak (up2945 h2945))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2860_2945_3274 (_rows : Prices q) : hit2249 q → hit2860 q → hit2945 q → hit3274 q → False :=
  fun h2249 h2860 h2945 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2860 h2860))) (Strict.weak (up2945 h2945))) (Strict.weak (up3274 h3274))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2859_2945 (_rows : Prices q) : hit2249 q → hit2859 q → hit2945 q → False :=
  fun h2249 h2859 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2859 h2859))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2858_2945 (_rows : Prices q) : hit2249 q → hit2858 q → hit2945 q → False :=
  fun h2249 h2858 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2858 h2858))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2685_2861_2923_3433 (_rows : Prices q) : hit2249 q → hit2685 q → hit2861 q → hit2923 q → hit3433 q → False :=
  fun h2249 h2685 h2861 h2923 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2685 h2685))) (Strict.weak (up2861 h2861))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2678_2860_2923 (_rows : Prices q) : hit2249 q → hit2678 q → hit2860 q → hit2923 q → False :=
  fun h2249 h2678 h2860 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2678 h2678))) (Strict.weak (up2860 h2860))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2678_2859_2923 (_rows : Prices q) : hit2249 q → hit2678 q → hit2859 q → hit2923 q → False :=
  fun h2249 h2678 h2859 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2859 h2859))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2555_3300_3419 (_rows : Prices q) : hit2249 q → hit2555 q → hit3300 q → hit3419 q → False :=
  fun h2249 h2555 h3300 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2555_3274_3435 (_rows : Prices q) : hit2249 q → hit2555 q → hit3274 q → hit3435 q → False :=
  fun h2249 h2555 h3274 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2555_3274_3419 (_rows : Prices q) : hit2249 q → hit2555 q → hit3274 q → hit3419 q → False :=
  fun h2249 h2555 h3274 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up3274 h3274))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2555_3274_3410 (_rows : Prices q) : hit2249 q → hit2555 q → hit3274 q → hit3410 q → False :=
  fun h2249 h2555 h3274 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up3274 h3274))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2555_2923_3300_3433 (_rows : Prices q) : hit2249 q → hit2555 q → hit2923 q → hit3300 q → hit3433 q → False :=
  fun h2249 h2555 h2923 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2555_2922_3289_3419 (_rows : Prices q) : hit2249 q → hit2555 q → hit2922 q → hit3289 q → hit3419 q → False :=
  fun h2249 h2555 h2922 h3289 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2555_2685_2923_3433 (_rows : Prices q) : hit2249 q → hit2555 q → hit2685 q → hit2923 q → hit3433 q → False :=
  fun h2249 h2555 h2685 h2923 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up2685 h2685))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2555_2678_2861_2923_3433 (_rows : Prices q) : hit2249 q → hit2555 q → hit2678 q → hit2861 q → hit2923 q → hit3433 q → False :=
  fun h2249 h2555 h2678 h2861 h2923 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2555 h2555))) (Strict.weak (up2678 h2678))) (Strict.weak (up2861 h2861))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2469_2861_3266 (_rows : Prices q) : hit2249 q → hit2469 q → hit2861 q → hit3266 q → False :=
  fun h2249 h2469 h2861 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2469 h2469))) (Strict.weak (up2861 h2861))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2322_3300_3410 (_rows : Prices q) : hit2249 q → hit2322 q → hit3300 q → hit3410 q → False :=
  fun h2249 h2322 h3300 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2322 h2322))) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2322_3266_3435 (_rows : Prices q) : hit2249 q → hit2322 q → hit3266 q → hit3435 q → False :=
  fun h2249 h2322 h3266 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2322 h2322))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2322_2924_3289_3410 (_rows : Prices q) : hit2249 q → hit2322 q → hit2924 q → hit3289 q → hit3410 q → False :=
  fun h2249 h2322 h2924 h3289 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2322_2923_3289_3410 (_rows : Prices q) : hit2249 q → hit2322 q → hit2923 q → hit3289 q → hit3410 q → False :=
  fun h2249 h2322 h2923 h3289 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_2322_2922_3300_3433 (_rows : Prices q) : hit2249 q → hit2322 q → hit2922 q → hit3300 q → hit3433 q → False :=
  fun h2249 h2322 h2922 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2322 h2322))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2249_2322_2922_3289_3433 (_rows : Prices q) : hit2249 q → hit2322 q → hit2922 q → hit3289 q → hit3433 q → False :=
  fun h2249 h2322 h2922 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3451 (_rows : Prices q) : hit2248 q → hit3451 q → False :=
  fun h2248 h3451 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3451 h3451))) (rowBound84 _rows)) rfl

theorem ban2248_3448 (_rows : Prices q) : hit2248 q → hit3448 q → False :=
  fun h2248 h3448 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3448 h3448))) (rowBound85 _rows)) rfl

theorem ban2248_3446 (_rows : Prices q) : hit2248 q → hit3446 q → False :=
  fun h2248 h3446 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3446 h3446))) (rowBound86 _rows)) rfl

theorem ban2248_3307_3419 (_rows : Prices q) : hit2248 q → hit3307 q → hit3419 q → False :=
  fun h2248 h3307 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3307 h3307))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3307_3410 (_rows : Prices q) : hit2248 q → hit3307 q → hit3410 q → False :=
  fun h2248 h3307 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3307 h3307))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3307_3405 (_rows : Prices q) : hit2248 q → hit3307 q → hit3405 q → False :=
  fun h2248 h3307 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_3301_3419 (_rows : Prices q) : hit2248 q → hit3301 q → hit3419 q → False :=
  fun h2248 h3301 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3301 h3301))) (Strict.weak (up3419 h3419))) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3301_3410 (_rows : Prices q) : hit2248 q → hit3301 q → hit3410 q → False :=
  fun h2248 h3301 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3301 h3301))) (Strict.weak (up3410 h3410))) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3300_3419 (_rows : Prices q) : hit2248 q → hit3300 q → hit3419 q → False :=
  fun h2248 h3300 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3300_3410 (_rows : Prices q) : hit2248 q → hit3300 q → hit3410 q → False :=
  fun h2248 h3300 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3294_3419 (_rows : Prices q) : hit2248 q → hit3294 q → hit3419 q → False :=
  fun h2248 h3294 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3294_3410 (_rows : Prices q) : hit2248 q → hit3294 q → hit3410 q → False :=
  fun h2248 h3294 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3294 h3294))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3289_3487 (_rows : Prices q) : hit2248 q → hit3289 q → hit3487 q → False :=
  fun h2248 h3289 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3289 h3289))) (Strict.weak (up3487 h3487))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_3289_3435_3495 (_rows : Prices q) : hit2248 q → hit3289 q → hit3435 q → hit3495 q → False :=
  fun h2248 h3289 h3435 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3495 h3495))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3289_3435_3491 (_rows : Prices q) : hit2248 q → hit3289 q → hit3435 q → hit3491 q → False :=
  fun h2248 h3289 h3435 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3491 h3491))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3289_3419 (_rows : Prices q) : hit2248 q → hit3289 q → hit3419 q → False :=
  fun h2248 h3289 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3289_3410 (_rows : Prices q) : hit2248 q → hit3289 q → hit3410 q → False :=
  fun h2248 h3289 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3263 (_rows : Prices q) : hit2248 q → hit3263 q → False :=
  fun h2248 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3263 h3263))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2248_3192_3491 (_rows : Prices q) : hit2248 q → hit3192 q → hit3491 q → False :=
  fun h2248 h3192 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3192 h3192))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_3192_3489 (_rows : Prices q) : hit2248 q → hit3192 q → hit3489 q → False :=
  fun h2248 h3192 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3192 h3192))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2248_3192_3487 (_rows : Prices q) : hit2248 q → hit3192 q → hit3487 q → False :=
  fun h2248 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_3186_3489 (_rows : Prices q) : hit2248 q → hit3186 q → hit3489 q → False :=
  fun h2248 h3186 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3186 h3186))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2248_2948_3407 (_rows : Prices q) : hit2248 q → hit2948 q → hit3407 q → False :=
  fun h2248 h2948 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2948 h2948))) (Strict.weak (up3407 h3407))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2248_2939_3489 (_rows : Prices q) : hit2248 q → hit2939 q → hit3489 q → False :=
  fun h2248 h2939 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2939 h2939))) (Strict.weak (up3489 h3489))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_2938_3489 (_rows : Prices q) : hit2248 q → hit2938 q → hit3489 q → False :=
  fun h2248 h2938 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2938 h2938))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2248_2926_3300_3433_3489 (_rows : Prices q) : hit2248 q → hit2926 q → hit3300 q → hit3433 q → hit3489 q → False :=
  fun h2248 h2926 h3300 h3433 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2248_2923_3300_3433 (_rows : Prices q) : hit2248 q → hit2923 q → hit3300 q → hit3433 q → False :=
  fun h2248 h2923 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2923 h2923))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2920_3294 (_rows : Prices q) : hit2248 q → hit2920 q → hit3294 q → False :=
  fun h2248 h2920 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2920 h2920))) (Strict.weak (up3294 h3294))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_2892_2969_3265 (_rows : Prices q) : hit2248 q → hit2892 q → hit2969 q → hit3265 q → False :=
  fun h2248 h2892 h2969 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2892 h2892))) (Strict.weak (up2969 h2969))) (Strict.weak (up3265 h3265))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_2734_3273_3433 (_rows : Prices q) : hit2248 q → hit2734 q → hit3273 q → hit3433 q → False :=
  fun h2248 h2734 h3273 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (Strict.weak (up3433 h3433))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2555_2923_3433 (_rows : Prices q) : hit2248 q → hit2555 q → hit2923 q → hit3433 q → False :=
  fun h2248 h2555 h2923 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2555 h2555))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2524_2926_3495 (_rows : Prices q) : hit2248 q → hit2524 q → hit2926 q → hit3495 q → False :=
  fun h2248 h2524 h2926 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2524 h2524))) (Strict.weak (up2926 h2926))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2322_2922_3433 (_rows : Prices q) : hit2248 q → hit2322 q → hit2922 q → hit3433 q → False :=
  fun h2248 h2322 h2922 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2322 h2322))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2301_2926_3491 (_rows : Prices q) : hit2248 q → hit2301 q → hit2926 q → hit3491 q → False :=
  fun h2248 h2301 h2926 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2301 h2301))) (Strict.weak (up2926 h2926))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2285_3265 (_rows : Prices q) : hit2248 q → hit2285 q → hit3265 q → False :=
  fun h2248 h2285 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2285 h2285))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_2264_3307_3406 (_rows : Prices q) : hit2248 q → hit2264 q → hit3307 q → hit3406 q → False :=
  fun h2248 h2264 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2264 h2264))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2248_2256_3307_3406 (_rows : Prices q) : hit2248 q → hit2256 q → hit3307 q → hit3406 q → False :=
  fun h2248 h2256 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2256 h2256))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2247_3444 (_rows : Prices q) : hit2247 q → hit3444 q → False :=
  fun h2247 h3444 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3444 h3444))) (rowBound103 _rows)) rfl

theorem ban2247_3419 (_rows : Prices q) : hit2247 q → hit3419 q → False :=
  fun h2247 h3419 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3419 h3419))) (rowBound84 _rows)) rfl

theorem ban2247_3410 (_rows : Prices q) : hit2247 q → hit3410 q → False :=
  fun h2247 h3410 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3410 h3410))) (rowBound85 _rows)) rfl

theorem ban2247_3407 (_rows : Prices q) : hit2247 q → hit3407 q → False :=
  fun h2247 h3407 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3407 h3407))) (rowBound86 _rows)) rfl

theorem ban2247_3405 (_rows : Prices q) : hit2247 q → hit3405 q → False :=
  fun h2247 h3405 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3405 h3405))) (rowBound117 _rows)) rfl

theorem ban2247_3395_3446_3476 (_rows : Prices q) : hit2247 q → hit3395 q → hit3446 q → hit3476 q → False :=
  fun h2247 h3395 h3446 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3395 h3395))) (Strict.weak (up3446 h3446))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2247_3395_3425_3446 (_rows : Prices q) : hit2247 q → hit3395 q → hit3425 q → hit3446 q → False :=
  fun h2247 h3395 h3425 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3395 h3395))) (Strict.weak (up3425 h3425))) (Strict.weak (up3446 h3446))) (rowBound113 _rows)) rfl

theorem ban2247_3328_3446 (_rows : Prices q) : hit2247 q → hit3328 q → hit3446 q → False :=
  fun h2247 h3328 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3328 h3328))) (Strict.weak (up3446 h3446))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2247_3289_3435_3487 (_rows : Prices q) : hit2247 q → hit3289 q → hit3435 q → hit3487 q → False :=
  fun h2247 h3289 h3435 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2247_3274_3435 (_rows : Prices q) : hit2247 q → hit3274 q → hit3435 q → False :=
  fun h2247 h3274 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3274 h3274))) (Strict.weak (up3435 h3435))) (rowBound84 _rows)) rfl

theorem ban2247_3266_3435 (_rows : Prices q) : hit2247 q → hit3266 q → hit3435 q → False :=
  fun h2247 h3266 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3266 h3266))) (Strict.weak (up3435 h3435))) (rowBound85 _rows)) rfl

theorem ban2247_3263_3435 (_rows : Prices q) : hit2247 q → hit3263 q → hit3435 q → False :=
  fun h2247 h3263 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3263 h3263))) (Strict.weak (up3435 h3435))) (rowBound86 _rows)) rfl

theorem ban2247_3260 (_rows : Prices q) : hit2247 q → hit3260 q → False :=
  fun h2247 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3260 h3260))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2247_3192_3487 (_rows : Prices q) : hit2247 q → hit3192 q → hit3487 q → False :=
  fun h2247 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2247_3148_3533 (_rows : Prices q) : hit2247 q → hit3148 q → hit3533 q → False :=
  fun h2247 h3148 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3533 h3533))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2247_3106_3148 (_rows : Prices q) : hit2247 q → hit3106 q → hit3148 q → False :=
  fun h2247 h3106 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3106 h3106))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2247_2941_3489 (_rows : Prices q) : hit2247 q → hit2941 q → hit3489 q → False :=
  fun h2247 h2941 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2941 h2941))) (Strict.weak (up3489 h3489))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2247_2926_3433_3495 (_rows : Prices q) : hit2247 q → hit2926 q → hit3433 q → hit3495 q → False :=
  fun h2247 h2926 h3433 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2926 h2926))) (Strict.weak (up3433 h3433))) (Strict.weak (up3495 h3495))) (rowBound84 _rows)) rfl

theorem ban2247_2926_3433_3491 (_rows : Prices q) : hit2247 q → hit2926 q → hit3433 q → hit3491 q → False :=
  fun h2247 h2926 h3433 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2926 h2926))) (Strict.weak (up3433 h3433))) (Strict.weak (up3491 h3491))) (rowBound85 _rows)) rfl

theorem ban2247_2926_3433_3489 (_rows : Prices q) : hit2247 q → hit2926 q → hit3433 q → hit3489 q → False :=
  fun h2247 h2926 h3433 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2926 h2926))) (Strict.weak (up3433 h3433))) (Strict.weak (up3489 h3489))) (rowBound86 _rows)) rfl

theorem ban2247_2926_3433_3487 (_rows : Prices q) : hit2247 q → hit2926 q → hit3433 q → hit3487 q → False :=
  fun h2247 h2926 h3433 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2926 h2926))) (Strict.weak (up3433 h3433))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) rfl

theorem ban2247_2926_3289_3503_3532 (_rows : Prices q) : hit2247 q → hit2926 q → hit3289 q → hit3503 q → hit3532 q → False :=
  fun h2247 h2926 h3289 h3503 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3503 h3503))) (Strict.weak (up3532 h3532))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324212
