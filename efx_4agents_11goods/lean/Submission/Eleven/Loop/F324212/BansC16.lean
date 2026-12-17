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

theorem ban2262_2731_3568 (_rows : Prices q) : hit2262 q → hit2731 q → hit3568 q → False :=
  fun h2262 h2731 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3568 h3568))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_3565 (_rows : Prices q) : hit2262 q → hit2731 q → hit3565 q → False :=
  fun h2262 h2731 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3565 h3565))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_3367 (_rows : Prices q) : hit2262 q → hit2731 q → hit3367 q → False :=
  fun h2262 h2731 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up3367 h3367))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_3295 (_rows : Prices q) : hit2262 q → hit2731 q → hit3295 q → False :=
  fun h2262 h2731 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_3108 (_rows : Prices q) : hit2262 q → hit2731 q → hit3108 q → False :=
  fun h2262 h2731 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up3108 h3108))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_3106 (_rows : Prices q) : hit2262 q → hit2731 q → hit3106 q → False :=
  fun h2262 h2731 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up3106 h3106))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_2954 (_rows : Prices q) : hit2262 q → hit2731 q → hit2954 q → False :=
  fun h2262 h2731 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up2954 h2954))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_2947 (_rows : Prices q) : hit2262 q → hit2731 q → hit2947 q → False :=
  fun h2262 h2731 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_2945 (_rows : Prices q) : hit2262 q → hit2731 q → hit2945 q → False :=
  fun h2262 h2731 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up2945 h2945))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_2939 (_rows : Prices q) : hit2262 q → hit2731 q → hit2939 q → False :=
  fun h2262 h2731 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up2939 h2939))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_2891 (_rows : Prices q) : hit2262 q → hit2731 q → hit2891 q → False :=
  fun h2262 h2731 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up2891 h2891))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2730_3577 (_rows : Prices q) : hit2262 q → hit2730 q → hit3577 q → False :=
  fun h2262 h2730 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3380 (_rows : Prices q) : hit2262 q → hit2730 q → hit3380 q → False :=
  fun h2262 h2730 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3377 (_rows : Prices q) : hit2262 q → hit2730 q → hit3377 q → False :=
  fun h2262 h2730 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3377 h3377))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3375 (_rows : Prices q) : hit2262 q → hit2730 q → hit3375 q → False :=
  fun h2262 h2730 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3375 h3375))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3358 (_rows : Prices q) : hit2262 q → hit2730 q → hit3358 q → False :=
  fun h2262 h2730 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2730_3290 (_rows : Prices q) : hit2262 q → hit2730 q → hit3290 q → False :=
  fun h2262 h2730 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3290 h3290))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3273 (_rows : Prices q) : hit2262 q → hit2730 q → hit3273 q → False :=
  fun h2262 h2730 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3273 h3273))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2730_3176 (_rows : Prices q) : hit2262 q → hit2730 q → hit3176 q → False :=
  fun h2262 h2730 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3176 h3176))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3175 (_rows : Prices q) : hit2262 q → hit2730 q → hit3175 q → False :=
  fun h2262 h2730 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3175 h3175))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3108 (_rows : Prices q) : hit2262 q → hit2730 q → hit3108 q → False :=
  fun h2262 h2730 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3108 h3108))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_3105 (_rows : Prices q) : hit2262 q → hit2730 q → hit3105 q → False :=
  fun h2262 h2730 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_2969 (_rows : Prices q) : hit2262 q → hit2730 q → hit2969 q → False :=
  fun h2262 h2730 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up2969 h2969))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2730_2945 (_rows : Prices q) : hit2262 q → hit2730 q → hit2945 q → False :=
  fun h2262 h2730 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up2945 h2945))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_2940 (_rows : Prices q) : hit2262 q → hit2730 q → hit2940 q → False :=
  fun h2262 h2730 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2730_2891 (_rows : Prices q) : hit2262 q → hit2730 q → hit2891 q → False :=
  fun h2262 h2730 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2730 h2730))) (Strict.weak (up2891 h2891))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2728_3307_3538_3570 (_rows : Prices q) : hit2262 q → hit2728 q → hit3307 q → hit3538 q → hit3570 q → False :=
  fun h2262 h2728 h3307 h3538 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2728_3307_3395_3418_3562 (_rows : Prices q) : hit2262 q → hit2728 q → hit3307 q → hit3395 q → hit3418 q → hit3562 q → False :=
  fun h2262 h2728 h3307 h3395 h3418 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2728 h2728))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3418 h3418))) (Strict.weak (up3562 h3562))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2728_3192_3494_3570 (_rows : Prices q) : hit2262 q → hit2728 q → hit3192 q → hit3494 q → hit3570 q → False :=
  fun h2262 h2728 h3192 h3494 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2707_3577 (_rows : Prices q) : hit2262 q → hit2707 q → hit3577 q → False :=
  fun h2262 h2707 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2707 h2707))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2707_3568 (_rows : Prices q) : hit2262 q → hit2707 q → hit3568 q → False :=
  fun h2262 h2707 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2707 h2707))) (Strict.weak (up3568 h3568))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2707_3447 (_rows : Prices q) : hit2262 q → hit2707 q → hit3447 q → False :=
  fun h2262 h2707 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2707 h2707))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2707_2953 (_rows : Prices q) : hit2262 q → hit2707 q → hit2953 q → False :=
  fun h2262 h2707 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2707 h2707))) (Strict.weak (up2953 h2953))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2707_2952 (_rows : Prices q) : hit2262 q → hit2707 q → hit2952 q → False :=
  fun h2262 h2707 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2707 h2707))) (Strict.weak (up2952 h2952))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2702_3568 (_rows : Prices q) : hit2262 q → hit2702 q → hit3568 q → False :=
  fun h2262 h2702 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3568 h3568))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2702_3157 (_rows : Prices q) : hit2262 q → hit2702 q → hit3157 q → False :=
  fun h2262 h2702 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2702 h2702))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2702_2947 (_rows : Prices q) : hit2262 q → hit2702 q → hit2947 q → False :=
  fun h2262 h2702 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2702 h2702))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2702_2946 (_rows : Prices q) : hit2262 q → hit2702 q → hit2946 q → False :=
  fun h2262 h2702 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2702 h2702))) (Strict.weak (up2946 h2946))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2689_2732_3273_3406 (_rows : Prices q) : hit2262 q → hit2689 q → hit2732 q → hit3273 q → hit3406 q → False :=
  fun h2262 h2689 h2732 h3273 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2689 h2689))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3406 h3406))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2627_3559 (_rows : Prices q) : hit2262 q → hit2627 q → hit3559 q → False :=
  fun h2262 h2627 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2627 h2627))) (Strict.weak (up3559 h3559))) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2620_2861_3157_3406 (_rows : Prices q) : hit2262 q → hit2620 q → hit2861 q → hit3157 q → hit3406 q → False :=
  fun h2262 h2620 h2861 h3157 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3406 h3406))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2617_3307_3406_3561 (_rows : Prices q) : hit2262 q → hit2617 q → hit3307 q → hit3406 q → hit3561 q → False :=
  fun h2262 h2617 h3307 h3406 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2557_2939_3395_3489 (_rows : Prices q) : hit2262 q → hit2557 q → hit2939 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2557 h2939 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2557 h2557))) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2555_2930_3473 (_rows : Prices q) : hit2262 q → hit2555 q → hit2930 q → hit3473 q → False :=
  fun h2262 h2555 h2930 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2555 h2555))) (Strict.weak (up2930 h2930))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2519_3395_3489 (_rows : Prices q) : hit2262 q → hit2519 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2519 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2519 h2519))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2490_2797_3157 (_rows : Prices q) : hit2262 q → hit2490 q → hit2797 q → hit3157 q → False :=
  fun h2262 h2490 h2797 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2490 h2490))) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2489_2707_2875 (_rows : Prices q) : hit2262 q → hit2489 q → hit2707 q → hit2875 q → False :=
  fun h2262 h2489 h2707 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2489 h2489))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2875 h2875))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2455_3192_3593 (_rows : Prices q) : hit2262 q → hit2455 q → hit3192 q → hit3593 q → False :=
  fun h2262 h2455 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2455 h2455))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2452_3307_3593 (_rows : Prices q) : hit2262 q → hit2452 q → hit3307 q → hit3593 q → False :=
  fun h2262 h2452 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2452 h2452))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2447_2734_3265_3464 (_rows : Prices q) : hit2262 q → hit2447 q → hit2734 q → hit3265 q → hit3464 q → False :=
  fun h2262 h2447 h2734 h3265 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2447 h2447))) (Strict.weak (up2734 h2734))) (Strict.weak (up3265 h3265))) (Strict.weak (up3464 h3464))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2447_2579_2730 (_rows : Prices q) : hit2262 q → hit2447 q → hit2579 q → hit2730 q → False :=
  fun h2262 h2447 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2447 h2447))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2401_2730 (_rows : Prices q) : hit2262 q → hit2401 q → hit2730 q → False :=
  fun h2262 h2401 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2401 h2401))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2389_2732_2952_3406_3561 (_rows : Prices q) : hit2262 q → hit2389 q → hit2732 q → hit2952 q → hit3406 q → hit3561 q → False :=
  fun h2262 h2389 h2732 h2952 h3406 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2389 h2389))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3406 h3406))) (Strict.weak (up3561 h3561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2380_2941_3307_3395_3464 (_rows : Prices q) : hit2262 q → hit2380 q → hit2941 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2262 h2380 h2941 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2380 h2380))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2380_2939_3307_3395_3464 (_rows : Prices q) : hit2262 q → hit2380 q → hit2939 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2262 h2380 h2939 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2380 h2380))) (Strict.weak (up2939 h2939))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2380_2938_3307_3395_3464 (_rows : Prices q) : hit2262 q → hit2380 q → hit2938 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2262 h2380 h2938 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2380 h2380))) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2380_2734_2940_3307_3395_3464 (_rows : Prices q) : hit2262 q → hit2380 q → hit2734 q → hit2940 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2262 h2380 h2734 h2940 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2380 h2380))) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2379_2948_3192_3395_3464 (_rows : Prices q) : hit2262 q → hit2379 q → hit2948 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2262 h2379 h2948 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2379 h2379))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2379_2702_2948 (_rows : Prices q) : hit2262 q → hit2379 q → hit2702 q → hit2948 q → False :=
  fun h2262 h2379 h2702 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2379 h2379))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2948 h2948))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2378_2813_3447 (_rows : Prices q) : hit2262 q → hit2378 q → hit2813 q → hit3447 q → False :=
  fun h2262 h2378 h2813 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2378 h2378))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2378_2813_3149 (_rows : Prices q) : hit2262 q → hit2378 q → hit2813 q → hit3149 q → False :=
  fun h2262 h2378 h2813 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2378 h2378))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2312_2524_2938_3395_3489 (_rows : Prices q) : hit2262 q → hit2312 q → hit2524 q → hit2938 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2312 h2524 h2938 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2312 h2312))) (Strict.weak (up2524 h2524))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2301_2618_3489_3565 (_rows : Prices q) : hit2262 q → hit2301 q → hit2618 q → hit3489 q → hit3565 q → False :=
  fun h2262 h2301 h2618 h3489 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2301 h2301))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3565 h3565))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2296_3395_3489 (_rows : Prices q) : hit2262 q → hit2296 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2296 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2296 h2296))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2285_2835_3350 (_rows : Prices q) : hit2262 q → hit2285 q → hit2835 q → hit3350 q → False :=
  fun h2262 h2285 h2835 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2285 h2285))) (Strict.weak (up2835 h2835))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) rfl

theorem ban2262_2285_2732_3265 (_rows : Prices q) : hit2262 q → hit2285 q → hit2732 q → hit3265 q → False :=
  fun h2262 h2285 h2732 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2285 h2285))) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2285_2730_3350 (_rows : Prices q) : hit2262 q → hit2285 q → hit2730 q → hit3350 q → False :=
  fun h2262 h2285 h2730 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2285 h2285))) (Strict.weak (up2730 h2730))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_n2367 (_rows : Prices q) : hit2262 q → ¬ hit2367 q → False :=
  fun h2262 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2367 h2367)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_3395_3489 (_rows : Prices q) : hit2261 q → hit3395 q → hit3489 q → False :=
  fun h2261 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3393_3445_3577 (_rows : Prices q) : hit2261 q → hit3393 q → hit3445 q → hit3577 q → False :=
  fun h2261 h3393 h3445 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3393 h3393))) (Strict.weak (up3445 h3445))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3386_3445 (_rows : Prices q) : hit2261 q → hit3386 q → hit3445 q → False :=
  fun h2261 h3386 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3386 h3386))) (Strict.weak (up3445 h3445))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3346 (_rows : Prices q) : hit2261 q → hit3346 q → False :=
  fun h2261 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3307_3534 (_rows : Prices q) : hit2261 q → hit3307 q → hit3534 q → False :=
  fun h2261 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3307_3386_3406 (_rows : Prices q) : hit2261 q → hit3307 q → hit3386 q → hit3406 q → False :=
  fun h2261 h3307 h3386 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3386 h3386))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3307_3347 (_rows : Prices q) : hit2261 q → hit3307 q → hit3347 q → False :=
  fun h2261 h3307 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3307 h3307))) (Strict.weak (up3347 h3347))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3262 (_rows : Prices q) : hit2261 q → hit3262 q → False :=
  fun h2261 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3192_3395_3488 (_rows : Prices q) : hit2261 q → hit3192 q → hit3395 q → hit3488 q → False :=
  fun h2261 h3192 h3395 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3192_3386_3488 (_rows : Prices q) : hit2261 q → hit3192 q → hit3386 q → hit3488 q → False :=
  fun h2261 h3192 h3386 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3386 h3386))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3192_3307_3533 (_rows : Prices q) : hit2261 q → hit3192 q → hit3307 q → hit3533 q → False :=
  fun h2261 h3192 h3307 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3157_3395_3488 (_rows : Prices q) : hit2261 q → hit3157 q → hit3395 q → hit3488 q → False :=
  fun h2261 h3157 h3395 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3157 h3157))) (Strict.weak (up3395 h3395))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3146_3358_3502 (_rows : Prices q) : hit2261 q → hit3146 q → hit3358 q → hit3502 q → False :=
  fun h2261 h3146 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3146 h3146))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3146_3307_3540 (_rows : Prices q) : hit2261 q → hit3146 q → hit3307 q → hit3540 q → False :=
  fun h2261 h3146 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3146 h3146))) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3146_3301 (_rows : Prices q) : hit2261 q → hit3146 q → hit3301 q → False :=
  fun h2261 h3146 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3146 h3146))) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_3094_3395 (_rows : Prices q) : hit2261 q → hit3094 q → hit3395 q → False :=
  fun h2261 h3094 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3094 h3094))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_3080 (_rows : Prices q) : hit2261 q → hit3080 q → False :=
  fun h2261 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3080 h3080))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_3021_3307_3395_3577 (_rows : Prices q) : hit2261 q → hit3021 q → hit3307 q → hit3395 q → hit3577 q → False :=
  fun h2261 h3021 h3307 h3395 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3021 h3021))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_3021_3307_3395_3566 (_rows : Prices q) : hit2261 q → hit3021 q → hit3307 q → hit3395 q → hit3566 q → False :=
  fun h2261 h3021 h3307 h3395 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3566 h3566))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_3006_3146 (_rows : Prices q) : hit2261 q → hit3006 q → hit3146 q → False :=
  fun h2261 h3006 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3006 h3006))) (Strict.weak (up3146 h3146))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2973 (_rows : Prices q) : hit2261 q → hit2973 q → False :=
  fun h2261 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2973 h2973))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2966 (_rows : Prices q) : hit2261 q → hit2966 q → False :=
  fun h2261 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2966 h2966))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2961_3358 (_rows : Prices q) : hit2261 q → hit2961 q → hit3358 q → False :=
  fun h2261 h2961 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2961 h2961))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2959 (_rows : Prices q) : hit2261 q → hit2959 q → False :=
  fun h2261 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2959 h2959))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2955_3445 (_rows : Prices q) : hit2261 q → hit2955 q → hit3445 q → False :=
  fun h2261 h2955 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2955 h2955))) (Strict.weak (up3445 h3445))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2955_3307_3406 (_rows : Prices q) : hit2261 q → hit2955 q → hit3307 q → hit3406 q → False :=
  fun h2261 h2955 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2955_3192_3496 (_rows : Prices q) : hit2261 q → hit2955 q → hit3192 q → hit3496 q → False :=
  fun h2261 h2955 h3192 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2948_3395_3407 (_rows : Prices q) : hit2261 q → hit2948 q → hit3395 q → hit3407 q → False :=
  fun h2261 h2948 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2948_3192_3533 (_rows : Prices q) : hit2261 q → hit2948 q → hit3192 q → hit3533 q → False :=
  fun h2261 h2948 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2948_3146 (_rows : Prices q) : hit2261 q → hit2948 q → hit3146 q → False :=
  fun h2261 h2948 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2948 h2948))) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2937_3385_3496 (_rows : Prices q) : hit2261 q → hit2937 q → hit3385 q → hit3496 q → False :=
  fun h2261 h2937 h3385 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2937 h2937))) (Strict.weak (up3385 h3385))) (Strict.weak (up3496 h3496))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2937_3376 (_rows : Prices q) : hit2261 q → hit2937 q → hit3376 q → False :=
  fun h2261 h2937 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2937 h2937))) (Strict.weak (up3376 h3376))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2937_3307_3540 (_rows : Prices q) : hit2261 q → hit2937 q → hit3307 q → hit3540 q → False :=
  fun h2261 h2937 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2937 h2937))) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2934_3273_3580 (_rows : Prices q) : hit2261 q → hit2934 q → hit3273 q → hit3580 q → False :=
  fun h2261 h2934 h3273 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3580 h3580))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2919_2958 (_rows : Prices q) : hit2261 q → hit2919 q → hit2958 q → False :=
  fun h2261 h2919 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2919 h2919))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2911_2962 (_rows : Prices q) : hit2261 q → hit2911 q → hit2962 q → False :=
  fun h2261 h2911 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2911 h2911))) (Strict.weak (up2962 h2962))) (rowBound85 _rows)) rfl

theorem ban2261_2908_2934_3273 (_rows : Prices q) : hit2261 q → hit2908 q → hit2934 q → hit3273 q → False :=
  fun h2261 h2908 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2903_2934_3273 (_rows : Prices q) : hit2261 q → hit2903 q → hit2934 q → hit3273 q → False :=
  fun h2261 h2903 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2903 h2903))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2889_2934 (_rows : Prices q) : hit2261 q → hit2889 q → hit2934 q → False :=
  fun h2261 h2889 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2889 h2889))) (Strict.weak (up2934 h2934))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2867_3307 (_rows : Prices q) : hit2261 q → hit2867 q → hit3307 q → False :=
  fun h2261 h2867 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2867 h2867))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2861_3350_3445 (_rows : Prices q) : hit2261 q → hit2861 q → hit3350 q → hit3445 q → False :=
  fun h2261 h2861 h3350 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2861 h2861))) (Strict.weak (up3350 h3350))) (Strict.weak (up3445 h3445))) (rowBound85 _rows)) rfl

theorem ban2261_2861_3157 (_rows : Prices q) : hit2261 q → hit2861 q → hit3157 q → False :=
  fun h2261 h2861 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (rowBound84 _rows)) rfl

theorem ban2261_2861_3149 (_rows : Prices q) : hit2261 q → hit2861 q → hit3149 q → False :=
  fun h2261 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (rowBound85 _rows)) rfl

theorem ban2261_2861_3146 (_rows : Prices q) : hit2261 q → hit2861 q → hit3146 q → False :=
  fun h2261 h2861 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2861 h2861))) (Strict.weak (up3146 h3146))) (rowBound86 _rows)) rfl

theorem ban2261_2861_2936 (_rows : Prices q) : hit2261 q → hit2861 q → hit2936 q → False :=
  fun h2261 h2861 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2861 h2861))) (Strict.weak (up2936 h2936))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2859 (_rows : Prices q) : hit2261 q → hit2859 q → False :=
  fun h2261 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2859 h2859))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2858 (_rows : Prices q) : hit2261 q → hit2858 q → False :=
  fun h2261 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2858 h2858))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2854_2955_3307_3447 (_rows : Prices q) : hit2261 q → hit2854 q → hit2955 q → hit3307 q → hit3447 q → False :=
  fun h2261 h2854 h2955 h3307 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2854 h2854))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2849_3395_3495 (_rows : Prices q) : hit2261 q → hit2849 q → hit3395 q → hit3495 q → False :=
  fun h2261 h2849 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2849_3358 (_rows : Prices q) : hit2261 q → hit2849 q → hit3358 q → False :=
  fun h2261 h2849 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2849 h2849))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2849_3307_3538 (_rows : Prices q) : hit2261 q → hit2849 q → hit3307 q → hit3538 q → False :=
  fun h2261 h2849 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2842_3350_3527 (_rows : Prices q) : hit2261 q → hit2842 q → hit3350 q → hit3527 q → False :=
  fun h2261 h2842 h3350 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2835_3395_3487 (_rows : Prices q) : hit2261 q → hit2835 q → hit3395 q → hit3487 q → False :=
  fun h2261 h2835 h3395 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2835 h2835))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2835_3358_3492 (_rows : Prices q) : hit2261 q → hit2835 q → hit3358 q → hit3492 q → False :=
  fun h2261 h2835 h3358 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2835 h2835))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2835_3350_3531 (_rows : Prices q) : hit2261 q → hit2835 q → hit3350 q → hit3531 q → False :=
  fun h2261 h2835 h3350 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2835 h2835))) (Strict.weak (up3350 h3350))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2834_2948_3395_3419 (_rows : Prices q) : hit2261 q → hit2834 q → hit2948 q → hit3395 q → hit3419 q → False :=
  fun h2261 h2834 h2948 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2834_2934_3350 (_rows : Prices q) : hit2261 q → hit2834 q → hit2934 q → hit3350 q → False :=
  fun h2261 h2834 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2834 h2834))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2831_3395_3498 (_rows : Prices q) : hit2261 q → hit2831 q → hit3395 q → hit3498 q → False :=
  fun h2261 h2831 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2831 h2831))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2831_3370 (_rows : Prices q) : hit2261 q → hit2831 q → hit3370 q → False :=
  fun h2261 h2831 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2831 h2831))) (Strict.weak (up3370 h3370))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2813_3450_3502 (_rows : Prices q) : hit2261 q → hit2813 q → hit3450 q → hit3502 q → False :=
  fun h2261 h2813 h3450 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2813 h2813))) (Strict.weak (up3450 h3450))) (Strict.weak (up3502 h3502))) (rowBound84 _rows)) rfl

theorem ban2261_2812_3447 (_rows : Prices q) : hit2261 q → hit2812 q → hit3447 q → False :=
  fun h2261 h2812 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2812 h2812))) (Strict.weak (up3447 h3447))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2812_3307_3409 (_rows : Prices q) : hit2261 q → hit2812 q → hit3307 q → hit3409 q → False :=
  fun h2261 h2812 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2812 h2812))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2812_3265 (_rows : Prices q) : hit2261 q → hit2812 q → hit3265 q → False :=
  fun h2261 h2812 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2812 h2812))) (Strict.weak (up3265 h3265))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2797_3395_3419_3537 (_rows : Prices q) : hit2261 q → hit2797 q → hit3395 q → hit3419 q → hit3537 q → False :=
  fun h2261 h2797 h3395 h3419 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2797_3192_3537 (_rows : Prices q) : hit2261 q → hit2797 q → hit3192 q → hit3537 q → False :=
  fun h2261 h2797 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2797_2934_3583 (_rows : Prices q) : hit2261 q → hit2797 q → hit2934 q → hit3583 q → False :=
  fun h2261 h2797 h2934 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2934 h2934))) (Strict.weak (up3583 h3583))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2792_3358 (_rows : Prices q) : hit2261 q → hit2792 q → hit3358 q → False :=
  fun h2261 h2792 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2734_3370_3473 (_rows : Prices q) : hit2261 q → hit2734 q → hit3370 q → hit3473 q → False :=
  fun h2261 h2734 h3370 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2734 h2734))) (Strict.weak (up3370 h3370))) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2734_3358_3502 (_rows : Prices q) : hit2261 q → hit2734 q → hit3358 q → hit3502 q → False :=
  fun h2261 h2734 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2734_3307_3535 (_rows : Prices q) : hit2261 q → hit2734 q → hit3307 q → hit3535 q → False :=
  fun h2261 h2734 h3307 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2733_3538 (_rows : Prices q) : hit2261 q → hit2733 q → hit3538 q → False :=
  fun h2261 h2733 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3538 h3538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2733_3536 (_rows : Prices q) : hit2261 q → hit2733 q → hit3536 q → False :=
  fun h2261 h2733 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3536 h3536))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2733_3473 (_rows : Prices q) : hit2261 q → hit2733 q → hit3473 q → False :=
  fun h2261 h2733 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up3473 h3473))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2733_3395_3444 (_rows : Prices q) : hit2261 q → hit2733 q → hit3395 q → hit3444 q → False :=
  fun h2261 h2733 h3395 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2733_2947_3395_3407 (_rows : Prices q) : hit2261 q → hit2733 q → hit2947 q → hit3395 q → hit3407 q → False :=
  fun h2261 h2733 h2947 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2733_2947_3146 (_rows : Prices q) : hit2261 q → hit2733 q → hit2947 q → hit3146 q → False :=
  fun h2261 h2733 h2947 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2947 h2947))) (Strict.weak (up3146 h3146))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2733_2946_3395_3407 (_rows : Prices q) : hit2261 q → hit2733 q → hit2946 q → hit3395 q → hit3407 q → False :=
  fun h2261 h2733 h2946 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2733_2946_3146 (_rows : Prices q) : hit2261 q → hit2733 q → hit2946 q → hit3146 q → False :=
  fun h2261 h2733 h2946 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2946 h2946))) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2733_2945_3146 (_rows : Prices q) : hit2261 q → hit2733 q → hit2945 q → hit3146 q → False :=
  fun h2261 h2733 h2945 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2733 h2733))) (Strict.weak (up2945 h2945))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2733_2860_3350 (_rows : Prices q) : hit2261 q → hit2733 q → hit2860 q → hit3350 q → False :=
  fun h2261 h2733 h2860 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2860 h2860))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2733_2860_3157 (_rows : Prices q) : hit2261 q → hit2733 q → hit2860 q → hit3157 q → False :=
  fun h2261 h2733 h2860 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2860 h2860))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2733_2860_3146 (_rows : Prices q) : hit2261 q → hit2733 q → hit2860 q → hit3146 q → False :=
  fun h2261 h2733 h2860 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2860 h2860))) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2733_2834_3358 (_rows : Prices q) : hit2261 q → hit2733 q → hit2834 q → hit3358 q → False :=
  fun h2261 h2733 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2732_3495 (_rows : Prices q) : hit2261 q → hit2732 q → hit3495 q → False :=
  fun h2261 h2732 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3495 h3495))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2732_3157_3502 (_rows : Prices q) : hit2261 q → hit2732 q → hit3157 q → hit3502 q → False :=
  fun h2261 h2732 h3157 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up3157 h3157))) (Strict.weak (up3502 h3502))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2732_3105_3445 (_rows : Prices q) : hit2261 q → hit2732 q → hit3105 q → hit3445 q → False :=
  fun h2261 h2732 h3105 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up3105 h3105))) (Strict.weak (up3445 h3445))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2732_2964 (_rows : Prices q) : hit2261 q → hit2732 q → hit2964 q → False :=
  fun h2261 h2732 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2964 h2964))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2732_2954_3307_3406 (_rows : Prices q) : hit2261 q → hit2732 q → hit2954 q → hit3307 q → hit3406 q → False :=
  fun h2261 h2732 h2954 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2732_2953_3307_3406 (_rows : Prices q) : hit2261 q → hit2732 q → hit2953 q → hit3307 q → hit3406 q → False :=
  fun h2261 h2732 h2953 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2953 h2953))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2732_2948_3419 (_rows : Prices q) : hit2261 q → hit2732 q → hit2948 q → hit3419 q → False :=
  fun h2261 h2732 h2948 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2948 h2948))) (Strict.weak (up3419 h3419))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2732_2860_3450 (_rows : Prices q) : hit2261 q → hit2732 q → hit2860 q → hit3450 q → False :=
  fun h2261 h2732 h2860 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (Strict.weak (up3450 h3450))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2732_2860_3149 (_rows : Prices q) : hit2261 q → hit2732 q → hit2860 q → hit3149 q → False :=
  fun h2261 h2732 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2732_2810_3445 (_rows : Prices q) : hit2261 q → hit2732 q → hit2810 q → hit3445 q → False :=
  fun h2261 h2732 h2810 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2732 h2732))) (Strict.weak (up2810 h2810))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2732_2809_3447 (_rows : Prices q) : hit2261 q → hit2732 q → hit2809 q → hit3447 q → False :=
  fun h2261 h2732 h2809 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2732 h2732))) (Strict.weak (up2809 h2809))) (Strict.weak (up3447 h3447))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2731_3531 (_rows : Prices q) : hit2261 q → hit2731 q → hit3531 q → False :=
  fun h2261 h2731 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3490 (_rows : Prices q) : hit2261 q → hit2731 q → hit3490 q → False :=
  fun h2261 h2731 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3490 h3490))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3395_3501 (_rows : Prices q) : hit2261 q → hit2731 q → hit3395 q → hit3501 q → False :=
  fun h2261 h2731 h3395 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3395 h3395))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3395_3498 (_rows : Prices q) : hit2261 q → hit2731 q → hit3395 q → hit3498 q → False :=
  fun h2261 h2731 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3377 (_rows : Prices q) : hit2261 q → hit2731 q → hit3377 q → False :=
  fun h2261 h2731 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3377 h3377))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3368 (_rows : Prices q) : hit2261 q → hit2731 q → hit3368 q → False :=
  fun h2261 h2731 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3367 (_rows : Prices q) : hit2261 q → hit2731 q → hit3367 q → False :=
  fun h2261 h2731 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3367 h3367))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3350 (_rows : Prices q) : hit2261 q → hit2731 q → hit3350 q → False :=
  fun h2261 h2731 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3350 h3350))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2731_3307_3533 (_rows : Prices q) : hit2261 q → hit2731 q → hit3307 q → hit3533 q → False :=
  fun h2261 h2731 h3307 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2731 h2731))) (Strict.weak (up3307 h3307))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3295 (_rows : Prices q) : hit2261 q → hit2731 q → hit3295 q → False :=
  fun h2261 h2731 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3291 (_rows : Prices q) : hit2261 q → hit2731 q → hit3291 q → False :=
  fun h2261 h2731 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3291 h3291))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3290 (_rows : Prices q) : hit2261 q → hit2731 q → hit3290 q → False :=
  fun h2261 h2731 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3290 h3290))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3273_3540 (_rows : Prices q) : hit2261 q → hit2731 q → hit3273 q → hit3540 q → False :=
  fun h2261 h2731 h3273 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2731 h2731))) (Strict.weak (up3273 h3273))) (Strict.weak (up3540 h3540))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3273_3539 (_rows : Prices q) : hit2261 q → hit2731 q → hit3273 q → hit3539 q → False :=
  fun h2261 h2731 h3273 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2731 h2731))) (Strict.weak (up3273 h3273))) (Strict.weak (up3539 h3539))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3273_3532 (_rows : Prices q) : hit2261 q → hit2731 q → hit3273 q → hit3532 q → False :=
  fun h2261 h2731 h3273 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2731 h2731))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3532 h3532))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3106 (_rows : Prices q) : hit2261 q → hit2731 q → hit3106 q → False :=
  fun h2261 h2731 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3106 h3106))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_3105 (_rows : Prices q) : hit2261 q → hit2731 q → hit3105 q → False :=
  fun h2261 h2731 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2994 (_rows : Prices q) : hit2261 q → hit2731 q → hit2994 q → False :=
  fun h2261 h2731 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2994 h2994))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2985 (_rows : Prices q) : hit2261 q → hit2731 q → hit2985 q → False :=
  fun h2261 h2731 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2985 h2985))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2982 (_rows : Prices q) : hit2261 q → hit2731 q → hit2982 q → False :=
  fun h2261 h2731 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2980 (_rows : Prices q) : hit2261 q → hit2731 q → hit2980 q → False :=
  fun h2261 h2731 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2980 h2980))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2979 (_rows : Prices q) : hit2261 q → hit2731 q → hit2979 q → False :=
  fun h2261 h2731 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2979 h2979))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2947 (_rows : Prices q) : hit2261 q → hit2731 q → hit2947 q → False :=
  fun h2261 h2731 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2933 (_rows : Prices q) : hit2261 q → hit2731 q → hit2933 q → False :=
  fun h2261 h2731 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2933 h2933))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2932 (_rows : Prices q) : hit2261 q → hit2731 q → hit2932 q → False :=
  fun h2261 h2731 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2932 h2932))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2731_2860 (_rows : Prices q) : hit2261 q → hit2731 q → hit2860 q → False :=
  fun h2261 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2730_3531 (_rows : Prices q) : hit2261 q → hit2730 q → hit3531 q → False :=
  fun h2261 h2730 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3522 (_rows : Prices q) : hit2261 q → hit2730 q → hit3522 q → False :=
  fun h2261 h2730 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3450 (_rows : Prices q) : hit2261 q → hit2730 q → hit3450 q → False :=
  fun h2261 h2730 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3450 h3450))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2730_3395_3501 (_rows : Prices q) : hit2261 q → hit2730 q → hit3395 q → hit3501 q → False :=
  fun h2261 h2730 h3395 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3395 h3395))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3395_3498 (_rows : Prices q) : hit2261 q → hit2730 q → hit3395 q → hit3498 q → False :=
  fun h2261 h2730 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3380 (_rows : Prices q) : hit2261 q → hit2730 q → hit3380 q → False :=
  fun h2261 h2730 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3377 (_rows : Prices q) : hit2261 q → hit2730 q → hit3377 q → False :=
  fun h2261 h2730 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3377 h3377))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3358 (_rows : Prices q) : hit2261 q → hit2730 q → hit3358 q → False :=
  fun h2261 h2730 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2730_3350_3502 (_rows : Prices q) : hit2261 q → hit2730 q → hit3350 q → hit3502 q → False :=
  fun h2261 h2730 h3350 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2730 h2730))) (Strict.weak (up3350 h3350))) (Strict.weak (up3502 h3502))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3307_3539 (_rows : Prices q) : hit2261 q → hit2730 q → hit3307 q → hit3539 q → False :=
  fun h2261 h2730 h3307 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3307 h3307))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3291 (_rows : Prices q) : hit2261 q → hit2730 q → hit3291 q → False :=
  fun h2261 h2730 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3291 h3291))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3290 (_rows : Prices q) : hit2261 q → hit2730 q → hit3290 q → False :=
  fun h2261 h2730 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3290 h3290))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3265_3540 (_rows : Prices q) : hit2261 q → hit2730 q → hit3265 q → hit3540 q → False :=
  fun h2261 h2730 h3265 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2730 h2730))) (Strict.weak (up3265 h3265))) (Strict.weak (up3540 h3540))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3112 (_rows : Prices q) : hit2261 q → hit2730 q → hit3112 q → False :=
  fun h2261 h2730 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3112 h3112))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3106 (_rows : Prices q) : hit2261 q → hit2730 q → hit3106 q → False :=
  fun h2261 h2730 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3106 h3106))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3105 (_rows : Prices q) : hit2261 q → hit2730 q → hit3105 q → False :=
  fun h2261 h2730 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up3105 h3105))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_3075 (_rows : Prices q) : hit2261 q → hit2730 q → hit3075 q → False :=
  fun h2261 h2730 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2730 h2730))) (Strict.weak (up3075 h3075))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_2946 (_rows : Prices q) : hit2261 q → hit2730 q → hit2946 q → False :=
  fun h2261 h2730 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2730_2860 (_rows : Prices q) : hit2261 q → hit2730 q → hit2860 q → False :=
  fun h2261 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2728_2958 (_rows : Prices q) : hit2261 q → hit2728 q → hit2958 q → False :=
  fun h2261 h2728 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2728 h2728))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2728_2952_3307_3406 (_rows : Prices q) : hit2261 q → hit2728 q → hit2952 q → hit3307 q → hit3406 q → False :=
  fun h2261 h2728 h2952 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2728 h2728))) (Strict.weak (up2952 h2952))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2707_3447 (_rows : Prices q) : hit2261 q → hit2707 q → hit3447 q → False :=
  fun h2261 h2707 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2707 h2707))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2707_3395_3498 (_rows : Prices q) : hit2261 q → hit2707 q → hit3395 q → hit3498 q → False :=
  fun h2261 h2707 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2707 h2707))) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2707_3395_3494 (_rows : Prices q) : hit2261 q → hit2707 q → hit3395 q → hit3494 q → False :=
  fun h2261 h2707 h3395 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2707 h2707))) (Strict.weak (up3395 h3395))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2707_3358_3502 (_rows : Prices q) : hit2261 q → hit2707 q → hit3358 q → hit3502 q → False :=
  fun h2261 h2707 h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2707 h2707))) (Strict.weak (up3358 h3358))) (Strict.weak (up3502 h3502))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2707_2985 (_rows : Prices q) : hit2261 q → hit2707 q → hit2985 q → False :=
  fun h2261 h2707 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2707_2952 (_rows : Prices q) : hit2261 q → hit2707 q → hit2952 q → False :=
  fun h2261 h2707 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2707 h2707))) (Strict.weak (up2952 h2952))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2707_2946 (_rows : Prices q) : hit2261 q → hit2707 q → hit2946 q → False :=
  fun h2261 h2707 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2707 h2707))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2707_2817_3395 (_rows : Prices q) : hit2261 q → hit2707 q → hit2817 q → hit3395 q → False :=
  fun h2261 h2707 h2817 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2707 h2707))) (Strict.weak (up2817 h2817))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2702_3307_3532 (_rows : Prices q) : hit2261 q → hit2702 q → hit3307 q → hit3532 q → False :=
  fun h2261 h2702 h3307 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2702 h2702))) (Strict.weak (up3307 h3307))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2702_2952 (_rows : Prices q) : hit2261 q → hit2702 q → hit2952 q → False :=
  fun h2261 h2702 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2702 h2702))) (Strict.weak (up2952 h2952))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2686_2731_3444 (_rows : Prices q) : hit2261 q → hit2686 q → hit2731 q → hit3444 q → False :=
  fun h2261 h2686 h2731 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2686 h2686))) (Strict.weak (up2731 h2731))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2618_2937_3502 (_rows : Prices q) : hit2261 q → hit2618 q → hit2937 q → hit3502 q → False :=
  fun h2261 h2618 h2937 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2618 h2618))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2618_2731_3495_3565 (_rows : Prices q) : hit2261 q → hit2618 q → hit2731 q → hit3495 q → hit3565 q → False :=
  fun h2261 h2618 h2731 h3495 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3565 h3565))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2593_2731_3538_3559 (_rows : Prices q) : hit2261 q → hit2593 q → hit2731 q → hit3538 q → hit3559 q → False :=
  fun h2261 h2593 h2731 h3538 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3559 h3559))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2584 (_rows : Prices q) : hit2261 q → hit2584 q → False :=
  fun h2261 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2584 h2584))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2486_2937_3473 (_rows : Prices q) : hit2261 q → hit2486 q → hit2937 q → hit3473 q → False :=
  fun h2261 h2486 h2937 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2486 h2486))) (Strict.weak (up2937 h2937))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2452_3013_3593 (_rows : Prices q) : hit2261 q → hit2452 q → hit3013 q → hit3593 q → False :=
  fun h2261 h2452 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2452 h2452))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2450_3192_3307_3593 (_rows : Prices q) : hit2261 q → hit2450 q → hit3192 q → hit3307 q → hit3593 q → False :=
  fun h2261 h2450 h3192 h3307 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2450 h2450))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2444_2936_3502 (_rows : Prices q) : hit2261 q → hit2444 q → hit2936 q → hit3502 q → False :=
  fun h2261 h2444 h2936 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2444 h2444))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2444_2828_3536 (_rows : Prices q) : hit2261 q → hit2444 q → hit2828 q → hit3536 q → False :=
  fun h2261 h2444 h2828 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2444_2730_3491_3536 (_rows : Prices q) : hit2261 q → hit2444 q → hit2730 q → hit3491 q → hit3536 q → False :=
  fun h2261 h2444 h2730 h3491 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3491 h3491))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2421_2702_3532 (_rows : Prices q) : hit2261 q → hit2421 q → hit2702 q → hit3532 q → False :=
  fun h2261 h2421 h2702 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2421 h2421))) (Strict.weak (up2702 h2702))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2401_2702_3307_3540 (_rows : Prices q) : hit2261 q → hit2401 q → hit2702 q → hit3307 q → hit3540 q → False :=
  fun h2261 h2401 h2702 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2401 h2401))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2401_2412_2702_3540 (_rows : Prices q) : hit2261 q → hit2401 q → hit2412 q → hit2702 q → hit3540 q → False :=
  fun h2261 h2401 h2412 h2702 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2401 h2401))) (Strict.weak (up2412 h2412))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3540 h3540))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2380_3307_3395_3464 (_rows : Prices q) : hit2261 q → hit2380 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2261 h2380 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2380 h2380))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2380_2730 (_rows : Prices q) : hit2261 q → hit2380 q → hit2730 q → False :=
  fun h2261 h2380 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2380 h2380))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2379_2948_3192_3395_3464 (_rows : Prices q) : hit2261 q → hit2379 q → hit2948 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2261 h2379 h2948 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_2379_2730 (_rows : Prices q) : hit2261 q → hit2379 q → hit2730 q → False :=
  fun h2261 h2379 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2379 h2379))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2378_2702 (_rows : Prices q) : hit2261 q → hit2378 q → hit2702 q → False :=
  fun h2261 h2378 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2378 h2378))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2261_2312_3350_3593 (_rows : Prices q) : hit2261 q → hit2312 q → hit3350 q → hit3593 q → False :=
  fun h2261 h2312 h3350 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2312 h2312))) (Strict.weak (up3350 h3350))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2261_2288_3350_3445 (_rows : Prices q) : hit2261 q → hit2288 q → hit3350 q → hit3445 q → False :=
  fun h2261 h2288 h3350 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2288 h2288))) (Strict.weak (up3350 h3350))) (Strict.weak (up3445 h3445))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2261_2285_2835_3350 (_rows : Prices q) : hit2261 q → hit2285 q → hit2835 q → hit3350 q → False :=
  fun h2261 h2285 h2835 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2285 h2285))) (Strict.weak (up2835 h2835))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) rfl

theorem ban2261_2285_2732_3265 (_rows : Prices q) : hit2261 q → hit2285 q → hit2732 q → hit3265 q → False :=
  fun h2261 h2285 h2732 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2285 h2285))) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3395_3407 (_rows : Prices q) : hit2260 q → hit3395 q → hit3407 q → False :=
  fun h2260 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3386_3445 (_rows : Prices q) : hit2260 q → hit3386 q → hit3445 q → False :=
  fun h2260 h3386 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3386 h3386))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3350_3442_3593 (_rows : Prices q) : hit2260 q → hit3350 q → hit3442 q → hit3593 q → False :=
  fun h2260 h3350 h3442 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3442 h3442))) (Strict.weak (up3593 h3593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_3350_3413 (_rows : Prices q) : hit2260 q → hit3350 q → hit3413 q → False :=
  fun h2260 h3350 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3413 h3413))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_3346 (_rows : Prices q) : hit2260 q → hit3346 q → False :=
  fun h2260 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3346 h3346))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3307_3395_3406 (_rows : Prices q) : hit2260 q → hit3307 q → hit3395 q → hit3406 q → False :=
  fun h2260 h3307 h3395 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3262_3395_3435 (_rows : Prices q) : hit2260 q → hit3262 q → hit3395 q → hit3435 q → False :=
  fun h2260 h3262 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3262 h3262))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3262_3388_3436 (_rows : Prices q) : hit2260 q → hit3262 q → hit3388 q → hit3436 q → False :=
  fun h2260 h3262 h3388 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3262 h3262))) (Strict.weak (up3388 h3388))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3192_3533 (_rows : Prices q) : hit2260 q → hit3192 q → hit3533 q → False :=
  fun h2260 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3192_3307_3534 (_rows : Prices q) : hit2260 q → hit3192 q → hit3307 q → hit3534 q → False :=
  fun h2260 h3192 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3158_3262 (_rows : Prices q) : hit2260 q → hit3158 q → hit3262 q → False :=
  fun h2260 h3158 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3158 h3158))) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3157_3533 (_rows : Prices q) : hit2260 q → hit3157 q → hit3533 q → False :=
  fun h2260 h3157 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3533 h3533))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3157_3262_3541 (_rows : Prices q) : hit2260 q → hit3157 q → hit3262 q → hit3541 q → False :=
  fun h2260 h3157 h3262 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3157 h3157))) (Strict.weak (up3262 h3262))) (Strict.weak (up3541 h3541))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3150_3262 (_rows : Prices q) : hit2260 q → hit3150 q → hit3262 q → False :=
  fun h2260 h3150 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3150 h3150))) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3148_3395 (_rows : Prices q) : hit2260 q → hit3148 q → hit3395 q → False :=
  fun h2260 h3148 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3148 h3148))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3147 (_rows : Prices q) : hit2260 q → hit3147 q → False :=
  fun h2260 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3147 h3147))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3146 (_rows : Prices q) : hit2260 q → hit3146 q → False :=
  fun h2260 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_3096_3358 (_rows : Prices q) : hit2260 q → hit3096 q → hit3358 q → False :=
  fun h2260 h3096 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3096 h3096))) (Strict.weak (up3358 h3358))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_3006_3262 (_rows : Prices q) : hit2260 q → hit3006 q → hit3262 q → False :=
  fun h2260 h3006 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3006 h3006))) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2963_3262 (_rows : Prices q) : hit2260 q → hit2963 q → hit3262 q → False :=
  fun h2260 h2963 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2963 h2963))) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2961_3395 (_rows : Prices q) : hit2260 q → hit2961 q → hit3395 q → False :=
  fun h2260 h2961 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2961 h2961))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2960 (_rows : Prices q) : hit2260 q → hit2960 q → False :=
  fun h2260 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2960 h2960))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2955_3445 (_rows : Prices q) : hit2260 q → hit2955 q → hit3445 q → False :=
  fun h2260 h2955 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2955 h2955))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2955_3192_3488 (_rows : Prices q) : hit2260 q → hit2955 q → hit3192 q → hit3488 q → False :=
  fun h2260 h2955 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2948_3192_3395_3422_3535 (_rows : Prices q) : hit2260 q → hit2948 q → hit3192 q → hit3395 q → hit3422 q → hit3535 q → False :=
  fun h2260 h2948 h3192 h3395 h3422 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2944_3149 (_rows : Prices q) : hit2260 q → hit2944 q → hit3149 q → False :=
  fun h2260 h2944 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3149 h3149))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2943_3376 (_rows : Prices q) : hit2260 q → hit2943 q → hit3376 q → False :=
  fun h2260 h2943 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2943 h2943))) (Strict.weak (up3376 h3376))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2943_3358 (_rows : Prices q) : hit2260 q → hit2943 q → hit3358 q → False :=
  fun h2260 h2943 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2941_3533 (_rows : Prices q) : hit2260 q → hit2941 q → hit3533 q → False :=
  fun h2260 h2941 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2941 h2941))) (Strict.weak (up3533 h3533))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2941_3395_3489 (_rows : Prices q) : hit2260 q → hit2941 q → hit3395 q → hit3489 q → False :=
  fun h2260 h2941 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2941_3307_3534 (_rows : Prices q) : hit2260 q → hit2941 q → hit3307 q → hit3534 q → False :=
  fun h2260 h2941 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2908_2954_3192_3488 (_rows : Prices q) : hit2260 q → hit2908 q → hit2954 q → hit3192 q → hit3488 q → False :=
  fun h2260 h2908 h2954 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2908 h2908))) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2908_2940_3395_3489 (_rows : Prices q) : hit2260 q → hit2908 q → hit2940 q → hit3395 q → hit3489 q → False :=
  fun h2260 h2908 h2940 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2908 h2908))) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2908_2934_3350 (_rows : Prices q) : hit2260 q → hit2908 q → hit2934 q → hit3350 q → False :=
  fun h2260 h2908 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2903_2934_3307 (_rows : Prices q) : hit2260 q → hit2903 q → hit2934 q → hit3307 q → False :=
  fun h2260 h2903 h2934 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2903 h2903))) (Strict.weak (up2934 h2934))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2898_2962_3157_3537 (_rows : Prices q) : hit2260 q → hit2898 q → hit2962 q → hit3157 q → hit3537 q → False :=
  fun h2260 h2898 h2962 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2962 h2962))) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2887_2986 (_rows : Prices q) : hit2260 q → hit2887 q → hit2986 q → False :=
  fun h2260 h2887 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2887 h2887))) (Strict.weak (up2986 h2986))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2870_3157_3273 (_rows : Prices q) : hit2260 q → hit2870 q → hit3157 q → hit3273 q → False :=
  fun h2260 h2870 h3157 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2870 h2870))) (Strict.weak (up3157 h3157))) (Strict.weak (up3273 h3273))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2870_2944_3192 (_rows : Prices q) : hit2260 q → hit2870 q → hit2944 q → hit3192 q → False :=
  fun h2260 h2870 h2944 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2870 h2870))) (Strict.weak (up2944 h2944))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2860_3158 (_rows : Prices q) : hit2260 q → hit2860 q → hit3158 q → False :=
  fun h2260 h2860 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2860 h2860))) (Strict.weak (up3158 h3158))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2859_2941 (_rows : Prices q) : hit2260 q → hit2859 q → hit2941 q → False :=
  fun h2260 h2859 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2859 h2859))) (Strict.weak (up2941 h2941))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2855_3265 (_rows : Prices q) : hit2260 q → hit2855 q → hit3265 q → False :=
  fun h2260 h2855 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2855 h2855))) (Strict.weak (up3265 h3265))) (rowBound85 _rows)) rfl

theorem ban2260_2855_3262 (_rows : Prices q) : hit2260 q → hit2855 q → hit3262 q → False :=
  fun h2260 h2855 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2855 h2855))) (Strict.weak (up3262 h3262))) (rowBound86 _rows)) rfl

theorem ban2260_2855_2892_2962 (_rows : Prices q) : hit2260 q → hit2855 q → hit2892 q → hit2962 q → False :=
  fun h2260 h2855 h2892 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2855 h2855))) (Strict.weak (up2892 h2892))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2853 (_rows : Prices q) : hit2260 q → hit2853 q → False :=
  fun h2260 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2853 h2853))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2852 (_rows : Prices q) : hit2260 q → hit2852 q → False :=
  fun h2260 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2852 h2852))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2849_3358 (_rows : Prices q) : hit2260 q → hit2849 q → hit3358 q → False :=
  fun h2260 h2849 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2849 h2849))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2849_3157 (_rows : Prices q) : hit2260 q → hit2849 q → hit3157 q → False :=
  fun h2260 h2849 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2849 h2849))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2834_2941_3358 (_rows : Prices q) : hit2260 q → hit2834 q → hit2941 q → hit3358 q → False :=
  fun h2260 h2834 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2834_2941_3350 (_rows : Prices q) : hit2260 q → hit2834 q → hit2941 q → hit3350 q → False :=
  fun h2260 h2834 h2941 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (Strict.weak (up3350 h3350))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2831_3395_3425 (_rows : Prices q) : hit2260 q → hit2831 q → hit3395 q → hit3425 q → False :=
  fun h2260 h2831 h3395 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2831 h2831))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2831_3370 (_rows : Prices q) : hit2260 q → hit2831 q → hit3370 q → False :=
  fun h2260 h2831 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2831 h2831))) (Strict.weak (up3370 h3370))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2831_3358_3388_3422 (_rows : Prices q) : hit2260 q → hit2831 q → hit3358 q → hit3388 q → hit3422 q → False :=
  fun h2260 h2831 h3358 h3388 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2831 h2831))) (Strict.weak (up3358 h3358))) (Strict.weak (up3388 h3388))) (Strict.weak (up3422 h3422))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2831_3186_3358 (_rows : Prices q) : hit2260 q → hit2831 q → hit3186 q → hit3358 q → False :=
  fun h2260 h2831 h3186 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2831 h2831))) (Strict.weak (up3186 h3186))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2828_3350_3415 (_rows : Prices q) : hit2260 q → hit2828 q → hit3350 q → hit3415 q → False :=
  fun h2260 h2828 h3350 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3415 h3415))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2819_2938_3262 (_rows : Prices q) : hit2260 q → hit2819 q → hit2938 q → hit3262 q → False :=
  fun h2260 h2819 h2938 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2819 h2819))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3262 h3262))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2813_3192_3488 (_rows : Prices q) : hit2260 q → hit2813 q → hit3192 q → hit3488 q → False :=
  fun h2260 h2813 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2813 h2813))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2813_2861_3273_3427 (_rows : Prices q) : hit2260 q → hit2813 q → hit2861 q → hit3273 q → hit3427 q → False :=
  fun h2260 h2813 h2861 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2861 h2861))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound84 _rows)) rfl

theorem ban2260_2813_2859_3427 (_rows : Prices q) : hit2260 q → hit2813 q → hit2859 q → hit3427 q → False :=
  fun h2260 h2813 h2859 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2813 h2813))) (Strict.weak (up2859 h2859))) (Strict.weak (up3427 h3427))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2812_3265 (_rows : Prices q) : hit2260 q → hit2812 q → hit3265 q → False :=
  fun h2260 h2812 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2812 h2812))) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2808_2955_3447 (_rows : Prices q) : hit2260 q → hit2808 q → hit2955 q → hit3447 q → False :=
  fun h2260 h2808 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2808 h2808))) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2782_3393_3436 (_rows : Prices q) : hit2260 q → hit2782 q → hit3393 q → hit3436 q → False :=
  fun h2260 h2782 h3393 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2782 h2782))) (Strict.weak (up3393 h3393))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2782_3393_3422 (_rows : Prices q) : hit2260 q → hit2782 q → hit3393 q → hit3422 q → False :=
  fun h2260 h2782 h3393 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2782 h2782))) (Strict.weak (up3393 h3393))) (Strict.weak (up3422 h3422))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2782_3393_3419 (_rows : Prices q) : hit2260 q → hit2782 q → hit3393 q → hit3419 q → False :=
  fun h2260 h2782 h3393 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2782_3388_3436 (_rows : Prices q) : hit2260 q → hit2782 q → hit3388 q → hit3436 q → False :=
  fun h2260 h2782 h3388 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2782 h2782))) (Strict.weak (up3388 h3388))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2782_3192_3534 (_rows : Prices q) : hit2260 q → hit2782 q → hit3192 q → hit3534 q → False :=
  fun h2260 h2782 h3192 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2782 h2782))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2782_2986 (_rows : Prices q) : hit2260 q → hit2782 q → hit2986 q → False :=
  fun h2260 h2782 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2782 h2782))) (Strict.weak (up2986 h2986))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2780_3370 (_rows : Prices q) : hit2260 q → hit2780 q → hit3370 q → False :=
  fun h2260 h2780 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2780 h2780))) (Strict.weak (up3370 h3370))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2772_3358 (_rows : Prices q) : hit2260 q → hit2772 q → hit3358 q → False :=
  fun h2260 h2772 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2772 h2772))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2734_3307_3536 (_rows : Prices q) : hit2260 q → hit2734 q → hit3307 q → hit3536 q → False :=
  fun h2260 h2734 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2734_3157_3540 (_rows : Prices q) : hit2260 q → hit2734 q → hit3157 q → hit3540 q → False :=
  fun h2260 h2734 h3157 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up3157 h3157))) (Strict.weak (up3540 h3540))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2734_3145 (_rows : Prices q) : hit2260 q → hit2734 q → hit3145 q → False :=
  fun h2260 h2734 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up3145 h3145))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2734_2940_3262 (_rows : Prices q) : hit2260 q → hit2734 q → hit2940 q → hit3262 q → False :=
  fun h2260 h2734 h2940 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3262 h3262))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2734_2939_3395_3489 (_rows : Prices q) : hit2260 q → hit2734 q → hit2939 q → hit3395 q → hit3489 q → False :=
  fun h2260 h2734 h2939 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2734_2939_3262 (_rows : Prices q) : hit2260 q → hit2734 q → hit2939 q → hit3262 q → False :=
  fun h2260 h2734 h2939 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up2939 h2939))) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2734_2866 (_rows : Prices q) : hit2260 q → hit2734 q → hit2866 q → False :=
  fun h2260 h2734 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2866 h2866))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2734_2861_2955_3273_3427 (_rows : Prices q) : hit2260 q → hit2734 q → hit2861 q → hit2955 q → hit3273 q → hit3427 q → False :=
  fun h2260 h2734 h2861 h2955 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2733_3358_3435 (_rows : Prices q) : hit2260 q → hit2733 q → hit3358 q → hit3435 q → False :=
  fun h2260 h2733 h3358 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2732_3358_3420 (_rows : Prices q) : hit2260 q → hit2732 q → hit3358 q → hit3420 q → False :=
  fun h2260 h2732 h3358 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2732 h2732))) (Strict.weak (up3358 h3358))) (Strict.weak (up3420 h3420))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2732_2954_3445 (_rows : Prices q) : hit2260 q → hit2732 q → hit2954 q → hit3445 q → False :=
  fun h2260 h2732 h2954 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2732 h2732))) (Strict.weak (up2954 h2954))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2732_2953_3445 (_rows : Prices q) : hit2260 q → hit2732 q → hit2953 q → hit3445 q → False :=
  fun h2260 h2732 h2953 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2732 h2732))) (Strict.weak (up2953 h2953))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2732_2953_3192_3488 (_rows : Prices q) : hit2260 q → hit2732 q → hit2953 q → hit3192 q → hit3488 q → False :=
  fun h2260 h2732 h2953 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2732 h2732))) (Strict.weak (up2953 h2953))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2732_2952_3445 (_rows : Prices q) : hit2260 q → hit2732 q → hit2952 q → hit3445 q → False :=
  fun h2260 h2732 h2952 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2732 h2732))) (Strict.weak (up2952 h2952))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2732_2952_3192_3488 (_rows : Prices q) : hit2260 q → hit2732 q → hit2952 q → hit3192 q → hit3488 q → False :=
  fun h2260 h2732 h2952 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2732 h2732))) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2732_2941_3495 (_rows : Prices q) : hit2260 q → hit2732 q → hit2941 q → hit3495 q → False :=
  fun h2260 h2732 h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3495 h3495))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2732_2941_3307_3538 (_rows : Prices q) : hit2260 q → hit2732 q → hit2941 q → hit3307 q → hit3538 q → False :=
  fun h2260 h2732 h2941 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2732_2854_3262 (_rows : Prices q) : hit2260 q → hit2732 q → hit2854 q → hit3262 q → False :=
  fun h2260 h2732 h2854 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up3262 h3262))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2731_3395_3412 (_rows : Prices q) : hit2260 q → hit2731 q → hit3395 q → hit3412 q → False :=
  fun h2260 h2731 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2731_3395_3406 (_rows : Prices q) : hit2260 q → hit2731 q → hit3395 q → hit3406 q → False :=
  fun h2260 h2731 h3395 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up3395 h3395))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_3375 (_rows : Prices q) : hit2260 q → hit2731 q → hit3375 q → False :=
  fun h2260 h2731 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up3375 h3375))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_3368 (_rows : Prices q) : hit2260 q → hit2731 q → hit3368 q → False :=
  fun h2260 h2731 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_3367 (_rows : Prices q) : hit2260 q → hit2731 q → hit3367 q → False :=
  fun h2260 h2731 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up3367 h3367))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_3350 (_rows : Prices q) : hit2260 q → hit2731 q → hit3350 q → False :=
  fun h2260 h2731 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2731_3192_3538 (_rows : Prices q) : hit2260 q → hit2731 q → hit3192 q → hit3538 q → False :=
  fun h2260 h2731 h3192 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_3180 (_rows : Prices q) : hit2260 q → hit2731 q → hit3180 q → False :=
  fun h2260 h2731 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up3180 h3180))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_3169 (_rows : Prices q) : hit2260 q → hit2731 q → hit3169 q → False :=
  fun h2260 h2731 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_3157_3539 (_rows : Prices q) : hit2260 q → hit2731 q → hit3157 q → hit3539 q → False :=
  fun h2260 h2731 h3157 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up3157 h3157))) (Strict.weak (up3539 h3539))) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2996 (_rows : Prices q) : hit2260 q → hit2731 q → hit2996 q → False :=
  fun h2260 h2731 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up2996 h2996))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2988 (_rows : Prices q) : hit2260 q → hit2731 q → hit2988 q → False :=
  fun h2260 h2731 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up2988 h2988))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2982 (_rows : Prices q) : hit2260 q → hit2731 q → hit2982 q → False :=
  fun h2260 h2731 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2980 (_rows : Prices q) : hit2260 q → hit2731 q → hit2980 q → False :=
  fun h2260 h2731 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2958 (_rows : Prices q) : hit2260 q → hit2731 q → hit2958 q → False :=
  fun h2260 h2731 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2958 h2958))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2955_3435_3450 (_rows : Prices q) : hit2260 q → hit2731 q → hit2955 q → hit3435 q → hit3450 q → False :=
  fun h2260 h2731 h2955 h3435 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2955 h2955))) (Strict.weak (up3435 h3435))) (Strict.weak (up3450 h3450))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2955_3418 (_rows : Prices q) : hit2260 q → hit2731 q → hit2955 q → hit3418 q → False :=
  fun h2260 h2731 h2955 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2955 h2955))) (Strict.weak (up3418 h3418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2940 (_rows : Prices q) : hit2260 q → hit2731 q → hit2940 q → False :=
  fun h2260 h2731 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2925_3415 (_rows : Prices q) : hit2260 q → hit2731 q → hit2925 q → hit3415 q → False :=
  fun h2260 h2731 h2925 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2925 h2925))) (Strict.weak (up3415 h3415))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2854 (_rows : Prices q) : hit2260 q → hit2731 q → hit2854 q → False :=
  fun h2260 h2731 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up2854 h2854))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2731_2834_3370 (_rows : Prices q) : hit2260 q → hit2731 q → hit2834 q → hit3370 q → False :=
  fun h2260 h2731 h2834 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2731 h2731))) (Strict.weak (up2834 h2834))) (Strict.weak (up3370 h3370))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2730_3415 (_rows : Prices q) : hit2260 q → hit2730 q → hit3415 q → False :=
  fun h2260 h2730 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3415 h3415))) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_3386_3427 (_rows : Prices q) : hit2260 q → hit2730 q → hit3386 q → hit3427 q → False :=
  fun h2260 h2730 h3386 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up3386 h3386))) (Strict.weak (up3427 h3427))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_3368 (_rows : Prices q) : hit2260 q → hit2730 q → hit3368 q → False :=
  fun h2260 h2730 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_3366 (_rows : Prices q) : hit2260 q → hit2730 q → hit3366 q → False :=
  fun h2260 h2730 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up3366 h3366))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_3350_3420 (_rows : Prices q) : hit2260 q → hit2730 q → hit3350 q → hit3420 q → False :=
  fun h2260 h2730 h3350 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2730 h2730))) (Strict.weak (up3350 h3350))) (Strict.weak (up3420 h3420))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_3273 (_rows : Prices q) : hit2260 q → hit2730 q → hit3273 q → False :=
  fun h2260 h2730 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2730_3176 (_rows : Prices q) : hit2260 q → hit2730 q → hit3176 q → False :=
  fun h2260 h2730 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up3176 h3176))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_3175 (_rows : Prices q) : hit2260 q → hit2730 q → hit3175 q → False :=
  fun h2260 h2730 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up3175 h3175))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_3168 (_rows : Prices q) : hit2260 q → hit2730 q → hit3168 q → False :=
  fun h2260 h2730 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up3168 h3168))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_2985 (_rows : Prices q) : hit2260 q → hit2730 q → hit2985 q → False :=
  fun h2260 h2730 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up2985 h2985))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_2982 (_rows : Prices q) : hit2260 q → hit2730 q → hit2982 q → False :=
  fun h2260 h2730 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_2980 (_rows : Prices q) : hit2260 q → hit2730 q → hit2980 q → False :=
  fun h2260 h2730 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_2979 (_rows : Prices q) : hit2260 q → hit2730 q → hit2979 q → False :=
  fun h2260 h2730 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up2979 h2979))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_2940 (_rows : Prices q) : hit2260 q → hit2730 q → hit2940 q → False :=
  fun h2260 h2730 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_2808 (_rows : Prices q) : hit2260 q → hit2730 q → hit2808 q → False :=
  fun h2260 h2730 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up2808 h2808))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2730_2782 (_rows : Prices q) : hit2260 q → hit2730 q → hit2782 q → False :=
  fun h2260 h2730 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2730 h2730))) (Strict.weak (up2782 h2782))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2728_3157_3532 (_rows : Prices q) : hit2260 q → hit2728 q → hit3157 q → hit3532 q → False :=
  fun h2260 h2728 h3157 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2728 h2728))) (Strict.weak (up3157 h3157))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2728_3145 (_rows : Prices q) : hit2260 q → hit2728 q → hit3145 q → False :=
  fun h2260 h2728 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2728 h2728))) (Strict.weak (up3145 h3145))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2707_3447 (_rows : Prices q) : hit2260 q → hit2707 q → hit3447 q → False :=
  fun h2260 h2707 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2707 h2707))) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2707_3395_3425 (_rows : Prices q) : hit2260 q → hit2707 q → hit3395 q → hit3425 q → False :=
  fun h2260 h2707 h3395 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2707 h2707))) (Strict.weak (up3395 h3395))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2707_3350 (_rows : Prices q) : hit2260 q → hit2707 q → hit3350 q → False :=
  fun h2260 h2707 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2707 h2707))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2707_3158 (_rows : Prices q) : hit2260 q → hit2707 q → hit3158 q → False :=
  fun h2260 h2707 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2707 h2707))) (Strict.weak (up3158 h3158))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2707_2938 (_rows : Prices q) : hit2260 q → hit2707 q → hit2938 q → False :=
  fun h2260 h2707 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2707 h2707))) (Strict.weak (up2938 h2938))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2707_2933 (_rows : Prices q) : hit2260 q → hit2707 q → hit2933 q → False :=
  fun h2260 h2707 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2707 h2707))) (Strict.weak (up2933 h2933))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2702_3192_3536 (_rows : Prices q) : hit2260 q → hit2702 q → hit3192 q → hit3536 q → False :=
  fun h2260 h2702 h3192 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2702 h2702))) (Strict.weak (up3192 h3192))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2702_3169 (_rows : Prices q) : hit2260 q → hit2702 q → hit3169 q → False :=
  fun h2260 h2702 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2702 h2702))) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2702_3157 (_rows : Prices q) : hit2260 q → hit2702 q → hit3157 q → False :=
  fun h2260 h2702 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2702 h2702))) (Strict.weak (up3157 h3157))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2702_2969 (_rows : Prices q) : hit2260 q → hit2702 q → hit2969 q → False :=
  fun h2260 h2702 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2702 h2702))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2702_2955_3427 (_rows : Prices q) : hit2260 q → hit2702 q → hit2955 q → hit3427 q → False :=
  fun h2260 h2702 h2955 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2702 h2702))) (Strict.weak (up2955 h2955))) (Strict.weak (up3427 h3427))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2702_2938 (_rows : Prices q) : hit2260 q → hit2702 q → hit2938 q → False :=
  fun h2260 h2702 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2702 h2702))) (Strict.weak (up2938 h2938))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2696_2731_3419 (_rows : Prices q) : hit2260 q → hit2696 q → hit2731 q → hit3419 q → False :=
  fun h2260 h2696 h2731 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2696 h2696))) (Strict.weak (up2731 h2731))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2633_2831_3157_3540 (_rows : Prices q) : hit2260 q → hit2633 q → hit2831 q → hit3157 q → hit3540 q → False :=
  fun h2260 h2633 h2831 h3157 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2633 h2633))) (Strict.weak (up2831 h2831))) (Strict.weak (up3157 h3157))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2633_2782_3533 (_rows : Prices q) : hit2260 q → hit2633 q → hit2782 q → hit3533 q → False :=
  fun h2260 h2633 h2782 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2633_2782_3358_3436 (_rows : Prices q) : hit2260 q → hit2633 q → hit2782 q → hit3358 q → hit3436 q → False :=
  fun h2260 h2633 h2782 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2633 h2633))) (Strict.weak (up2782 h2782))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2633_2731_3535 (_rows : Prices q) : hit2260 q → hit2633 q → hit2731 q → hit3535 q → False :=
  fun h2260 h2633 h2731 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2633_2731_3406 (_rows : Prices q) : hit2260 q → hit2633 q → hit2731 q → hit3406 q → False :=
  fun h2260 h2633 h2731 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2627_3262_3422 (_rows : Prices q) : hit2260 q → hit2627 q → hit3262 q → hit3422 q → False :=
  fun h2260 h2627 h3262 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2627 h2627))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2622_2831_3537 (_rows : Prices q) : hit2260 q → hit2622 q → hit2831 q → hit3537 q → False :=
  fun h2260 h2622 h2831 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2622 h2622))) (Strict.weak (up2831 h2831))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2616_2782_3418 (_rows : Prices q) : hit2260 q → hit2616 q → hit2782 q → hit3418 q → False :=
  fun h2260 h2616 h2782 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (Strict.weak (up3418 h3418))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2616_2782_3157_3540 (_rows : Prices q) : hit2260 q → hit2616 q → hit2782 q → hit3157 q → hit3540 q → False :=
  fun h2260 h2616 h2782 h3157 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (Strict.weak (up3157 h3157))) (Strict.weak (up3540 h3540))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2582_2792_2969 (_rows : Prices q) : hit2260 q → hit2582 q → hit2792 q → hit2969 q → False :=
  fun h2260 h2582 h2792 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2582 h2582))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2582_2782 (_rows : Prices q) : hit2260 q → hit2582 q → hit2782 q → False :=
  fun h2260 h2582 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2582 h2582))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2582_2731 (_rows : Prices q) : hit2260 q → hit2582 q → hit2731 q → False :=
  fun h2260 h2582 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2582 h2582))) (Strict.weak (up2731 h2731))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2566_3445_3596 (_rows : Prices q) : hit2260 q → hit2566 q → hit3445 q → hit3596 q → False :=
  fun h2260 h2566 h3445 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2566 h2566))) (Strict.weak (up3445 h3445))) (Strict.weak (up3596 h3596))) (rowBound85 _rows)) rfl

theorem ban2260_2557_3358_3445 (_rows : Prices q) : hit2260 q → hit2557 q → hit3358 q → hit3445 q → False :=
  fun h2260 h2557 h3358 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2557 h2557))) (Strict.weak (up3358 h3358))) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) rfl

theorem ban2260_2557_3262_3395_3418 (_rows : Prices q) : hit2260 q → hit2557 q → hit3262 q → hit3395 q → hit3418 q → False :=
  fun h2260 h2557 h3262 h3395 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2557 h2557))) (Strict.weak (up3262 h3262))) (Strict.weak (up3395 h3395))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2495_2859_3157 (_rows : Prices q) : hit2260 q → hit2495 q → hit2859 q → hit3157 q → False :=
  fun h2260 h2495 h2859 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2495 h2495))) (Strict.weak (up2859 h2859))) (Strict.weak (up3157 h3157))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2495_2831_3358 (_rows : Prices q) : hit2260 q → hit2495 q → hit2831 q → hit3358 q → False :=
  fun h2260 h2495 h2831 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2495 h2495))) (Strict.weak (up2831 h2831))) (Strict.weak (up3358 h3358))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2495_2797_3358_3436 (_rows : Prices q) : hit2260 q → hit2495 q → hit2797 q → hit3358 q → hit3436 q → False :=
  fun h2260 h2495 h2797 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2495 h2495))) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2492_2734_3395_3419 (_rows : Prices q) : hit2260 q → hit2492 q → hit2734 q → hit3395 q → hit3419 q → False :=
  fun h2260 h2492 h2734 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2492 h2492))) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2490_2797_3157 (_rows : Prices q) : hit2260 q → hit2490 q → hit2797 q → hit3157 q → False :=
  fun h2260 h2490 h2797 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2490 h2490))) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2490_2707_3358 (_rows : Prices q) : hit2260 q → hit2490 q → hit2707 q → hit3358 q → False :=
  fun h2260 h2490 h2707 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2490 h2490))) (Strict.weak (up2707 h2707))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2489_2835_3395_3419 (_rows : Prices q) : hit2260 q → hit2489 q → hit2835 q → hit3395 q → hit3419 q → False :=
  fun h2260 h2489 h2835 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2489 h2489))) (Strict.weak (up2835 h2835))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2489_2835_3358 (_rows : Prices q) : hit2260 q → hit2489 q → hit2835 q → hit3358 q → False :=
  fun h2260 h2489 h2835 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2489 h2489))) (Strict.weak (up2835 h2835))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2489_2835_2969 (_rows : Prices q) : hit2260 q → hit2489 q → hit2835 q → hit2969 q → False :=
  fun h2260 h2489 h2835 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2489 h2489))) (Strict.weak (up2835 h2835))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2489_2797_3358 (_rows : Prices q) : hit2260 q → hit2489 q → hit2797 q → hit3358 q → False :=
  fun h2260 h2489 h2797 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2489 h2489))) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2488_2731 (_rows : Prices q) : hit2260 q → hit2488 q → hit2731 q → False :=
  fun h2260 h2488 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2488 h2488))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2455_2948_3013_3593 (_rows : Prices q) : hit2260 q → hit2455 q → hit2948 q → hit3013 q → hit3593 q → False :=
  fun h2260 h2455 h2948 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2455 h2455))) (Strict.weak (up2948 h2948))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2452_3013_3593 (_rows : Prices q) : hit2260 q → hit2452 q → hit3013 q → hit3593 q → False :=
  fun h2260 h2452 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2452 h2452))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2450_3192_3593 (_rows : Prices q) : hit2260 q → hit2450 q → hit3192 q → hit3593 q → False :=
  fun h2260 h2450 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2450 h2450))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2450_3013_3593 (_rows : Prices q) : hit2260 q → hit2450 q → hit3013 q → hit3593 q → False :=
  fun h2260 h2450 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2450 h2450))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2447_3262_3395_3412 (_rows : Prices q) : hit2260 q → hit2447 q → hit3262 q → hit3395 q → hit3412 q → False :=
  fun h2260 h2447 h3262 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2447 h2447))) (Strict.weak (up3262 h3262))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2447_2734_2938_3265_3489 (_rows : Prices q) : hit2260 q → hit2447 q → hit2734 q → hit2938 q → hit3265 q → hit3489 q → False :=
  fun h2260 h2447 h2734 h2938 h3265 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2938 h2938))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2447_2733_3149_3420 (_rows : Prices q) : hit2260 q → hit2447 q → hit2733 q → hit3149 q → hit3420 q → False :=
  fun h2260 h2447 h2733 h3149 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2447 h2447))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3420 h3420))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2447_2730_3418 (_rows : Prices q) : hit2260 q → hit2447 q → hit2730 q → hit3418 q → False :=
  fun h2260 h2447 h2730 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2447 h2447))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3418 h3418))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2447_2702_3265_3435 (_rows : Prices q) : hit2260 q → hit2447 q → hit2702 q → hit3265 q → hit3435 q → False :=
  fun h2260 h2447 h2702 h3265 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2447 h2447))) (Strict.weak (up2702 h2702))) (Strict.weak (up3265 h3265))) (Strict.weak (up3435 h3435))) (rowBound85 _rows)) rfl

theorem ban2260_2401_2730 (_rows : Prices q) : hit2260 q → hit2401 q → hit2730 q → False :=
  fun h2260 h2401 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2401 h2401))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2401_2702 (_rows : Prices q) : hit2260 q → hit2401 q → hit2702 q → False :=
  fun h2260 h2401 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2401 h2401))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2380_3192_3307_3395_3464 (_rows : Prices q) : hit2260 q → hit2380 q → hit3192 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2260 h2380 h3192 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2380 h2380))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2380_2941_3307_3395_3464 (_rows : Prices q) : hit2260 q → hit2380 q → hit2941 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2260 h2380 h2941 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2380 h2380))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2380_2702 (_rows : Prices q) : hit2260 q → hit2380 q → hit2702 q → False :=
  fun h2260 h2380 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2380 h2380))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2379_3192_3395_3464 (_rows : Prices q) : hit2260 q → hit2379 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2260 h2379 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2379 h2379))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2379_2702 (_rows : Prices q) : hit2260 q → hit2379 q → hit2702 q → False :=
  fun h2260 h2379 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2379 h2379))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2375_2842_3350 (_rows : Prices q) : hit2260 q → hit2375 q → hit2842 q → hit3350 q → False :=
  fun h2260 h2375 h2842 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2375 h2375))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2364_2887 (_rows : Prices q) : hit2260 q → hit2364 q → hit2887 q → False :=
  fun h2260 h2364 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2364 h2364))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2364_2792_3350 (_rows : Prices q) : hit2260 q → hit2364 q → hit2792 q → hit3350 q → False :=
  fun h2260 h2364 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2364 h2364))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2353_2780_3350_3436 (_rows : Prices q) : hit2260 q → hit2353 q → hit2780 q → hit3350 q → hit3436 q → False :=
  fun h2260 h2353 h2780 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2353 h2353))) (Strict.weak (up2780 h2780))) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2346_2835_3350_3445_3540_3577 (_rows : Prices q) : hit2260 q → hit2346 q → hit2835 q → hit3350 q → hit3445 q → hit3540 q → hit3577 q → False :=
  fun h2260 h2346 h2835 h3350 h3445 h3540 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2346 h2346))) (Strict.weak (up2835 h2835))) (Strict.weak (up3350 h3350))) (Strict.weak (up3445 h3445))) (Strict.weak (up3540 h3540))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2339_2943 (_rows : Prices q) : hit2260 q → hit2339 q → hit2943 q → False :=
  fun h2260 h2339 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2339 h2339))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2339_2780 (_rows : Prices q) : hit2260 q → hit2339 q → hit2780 q → False :=
  fun h2260 h2339 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2339 h2339))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2336_2733_3269 (_rows : Prices q) : hit2260 q → hit2336 q → hit2733 q → hit3269 q → False :=
  fun h2260 h2336 h2733 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2336 h2336))) (Strict.weak (up2733 h2733))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2336_2732_2792_3350 (_rows : Prices q) : hit2260 q → hit2336 q → hit2732 q → hit2792 q → hit3350 q → False :=
  fun h2260 h2336 h2732 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2336 h2336))) (Strict.weak (up2732 h2732))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2322_3350_3412 (_rows : Prices q) : hit2260 q → hit2322 q → hit3350 q → hit3412 q → False :=
  fun h2260 h2322 h3350 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2322 h2322))) (Strict.weak (up3350 h3350))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2322_2861_3149_3435 (_rows : Prices q) : hit2260 q → hit2322 q → hit2861 q → hit3149 q → hit3435 q → False :=
  fun h2260 h2322 h2861 h3149 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2322 h2322))) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2310_2490_3157 (_rows : Prices q) : hit2260 q → hit2310 q → hit2490 q → hit3157 q → False :=
  fun h2260 h2310 h2490 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2310 h2310))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2300_2861_3157_3358_3436 (_rows : Prices q) : hit2260 q → hit2300 q → hit2861 q → hit3157 q → hit3358 q → hit3436 q → False :=
  fun h2260 h2300 h2861 h3157 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2300 h2300))) (Strict.weak (up2861 h2861))) (Strict.weak (up3157 h3157))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2285_2733_3350 (_rows : Prices q) : hit2260 q → hit2285 q → hit2733 q → hit3350 q → False :=
  fun h2260 h2285 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2285 h2285))) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2260_2285_2730_3149 (_rows : Prices q) : hit2260 q → hit2285 q → hit2730 q → hit3149 q → False :=
  fun h2260 h2285 h2730 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2285 h2285))) (Strict.weak (up2730 h2730))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2260_2284_3445_3592 (_rows : Prices q) : hit2260 q → hit2284 q → hit3445 q → hit3592 q → False :=
  fun h2260 h2284 h3445 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2284 h2284))) (Strict.weak (up3445 h3445))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) rfl

theorem ban2260_n2264 (_rows : Prices q) : hit2260 q → ¬ hit2264 q → False :=
  fun h2260 h2264 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2264 h2264)) (rowBound89 _rows)) rfl

theorem ban2260_n2412 (_rows : Prices q) : hit2260 q → ¬ hit2412 q → False :=
  fun h2260 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2412 h2412)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_n2658 (_rows : Prices q) : hit2260 q → ¬ hit2658 q → False :=
  fun h2260 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2658 h2658)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_3445 (_rows : Prices q) : hit2259 q → hit3445 q → False :=
  fun h2259 h3445 => Strict.close (Strict.combine (up2259 h2259) (Strict.weak (up3445 h3445))) rfl

theorem ban2259_3395_3446 (_rows : Prices q) : hit2259 q → hit3395 q → hit3446 q → False :=
  fun h2259 h3395 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3395 h3395))) (Strict.weak (up3446 h3446))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3307_3395_3407 (_rows : Prices q) : hit2259 q → hit3307 q → hit3395 q → hit3407 q → False :=
  fun h2259 h3307 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3307_3346_3410 (_rows : Prices q) : hit2259 q → hit3307 q → hit3346 q → hit3410 q → False :=
  fun h2259 h3307 h3346 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3307 h3307))) (Strict.weak (up3346 h3346))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3301_3346 (_rows : Prices q) : hit2259 q → hit3301 q → hit3346 q → False :=
  fun h2259 h3301 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3301 h3301))) (Strict.weak (up3346 h3346))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3300_3422 (_rows : Prices q) : hit2259 q → hit3300 q → hit3422 q → False :=
  fun h2259 h3300 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3300 h3300))) (Strict.weak (up3422 h3422))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_3192_3488 (_rows : Prices q) : hit2259 q → hit3192 q → hit3488 q → False :=
  fun h2259 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3192_3395_3489 (_rows : Prices q) : hit2259 q → hit3192 q → hit3395 q → hit3489 q → False :=
  fun h2259 h3192 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3192_3346_3503 (_rows : Prices q) : hit2259 q → hit3192 q → hit3346 q → hit3503 q → False :=
  fun h2259 h3192 h3346 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3192 h3192))) (Strict.weak (up3346 h3346))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3186_3346 (_rows : Prices q) : hit2259 q → hit3186 q → hit3346 q → False :=
  fun h2259 h3186 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3186 h3186))) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3186_3307_3534 (_rows : Prices q) : hit2259 q → hit3186 q → hit3307 q → hit3534 q → False :=
  fun h2259 h3186 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3186 h3186))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_3096_3307 (_rows : Prices q) : hit2259 q → hit3096 q → hit3307 q → False :=
  fun h2259 h3096 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3096 h3096))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2960_3307 (_rows : Prices q) : hit2259 q → hit2960 q → hit3307 q → False :=
  fun h2259 h2960 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2960 h2960))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2955_3265_3420 (_rows : Prices q) : hit2259 q → hit2955 q → hit3265 q → hit3420 q → False :=
  fun h2259 h2955 h3265 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2951_3455 (_rows : Prices q) : hit2259 q → hit2951 q → hit3455 q → False :=
  fun h2259 h2951 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2951 h2951))) (Strict.weak (up3455 h3455))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2951_3307_3434 (_rows : Prices q) : hit2259 q → hit2951 q → hit3307 q → hit3434 q → False :=
  fun h2259 h2951 h3307 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2951 h2951))) (Strict.weak (up3307 h3307))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2951_3192_3503 (_rows : Prices q) : hit2259 q → hit2951 q → hit3192 q → hit3503 q → False :=
  fun h2259 h2951 h3192 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2951 h2951))) (Strict.weak (up3192 h3192))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2950_3455 (_rows : Prices q) : hit2259 q → hit2950 q → hit3455 q → False :=
  fun h2259 h2950 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2950 h2950))) (Strict.weak (up3455 h3455))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2950_3307_3434 (_rows : Prices q) : hit2259 q → hit2950 q → hit3307 q → hit3434 q → False :=
  fun h2259 h2950 h3307 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2950 h2950))) (Strict.weak (up3307 h3307))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2948_3395_3420 (_rows : Prices q) : hit2259 q → hit2948 q → hit3395 q → hit3420 q → False :=
  fun h2259 h2948 h3395 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2948_3395_3407 (_rows : Prices q) : hit2259 q → hit2948 q → hit3395 q → hit3407 q → False :=
  fun h2259 h2948 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2948_3192_3533 (_rows : Prices q) : hit2259 q → hit2948 q → hit3192 q → hit3533 q → False :=
  fun h2259 h2948 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2941_3395_3489 (_rows : Prices q) : hit2259 q → hit2941 q → hit3395 q → hit3489 q → False :=
  fun h2259 h2941 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2941_3307_3534 (_rows : Prices q) : hit2259 q → hit2941 q → hit3307 q → hit3534 q → False :=
  fun h2259 h2941 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2940_3307_3464_3534 (_rows : Prices q) : hit2259 q → hit2940 q → hit3307 q → hit3464 q → hit3534 q → False :=
  fun h2259 h2940 h3307 h3464 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2904_3021_3192_3307 (_rows : Prices q) : hit2259 q → hit2904 q → hit3021 q → hit3192 q → hit3307 q → False :=
  fun h2259 h2904 h3021 h3192 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2904 h2904))) (Strict.weak (up3021 h3021))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2889_2986 (_rows : Prices q) : hit2259 q → hit2889 q → hit2986 q → False :=
  fun h2259 h2889 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2889 h2889))) (Strict.weak (up2986 h2986))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2887_3307_3418 (_rows : Prices q) : hit2259 q → hit2887 q → hit3307 q → hit3418 q → False :=
  fun h2259 h2887 h3307 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2887 h2887))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2887_2986 (_rows : Prices q) : hit2259 q → hit2887 q → hit2986 q → False :=
  fun h2259 h2887 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2887 h2887))) (Strict.weak (up2986 h2986))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2860_2951_3157_3273_3427 (_rows : Prices q) : hit2259 q → hit2860 q → hit2951 q → hit3157 q → hit3273 q → hit3427 q → False :=
  fun h2259 h2860 h2951 h3157 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2860 h2860))) (Strict.weak (up2951 h2951))) (Strict.weak (up3157 h3157))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2859_3282 (_rows : Prices q) : hit2259 q → hit2859 q → hit3282 q → False :=
  fun h2259 h2859 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2859 h2859))) (Strict.weak (up3282 h3282))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2859_2941 (_rows : Prices q) : hit2259 q → hit2859 q → hit2941 q → False :=
  fun h2259 h2859 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2859 h2859))) (Strict.weak (up2941 h2941))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2849_3273 (_rows : Prices q) : hit2259 q → hit2849 q → hit3273 q → False :=
  fun h2259 h2849 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2849 h2849))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2849_3157 (_rows : Prices q) : hit2259 q → hit2849 q → hit3157 q → False :=
  fun h2259 h2849 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2849 h2849))) (Strict.weak (up3157 h3157))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2836_3358 (_rows : Prices q) : hit2259 q → hit2836 q → hit3358 q → False :=
  fun h2259 h2836 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (rowBound84 _rows)) rfl

theorem ban2259_2836_3350 (_rows : Prices q) : hit2259 q → hit2836 q → hit3350 q → False :=
  fun h2259 h2836 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (rowBound85 _rows)) rfl

theorem ban2259_2836_3346 (_rows : Prices q) : hit2259 q → hit2836 q → hit3346 q → False :=
  fun h2259 h2836 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2836 h2836))) (Strict.weak (up3346 h3346))) (rowBound86 _rows)) rfl

theorem ban2259_2835_2938_3346 (_rows : Prices q) : hit2259 q → hit2835 q → hit2938 q → hit3346 q → False :=
  fun h2259 h2835 h2938 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2835 h2835))) (Strict.weak (up2938 h2938))) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2835_2925_3265_3415 (_rows : Prices q) : hit2259 q → hit2835 q → hit2925 q → hit3265 q → hit3415 q → False :=
  fun h2259 h2835 h2925 h3265 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2925 h2925))) (Strict.weak (up3265 h3265))) (Strict.weak (up3415 h3415))) (rowBound111 _rows)) rfl

theorem ban2259_2807_3455 (_rows : Prices q) : hit2259 q → hit2807 q → hit3455 q → False :=
  fun h2259 h2807 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2807 h2807))) (Strict.weak (up3455 h3455))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2807_3273_3427 (_rows : Prices q) : hit2259 q → hit2807 q → hit3273 q → hit3427 q → False :=
  fun h2259 h2807 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2807 h2807))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2805_3455 (_rows : Prices q) : hit2259 q → hit2805 q → hit3455 q → False :=
  fun h2259 h2805 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2805 h2805))) (Strict.weak (up3455 h3455))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2805_3448 (_rows : Prices q) : hit2259 q → hit2805 q → hit3448 q → False :=
  fun h2259 h2805 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2805 h2805))) (Strict.weak (up3448 h3448))) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2805_3307_3427 (_rows : Prices q) : hit2259 q → hit2805 q → hit3307 q → hit3427 q → False :=
  fun h2259 h2805 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2805 h2805))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2797_3417 (_rows : Prices q) : hit2259 q → hit2797 q → hit3417 q → False :=
  fun h2259 h2797 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2797_3409 (_rows : Prices q) : hit2259 q → hit2797 q → hit3409 q → False :=
  fun h2259 h2797 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2797_3358_3436 (_rows : Prices q) : hit2259 q → hit2797 q → hit3358 q → hit3436 q → False :=
  fun h2259 h2797 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2797_3350_3436 (_rows : Prices q) : hit2259 q → hit2797 q → hit3350 q → hit3436 q → False :=
  fun h2259 h2797 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2797 h2797))) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2797_3346_3427 (_rows : Prices q) : hit2259 q → hit2797 q → hit3346 q → hit3427 q → False :=
  fun h2259 h2797 h3346 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2797 h2797))) (Strict.weak (up3346 h3346))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2735_3346_3454 (_rows : Prices q) : hit2259 q → hit2735 q → hit3346 q → hit3454 q → False :=
  fun h2259 h2735 h3346 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2735 h2735))) (Strict.weak (up3346 h3346))) (Strict.weak (up3454 h3454))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2734_3473 (_rows : Prices q) : hit2259 q → hit2734 q → hit3473 q → False :=
  fun h2259 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2734_3395_3489 (_rows : Prices q) : hit2259 q → hit2734 q → hit3395 q → hit3489 q → False :=
  fun h2259 h2734 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2734_3358_3454 (_rows : Prices q) : hit2259 q → hit2734 q → hit3358 q → hit3454 q → False :=
  fun h2259 h2734 h3358 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3454 h3454))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2734_3346_3454 (_rows : Prices q) : hit2259 q → hit2734 q → hit3346 q → hit3454 q → False :=
  fun h2259 h2734 h3346 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up3346 h3346))) (Strict.weak (up3454 h3454))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2734_3149_3502 (_rows : Prices q) : hit2259 q → hit2734 q → hit3149 q → hit3502 q → False :=
  fun h2259 h2734 h3149 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up3149 h3149))) (Strict.weak (up3502 h3502))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2734_2955_3265_3418 (_rows : Prices q) : hit2259 q → hit2734 q → hit2955 q → hit3265 q → hit3418 q → False :=
  fun h2259 h2734 h2955 h3265 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3265 h3265))) (Strict.weak (up3418 h3418))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2734_2940_3395_3492 (_rows : Prices q) : hit2259 q → hit2734 q → hit2940 q → hit3395 q → hit3492 q → False :=
  fun h2259 h2734 h2940 h3395 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2734_2940_3346 (_rows : Prices q) : hit2259 q → hit2734 q → hit2940 q → hit3346 q → False :=
  fun h2259 h2734 h2940 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3346 h3346))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2734_2939_3346 (_rows : Prices q) : hit2259 q → hit2734 q → hit2939 q → hit3346 q → False :=
  fun h2259 h2734 h2939 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2734 h2734))) (Strict.weak (up2939 h2939))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2734_2938_3346 (_rows : Prices q) : hit2259 q → hit2734 q → hit2938 q → hit3346 q → False :=
  fun h2259 h2734 h2938 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up2938 h2938))) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2734_2938_3307_3534 (_rows : Prices q) : hit2259 q → hit2734 q → hit2938 q → hit3307 q → hit3534 q → False :=
  fun h2259 h2734 h2938 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2734 h2734))) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2733_3444 (_rows : Prices q) : hit2259 q → hit2733 q → hit3444 q → False :=
  fun h2259 h2733 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2733 h2733))) (Strict.weak (up3444 h3444))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2733_3409 (_rows : Prices q) : hit2259 q → hit2733 q → hit3409 q → False :=
  fun h2259 h2733 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3409 h3409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2733_3350_3454 (_rows : Prices q) : hit2259 q → hit2733 q → hit3350 q → hit3454 q → False :=
  fun h2259 h2733 h3350 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3454 h3454))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2733_3273_3435 (_rows : Prices q) : hit2259 q → hit2733 q → hit3273 q → hit3435 q → False :=
  fun h2259 h2733 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2733 h2733))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2733_3273_3422 (_rows : Prices q) : hit2259 q → hit2733 q → hit3273 q → hit3422 q → False :=
  fun h2259 h2733 h3273 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2733 h2733))) (Strict.weak (up3273 h3273))) (Strict.weak (up3422 h3422))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2733_2947_3192_3533 (_rows : Prices q) : hit2259 q → hit2733 q → hit2947 q → hit3192 q → hit3533 q → False :=
  fun h2259 h2733 h2947 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2733 h2733))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2733_2946_3192_3533 (_rows : Prices q) : hit2259 q → hit2733 q → hit2946 q → hit3192 q → hit3533 q → False :=
  fun h2259 h2733 h2946 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2946 h2946))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2733_2945_3192_3533 (_rows : Prices q) : hit2259 q → hit2733 q → hit2945 q → hit3192 q → hit3533 q → False :=
  fun h2259 h2733 h2945 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2733 h2733))) (Strict.weak (up2945 h2945))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2732_3307_3427_3473 (_rows : Prices q) : hit2259 q → hit2732 q → hit3307 q → hit3427 q → hit3473 q → False :=
  fun h2259 h2732 h3307 h3427 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2732_3276 (_rows : Prices q) : hit2259 q → hit2732 q → hit3276 q → False :=
  fun h2259 h2732 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2732 h2732))) (Strict.weak (up3276 h3276))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2732_3192_3489 (_rows : Prices q) : hit2259 q → hit2732 q → hit3192 q → hit3489 q → False :=
  fun h2259 h2732 h3192 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2732_2813_2868_3273_3427 (_rows : Prices q) : hit2259 q → hit2732 q → hit2813 q → hit2868 q → hit3273 q → hit3427 q → False :=
  fun h2259 h2732 h2813 h2868 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2732 h2732))) (Strict.weak (up2813 h2813))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2732_2813_2860_3273_3427 (_rows : Prices q) : hit2259 q → hit2732 q → hit2813 q → hit2860 q → hit3273 q → hit3427 q → False :=
  fun h2259 h2732 h2813 h2860 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2732 h2732))) (Strict.weak (up2813 h2813))) (Strict.weak (up2860 h2860))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3454 (_rows : Prices q) : hit2259 q → hit2731 q → hit3454 q → False :=
  fun h2259 h2731 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up3454 h3454))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3447 (_rows : Prices q) : hit2259 q → hit2731 q → hit3447 q → False :=
  fun h2259 h2731 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2731_3367_3455 (_rows : Prices q) : hit2259 q → hit2731 q → hit3367 q → hit3455 q → False :=
  fun h2259 h2731 h3367 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up3367 h3367))) (Strict.weak (up3455 h3455))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3307_3426 (_rows : Prices q) : hit2259 q → hit2731 q → hit3307 q → hit3426 q → False :=
  fun h2259 h2731 h3307 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3307_3416 (_rows : Prices q) : hit2259 q → hit2731 q → hit3307 q → hit3416 q → False :=
  fun h2259 h2731 h3307 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2731 h2731))) (Strict.weak (up3307 h3307))) (Strict.weak (up3416 h3416))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3295 (_rows : Prices q) : hit2259 q → hit2731 q → hit3295 q → False :=
  fun h2259 h2731 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3291 (_rows : Prices q) : hit2259 q → hit2731 q → hit3291 q → False :=
  fun h2259 h2731 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up3291 h3291))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3273_3434 (_rows : Prices q) : hit2259 q → hit2731 q → hit3273 q → hit3434 q → False :=
  fun h2259 h2731 h3273 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2731 h2731))) (Strict.weak (up3273 h3273))) (Strict.weak (up3434 h3434))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_3192_3501 (_rows : Prices q) : hit2259 q → hit2731 q → hit3192 q → hit3501 q → False :=
  fun h2259 h2731 h3192 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up3192 h3192))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_2982 (_rows : Prices q) : hit2259 q → hit2731 q → hit2982 q → False :=
  fun h2259 h2731 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_2980 (_rows : Prices q) : hit2259 q → hit2731 q → hit2980 q → False :=
  fun h2259 h2731 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_2979 (_rows : Prices q) : hit2259 q → hit2731 q → hit2979 q → False :=
  fun h2259 h2731 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up2979 h2979))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_2946 (_rows : Prices q) : hit2259 q → hit2731 q → hit2946 q → False :=
  fun h2259 h2731 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2731_2852 (_rows : Prices q) : hit2259 q → hit2731 q → hit2852 q → False :=
  fun h2259 h2731 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2731 h2731))) (Strict.weak (up2852 h2852))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2730_3454 (_rows : Prices q) : hit2259 q → hit2730 q → hit3454 q → False :=
  fun h2259 h2730 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up3454 h3454))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_3450 (_rows : Prices q) : hit2259 q → hit2730 q → hit3450 q → False :=
  fun h2259 h2730 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2730_3307_3420 (_rows : Prices q) : hit2259 q → hit2730 q → hit3307 q → hit3420 q → False :=
  fun h2259 h2730 h3307 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up3307 h3307))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2730_3289_3435 (_rows : Prices q) : hit2259 q → hit2730 q → hit3289 q → hit3435 q → False :=
  fun h2259 h2730 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_3265_3420 (_rows : Prices q) : hit2259 q → hit2730 q → hit3265 q → hit3420 q → False :=
  fun h2259 h2730 h3265 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3420 h3420))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_3192_3501 (_rows : Prices q) : hit2259 q → hit2730 q → hit3192 q → hit3501 q → False :=
  fun h2259 h2730 h3192 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up3192 h3192))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_3171 (_rows : Prices q) : hit2259 q → hit2730 q → hit3171 q → False :=
  fun h2259 h2730 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up3171 h3171))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_3112 (_rows : Prices q) : hit2259 q → hit2730 q → hit3112 q → False :=
  fun h2259 h2730 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up3112 h3112))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_2940 (_rows : Prices q) : hit2259 q → hit2730 q → hit2940 q → False :=
  fun h2259 h2730 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_2939 (_rows : Prices q) : hit2259 q → hit2730 q → hit2939 q → False :=
  fun h2259 h2730 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_2938 (_rows : Prices q) : hit2259 q → hit2730 q → hit2938 q → False :=
  fun h2259 h2730 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up2938 h2938))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2730_2834 (_rows : Prices q) : hit2259 q → hit2730 q → hit2834 q → False :=
  fun h2259 h2730 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2730 h2730))) (Strict.weak (up2834 h2834))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2722_3346_3427 (_rows : Prices q) : hit2259 q → hit2722 q → hit3346 q → hit3427 q → False :=
  fun h2259 h2722 h3346 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2722 h2722))) (Strict.weak (up3346 h3346))) (Strict.weak (up3427 h3427))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2707_3451 (_rows : Prices q) : hit2259 q → hit2707 q → hit3451 q → False :=
  fun h2259 h2707 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2707 h2707))) (Strict.weak (up3451 h3451))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2707_3192_3498 (_rows : Prices q) : hit2259 q → hit2707 q → hit3192 q → hit3498 q → False :=
  fun h2259 h2707 h3192 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2707 h2707))) (Strict.weak (up3192 h3192))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2707_3192_3487 (_rows : Prices q) : hit2259 q → hit2707 q → hit3192 q → hit3487 q → False :=
  fun h2259 h2707 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2707 h2707))) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2707_2987 (_rows : Prices q) : hit2259 q → hit2707 q → hit2987 q → False :=
  fun h2259 h2707 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2707 h2707))) (Strict.weak (up2987 h2987))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2707_2950 (_rows : Prices q) : hit2259 q → hit2707 q → hit2950 q → False :=
  fun h2259 h2707 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2707 h2707))) (Strict.weak (up2950 h2950))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2707_2941_3498 (_rows : Prices q) : hit2259 q → hit2707 q → hit2941 q → hit3498 q → False :=
  fun h2259 h2707 h2941 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2941 h2941))) (Strict.weak (up3498 h3498))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2707_2734_3492 (_rows : Prices q) : hit2259 q → hit2707 q → hit2734 q → hit3492 q → False :=
  fun h2259 h2707 h2734 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2707 h2707))) (Strict.weak (up2734 h2734))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2702_3358 (_rows : Prices q) : hit2259 q → hit2702 q → hit3358 q → False :=
  fun h2259 h2702 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2702 h2702))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2702_3273 (_rows : Prices q) : hit2259 q → hit2702 q → hit3273 q → False :=
  fun h2259 h2702 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2702 h2702))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2702_3169 (_rows : Prices q) : hit2259 q → hit2702 q → hit3169 q → False :=
  fun h2259 h2702 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2702 h2702))) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2702_3168 (_rows : Prices q) : hit2259 q → hit2702 q → hit3168 q → False :=
  fun h2259 h2702 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2702 h2702))) (Strict.weak (up3168 h3168))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2702_2947 (_rows : Prices q) : hit2259 q → hit2702 q → hit2947 q → False :=
  fun h2259 h2702 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2702 h2702))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2702_2945 (_rows : Prices q) : hit2259 q → hit2702 q → hit2945 q → False :=
  fun h2259 h2702 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2702 h2702))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_2687_2731 (_rows : Prices q) : hit2259 q → hit2687 q → hit2731 q → False :=
  fun h2259 h2687 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2687 h2687))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2665_2731_3415 (_rows : Prices q) : hit2259 q → hit2665 q → hit2731 q → hit3415 q → False :=
  fun h2259 h2665 h2731 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (Strict.weak (up3415 h3415))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2633_2889_3273_3435 (_rows : Prices q) : hit2259 q → hit2633 q → hit2889 q → hit3273 q → hit3435 q → False :=
  fun h2259 h2633 h2889 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2633 h2633))) (Strict.weak (up2889 h2889))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2633_2861_2908_3157_3503 (_rows : Prices q) : hit2259 q → hit2633 q → hit2861 q → hit2908 q → hit3157 q → hit3503 q → False :=
  fun h2259 h2633 h2861 h2908 h3157 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2633 h2633))) (Strict.weak (up2861 h2861))) (Strict.weak (up2908 h2908))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2633_2807_3273_3435 (_rows : Prices q) : hit2259 q → hit2633 q → hit2807 q → hit3273 q → hit3435 q → False :=
  fun h2259 h2633 h2807 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2633 h2633))) (Strict.weak (up2807 h2807))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2633_2734_3273_3534 (_rows : Prices q) : hit2259 q → hit2633 q → hit2734 q → hit3273 q → hit3534 q → False :=
  fun h2259 h2633 h2734 h3273 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2633_2707_2886_3427 (_rows : Prices q) : hit2259 q → hit2633 q → hit2707 q → hit2886 q → hit3427 q → False :=
  fun h2259 h2633 h2707 h2886 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2633 h2633))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2886 h2886))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2622_2846_3157_3502 (_rows : Prices q) : hit2259 q → hit2622 q → hit2846 q → hit3157 q → hit3502 q → False :=
  fun h2259 h2622 h2846 h3157 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2622 h2622))) (Strict.weak (up2846 h2846))) (Strict.weak (up3157 h3157))) (Strict.weak (up3502 h3502))) (rowBound84 _rows)) rfl

theorem ban2259_2526_2940_3307_3534 (_rows : Prices q) : hit2259 q → hit2526 q → hit2940 q → hit3307 q → hit3534 q → False :=
  fun h2259 h2526 h2940 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2526 h2526))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2488_2731 (_rows : Prices q) : hit2259 q → hit2488 q → hit2731 q → False :=
  fun h2259 h2488 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2488 h2488))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2425_2730 (_rows : Prices q) : hit2259 q → hit2425 q → hit2730 q → False :=
  fun h2259 h2425 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2425 h2425))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2421_2805_3418 (_rows : Prices q) : hit2259 q → hit2421 q → hit2805 q → hit3418 q → False :=
  fun h2259 h2421 h2805 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2421 h2421))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2401_2732_3447 (_rows : Prices q) : hit2259 q → hit2401 q → hit2732 q → hit3447 q → False :=
  fun h2259 h2401 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2401 h2401))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2380_2941_3307_3395_3464 (_rows : Prices q) : hit2259 q → hit2380 q → hit2941 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2259 h2380 h2941 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2380 h2380))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2380_2734_3307_3395_3464 (_rows : Prices q) : hit2259 q → hit2380 q → hit2734 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2259 h2380 h2734 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2380 h2380))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2380_2702 (_rows : Prices q) : hit2259 q → hit2380 q → hit2702 q → False :=
  fun h2259 h2380 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2380 h2380))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2379_2948_3192_3395_3464 (_rows : Prices q) : hit2259 q → hit2379 q → hit2948 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2259 h2379 h2948 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_2379_2702 (_rows : Prices q) : hit2259 q → hit2379 q → hit2702 q → False :=
  fun h2259 h2379 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2379 h2379))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2378_2730 (_rows : Prices q) : hit2259 q → hit2378 q → hit2730 q → False :=
  fun h2259 h2378 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2378 h2378))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_2362_2734_3307_3464 (_rows : Prices q) : hit2259 q → hit2362 q → hit2734 q → hit3307 q → hit3464 q → False :=
  fun h2259 h2362 h2734 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2362 h2362))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2289_3346_3447 (_rows : Prices q) : hit2259 q → hit2289 q → hit3346 q → hit3447 q → False :=
  fun h2259 h2289 h3346 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2289 h2289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2259_2285_2732_3447 (_rows : Prices q) : hit2259 q → hit2285 q → hit2732 q → hit3447 q → False :=
  fun h2259 h2285 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2285 h2285))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound90 _rows)) rfl

theorem ban2259_2285_2730_3447 (_rows : Prices q) : hit2259 q → hit2285 q → hit2730 q → hit3447 q → False :=
  fun h2259 h2285 h2730 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2285 h2285))) (Strict.weak (up2730 h2730))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_n2275 (_rows : Prices q) : hit2259 q → ¬ hit2275 q → False :=
  fun h2259 h2275 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2275 h2275)) (rowBound89 _rows)) rfl

theorem ban2259_n2447 (_rows : Prices q) : hit2259 q → ¬ hit2447 q → False :=
  fun h2259 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2447 h2447)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2259_n2689 (_rows : Prices q) : hit2259 q → ¬ hit2689 q → False :=
  fun h2259 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2689 h2689)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2955_3445 (_rows : Prices q) : hit2258 q → hit2955 q → hit3445 q → False :=
  fun h2258 h2955 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2955 h2955))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound94 _rows)) rfl

theorem ban2258_2955_3307_3406 (_rows : Prices q) : hit2258 q → hit2955 q → hit3307 q → hit3406 q → False :=
  fun h2258 h2955 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2955_3192_3488 (_rows : Prices q) : hit2258 q → hit2955 q → hit3192 q → hit3488 q → False :=
  fun h2258 h2955 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2951 (_rows : Prices q) : hit2258 q → hit2951 q → False :=
  fun h2258 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2951 h2951))) (rowBound117 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2950 (_rows : Prices q) : hit2258 q → hit2950 q → False :=
  fun h2258 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2950 h2950))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2948_3395_3422 (_rows : Prices q) : hit2258 q → hit2948 q → hit3395 q → hit3422 q → False :=
  fun h2258 h2948 h3395 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2948_3395_3412 (_rows : Prices q) : hit2258 q → hit2948 q → hit3395 q → hit3412 q → False :=
  fun h2258 h2948 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2948_3395_3407 (_rows : Prices q) : hit2258 q → hit2948 q → hit3395 q → hit3407 q → False :=
  fun h2258 h2948 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2948_3346 (_rows : Prices q) : hit2258 q → hit2948 q → hit3346 q → False :=
  fun h2258 h2948 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2948 h2948))) (Strict.weak (up3346 h3346))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2948_3192_3533 (_rows : Prices q) : hit2258 q → hit2948 q → hit3192 q → hit3533 q → False :=
  fun h2258 h2948 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2948_3146 (_rows : Prices q) : hit2258 q → hit2948 q → hit3146 q → False :=
  fun h2258 h2948 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2948 h2948))) (Strict.weak (up3146 h3146))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2944 (_rows : Prices q) : hit2258 q → hit2944 q → False :=
  fun h2258 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2944 h2944))) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2943 (_rows : Prices q) : hit2258 q → hit2943 q → False :=
  fun h2258 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2941_3395_3496 (_rows : Prices q) : hit2258 q → hit2941 q → hit3395 q → hit3496 q → False :=
  fun h2258 h2941 h3395 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2941_3395_3489 (_rows : Prices q) : hit2258 q → hit2941 q → hit3395 q → hit3489 q → False :=
  fun h2258 h2941 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2941_3346 (_rows : Prices q) : hit2258 q → hit2941 q → hit3346 q → False :=
  fun h2258 h2941 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2941 h2941))) (Strict.weak (up3346 h3346))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2941_3307_3534 (_rows : Prices q) : hit2258 q → hit2941 q → hit3307 q → hit3534 q → False :=
  fun h2258 h2941 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2941_3262 (_rows : Prices q) : hit2258 q → hit2941 q → hit3262 q → False :=
  fun h2258 h2941 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2941 h2941))) (Strict.weak (up3262 h3262))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2939_3307_3534 (_rows : Prices q) : hit2258 q → hit2939 q → hit3307 q → hit3534 q → False :=
  fun h2258 h2939 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2939 h2939))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2937 (_rows : Prices q) : hit2258 q → hit2937 q → False :=
  fun h2258 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2937 h2937))) (rowBound115 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2936 (_rows : Prices q) : hit2258 q → hit2936 q → False :=
  fun h2258 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2936 h2936))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2934_3346 (_rows : Prices q) : hit2258 q → hit2934 q → hit3346 q → False :=
  fun h2258 h2934 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2934 h2934))) (Strict.weak (up3346 h3346))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2930 (_rows : Prices q) : hit2258 q → hit2930 q → False :=
  fun h2258 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2930 h2930))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2925_3445 (_rows : Prices q) : hit2258 q → hit2925 q → hit3445 q → False :=
  fun h2258 h2925 h3445 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2925 h2925))) (Strict.weak (up3445 h3445))) rfl

theorem ban2258_2925_3307_3406 (_rows : Prices q) : hit2258 q → hit2925 q → hit3307 q → hit3406 q → False :=
  fun h2258 h2925 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2921_3395 (_rows : Prices q) : hit2258 q → hit2921 q → hit3395 q → False :=
  fun h2258 h2921 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2921 h2921))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2258_2908_2934_3273 (_rows : Prices q) : hit2258 q → hit2908 q → hit2934 q → hit3273 q → False :=
  fun h2258 h2908 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2889_2934 (_rows : Prices q) : hit2258 q → hit2889 q → hit2934 q → False :=
  fun h2258 h2889 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2889 h2889))) (Strict.weak (up2934 h2934))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2859_2941 (_rows : Prices q) : hit2258 q → hit2859 q → hit2941 q → False :=
  fun h2258 h2859 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2859 h2859))) (Strict.weak (up2941 h2941))) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2858_2941 (_rows : Prices q) : hit2258 q → hit2858 q → hit2941 q → False :=
  fun h2258 h2858 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2858 h2858))) (Strict.weak (up2941 h2941))) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2835_2955_3307_3417 (_rows : Prices q) : hit2258 q → hit2835 q → hit2955 q → hit3307 q → hit3417 q → False :=
  fun h2258 h2835 h2955 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2835 h2835))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2832_2925 (_rows : Prices q) : hit2258 q → hit2832 q → hit2925 q → False :=
  fun h2258 h2832 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2832 h2832))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2797_2934_3350 (_rows : Prices q) : hit2258 q → hit2797 q → hit2934 q → hit3350 q → False :=
  fun h2258 h2797 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2797 h2797))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2735_3358 (_rows : Prices q) : hit2258 q → hit2735 q → hit3358 q → False :=
  fun h2258 h2735 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2735_3346 (_rows : Prices q) : hit2258 q → hit2735 q → hit3346 q → False :=
  fun h2258 h2735 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up3346 h3346))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2258_2735_3273 (_rows : Prices q) : hit2258 q → hit2735 q → hit3273 q → False :=
  fun h2258 h2735 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2735_3265 (_rows : Prices q) : hit2258 q → hit2735 q → hit3265 q → False :=
  fun h2258 h2735 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up3265 h3265))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2258_2735_3262 (_rows : Prices q) : hit2258 q → hit2735 q → hit3262 q → False :=
  fun h2258 h2735 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2735 h2735))) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F324212
