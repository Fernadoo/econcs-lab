import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2449_2896_3055_3377_3424_3454 (_rows : Prices q) : hit2449 q → hit2896 q → hit3055 q → hit3377 q → hit3424 q → hit3454 q → False :=
  fun h2449 h2896 _h3055 h3377 _h3424 _h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2896 h2896))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2449_2883_3328 (_rows : Prices q) : hit2449 q → hit2883 q → hit3328 q → False :=
  fun h2449 h2883 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2449_2815_3374 (_rows : Prices q) : hit2449 q → hit2815 q → hit3374 q → False :=
  fun h2449 h2815 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2815 h2815))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2449_2678_3114_3431 (_rows : Prices q) : hit2449 q → hit2678 q → hit3114 q → hit3431 q → False :=
  fun h2449 _h2678 h3114 _h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3114 h3114))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_3114_3350 (_rows : Prices q) : hit2447 q → hit3114 q → hit3350 q → False :=
  fun h2447 h3114 _h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3114 h3114))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_2883_3328 (_rows : Prices q) : hit2447 q → hit2883 q → hit3328 q → False :=
  fun h2447 h2883 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_2883_2896_3055_3377 (_rows : Prices q) : hit2447 q → hit2883 q → hit2896 q → hit3055 q → hit3377 q → False :=
  fun h2447 h2883 _h2896 _h3055 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_2815_3374 (_rows : Prices q) : hit2447 q → hit2815 q → hit3374 q → False :=
  fun h2447 h2815 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2815 h2815))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2447_2678_3114_3431 (_rows : Prices q) : hit2447 q → hit2678 q → hit3114 q → hit3431 q → False :=
  fun h2447 _h2678 h3114 _h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3114 h3114))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2446_3503 (_rows : Prices q) : hit2446 q → hit3503 q → False :=
  fun h2446 h3503 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3503 h3503))) (rowBound137 _rows)) rfl

theorem ban2446_3473 (_rows : Prices q) : hit2446 q → hit3473 q → False :=
  fun h2446 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up3473 h3473))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2446_3377_3532 (_rows : Prices q) : hit2446 q → hit3377 q → hit3532 q → False :=
  fun h2446 h3377 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3377 h3377))) (Strict.weak (up3532 h3532))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3377_3524 (_rows : Prices q) : hit2446 q → hit3377 q → hit3524 q → False :=
  fun h2446 h3377 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3377 h3377))) (Strict.weak (up3524 h3524))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2446_3377_3520 (_rows : Prices q) : hit2446 q → hit3377 q → hit3520 q → False :=
  fun h2446 h3377 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3377 h3377))) (Strict.weak (up3520 h3520))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2446_3377_3518 (_rows : Prices q) : hit2446 q → hit3377 q → hit3518 q → False :=
  fun h2446 h3377 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3377 h3377))) (Strict.weak (up3518 h3518))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2446_3377_3458 (_rows : Prices q) : hit2446 q → hit3377 q → hit3458 q → False :=
  fun h2446 h3377 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3377 h3377))) (Strict.weak (up3458 h3458))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3328_3333 (_rows : Prices q) : hit2446 q → hit3328 q → hit3333 q → False :=
  fun h2446 _h3328 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3333 h3333))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2446_3055_3377_3604 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3604 q → False :=
  fun h2446 h3055 h3377 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3604 h3604))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3055_3377_3603 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3603 q → False :=
  fun h2446 h3055 h3377 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3603 h3603))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3055_3377_3441 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3441 q → False :=
  fun h2446 h3055 h3377 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3441 h3441))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3055_3377_3433 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3433 q → False :=
  fun h2446 h3055 h3377 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_3055_3377_3432 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3432 q → False :=
  fun h2446 h3055 h3377 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3432 h3432))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2446_3055_3377_3431 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3431 q → False :=
  fun h2446 h3055 h3377 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3431 h3431))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2446_3055_3377_3430 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3430 q → False :=
  fun h2446 h3055 h3377 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3430 h3430))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2446_3055_3377_3395_3454 (_rows : Prices q) : hit2446 q → hit3055 q → hit3377 q → hit3395 q → hit3454 q → False :=
  fun h2446 h3055 h3377 h3395 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3395 h3395))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2446_2978_3377_3460_3587 (_rows : Prices q) : hit2446 q → hit2978 q → hit3377 q → hit3460 q → hit3587 q → False :=
  fun h2446 h2978 h3377 h3460 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3587 h3587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_2978_3328_3603 (_rows : Prices q) : hit2446 q → hit2978 q → hit3328 q → hit3603 q → False :=
  fun h2446 h2978 h3328 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3603 h3603))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_2952_3377 (_rows : Prices q) : hit2446 q → hit2952 q → hit3377 q → False :=
  fun h2446 h2952 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2952 h2952))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2446_2932_3377 (_rows : Prices q) : hit2446 q → hit2932 q → hit3377 q → False :=
  fun h2446 h2932 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2932 h2932))) (Strict.weak (up3377 h3377))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2446_2906 (_rows : Prices q) : hit2446 q → hit2906 q → False :=
  fun h2446 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2906 h2906))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_2904_3377 (_rows : Prices q) : hit2446 q → hit2904 q → hit3377 q → False :=
  fun h2446 h2904 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2904 h2904))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2446_2811_3377 (_rows : Prices q) : hit2446 q → hit2811 q → hit3377 q → False :=
  fun h2446 h2811 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2811 h2811))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2446_2634_3377 (_rows : Prices q) : hit2446 q → hit2634 q → hit3377 q → False :=
  fun h2446 h2634 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2634 h2634))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_2541_3377_3460 (_rows : Prices q) : hit2446 q → hit2541 q → hit3377 q → hit3460 q → False :=
  fun h2446 h2541 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2541 h2541))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2446_2540_3377_3460 (_rows : Prices q) : hit2446 q → hit2540 q → hit3377 q → hit3460 q → False :=
  fun h2446 h2540 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2540 h2540))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2444_3503 (_rows : Prices q) : hit2444 q → hit3503 q → False :=
  fun h2444 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3503 h3503))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2443_3396 (_rows : Prices q) : hit2443 q → hit3396 q → False :=
  fun h2443 h3396 => Strict.close (Strict.combine (up2443 h2443) (Strict.weak (up3396 h3396))) rfl

theorem ban2443_3114_3377_3397 (_rows : Prices q) : hit2443 q → hit3114 q → hit3377 q → hit3397 q → False :=
  fun h2443 h3114 h3377 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3397 h3397))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2443_2678_2709_3377_3398 (_rows : Prices q) : hit2443 q → hit2678 q → hit2709 q → hit3377 q → hit3398 q → False :=
  fun h2443 h2678 h2709 h3377 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2678 h2678))) (Strict.weak (up2709 h2709))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3398 h3398))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2441_2730 (_rows : Prices q) : hit2441 q → hit2730 q → False :=
  fun h2441 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2730 h2730))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2440_3377 (_rows : Prices q) : hit2440 q → hit3377 q → False :=
  fun h2440 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2436_3377_3427 (_rows : Prices q) : hit2436 q → hit3377 q → hit3427 q → False :=
  fun h2436 h3377 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3377 h3377))) (Strict.weak (up3427 h3427))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2436_3055_3328_3505 (_rows : Prices q) : hit2436 q → hit3055 q → hit3328 q → hit3505 q → False :=
  fun h2436 h3055 h3328 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3505 h3505))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2436_2592 (_rows : Prices q) : hit2436 q → hit2592 q → False :=
  fun h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2592 h2592))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3613 (_rows : Prices q) : hit2433 q → hit3613 q → False :=
  fun h2433 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3613 h3613))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3602 (_rows : Prices q) : hit2433 q → hit3602 q → False :=
  fun h2433 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3602 h3602))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3528_3599 (_rows : Prices q) : hit2433 q → hit3528 q → hit3599 q → False :=
  fun h2433 h3528 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3528 h3528))) (Strict.weak (up3599 h3599))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3525_3584 (_rows : Prices q) : hit2433 q → hit3525 q → hit3584 q → False :=
  fun h2433 h3525 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3525 h3525))) (Strict.weak (up3584 h3584))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3525_3554 (_rows : Prices q) : hit2433 q → hit3525 q → hit3554 q → False :=
  fun h2433 h3525 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3525 h3525))) (Strict.weak (up3554 h3554))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3525_3536 (_rows : Prices q) : hit2433 q → hit3525 q → hit3536 q → False :=
  fun h2433 h3525 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3525 h3525))) (Strict.weak (up3536 h3536))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3498_3528 (_rows : Prices q) : hit2433 q → hit3498 q → hit3528 q → False :=
  fun h2433 h3498 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3494_3528 (_rows : Prices q) : hit2433 q → hit3494 q → hit3528 q → False :=
  fun h2433 h3494 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3494 h3494))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3493_3540 (_rows : Prices q) : hit2433 q → hit3493 q → hit3540 q → False :=
  fun h2433 h3493 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3493_3528 (_rows : Prices q) : hit2433 q → hit3493 q → hit3528 q → False :=
  fun h2433 h3493 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3473_3540 (_rows : Prices q) : hit2433 q → hit3473 q → hit3540 q → False :=
  fun h2433 h3473 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3473_3528 (_rows : Prices q) : hit2433 q → hit3473 q → hit3528 q → False :=
  fun h2433 h3473 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3473_3525 (_rows : Prices q) : hit2433 q → hit3473 q → hit3525 q → False :=
  fun h2433 h3473 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3469_3540 (_rows : Prices q) : hit2433 q → hit3469 q → hit3540 q → False :=
  fun h2433 h3469 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3469_3528 (_rows : Prices q) : hit2433 q → hit3469 q → hit3528 q → False :=
  fun h2433 h3469 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3463_3528 (_rows : Prices q) : hit2433 q → hit3463 q → hit3528 q → False :=
  fun h2433 h3463 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3399_3424 (_rows : Prices q) : hit2433 q → hit3399 q → hit3424 q → False :=
  fun h2433 h3399 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3399 h3399))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban2433_3377_3540 (_rows : Prices q) : hit2433 q → hit3377 q → hit3540 q → False :=
  fun h2433 h3377 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3377 h3377))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3377_3460_3603 (_rows : Prices q) : hit2433 q → hit3377 q → hit3460 q → hit3603 q → False :=
  fun h2433 h3377 h3460 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3365_3540 (_rows : Prices q) : hit2433 q → hit3365 q → hit3540 q → False :=
  fun _h2433 h3365 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3363_3540 (_rows : Prices q) : hit2433 q → hit3363 q → hit3540 q → False :=
  fun h2433 h3363 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3363 h3363))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3362_3540 (_rows : Prices q) : hit2433 q → hit3362 q → hit3540 q → False :=
  fun h2433 h3362 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3362 h3362))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3357_3525_3540 (_rows : Prices q) : hit2433 q → hit3357 q → hit3525 q → hit3540 q → False :=
  fun h2433 h3357 _h3525 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3357 h3357))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3356_3390_3525_3540 (_rows : Prices q) : hit2433 q → hit3356 q → hit3390 q → hit3525 q → hit3540 q → False :=
  fun h2433 h3356 h3390 h3525 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3390 h3390))) (Strict.weak (up3525 h3525))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3356_3360_3525_3540 (_rows : Prices q) : hit2433 q → hit3356 q → hit3360 q → hit3525 q → hit3540 q → False :=
  fun h2433 h3356 h3360 _h3525 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3360 h3360))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3355_3540 (_rows : Prices q) : hit2433 q → hit3355 q → hit3540 q → False :=
  fun h2433 h3355 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3355 h3355))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3328_3536 (_rows : Prices q) : hit2433 q → hit3328 q → hit3536 q → False :=
  fun h2433 h3328 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3328 h3328))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3328_3360_3525_3540 (_rows : Prices q) : hit2433 q → hit3328 q → hit3360 q → hit3525 q → hit3540 q → False :=
  fun h2433 h3328 h3360 h3525 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3360 h3360))) (Strict.weak (up3525 h3525))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_3298_3377_3533 (_rows : Prices q) : hit2433 q → hit3298 q → hit3377 q → hit3533 q → False :=
  fun h2433 h3298 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3290_3533 (_rows : Prices q) : hit2433 q → hit3290 q → hit3533 q → False :=
  fun h2433 h3290 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3290 h3290))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3289_3328_3377_3533 (_rows : Prices q) : hit2433 q → hit3289 q → hit3328 q → hit3377 q → hit3533 q → False :=
  fun h2433 h3289 h3328 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3289 h3289))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3288_3377_3533 (_rows : Prices q) : hit2433 q → hit3288 q → hit3377 q → hit3533 q → False :=
  fun h2433 h3288 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3288 h3288))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3217_3525_3528 (_rows : Prices q) : hit2433 q → hit3217 q → hit3525 q → hit3528 q → False :=
  fun h2433 h3217 h3525 _h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3217 h3217))) (Strict.weak (up3525 h3525))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3216_3525_3528 (_rows : Prices q) : hit2433 q → hit3216 q → hit3525 q → hit3528 q → False :=
  fun h2433 h3216 h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3216 h3216))) (Strict.weak (up3525 h3525))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3208_3328_3525_3528 (_rows : Prices q) : hit2433 q → hit3208 q → hit3328 q → hit3525 q → hit3528 q → False :=
  fun h2433 h3208 h3328 h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3208 h3208))) (Strict.weak (up3328 h3328))) (Strict.weak (up3525 h3525))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_3194_3525_3528 (_rows : Prices q) : hit2433 q → hit3194 q → hit3525 q → hit3528 q → False :=
  fun h2433 h3194 _h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3194 h3194))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3189_3525_3528 (_rows : Prices q) : hit2433 q → hit3189 q → hit3525 q → hit3528 q → False :=
  fun h2433 h3189 _h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3189 h3189))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3188_3525_3528 (_rows : Prices q) : hit2433 q → hit3188 q → hit3525 q → hit3528 q → False :=
  fun h2433 h3188 h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3188 h3188))) (Strict.weak (up3525 h3525))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3185_3525_3528 (_rows : Prices q) : hit2433 q → hit3185 q → hit3525 q → hit3528 q → False :=
  fun h2433 h3185 h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3185 h3185))) (Strict.weak (up3525 h3525))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3163_3525 (_rows : Prices q) : hit2433 q → hit3163 q → hit3525 q → False :=
  fun _h2433 h3163 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3525 h3525))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3162_3525 (_rows : Prices q) : hit2433 q → hit3162 q → hit3525 q → False :=
  fun h2433 h3162 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3162 h3162))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3161_3540 (_rows : Prices q) : hit2433 q → hit3161 q → hit3540 q → False :=
  fun h2433 h3161 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3161 h3161))) (Strict.weak (up3540 h3540))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3161_3525 (_rows : Prices q) : hit2433 q → hit3161 q → hit3525 q → False :=
  fun h2433 h3161 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3161 h3161))) (Strict.weak (up3525 h3525))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3159_3525 (_rows : Prices q) : hit2433 q → hit3159 q → hit3525 q → False :=
  fun h2433 h3159 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3159 h3159))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3157_3525 (_rows : Prices q) : hit2433 q → hit3157 q → hit3525 q → False :=
  fun h2433 h3157 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3157 h3157))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3116_3521 (_rows : Prices q) : hit2433 q → hit3116 q → hit3521 q → False :=
  fun h2433 h3116 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3116 h3116))) (Strict.weak (up3521 h3521))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3114_3407_3424 (_rows : Prices q) : hit2433 q → hit3114 q → hit3407 q → hit3424 q → False :=
  fun h2433 h3114 h3407 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3114 h3114))) (Strict.weak (up3407 h3407))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3102_3328_3473 (_rows : Prices q) : hit2433 q → hit3102 q → hit3328 q → hit3473 q → False :=
  fun h2433 h3102 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3102 h3102))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3094_3328_3473 (_rows : Prices q) : hit2433 q → hit3094 q → hit3328 q → hit3473 q → False :=
  fun h2433 h3094 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_3055_3469 (_rows : Prices q) : hit2433 q → hit3055 q → hit3469 q → False :=
  fun h2433 h3055 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3055 h3055))) (Strict.weak (up3469 h3469))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3055_3466 (_rows : Prices q) : hit2433 q → hit3055 q → hit3466 q → False :=
  fun h2433 h3055 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3055 h3055))) (Strict.weak (up3466 h3466))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3055_3463 (_rows : Prices q) : hit2433 q → hit3055 q → hit3463 q → False :=
  fun h2433 h3055 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3055 h3055))) (Strict.weak (up3463 h3463))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3055_3377_3567 (_rows : Prices q) : hit2433 q → hit3055 q → hit3377 q → hit3567 q → False :=
  fun h2433 h3055 h3377 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3567 h3567))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_3053_3559 (_rows : Prices q) : hit2433 q → hit3053 q → hit3559 q → False :=
  fun h2433 h3053 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3053 h3053))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3053_3464 (_rows : Prices q) : hit2433 q → hit3053 q → hit3464 q → False :=
  fun h2433 h3053 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3053 h3053))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3053_3328_3557 (_rows : Prices q) : hit2433 q → hit3053 q → hit3328 q → hit3557 q → False :=
  fun h2433 h3053 h3328 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3053 h3053))) (Strict.weak (up3328 h3328))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_3051_3328_3473 (_rows : Prices q) : hit2433 q → hit3051 q → hit3328 q → hit3473 q → False :=
  fun _h2433 h3051 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_3039_3377_3473 (_rows : Prices q) : hit2433 q → hit3039 q → hit3377 q → hit3473 q → False :=
  fun h2433 h3039 h3377 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3377 h3377))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_3037_3204 (_rows : Prices q) : hit2433 q → hit3037 q → hit3204 q → False :=
  fun h2433 h3037 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_3034_3328_3473 (_rows : Prices q) : hit2433 q → hit3034 q → hit3328 q → hit3473 q → False :=
  fun h2433 h3034 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3034 h3034))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_3032_3377_3473 (_rows : Prices q) : hit2433 q → hit3032 q → hit3377 q → hit3473 q → False :=
  fun h2433 h3032 h3377 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_3031_3210_3328_3473 (_rows : Prices q) : hit2433 q → hit3031 q → hit3210 q → hit3328 q → hit3473 q → False :=
  fun h2433 h3031 h3210 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2977_3498 (_rows : Prices q) : hit2433 q → hit2977 q → hit3498 q → False :=
  fun _h2433 h2977 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2977_3466 (_rows : Prices q) : hit2433 q → hit2977 q → hit3466 q → False :=
  fun h2433 h2977 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2977 h2977))) (Strict.weak (up3466 h3466))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2957_3328_3473 (_rows : Prices q) : hit2433 q → hit2957 q → hit3328 q → hit3473 q → False :=
  fun h2433 h2957 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2957 h2957))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2955_3377_3601 (_rows : Prices q) : hit2433 q → hit2955 q → hit3377 q → hit3601 q → False :=
  fun h2433 h2955 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2955 h2955))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2955_3328_3473 (_rows : Prices q) : hit2433 q → hit2955 q → hit3328 q → hit3473 q → False :=
  fun h2433 h2955 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2955 h2955))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2909_3424_3505 (_rows : Prices q) : hit2433 q → hit2909 q → hit3424 q → hit3505 q → False :=
  fun h2433 h2909 h3424 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2909 h2909))) (Strict.weak (up3424 h3424))) (Strict.weak (up3505 h3505))) (rowBound144 _rows)) rfl

theorem ban2433_2909_3377_3618 (_rows : Prices q) : hit2433 q → hit2909 q → hit3377 q → hit3618 q → False :=
  fun h2433 h2909 h3377 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3618 h3618))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2909_3377_3617 (_rows : Prices q) : hit2433 q → hit2909 q → hit3377 q → hit3617 q → False :=
  fun h2433 h2909 h3377 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3617 h3617))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2909_3377_3612 (_rows : Prices q) : hit2433 q → hit2909 q → hit3377 q → hit3612 q → False :=
  fun h2433 h2909 h3377 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3612 h3612))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2896_3473 (_rows : Prices q) : hit2433 q → hit2896 q → hit3473 q → False :=
  fun h2433 h2896 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2896_3385 (_rows : Prices q) : hit2433 q → hit2896 q → hit3385 q → False :=
  fun h2433 h2896 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2896 h2896))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2896_3328_3377_3494 (_rows : Prices q) : hit2433 q → hit2896 q → hit3328 q → hit3377 q → hit3494 q → False :=
  fun h2433 h2896 h3328 h3377 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2896_3328_3377_3469 (_rows : Prices q) : hit2433 q → hit2896 q → hit3328 q → hit3377 q → hit3469 q → False :=
  fun h2433 h2896 h3328 h3377 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3469 h3469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2896_3328_3377_3463 (_rows : Prices q) : hit2433 q → hit2896 q → hit3328 q → hit3377 q → hit3463 q → False :=
  fun h2433 h2896 h3328 h3377 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3463 h3463))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2896_3301_3374 (_rows : Prices q) : hit2433 q → hit2896 q → hit3301 q → hit3374 q → False :=
  fun h2433 h2896 h3301 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2896 h2896))) (Strict.weak (up3301 h3301))) (Strict.weak (up3374 h3374))) (rowBound144 _rows)) rfl

theorem ban2433_2896_3257_3377 (_rows : Prices q) : hit2433 q → hit2896 q → hit3257 q → hit3377 q → False :=
  fun h2433 h2896 h3257 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3257 h3257))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2883_3540 (_rows : Prices q) : hit2433 q → hit2883 q → hit3540 q → False :=
  fun h2433 h2883 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up3540 h3540))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_3473 (_rows : Prices q) : hit2433 q → hit2883 q → hit3473 q → False :=
  fun h2433 h2883 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_3424_3446 (_rows : Prices q) : hit2433 q → hit2883 q → hit3424 q → hit3446 q → False :=
  fun h2433 h2883 h3424 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3446 h3446))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2883_3219_3328 (_rows : Prices q) : hit2433 q → hit2883 q → hit3219 q → hit3328 q → False :=
  fun h2433 h2883 h3219 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3219 h3219))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_2883_3217 (_rows : Prices q) : hit2433 q → hit2883 q → hit3217 q → False :=
  fun h2433 h2883 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3217 h3217))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_3205 (_rows : Prices q) : hit2433 q → hit2883 q → hit3205 q → False :=
  fun h2433 h2883 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3205 h3205))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_3138_3328 (_rows : Prices q) : hit2433 q → hit2883 q → hit3138 q → hit3328 q → False :=
  fun h2433 h2883 h3138 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3138 h3138))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2883_3055_3424_3433 (_rows : Prices q) : hit2433 q → hit2883 q → hit3055 q → hit3424 q → hit3433 q → False :=
  fun h2433 h2883 h3055 h3424 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up3055 h3055))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2433_2883_3055_3377_3559 (_rows : Prices q) : hit2433 q → hit2883 q → hit3055 q → hit3377 q → hit3559 q → False :=
  fun _h2433 _h2883 h3055 _h3377 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3559 h3559))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2883_3055_3214_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit3055 q → hit3214 q → hit3377 q → False :=
  fun h2433 h2883 h3055 h3214 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3055 h3055))) (Strict.weak (up3214 h3214))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2883_3055_3208_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit3055 q → hit3208 q → hit3377 q → False :=
  fun h2433 h2883 h3055 h3208 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3055 h3055))) (Strict.weak (up3208 h3208))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2883_3041_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit3041 q → hit3377 q → False :=
  fun h2433 h2883 h3041 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up3041 h3041))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2883_2952_3601 (_rows : Prices q) : hit2433 q → hit2883 q → hit2952 q → hit3601 q → False :=
  fun h2433 _h2883 h2952 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2952 h2952))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_2925 (_rows : Prices q) : hit2433 q → hit2883 q → hit2925 q → False :=
  fun h2433 h2883 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2925 h2925))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_2909_3140_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit2909 q → hit3140 q → hit3377 q → False :=
  fun h2433 h2883 h2909 h3140 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3140 h3140))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2883_2908_3139 (_rows : Prices q) : hit2433 q → hit2883 q → hit2908 q → hit3139 q → False :=
  fun h2433 h2883 h2908 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3139 h3139))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_2883_2899_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit2899 q → hit3377 q → False :=
  fun h2433 h2883 h2899 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2899 h2899))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_2897_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit2897 q → hit3377 q → False :=
  fun h2433 h2883 h2897 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2897 h2897))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_2896_3140_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit2896 q → hit3140 q → hit3377 q → False :=
  fun h2433 h2883 h2896 h3140 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3140 h3140))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2883_2896_3032_3136 (_rows : Prices q) : hit2433 q → hit2883 q → hit2896 q → hit3032 q → hit3136 q → False :=
  fun h2433 h2883 h2896 h3032 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up3032 h3032))) (Strict.weak (up3136 h3136))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_2896_2909_3257_3377 (_rows : Prices q) : hit2433 q → hit2883 q → hit2896 q → hit2909 q → hit3257 q → hit3377 q → False :=
  fun h2433 h2883 h2896 h2909 h3257 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up2909 h2909))) (Strict.weak (up3257 h3257))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2883_2896_2908_3138 (_rows : Prices q) : hit2433 q → hit2883 q → hit2896 q → hit2908 q → hit3138 q → False :=
  fun h2433 h2883 h2896 h2908 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up2908 h2908))) (Strict.weak (up3138 h3138))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2883_2884_3224 (_rows : Prices q) : hit2433 q → hit2883 q → hit2884 q → hit3224 q → False :=
  fun h2433 h2883 h2884 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2884 h2884))) (Strict.weak (up3224 h3224))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_2842_2883 (_rows : Prices q) : hit2433 q → hit2842 q → hit2883 q → False :=
  fun h2433 h2842 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2842 h2842))) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2841_2883 (_rows : Prices q) : hit2433 q → hit2841 q → hit2883 q → False :=
  fun h2433 h2841 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2841 h2841))) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2840_3055_3328_3374_3558 (_rows : Prices q) : hit2433 q → hit2840 q → hit3055 q → hit3328 q → hit3374 q → hit3558 q → False :=
  fun h2433 h2840 h3055 h3328 h3374 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3558 h3558))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2433_2837_2883 (_rows : Prices q) : hit2433 q → hit2837 q → hit2883 q → False :=
  fun h2433 h2837 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2837 h2837))) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2830_2883 (_rows : Prices q) : hit2433 q → hit2830 q → hit2883 q → False :=
  fun h2433 h2830 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2830 h2830))) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2829_2883 (_rows : Prices q) : hit2433 q → hit2829 q → hit2883 q → False :=
  fun h2433 h2829 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2829 h2829))) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2828_3328_3498 (_rows : Prices q) : hit2433 q → hit2828 q → hit3328 q → hit3498 q → False :=
  fun h2433 h2828 h3328 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2828 h2828))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2828_3055_3377_3432 (_rows : Prices q) : hit2433 q → hit2828 q → hit3055 q → hit3377 q → hit3432 q → False :=
  fun h2433 h2828 h3055 h3377 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2828 h2828))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3432 h3432))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2828_2884_3328 (_rows : Prices q) : hit2433 q → hit2828 q → hit2884 q → hit3328 q → False :=
  fun h2433 h2828 h2884 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2828 h2828))) (Strict.weak (up2884 h2884))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2824_2896 (_rows : Prices q) : hit2433 q → hit2824 q → hit2896 q → False :=
  fun h2433 h2824 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2824 h2824))) (Strict.weak (up2896 h2896))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2821_3055_3560 (_rows : Prices q) : hit2433 q → hit2821 q → hit3055 q → hit3560 q → False :=
  fun h2433 h2821 h3055 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2821 h2821))) (Strict.weak (up3055 h3055))) (Strict.weak (up3560 h3560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2815_3328_3473 (_rows : Prices q) : hit2433 q → hit2815 q → hit3328 q → hit3473 q → False :=
  fun h2433 h2815 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2815_3140_3374 (_rows : Prices q) : hit2433 q → hit2815 q → hit3140 q → hit3374 q → False :=
  fun h2433 h2815 h3140 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3140 h3140))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2810_3377_3498 (_rows : Prices q) : hit2433 q → hit2810 q → hit3377 q → hit3498 q → False :=
  fun h2433 h2810 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2810 h2810))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2759_2883 (_rows : Prices q) : hit2433 q → hit2759 q → hit2883 q → False :=
  fun h2433 h2759 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2759 h2759))) (Strict.weak (up2883 h2883))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2739_2883_3377 (_rows : Prices q) : hit2433 q → hit2739 q → hit2883 q → hit3377 q → False :=
  fun h2433 h2739 h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2739 h2739))) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_2730_3355 (_rows : Prices q) : hit2433 q → hit2730 q → hit3355 q → False :=
  fun h2433 h2730 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2730 h2730))) (Strict.weak (up3355 h3355))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2730_3055_3301_3377 (_rows : Prices q) : hit2433 q → hit2730 q → hit3055 q → hit3301 q → hit3377 q → False :=
  fun h2433 h2730 h3055 h3301 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3055 h3055))) (Strict.weak (up3301 h3301))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2730_2883_2952_3136_3377 (_rows : Prices q) : hit2433 q → hit2730 q → hit2883 q → hit2952 q → hit3136 q → hit3377 q → False :=
  fun h2433 h2730 h2883 h2952 h3136 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2730 h2730))) (Strict.weak (up2883 h2883))) (Strict.weak (up2952 h2952))) (Strict.weak (up3136 h3136))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2727_2815_3377 (_rows : Prices q) : hit2433 q → hit2727 q → hit2815 q → hit3377 q → False :=
  fun h2433 h2727 h2815 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2727 h2727))) (Strict.weak (up2815 h2815))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2720_2896 (_rows : Prices q) : hit2433 q → hit2720 q → hit2896 q → False :=
  fun h2433 h2720 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2720 h2720))) (Strict.weak (up2896 h2896))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2714_2828_3377 (_rows : Prices q) : hit2433 q → hit2714 q → hit2828 q → hit3377 q → False :=
  fun _h2433 h2714 h2828 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2828 h2828))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2709_3377_3601 (_rows : Prices q) : hit2433 q → hit2709 q → hit3377 q → hit3601 q → False :=
  fun h2433 h2709 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2709 h2709))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2706_2815_2896_3377 (_rows : Prices q) : hit2433 q → hit2706 q → hit2815 q → hit2896 q → hit3377 q → False :=
  fun h2433 h2706 h2815 h2896 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2706 h2706))) (Strict.weak (up2815 h2815))) (Strict.weak (up2896 h2896))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2694_2883_3266 (_rows : Prices q) : hit2433 q → hit2694 q → hit2883 q → hit3266 q → False :=
  fun h2433 h2694 h2883 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3266 h3266))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2682_3512 (_rows : Prices q) : hit2433 q → hit2682 q → hit3512 q → False :=
  fun _h2433 h2682 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up3512 h3512))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2680_3512 (_rows : Prices q) : hit2433 q → hit2680 q → hit3512 q → False :=
  fun h2433 h2680 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2680 h2680))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2679_3512 (_rows : Prices q) : hit2433 q → hit2679 q → hit3512 q → False :=
  fun h2433 h2679 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2679 h2679))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2676_3136_3377_3533 (_rows : Prices q) : hit2433 q → hit2676 q → hit3136 q → hit3377 q → hit3533 q → False :=
  fun _h2433 h2676 _h3136 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2433_2670_3328_3377_3533 (_rows : Prices q) : hit2433 q → hit2670 q → hit3328 q → hit3377 q → hit3533 q → False :=
  fun h2433 h2670 h3328 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2669_3328_3377_3533 (_rows : Prices q) : hit2433 q → hit2669 q → hit3328 q → hit3377 q → hit3533 q → False :=
  fun h2433 h2669 h3328 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2658_2883_2896 (_rows : Prices q) : hit2433 q → hit2658 q → hit2883 q → hit2896 q → False :=
  fun h2433 h2658 _h2883 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2658 h2658))) (Strict.weak (up2896 h2896))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2657_3323_3377_3533 (_rows : Prices q) : hit2433 q → hit2657 q → hit3323 q → hit3377 q → hit3533 q → False :=
  fun h2433 h2657 h3323 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2657 h2657))) (Strict.weak (up3323 h3323))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2657_2896 (_rows : Prices q) : hit2433 q → hit2657 q → hit2896 q → False :=
  fun h2433 h2657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2646_2883_2896 (_rows : Prices q) : hit2433 q → hit2646 q → hit2883 q → hit2896 q → False :=
  fun h2433 h2646 h2883 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2646 h2646))) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2646_2730 (_rows : Prices q) : hit2433 q → hit2646 q → hit2730 q → False :=
  fun h2433 h2646 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2646 h2646))) (Strict.weak (up2730 h2730))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2645_2730 (_rows : Prices q) : hit2433 q → hit2645 q → hit2730 q → False :=
  fun h2433 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2634_2694_2883 (_rows : Prices q) : hit2433 q → hit2634 q → hit2694 q → hit2883 q → False :=
  fun _h2433 h2634 h2694 _h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2694 h2694))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2633_2815_3377 (_rows : Prices q) : hit2433 q → hit2633 q → hit2815 q → hit3377 q → False :=
  fun h2433 h2633 h2815 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2633 h2633))) (Strict.weak (up2815 h2815))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2633_2815_2828_3374 (_rows : Prices q) : hit2433 q → hit2633 q → hit2815 q → hit2828 q → hit3374 q → False :=
  fun h2433 h2633 h2815 _h2828 _h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2633 h2633))) (Strict.weak (up2815 h2815))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2620_3528 (_rows : Prices q) : hit2433 q → hit2620 q → hit3528 q → False :=
  fun h2433 h2620 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2620 h2620))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2620_2883 (_rows : Prices q) : hit2433 q → hit2620 q → hit2883 q → False :=
  fun h2433 h2620 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2620 h2620))) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2618_2883 (_rows : Prices q) : hit2433 q → hit2618 q → hit2883 q → False :=
  fun h2433 h2618 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2618 h2618))) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2616_2720_2924 (_rows : Prices q) : hit2433 q → hit2616 q → hit2720 q → hit2924 q → False :=
  fun h2433 h2616 h2720 _h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2616_2718_2924 (_rows : Prices q) : hit2433 q → hit2616 q → hit2718 q → hit2924 q → False :=
  fun h2433 h2616 h2718 _h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2718 h2718))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2614_2815_2896_3377 (_rows : Prices q) : hit2433 q → hit2614 q → hit2815 q → hit2896 q → hit3377 q → False :=
  fun h2433 h2614 h2815 _h2896 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2614 h2614))) (Strict.weak (up2815 h2815))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2576_2883_3328 (_rows : Prices q) : hit2433 q → hit2576 q → hit2883 q → hit3328 q → False :=
  fun h2433 h2576 h2883 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2575_2883_3328 (_rows : Prices q) : hit2433 q → hit2575 q → hit2883 q → hit3328 q → False :=
  fun _h2433 h2575 h2883 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2563_3510 (_rows : Prices q) : hit2433 q → hit2563 q → hit3510 q → False :=
  fun _h2433 h2563 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up3510 h3510))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2562_3510 (_rows : Prices q) : hit2433 q → hit2562 q → hit3510 q → False :=
  fun h2433 h2562 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2562 h2562))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2494_3528 (_rows : Prices q) : hit2433 q → hit2494 q → hit3528 q → False :=
  fun h2433 h2494 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2494 h2494))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2493_2883_3055 (_rows : Prices q) : hit2433 q → hit2493 q → hit2883 q → hit3055 q → False :=
  fun h2433 h2493 h2883 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2493 h2493))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3055 h3055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2492_2883_3309 (_rows : Prices q) : hit2433 q → hit2492 q → hit2883 q → hit3309 q → False :=
  fun h2433 h2492 h2883 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3309 h3309))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2492_2883_3301 (_rows : Prices q) : hit2433 q → hit2492 q → hit2883 q → hit3301 q → False :=
  fun h2433 h2492 h2883 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3301 h3301))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2492_2883_3139 (_rows : Prices q) : hit2433 q → hit2492 q → hit2883 q → hit3139 q → False :=
  fun h2433 h2492 h2883 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3139 h3139))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2433_2492_2883_3138 (_rows : Prices q) : hit2433 q → hit2492 q → hit2883 q → hit3138 q → False :=
  fun h2433 h2492 h2883 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3138 h3138))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2485_3328_3470_3521 (_rows : Prices q) : hit2433 q → hit2485 q → hit3328 q → hit3470 q → hit3521 q → False :=
  fun h2433 h2485 h3328 h3470 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2485_3328_3467_3521 (_rows : Prices q) : hit2433 q → hit2485 q → hit3328 q → hit3467 q → hit3521 q → False :=
  fun h2433 h2485 h3328 h3467 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2485 h2485))) (Strict.weak (up3328 h3328))) (Strict.weak (up3467 h3467))) (Strict.weak (up3521 h3521))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_2485_3328_3465_3521 (_rows : Prices q) : hit2433 q → hit2485 q → hit3328 q → hit3465 q → hit3521 q → False :=
  fun h2433 h2485 h3328 h3465 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2485 h2485))) (Strict.weak (up3328 h3328))) (Strict.weak (up3465 h3465))) (Strict.weak (up3521 h3521))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2485_2883_3467 (_rows : Prices q) : hit2433 q → hit2485 q → hit2883 q → hit3467 q → False :=
  fun h2433 h2485 h2883 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up3467 h3467))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2485_2883_3055_3215_3377 (_rows : Prices q) : hit2433 q → hit2485 q → hit2883 q → hit3055 q → hit3215 q → hit3377 q → False :=
  fun _h2433 _h2485 h2883 _h3055 h3215 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2433_2478_3506 (_rows : Prices q) : hit2433 q → hit2478 q → hit3506 q → False :=
  fun _h2433 h2478 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2433_2439_3503 (_rows : Prices q) : hit2433 q → hit2439 q → hit3503 q → False :=
  fun h2433 h2439 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up3503 h3503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2431_2896 (_rows : Prices q) : hit2431 q → hit2896 q → False :=
  fun h2431 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2430_3430 (_rows : Prices q) : hit2430 q → hit3430 q → False :=
  fun h2430 h3430 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3430 h3430))) (rowBound111 _rows)) rfl

theorem ban2427_3540 (_rows : Prices q) : hit2427 q → hit3540 q → False :=
  fun h2427 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3540 h3540))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3536 (_rows : Prices q) : hit2427 q → hit3536 q → False :=
  fun h2427 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3536 h3536))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3533 (_rows : Prices q) : hit2427 q → hit3533 q → False :=
  fun h2427 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3533 h3533))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3528 (_rows : Prices q) : hit2427 q → hit3528 q → False :=
  fun h2427 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3525 (_rows : Prices q) : hit2427 q → hit3525 q → False :=
  fun h2427 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3525 h3525))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3521 (_rows : Prices q) : hit2427 q → hit3521 q → False :=
  fun h2427 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3521 h3521))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3498 (_rows : Prices q) : hit2427 q → hit3498 q → False :=
  fun h2427 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3494 (_rows : Prices q) : hit2427 q → hit3494 q → False :=
  fun h2427 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3494 h3494))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_3473 (_rows : Prices q) : hit2427 q → hit3473 q → False :=
  fun h2427 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3473 h3473))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3470 (_rows : Prices q) : hit2427 q → hit3470 q → False :=
  fun h2427 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3470 h3470))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3469 (_rows : Prices q) : hit2427 q → hit3469 q → False :=
  fun h2427 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3469 h3469))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2427_3468 (_rows : Prices q) : hit2427 q → hit3468 q → False :=
  fun h2427 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3468 h3468))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3466 (_rows : Prices q) : hit2427 q → hit3466 q → False :=
  fun h2427 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3466 h3466))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3464 (_rows : Prices q) : hit2427 q → hit3464 q → False :=
  fun h2427 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3464 h3464))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3463 (_rows : Prices q) : hit2427 q → hit3463 q → False :=
  fun h2427 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3463 h3463))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3377_3465 (_rows : Prices q) : hit2427 q → hit3377 q → hit3465 q → False :=
  fun h2427 h3377 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3377 h3377))) (Strict.weak (up3465 h3465))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2427_3339 (_rows : Prices q) : hit2427 q → hit3339 q → False :=
  fun h2427 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3339 h3339))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3328_3518 (_rows : Prices q) : hit2427 q → hit3328 q → hit3518 q → False :=
  fun h2427 h3328 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3328 h3328))) (Strict.weak (up3518 h3518))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2427_3328_3467 (_rows : Prices q) : hit2427 q → hit3328 q → hit3467 q → False :=
  fun h2427 h3328 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3328 h3328))) (Strict.weak (up3467 h3467))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2427_3328_3465 (_rows : Prices q) : hit2427 q → hit3328 q → hit3465 q → False :=
  fun h2427 h3328 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3328 h3328))) (Strict.weak (up3465 h3465))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2427_3310 (_rows : Prices q) : hit2427 q → hit3310 q → False :=
  fun h2427 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3310 h3310))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_3301 (_rows : Prices q) : hit2427 q → hit3301 q → False :=
  fun h2427 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3301 h3301))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2427_3299 (_rows : Prices q) : hit2427 q → hit3299 q → False :=
  fun h2427 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3299 h3299))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2427_3259 (_rows : Prices q) : hit2427 q → hit3259 q → False :=
  fun h2427 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3259 h3259))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_3224 (_rows : Prices q) : hit2427 q → hit3224 q → False :=
  fun h2427 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3224 h3224))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_3205 (_rows : Prices q) : hit2427 q → hit3205 q → False :=
  fun h2427 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3205 h3205))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2427_3204 (_rows : Prices q) : hit2427 q → hit3204 q → False :=
  fun h2427 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3204 h3204))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2427_3055_3377_3430 (_rows : Prices q) : hit2427 q → hit3055 q → hit3377 q → hit3430 q → False :=
  fun h2427 h3055 _h3377 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3055 h3055))) (Strict.weak (up3430 h3430))) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3043 (_rows : Prices q) : hit2427 q → hit3043 q → False :=
  fun h2427 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3043 h3043))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3041 (_rows : Prices q) : hit2427 q → hit3041 q → False :=
  fun h2427 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3041 h3041))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_3038 (_rows : Prices q) : hit2427 q → hit3038 q → False :=
  fun h2427 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3038 h3038))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3035 (_rows : Prices q) : hit2427 q → hit3035 q → False :=
  fun h2427 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3035 h3035))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_3033 (_rows : Prices q) : hit2427 q → hit3033 q → False :=
  fun h2427 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3033 h3033))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_3031 (_rows : Prices q) : hit2427 q → hit3031 q → False :=
  fun h2427 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3031 h3031))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2962 (_rows : Prices q) : hit2427 q → hit2962 q → False :=
  fun h2427 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2962 h2962))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2958 (_rows : Prices q) : hit2427 q → hit2958 q → False :=
  fun h2427 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2958 h2958))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2956 (_rows : Prices q) : hit2427 q → hit2956 q → False :=
  fun h2427 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2956 h2956))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2954 (_rows : Prices q) : hit2427 q → hit2954 q → False :=
  fun h2427 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2954 h2954))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2953 (_rows : Prices q) : hit2427 q → hit2953 q → False :=
  fun h2427 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2953 h2953))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_2951 (_rows : Prices q) : hit2427 q → hit2951 q → False :=
  fun h2427 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2951 h2951))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2927 (_rows : Prices q) : hit2427 q → hit2927 q → False :=
  fun h2427 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2927 h2927))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2925 (_rows : Prices q) : hit2427 q → hit2925 q → False :=
  fun h2427 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2925 h2925))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2912 (_rows : Prices q) : hit2427 q → hit2912 q → False :=
  fun h2427 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2912 h2912))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2910 (_rows : Prices q) : hit2427 q → hit2910 q → False :=
  fun h2427 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2910 h2910))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2899_3328 (_rows : Prices q) : hit2427 q → hit2899 q → hit3328 q → False :=
  fun h2427 h2899 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2899 h2899))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2897_3377 (_rows : Prices q) : hit2427 q → hit2897 q → hit3377 q → False :=
  fun h2427 h2897 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2897 h2897))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2897_3328 (_rows : Prices q) : hit2427 q → hit2897 q → hit3328 q → False :=
  fun h2427 h2897 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2897 h2897))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2896_3037 (_rows : Prices q) : hit2427 q → hit2896 q → hit3037 q → False :=
  fun h2427 h2896 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2896 h2896))) (Strict.weak (up3037 h3037))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2896_2957 (_rows : Prices q) : hit2427 q → hit2896 q → hit2957 q → False :=
  fun h2427 h2896 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2896 h2896))) (Strict.weak (up2957 h2957))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2884 (_rows : Prices q) : hit2427 q → hit2884 q → False :=
  fun h2427 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2884 h2884))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_3257 (_rows : Prices q) : hit2427 q → hit2883 q → hit3257 q → False :=
  fun h2427 h2883 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up3257 h3257))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_3215 (_rows : Prices q) : hit2427 q → hit2883 q → hit3215 q → False :=
  fun h2427 h2883 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3215 h3215))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_3208 (_rows : Prices q) : hit2427 q → hit2883 q → hit3208 q → False :=
  fun h2427 h2883 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3208 h3208))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_3142 (_rows : Prices q) : hit2427 q → hit2883 q → hit3142 q → False :=
  fun h2427 h2883 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3142 h3142))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_3139_3356 (_rows : Prices q) : hit2427 q → hit2883 q → hit3139 q → hit3356 q → False :=
  fun h2427 h2883 h3139 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3139 h3139))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_2883_3055_3559 (_rows : Prices q) : hit2427 q → hit2883 q → hit3055 q → hit3559 q → False :=
  fun _h2427 _h2883 h3055 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3559 h3559))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2427_2883_3044 (_rows : Prices q) : hit2427 q → hit2883 q → hit3044 q → False :=
  fun h2427 h2883 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up3044 h3044))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_3032 (_rows : Prices q) : hit2427 q → hit2883 q → hit3032 q → False :=
  fun h2427 h2883 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2883 h2883))) (Strict.weak (up3032 h3032))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_2963 (_rows : Prices q) : hit2427 q → hit2883 q → hit2963 q → False :=
  fun h2427 h2883 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up2963 h2963))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_2961 (_rows : Prices q) : hit2427 q → hit2883 q → hit2961 q → False :=
  fun h2427 h2883 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up2961 h2961))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_2952 (_rows : Prices q) : hit2427 q → hit2883 q → hit2952 q → False :=
  fun h2427 h2883 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2883 h2883))) (Strict.weak (up2952 h2952))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2883_2896_2977 (_rows : Prices q) : hit2427 q → hit2883 q → hit2896 q → hit2977 q → False :=
  fun h2427 h2883 h2896 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up2977 h2977))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2842 (_rows : Prices q) : hit2427 q → hit2842 q → False :=
  fun h2427 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2842 h2842))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2830 (_rows : Prices q) : hit2427 q → hit2830 q → False :=
  fun h2427 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2830 h2830))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2829_3377 (_rows : Prices q) : hit2427 q → hit2829 q → hit3377 q → False :=
  fun h2427 h2829 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2829 h2829))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2829_3328 (_rows : Prices q) : hit2427 q → hit2829 q → hit3328 q → False :=
  fun h2427 h2829 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2829 h2829))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2824_3377 (_rows : Prices q) : hit2427 q → hit2824 q → hit3377 q → False :=
  fun h2427 h2824 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2824 h2824))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2822_3377 (_rows : Prices q) : hit2427 q → hit2822 q → hit3377 q → False :=
  fun h2427 h2822 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2822 h2822))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2816_3328 (_rows : Prices q) : hit2427 q → hit2816 q → hit3328 q → False :=
  fun h2427 h2816 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2811 (_rows : Prices q) : hit2427 q → hit2811 q → False :=
  fun h2427 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2811 h2811))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2733 (_rows : Prices q) : hit2427 q → hit2733 q → False :=
  fun h2427 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2733 h2733))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2720 (_rows : Prices q) : hit2427 q → hit2720 q → False :=
  fun h2427 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2720 h2720))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2718 (_rows : Prices q) : hit2427 q → hit2718 q → False :=
  fun h2427 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2718 h2718))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2709_3377 (_rows : Prices q) : hit2427 q → hit2709 q → hit3377 q → False :=
  fun h2427 h2709 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2709 h2709))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2682_3512 (_rows : Prices q) : hit2427 q → hit2682 q → hit3512 q → False :=
  fun h2427 h2682 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2682 h2682))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2680_3512 (_rows : Prices q) : hit2427 q → hit2680 q → hit3512 q → False :=
  fun h2427 h2680 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2680 h2680))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2679_3512 (_rows : Prices q) : hit2427 q → hit2679 q → hit3512 q → False :=
  fun h2427 h2679 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2679 h2679))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2646_2883 (_rows : Prices q) : hit2427 q → hit2646 q → hit2883 q → False :=
  fun h2427 h2646 _h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2646 h2646))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2645 (_rows : Prices q) : hit2427 q → hit2645 q → False :=
  fun h2427 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2645 h2645))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2634_2815 (_rows : Prices q) : hit2427 q → hit2634 q → hit2815 q → False :=
  fun h2427 h2634 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2815 h2815))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2628 (_rows : Prices q) : hit2427 q → hit2628 q → False :=
  fun h2427 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2628 h2628))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_2620 (_rows : Prices q) : hit2427 q → hit2620 q → False :=
  fun h2427 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2620 h2620))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2599_3377 (_rows : Prices q) : hit2427 q → hit2599 q → hit3377 q → False :=
  fun h2427 h2599 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2599 h2599))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2597 (_rows : Prices q) : hit2427 q → hit2597 q → False :=
  fun h2427 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2597 h2597))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2594 (_rows : Prices q) : hit2427 q → hit2594 q → False :=
  fun h2427 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2594 h2594))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2563 (_rows : Prices q) : hit2427 q → hit2563 q → False :=
  fun h2427 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2563 h2563))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2562 (_rows : Prices q) : hit2427 q → hit2562 q → False :=
  fun h2427 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2501 (_rows : Prices q) : hit2427 q → hit2501 q → False :=
  fun h2427 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2501 h2501))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2500 (_rows : Prices q) : hit2427 q → hit2500 q → False :=
  fun h2427 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2500 h2500))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2493 (_rows : Prices q) : hit2427 q → hit2493 q → False :=
  fun h2427 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2493 h2493))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2492_2883_3309 (_rows : Prices q) : hit2427 q → hit2492 q → hit2883 q → hit3309 q → False :=
  fun h2427 h2492 h2883 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3309 h3309))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2492_2883_2977 (_rows : Prices q) : hit2427 q → hit2492 q → hit2883 q → hit2977 q → False :=
  fun h2427 h2492 h2883 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2492 h2492))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2977 h2977))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2476_3377 (_rows : Prices q) : hit2427 q → hit2476 q → hit3377 q → False :=
  fun h2427 h2476 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2476 h2476))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2476_3328 (_rows : Prices q) : hit2427 q → hit2476 q → hit3328 q → False :=
  fun h2427 h2476 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2476 h2476))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2476_2883_3506 (_rows : Prices q) : hit2427 q → hit2476 q → hit2883 q → hit3506 q → False :=
  fun h2427 h2476 _h2883 _h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2476 h2476))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_2475 (_rows : Prices q) : hit2427 q → hit2475 q → False :=
  fun h2427 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2475 h2475))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_3430 (_rows : Prices q) : hit2426 q → hit3430 q → False :=
  fun h2426 h3430 => Strict.close (Strict.combine (up2426 h2426) (Strict.weak (up3430 h3430))) rfl

theorem ban2426_2950_3460_3601 (_rows : Prices q) : hit2426 q → hit2950 q → hit3460 q → hit3601 q → False :=
  fun h2426 h2950 h3460 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2950 h2950))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2950_3377_3460_3601 (_rows : Prices q) : hit2426 q → hit2950 q → hit3377 q → hit3460 q → hit3601 q → False :=
  fun h2426 h2950 h3377 h3460 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2918_3055_3377_3424_3433 (_rows : Prices q) : hit2426 q → hit2918 q → hit3055 q → hit3377 q → hit3424 q → hit3433 q → False :=
  fun _h2426 h2918 h3055 h3377 _h3424 _h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2426_2678_2919_3055_3114_3424_3435 (_rows : Prices q) : hit2426 q → hit2678 q → hit2919 q → hit3055 q → hit3114 q → hit3424 q → hit3435 q → False :=
  fun h2426 _h2678 h2919 _h3055 h3114 _h3424 _h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3114 h3114))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2426_2678_2881_3055_3114_3424_3435_3601 (_rows : Prices q) : hit2426 q → hit2678 q → hit2881 q → hit3055 q → hit3114 q → hit3424 q → hit3435 q → hit3601 q → False :=
  fun h2426 h2678 h2881 h3055 h3114 h3424 h3435 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2881 h2881))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2678_2880_3055_3114_3424_3435 (_rows : Prices q) : hit2426 q → hit2678 q → hit2880 q → hit3055 q → hit3114 q → hit3424 q → hit3435 q → False :=
  fun h2426 h2678 h2880 h3055 h3114 h3424 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2880 h2880))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_2485_2883_3377_3430_3601 (_rows : Prices q) : hit2423 q → hit2485 q → hit2883 q → hit3377 q → hit3430 q → hit3601 q → False :=
  fun h2423 _h2485 _h2883 _h3377 h3430 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3430 h3430))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2422_2678_2812_3114_3136_3424_3430 (_rows : Prices q) : hit2422 q → hit2678 q → hit2812 q → hit3114 q → hit3136 q → hit3424 q → hit3430 q → False :=
  fun h2422 h2678 _h2812 h3114 _h3136 h3424 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2678 h2678))) (Strict.weak (up3114 h3114))) (Strict.weak (up3424 h3424))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2420_3055_3114_3377_3454 (_rows : Prices q) : hit2420 q → hit3055 q → hit3114 q → hit3377 q → hit3454 q → False :=
  fun h2420 _h3055 h3114 _h3377 _h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3114 h3114))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2420_2883_3377 (_rows : Prices q) : hit2420 q → hit2883 q → hit3377 q → False :=
  fun h2420 h2883 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2883 h2883))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2419_3395 (_rows : Prices q) : hit2419 q → hit3395 q → False :=
  fun h2419 h3395 => Strict.close (Strict.combine (up2419 h2419) (Strict.weak (up3395 h3395))) rfl

theorem ban2418_3424 (_rows : Prices q) : hit2418 q → hit3424 q → False :=
  fun h2418 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3424 h3424))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2426_2430 (_rows : Prices q) : ¬ hit2426 q → hit2430 q → False :=
  fun h2426 h2430 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2426 h2426)) (rowBound111 _rows)) rfl

theorem bann2426_2427_3055 (_rows : Prices q) : ¬ hit2426 q → hit2427 q → hit3055 q → False :=
  fun h2426 h2427 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2426 h2426)) (Strict.weak (up3055 h3055))) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem bann2427_2436 (_rows : Prices q) : ¬ hit2427 q → hit2436 q → False :=
  fun h2427 h2436 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2427 h2427)) (rowBound107 _rows)) rfl

theorem bann2427_2433_2614_3114_3377_3424 (_rows : Prices q) : ¬ hit2427 q → hit2433 q → hit2614 q → hit3114 q → hit3377 q → hit3424 q → False :=
  fun _h2427 _h2433 h2614 h3114 h3377 _h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2427_2433_2485_2883_3140_3328 (_rows : Prices q) : ¬ hit2427 q → hit2433 q → hit2485 q → hit2883 q → hit3140 q → hit3328 q → False :=
  fun h2427 h2433 h2485 h2883 h3140 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2427 h2427)) (Strict.weak (up2433 h2433))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3140 h3140))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2427_2431 (_rows : Prices q) : ¬ hit2427 q → hit2431 q → False :=
  fun h2427 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2427 h2427)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2427_2428 (_rows : Prices q) : ¬ hit2427 q → hit2428 q → False :=
  fun h2427 h2428 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2427 h2427)) (rowBound146 _rows)) rfl

theorem bann2431_2424 (_rows : Prices q) : ¬ hit2431 q → hit2424 q → False :=
  fun h2431 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2431 h2431)) (rowBound136 _rows)) rfl

theorem bann2433_2427_3323 (_rows : Prices q) : ¬ hit2433 q → hit2427 q → hit3323 q → False :=
  fun h2433 h2427 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2433 h2433)) (Strict.weak (up3323 h3323))) (rowBound104 _rows)) rfl

theorem bann2433_2427_3231 (_rows : Prices q) : ¬ hit2433 q → hit2427 q → hit3231 q → False :=
  fun h2433 h2427 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2433 h2433)) (Strict.weak (up3231 h3231))) (rowBound103 _rows)) rfl

theorem bann2433_2427_3055 (_rows : Prices q) : ¬ hit2433 q → hit2427 q → hit3055 q → False :=
  fun h2433 h2427 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2433 h2433)) (Strict.weak (up3055 h3055))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann2433_2427_2978 (_rows : Prices q) : ¬ hit2433 q → hit2427 q → hit2978 q → False :=
  fun h2433 h2427 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2433 h2433)) (Strict.weak (up2978 h2978))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2433_2427_2485_3356_3383 (_rows : Prices q) : ¬ hit2433 q → hit2427 q → hit2485 q → hit3356 q → hit3383 q → False :=
  fun h2433 h2427 h2485 _h3356 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2433 h2433)) (Strict.weak (up2485 h2485))) (Strict.weak (up3383 h3383))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2436_2438 (_rows : Prices q) : ¬ hit2436 q → hit2438 q → False :=
  fun h2436 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2436 h2436)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2436_2437 (_rows : Prices q) : ¬ hit2436 q → hit2437 q → False :=
  fun h2436 h2437 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2436 h2436)) (rowBound146 _rows)) rfl

theorem bann2438_2435 (_rows : Prices q) : ¬ hit2438 q → hit2435 q → False :=
  fun h2438 h2435 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2438 h2438)) (rowBound136 _rows)) rfl

theorem bann2446_2436 (_rows : Prices q) : ¬ hit2446 q → hit2436 q → False :=
  fun h2446 h2436 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2446 h2446)) (rowBound105 _rows)) rfl

theorem bann2474_2469_3323 (_rows : Prices q) : ¬ hit2474 q → hit2469 q → hit3323 q → False :=
  fun h2474 h2469 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2474 h2474)) (Strict.weak (up3323 h3323))) (rowBound104 _rows)) rfl

theorem bann2474_2465_3323 (_rows : Prices q) : ¬ hit2474 q → hit2465 q → hit3323 q → False :=
  fun h2474 h2465 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2474 h2474)) (down2474 h2474)) (down2474 h2474)) (Strict.weak (up2465 h2465))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2480_2483 (_rows : Prices q) : ¬ hit2480 q → hit2483 q → False :=
  fun h2480 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2480 h2480)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2480_2481 (_rows : Prices q) : ¬ hit2480 q → hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2480 h2480)) (rowBound146 _rows)) rfl

theorem bann2480_2478 (_rows : Prices q) : ¬ hit2480 q → hit2478 q → False :=
  fun h2480 h2478 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2480 h2480)) (rowBound143 _rows)) rfl

theorem bann2480_2446 (_rows : Prices q) : ¬ hit2480 q → hit2446 q → False :=
  fun h2480 h2446 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2480 h2480)) (rowBound104 _rows)) rfl

theorem bann2485_2480_3055 (_rows : Prices q) : ¬ hit2485 q → hit2480 q → hit3055 q → False :=
  fun h2485 h2480 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2485 h2485)) (Strict.weak (up3055 h3055))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann2485_2433_2476 (_rows : Prices q) : ¬ hit2485 q → hit2433 q → hit2476 q → False :=
  fun h2485 h2433 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2485 h2485)) (down2485 h2485)) (Strict.weak (up2433 h2433))) (Strict.weak (up2476 h2476))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2485_2433_2475 (_rows : Prices q) : ¬ hit2485 q → hit2433 q → hit2475 q → False :=
  fun h2485 h2433 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2485 h2485)) (down2485 h2485)) (Strict.weak (up2433 h2433))) (Strict.weak (up2475 h2475))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2485_n2427_2433_2480 (_rows : Prices q) : ¬ hit2485 q → ¬ hit2427 q → hit2433 q → hit2480 q → False :=
  fun h2485 h2427 h2433 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2485 h2485)) (down2427 h2427)) (Strict.weak (up2480 h2480))) rfl

theorem bann2492_2596_2730_3209 (_rows : Prices q) : ¬ hit2492 q → hit2596 q → hit2730 q → hit3209 q → False :=
  fun _h2492 h2596 h2730 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2730 h2730))) (Strict.weak (up3209 h3209))) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem bann2492_2575_2730 (_rows : Prices q) : ¬ hit2492 q → hit2575 q → hit2730 q → False :=
  fun h2492 h2575 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2492 h2492)) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2492_2499_2730 (_rows : Prices q) : ¬ hit2492 q → hit2499 q → hit2730 q → False :=
  fun h2492 h2499 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2492 h2492)) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem bann2492_2494 (_rows : Prices q) : ¬ hit2492 q → hit2494 q → False :=
  fun h2492 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2492 h2492)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2492_2493 (_rows : Prices q) : ¬ hit2492 q → hit2493 q → False :=
  fun h2492 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2492 h2492)) (rowBound146 _rows)) rfl

theorem bann2493_2494 (_rows : Prices q) : ¬ hit2493 q → hit2494 q → False :=
  fun h2493 h2494 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2493 h2493)) (rowBound111 _rows)) rfl

theorem bann2523_2433_3533 (_rows : Prices q) : ¬ hit2523 q → hit2433 q → hit3533 q → False :=
  fun h2523 h2433 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2523 h2523)) (Strict.weak (up3533 h3533))) (rowBound136 _rows)) rfl

theorem bann2531_2523 (_rows : Prices q) : ¬ hit2531 q → hit2523 q → False :=
  fun h2531 h2523 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2531 h2531)) (rowBound111 _rows)) rfl

theorem bann2531_2433_3533 (_rows : Prices q) : ¬ hit2531 q → hit2433 q → hit3533 q → False :=
  fun h2531 h2433 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2531 h2531)) (Strict.weak (up3533 h3533))) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann2539_2523 (_rows : Prices q) : ¬ hit2539 q → hit2523 q → False :=
  fun h2539 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2539 h2539)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2539_2464 (_rows : Prices q) : ¬ hit2539 q → hit2464 q → False :=
  fun h2539 h2464 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2539 h2539)) (rowBound104 _rows)) rfl

theorem bann2539_2433_3533 (_rows : Prices q) : ¬ hit2539 q → hit2433 q → hit3533 q → False :=
  fun h2539 h2433 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2539 h2539)) (Strict.weak (up3533 h3533))) (rowBound143 _rows)) rfl

theorem bann2539_2433_2899_3328 (_rows : Prices q) : ¬ hit2539 q → hit2433 q → hit2899 q → hit3328 q → False :=
  fun h2539 h2433 h2899 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2539 h2539)) (Strict.weak (up2899 h2899))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2539_2433_2897_3328 (_rows : Prices q) : ¬ hit2539 q → hit2433 q → hit2897 q → hit3328 q → False :=
  fun h2539 h2433 h2897 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2539 h2539)) (Strict.weak (up2897 h2897))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann2539_2433_2896_3328 (_rows : Prices q) : ¬ hit2539 q → hit2433 q → hit2896 q → hit3328 q → False :=
  fun h2539 h2433 h2896 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2539 h2539)) (Strict.weak (up2896 h2896))) (rowBound102 _rows)) rfl

theorem bann2539_2433_2730 (_rows : Prices q) : ¬ hit2539 q → hit2433 q → hit2730 q → False :=
  fun h2539 h2433 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2539 h2539)) (Strict.weak (up2730 h2730))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2552_2554_2730 (_rows : Prices q) : ¬ hit2552 q → hit2554 q → hit2730 q → False :=
  fun _h2552 h2554 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2730 h2730))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2559_2426_2556_3114 (_rows : Prices q) : ¬ hit2559 q → hit2426 q → hit2556 q → hit3114 q → False :=
  fun h2559 h2426 h2556 _h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2559 h2559)) (Strict.weak (up2556 h2556))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2567_2821_3377 (_rows : Prices q) : ¬ hit2567 q → hit2821 q → hit3377 q → False :=
  fun h2567 h2821 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2567 h2567)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2567_2570 (_rows : Prices q) : ¬ hit2567 q → hit2570 q → False :=
  fun h2567 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2567 h2567)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2567_2568 (_rows : Prices q) : ¬ hit2567 q → hit2568 q → False :=
  fun h2567 h2568 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2567 h2567)) (rowBound146 _rows)) rfl

theorem bann2596_2632_2821_3377 (_rows : Prices q) : ¬ hit2596 q → hit2632 q → hit2821 q → hit3377 q → False :=
  fun h2596 h2632 h2821 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2596 h2596)) (Strict.weak (up2821 h2821))) (rowBound102 _rows)) rfl

theorem bann2596_2631_2821 (_rows : Prices q) : ¬ hit2596 q → hit2631 q → hit2821 q → False :=
  fun h2596 h2631 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2596 h2596)) (Strict.weak (up2821 h2821))) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem bann2596_2631_2815_3377 (_rows : Prices q) : ¬ hit2596 q → hit2631 q → hit2815 q → hit3377 q → False :=
  fun h2596 h2631 h2815 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2596 h2596)) (Strict.weak (up2815 h2815))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) rfl

theorem bann2596_2611_2821_3377 (_rows : Prices q) : ¬ hit2596 q → hit2611 q → hit2821 q → hit3377 q → False :=
  fun h2596 h2611 h2821 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2596 h2596)) (Strict.weak (up2821 h2821))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) rfl

theorem bann2596_2597 (_rows : Prices q) : ¬ hit2596 q → hit2597 q → False :=
  fun h2596 h2597 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2596 h2596)) (rowBound146 _rows)) rfl

theorem bann2596_2552_2815 (_rows : Prices q) : ¬ hit2596 q → hit2552 q → hit2815 q → False :=
  fun h2596 h2552 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2596 h2596)) (Strict.weak (up2815 h2815))) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem bann2611_2631 (_rows : Prices q) : ¬ hit2611 q → hit2631 q → False :=
  fun h2611 h2631 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2611 h2611)) (rowBound105 _rows)) rfl

theorem bann2616_2620 (_rows : Prices q) : ¬ hit2616 q → hit2620 q → False :=
  fun h2616 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2616 h2616)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2616_2618 (_rows : Prices q) : ¬ hit2616 q → hit2618 q → False :=
  fun h2616 h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2616 h2616)) (rowBound146 _rows)) rfl

theorem bann2616_2574 (_rows : Prices q) : ¬ hit2616 q → hit2574 q → False :=
  fun h2616 h2574 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2616 h2616)) (rowBound107 _rows)) rfl

theorem bann2616_2433_3055_3612 (_rows : Prices q) : ¬ hit2616 q → hit2433 q → hit3055 q → hit3612 q → False :=
  fun _h2616 h2433 _h3055 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3612 h3612))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2625_2604_3055_3377_3460 (_rows : Prices q) : ¬ hit2625 q → hit2604 q → hit3055 q → hit3377 q → hit3460 q → False :=
  fun h2625 h2604 h3055 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2625 h2625)) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2626_3567 (_rows : Prices q) : ¬ hit2626 q → hit3567 q → False :=
  fun h2626 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down2626 h2626)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem bann2631_2552 (_rows : Prices q) : ¬ hit2631 q → hit2552 q → False :=
  fun h2631 h2552 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2631 h2631)) (rowBound105 _rows)) rfl

theorem bann2632_2614_3055_3377_3601 (_rows : Prices q) : ¬ hit2632 q → hit2614 q → hit3055 q → hit3377 q → hit3601 q → False :=
  fun h2632 h2614 _h3055 h3377 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2632 h2632)) (down2632 h2632)) (Strict.weak (up2614 h2614))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2632_2611_3055_3377 (_rows : Prices q) : ¬ hit2632 q → hit2611 q → hit3055 q → hit3377 q → False :=
  fun h2632 h2611 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2632 h2632)) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2632_2552_3055_3377 (_rows : Prices q) : ¬ hit2632 q → hit2552 q → hit3055 q → hit3377 q → False :=
  fun h2632 h2552 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2632 h2632)) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2632_2427_2614 (_rows : Prices q) : ¬ hit2632 q → hit2427 q → hit2614 q → False :=
  fun h2632 h2427 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2632 h2632)) (Strict.weak (up2614 h2614))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2654_2433_3528 (_rows : Prices q) : ¬ hit2654 q → hit2433 q → hit3528 q → False :=
  fun h2654 h2433 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2654 h2654)) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann2654_2433_3525 (_rows : Prices q) : ¬ hit2654 q → hit2433 q → hit3525 q → False :=
  fun h2654 h2433 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2654 h2654)) (Strict.weak (up3525 h3525))) (rowBound136 _rows)) rfl

theorem bann2667_2654 (_rows : Prices q) : ¬ hit2667 q → hit2654 q → False :=
  fun h2667 h2654 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2667 h2667)) (rowBound111 _rows)) rfl

theorem bann2667_2433_2657 (_rows : Prices q) : ¬ hit2667 q → hit2433 q → hit2657 q → False :=
  fun h2667 h2433 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2667 h2667)) (Strict.weak (up2657 h2657))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2678_2667 (_rows : Prices q) : ¬ hit2678 q → hit2667 q → False :=
  fun h2678 h2667 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2678 h2678)) (rowBound146 _rows)) rfl

theorem bann2678_2654 (_rows : Prices q) : ¬ hit2678 q → hit2654 q → False :=
  fun h2678 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2678 h2678)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2678_2433_3525 (_rows : Prices q) : ¬ hit2678 q → hit2433 q → hit3525 q → False :=
  fun h2678 h2433 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2678 h2678)) (Strict.weak (up3525 h3525))) (rowBound143 _rows)) rfl

theorem bann2678_2433_2883_3377 (_rows : Prices q) : ¬ hit2678 q → hit2433 q → hit2883 q → hit3377 q → False :=
  fun h2678 h2433 h2883 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2678 h2678)) (Strict.weak (up2883 h2883))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2684_2436 (_rows : Prices q) : ¬ hit2684 q → hit2436 q → False :=
  fun h2684 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2684 h2684)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2689_2433_3528 (_rows : Prices q) : ¬ hit2689 q → hit2433 q → hit3528 q → False :=
  fun h2689 h2433 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2689 h2689)) (Strict.weak (up3528 h3528))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem bann2705_2714_3055_3114_3460 (_rows : Prices q) : ¬ hit2705 q → hit2714 q → hit3055 q → hit3114 q → hit3460 q → False :=
  fun h2705 h2714 _h3055 h3114 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2705 h2705)) (down2705 h2705)) (Strict.weak (up2714 h2714))) (Strict.weak (up3114 h3114))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2705_2714_2896_3377 (_rows : Prices q) : ¬ hit2705 q → hit2714 q → hit2896 q → hit3377 q → False :=
  fun h2705 h2714 h2896 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2705 h2705)) (Strict.weak (up2896 h2896))) (Strict.weak (up3377 h3377))) rfl

theorem bann2709_2678_2727_3424 (_rows : Prices q) : ¬ hit2709 q → hit2678 q → hit2727 q → hit3424 q → False :=
  fun _h2709 h2678 h2727 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2727 h2727))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2717_2720 (_rows : Prices q) : ¬ hit2717 q → hit2720 q → False :=
  fun h2717 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2717 h2717)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2717_2718 (_rows : Prices q) : ¬ hit2717 q → hit2718 q → False :=
  fun h2717 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2717 h2717)) (rowBound146 _rows)) rfl

theorem bann2730_3055_3114_3377_3460 (_rows : Prices q) : ¬ hit2730 q → hit3055 q → hit3114 q → hit3377 q → hit3460 q → False :=
  fun h2730 h3055 h3114 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2730 h2730)) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2730_2731 (_rows : Prices q) : ¬ hit2730 q → hit2731 q → False :=
  fun h2730 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2730 h2730)) (rowBound146 _rows)) rfl

theorem bann2730_2694 (_rows : Prices q) : ¬ hit2730 q → hit2694 q → False :=
  fun h2730 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2730 h2730)) (rowBound107 _rows)) rfl

theorem bann2730_2492_2883_3377 (_rows : Prices q) : ¬ hit2730 q → hit2492 q → hit2883 q → hit3377 q → False :=
  fun h2730 h2492 h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2730 h2730)) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) rfl

theorem bann2730_2492_2883_3356 (_rows : Prices q) : ¬ hit2730 q → hit2492 q → hit2883 q → hit3356 q → False :=
  fun h2730 h2492 h2883 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2730 h2730)) (Strict.weak (up2883 h2883))) (Strict.weak (up3356 h3356))) rfl

theorem bann2731_2733 (_rows : Prices q) : ¬ hit2731 q → hit2733 q → False :=
  fun h2731 h2733 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2731 h2731)) (rowBound111 _rows)) rfl

theorem bann2742_2743 (_rows : Prices q) : ¬ hit2742 q → hit2743 q → False :=
  fun h2742 h2743 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2742 h2742)) (rowBound146 _rows)) rfl

theorem bann2743_2745 (_rows : Prices q) : ¬ hit2743 q → hit2745 q → False :=
  fun h2743 h2745 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2743 h2743)) (rowBound111 _rows)) rfl

theorem bann2776_2765 (_rows : Prices q) : ¬ hit2776 q → hit2765 q → False :=
  fun h2776 h2765 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2776 h2776)) (rowBound111 _rows)) rfl

theorem bann2776_2433_2767 (_rows : Prices q) : ¬ hit2776 q → hit2433 q → hit2767 q → False :=
  fun h2776 h2433 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2776 h2776)) (Strict.weak (up2767 h2767))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2811_2812 (_rows : Prices q) : ¬ hit2811 q → hit2812 q → False :=
  fun h2811 h2812 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2811 h2811)) (rowBound111 _rows)) rfl

theorem bann2812_2446_2709_3136_3424 (_rows : Prices q) : ¬ hit2812 q → hit2446 q → hit2709 q → hit3136 q → hit3424 q → False :=
  fun h2812 h2446 h2709 _h3136 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2812 h2812)) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2812_2443_2709_3395 (_rows : Prices q) : ¬ hit2812 q → hit2443 q → hit2709 q → hit3395 q → False :=
  fun h2812 h2443 h2709 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2812 h2812)) (Strict.weak (up2709 h2709))) (Strict.weak (up3395 h3395))) rfl

theorem bann2812_2433_2830_3377_3601 (_rows : Prices q) : ¬ hit2812 q → hit2433 q → hit2830 q → hit3377 q → hit3601 q → False :=
  fun h2812 h2433 h2830 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2812 h2812)) (down2812 h2812)) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2815_2821 (_rows : Prices q) : ¬ hit2815 q → hit2821 q → False :=
  fun h2815 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2815 h2815)) (rowBound105 _rows)) rfl

theorem bann2822_2824 (_rows : Prices q) : ¬ hit2822 q → hit2824 q → False :=
  fun h2822 h2824 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2822 h2822)) (rowBound111 _rows)) rfl

theorem bann2828_3055_3114_3424 (_rows : Prices q) : ¬ hit2828 q → hit3055 q → hit3114 q → hit3424 q → False :=
  fun h2828 h3055 h3114 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2828 h2828)) (Strict.weak (up3114 h3114))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann2828_2839 (_rows : Prices q) : ¬ hit2828 q → hit2839 q → False :=
  fun h2828 h2839 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2828 h2828)) (rowBound104 _rows)) rfl

theorem bann2828_2837 (_rows : Prices q) : ¬ hit2828 q → hit2837 q → False :=
  fun h2828 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2828 h2828)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2828_2834 (_rows : Prices q) : ¬ hit2828 q → hit2834 q → False :=
  fun h2828 h2834 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2828 h2828)) (rowBound105 _rows)) rfl

theorem bann2834_2836 (_rows : Prices q) : ¬ hit2834 q → hit2836 q → False :=
  fun h2834 h2836 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2834 h2834)) (rowBound146 _rows)) rfl

theorem bann2834_2697 (_rows : Prices q) : ¬ hit2834 q → hit2697 q → False :=
  fun h2834 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2834 h2834)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2834_2694 (_rows : Prices q) : ¬ hit2834 q → hit2694 q → False :=
  fun h2834 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2834 h2834)) (rowBound105 _rows)) rfl

theorem bann2836_2837 (_rows : Prices q) : ¬ hit2836 q → hit2837 q → False :=
  fun h2836 h2837 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2836 h2836)) (rowBound111 _rows)) rfl

theorem bann2839_2841 (_rows : Prices q) : ¬ hit2839 q → hit2841 q → False :=
  fun h2839 h2841 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2839 h2839)) (rowBound146 _rows)) rfl

theorem bann2840_2830_3328 (_rows : Prices q) : ¬ hit2840 q → hit2830 q → hit3328 q → False :=
  fun h2840 h2830 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2840_2829_3328 (_rows : Prices q) : ¬ hit2840 q → hit2829 q → hit3328 q → False :=
  fun h2840 h2829 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2840 h2840)) (Strict.weak (up2829 h2829))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2840_2828_3323 (_rows : Prices q) : ¬ hit2840 q → hit2828 q → hit3323 q → False :=
  fun h2840 h2828 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2840 h2840)) (Strict.weak (up3323 h3323))) (rowBound144 _rows)) rfl

theorem bann2840_2828_3055_3328 (_rows : Prices q) : ¬ hit2840 q → hit2828 q → hit3055 q → hit3328 q → False :=
  fun h2840 h2828 h3055 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2840 h2840)) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2883_3092 (_rows : Prices q) : ¬ hit2883 q → hit3092 q → False :=
  fun h2883 h3092 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down2883 h2883)) (rowBound136 _rows)) rfl

theorem bann2883_3071 (_rows : Prices q) : ¬ hit2883 q → hit3071 q → False :=
  fun h2883 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2883 h2883)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann2883_3055_3605 (_rows : Prices q) : ¬ hit2883 q → hit3055 q → hit3605 q → False :=
  fun h2883 h3055 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2883 h2883)) (Strict.weak (up3605 h3605))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem bann2883_2958 (_rows : Prices q) : ¬ hit2883 q → hit2958 q → False :=
  fun h2883 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2883 h2883)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann2883_2956 (_rows : Prices q) : ¬ hit2883 q → hit2956 q → False :=
  fun h2883 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2883 h2883)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann2883_2953 (_rows : Prices q) : ¬ hit2883 q → hit2953 q → False :=
  fun h2883 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2883 h2883)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem bann2883_2886 (_rows : Prices q) : ¬ hit2883 q → hit2886 q → False :=
  fun h2883 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2883 h2883)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2883_2884 (_rows : Prices q) : ¬ hit2883 q → hit2884 q → False :=
  fun h2883 h2884 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2883 h2883)) (rowBound146 _rows)) rfl

theorem bann2883_2824 (_rows : Prices q) : ¬ hit2883 q → hit2824 q → False :=
  fun h2883 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2883 h2883)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2883_2822 (_rows : Prices q) : ¬ hit2883 q → hit2822 q → False :=
  fun h2883 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2883 h2883)) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann2883_2821 (_rows : Prices q) : ¬ hit2883 q → hit2821 q → False :=
  fun h2883 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2883 h2883)) (rowBound107 _rows)) rfl

theorem bann2883_2717 (_rows : Prices q) : ¬ hit2883 q → hit2717 q → False :=
  fun h2883 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2883 h2883)) (rowBound105 _rows)) rfl

theorem bann2883_2646 (_rows : Prices q) : ¬ hit2883 q → hit2646 q → False :=
  fun h2883 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2883 h2883)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2883_2596 (_rows : Prices q) : ¬ hit2883 q → hit2596 q → False :=
  fun h2883 h2596 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2883 h2883)) (rowBound104 _rows)) rfl

theorem bann2883_2545_2909_3377 (_rows : Prices q) : ¬ hit2883 q → hit2545 q → hit2909 q → hit3377 q → False :=
  fun h2883 h2545 _h2909 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2883 h2883)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2884_2953 (_rows : Prices q) : ¬ hit2884 q → hit2953 q → False :=
  fun h2884 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2884 h2884)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem bann2884_2720 (_rows : Prices q) : ¬ hit2884 q → hit2720 q → False :=
  fun h2884 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2884 h2884)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2884_2718 (_rows : Prices q) : ¬ hit2884 q → hit2718 q → False :=
  fun h2884 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2884 h2884)) (rowBound105 _rows)) rfl

theorem bann2896_3055_3114_3377 (_rows : Prices q) : ¬ hit2896 q → hit3055 q → hit3114 q → hit3377 q → False :=
  fun h2896 h3055 h3114 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2896 h2896)) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2896_2828 (_rows : Prices q) : ¬ hit2896 q → hit2828 q → False :=
  fun h2896 h2828 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2896 h2896)) (rowBound107 _rows)) rfl

theorem bann2896_2742_2835_3377 (_rows : Prices q) : ¬ hit2896 q → hit2742 q → hit2835 q → hit3377 q → False :=
  fun h2896 h2742 h2835 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2896 h2896)) (Strict.weak (up2835 h2835))) (Strict.weak (up3377 h3377))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2896_2730 (_rows : Prices q) : ¬ hit2896 q → hit2730 q → False :=
  fun h2896 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2896 h2896)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2896_2616 (_rows : Prices q) : ¬ hit2896 q → hit2616 q → False :=
  fun h2896 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2896 h2896)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2896_2492 (_rows : Prices q) : ¬ hit2896 q → hit2492 q → False :=
  fun h2896 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2896 h2896)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2896_n2730_2834 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2730 q → hit2834 q → False :=
  fun h2896 _h2730 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2896 h2896)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2908_2730_2896 (_rows : Prices q) : ¬ hit2908 q → hit2730 q → hit2896 q → False :=
  fun h2908 h2730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2908 h2908)) (down2908 h2908)) (Strict.weak (up2896 h2896))) rfl

theorem bann2909_2899_3377 (_rows : Prices q) : ¬ hit2909 q → hit2899 q → hit3377 q → False :=
  fun h2909 h2899 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2909 h2909)) (down2909 h2909)) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2909_2897_3377 (_rows : Prices q) : ¬ hit2909 q → hit2897 q → hit3377 q → False :=
  fun h2909 h2897 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2909 h2909)) (Strict.weak (up2897 h2897))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2909_2896_3369 (_rows : Prices q) : ¬ hit2909 q → hit2896 q → hit3369 q → False :=
  fun h2909 h2896 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2909 h2909)) (Strict.weak (up3369 h3369))) (rowBound144 _rows)) rfl

theorem bann2909_2835 (_rows : Prices q) : ¬ hit2909 q → hit2835 q → False :=
  fun h2909 h2835 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2909 h2909)) (rowBound107 _rows)) rfl

theorem bann2909_2730 (_rows : Prices q) : ¬ hit2909 q → hit2730 q → False :=
  fun h2909 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2909 h2909)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem bann2909_2492 (_rows : Prices q) : ¬ hit2909 q → hit2492 q → False :=
  fun h2909 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2909 h2909)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann2909_2433_2830_3377 (_rows : Prices q) : ¬ hit2909 q → hit2433 q → hit2830 q → hit3377 q → False :=
  fun h2909 h2433 h2830 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2909 h2909)) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2909_2433_2829_3377 (_rows : Prices q) : ¬ hit2909 q → hit2433 q → hit2829 q → hit3377 q → False :=
  fun h2909 h2433 h2829 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2909 h2909)) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2910_2912 (_rows : Prices q) : ¬ hit2910 q → hit2912 q → False :=
  fun h2910 h2912 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2910 h2910)) (rowBound111 _rows)) rfl

theorem bann2910_2678_3536 (_rows : Prices q) : ¬ hit2910 q → hit2678 q → hit3536 q → False :=
  fun _h2910 h2678 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3536 h3536))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2912_2494 (_rows : Prices q) : ¬ hit2912 q → hit2494 q → False :=
  fun h2912 h2494 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2912 h2912)) (rowBound103 _rows)) rfl

theorem bann2924_3116 (_rows : Prices q) : ¬ hit2924 q → hit3116 q → False :=
  fun h2924 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2924 h2924)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann2924_2899_3328 (_rows : Prices q) : ¬ hit2924 q → hit2899 q → hit3328 q → False :=
  fun h2924 h2899 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2924 h2924)) (Strict.weak (up2899 h2899))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2924_2897_3328 (_rows : Prices q) : ¬ hit2924 q → hit2897 q → hit3328 q → False :=
  fun h2924 h2897 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2924 h2924)) (Strict.weak (up2897 h2897))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2924_2896_3055_3328_3460 (_rows : Prices q) : ¬ hit2924 q → hit2896 q → hit3055 q → hit3328 q → hit3460 q → False :=
  fun h2924 h2896 h3055 h3328 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2924 h2924)) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2924_2896_2957_3328 (_rows : Prices q) : ¬ hit2924 q → hit2896 q → hit2957 q → hit3328 q → False :=
  fun h2924 h2896 h2957 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2924 h2924)) (down2924 h2924)) (down2924 h2924)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2957 h2957))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2924_2840 (_rows : Prices q) : ¬ hit2924 q → hit2840 q → False :=
  fun h2924 h2840 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2924 h2924)) (rowBound107 _rows)) rfl

theorem bann2924_2733_3055_3328 (_rows : Prices q) : ¬ hit2924 q → hit2733 q → hit3055 q → hit3328 q → False :=
  fun _h2924 h2733 _h3055 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3328 h3328))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2924_2616 (_rows : Prices q) : ¬ hit2924 q → hit2616 q → False :=
  fun h2924 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2924 h2924)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann2924_2500_3055 (_rows : Prices q) : ¬ hit2924 q → hit2500 q → hit3055 q → False :=
  fun h2924 h2500 _h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2924 h2924)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem bann2924_2499 (_rows : Prices q) : ¬ hit2924 q → hit2499 q → False :=
  fun h2924 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2924 h2924)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann2924_2492_3055_3328 (_rows : Prices q) : ¬ hit2924 q → hit2492 q → hit3055 q → hit3328 q → False :=
  fun _h2924 h2492 _h3055 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann2924_2427_2883_2896_3217 (_rows : Prices q) : ¬ hit2924 q → hit2427 q → hit2883 q → hit2896 q → hit3217 q → False :=
  fun h2924 h2427 h2883 h2896 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2924 h2924)) (down2924 h2924)) (down2924 h2924)) (down2924 h2924)) (down2924 h2924)) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2924_n2909_2830 (_rows : Prices q) : ¬ hit2924 q → ¬ hit2909 q → hit2830 q → False :=
  fun h2924 h2909 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2924 h2924)) (down2909 h2909)) (Strict.weak (up2830 h2830))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2924_n2909_n2908_2829 (_rows : Prices q) : ¬ hit2924 q → ¬ hit2909 q → ¬ hit2908 q → hit2829 q → False :=
  fun h2924 h2909 _h2908 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2924 h2924)) (down2924 h2924)) (down2909 h2909)) (down2909 h2909)) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2927_2620 (_rows : Prices q) : ¬ hit2927 q → hit2620 q → False :=
  fun h2927 h2620 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2927 h2927)) (rowBound104 _rows)) rfl

theorem bann2951_2964 (_rows : Prices q) : ¬ hit2951 q → hit2964 q → False :=
  fun h2951 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2951 h2951)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem bann2956_2645 (_rows : Prices q) : ¬ hit2956 q → hit2645 q → False :=
  fun h2956 h2645 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2956 h2956)) (rowBound104 _rows)) rfl

theorem bann2974_2977 (_rows : Prices q) : ¬ hit2974 q → hit2977 q → False :=
  fun h2974 h2977 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2974 h2974)) (rowBound146 _rows)) rfl

theorem bann2978_2977_3498 (_rows : Prices q) : ¬ hit2978 q → hit2977 q → hit3498 q → False :=
  fun h2978 h2977 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2978 h2978)) (Strict.weak (up2977 h2977))) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2977_3460 (_rows : Prices q) : ¬ hit2978 q → hit2977 q → hit3460 q → False :=
  fun h2978 h2977 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2978 h2978)) (Strict.weak (up3460 h3460))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2978_2974_3460 (_rows : Prices q) : ¬ hit2978 q → hit2974 q → hit3460 q → False :=
  fun h2978 h2974 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2978 h2978)) (Strict.weak (up3460 h3460))) (rowBound111 _rows)) rfl

theorem bann2978_2961_3136 (_rows : Prices q) : ¬ hit2978 q → hit2961 q → hit3136 q → False :=
  fun h2978 h2961 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2978 h2978)) (Strict.weak (up3136 h3136))) (rowBound103 _rows)) rfl

theorem bann2978_2957_3601 (_rows : Prices q) : ¬ hit2978 q → hit2957 q → hit3601 q → False :=
  fun h2978 h2957 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2978 h2978)) (Strict.weak (up3601 h3601))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2978_2957_3231 (_rows : Prices q) : ¬ hit2978 q → hit2957 q → hit3231 q → False :=
  fun h2978 h2957 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2978 h2978)) (Strict.weak (up3231 h3231))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2978_2802_2968 (_rows : Prices q) : ¬ hit2978 q → hit2802 q → hit2968 q → False :=
  fun h2978 h2802 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2978 h2978)) (Strict.weak (up2968 h2968))) (rowBound101 _rows)) rfl

theorem bann2978_2765 (_rows : Prices q) : ¬ hit2978 q → hit2765 q → False :=
  fun h2978 h2765 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2978 h2978)) (rowBound105 _rows)) rfl

theorem bann2978_2654 (_rows : Prices q) : ¬ hit2978 q → hit2654 q → False :=
  fun h2978 h2654 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2978 h2978)) (rowBound104 _rows)) rfl

theorem bann2978_2485_2727_3328 (_rows : Prices q) : ¬ hit2978 q → hit2485 q → hit2727 q → hit3328 q → False :=
  fun h2978 h2485 h2727 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2978 h2978)) (Strict.weak (up2727 h2727))) (Strict.weak (up3328 h3328))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2978_2485_2714_3328 (_rows : Prices q) : ¬ hit2978 q → hit2485 q → hit2714 q → hit3328 q → False :=
  fun h2978 h2485 h2714 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2978 h2978)) (Strict.weak (up2714 h2714))) (Strict.weak (up3328 h3328))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2978_2446_2957_3055_3377_3460 (_rows : Prices q) : ¬ hit2978 q → hit2446 q → hit2957 q → hit3055 q → hit3377 q → hit3460 q → False :=
  fun h2978 h2446 h2957 h3055 h3377 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2978 h2978)) (down2978 h2978)) (Strict.weak (up2957 h2957))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2978_2446_2955_3055_3377_3460 (_rows : Prices q) : ¬ hit2978 q → hit2446 q → hit2955 q → hit3055 q → hit3377 q → hit3460 q → False :=
  fun h2978 h2446 h2955 h3055 h3377 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2978 h2978)) (down2978 h2978)) (Strict.weak (up2955 h2955))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2978_2433_3540 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit3540 q → False :=
  fun h2978 h2433 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up3540 h3540))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2978_2433_3533 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit3533 q → False :=
  fun h2978 h2433 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up3533 h3533))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2978_2433_3525 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit3525 q → False :=
  fun h2978 h2433 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up3525 h3525))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann2978_2433_3521 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit3521 q → False :=
  fun h2978 h2433 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up3521 h3521))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann2978_2433_3518 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit3518 q → False :=
  fun h2978 h2433 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up3518 h3518))) (rowBound136 _rows)) rfl

theorem bann2978_2433_3335 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit3335 q → False :=
  fun h2978 h2433 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up3335 h3335))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2978_2433_2957_3494 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2957 q → hit3494 q → False :=
  fun h2978 h2433 h2957 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (down2978 h2978)) (Strict.weak (up2433 h2433))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2978_2433_2957_3204 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2957 q → hit3204 q → False :=
  fun h2978 h2433 h2957 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3204 h3204))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2954 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2954 q → False :=
  fun h2978 h2433 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2954 h2954))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2953 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2953 q → False :=
  fun h2978 h2433 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2953 h2953))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2978_2433_2952_3323 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2952 q → hit3323 q → False :=
  fun h2978 h2433 h2952 _h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2952 h2952))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2951 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2951 q → False :=
  fun h2978 h2433 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2951 h2951))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2927 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2927 q → False :=
  fun h2978 h2433 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2927 h2927))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2912 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2912 q → False :=
  fun h2978 h2433 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2912 h2912))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2899_3328 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2899 q → hit3328 q → False :=
  fun h2978 h2433 h2899 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2899 h2899))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2720 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2720 q → False :=
  fun h2978 h2433 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2720 h2720))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2709_3377 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2709 q → hit3377 q → False :=
  fun h2978 h2433 h2709 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2709 h2709))) (Strict.weak (up3377 h3377))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2978_2433_2645 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2645 q → False :=
  fun h2978 h2433 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2645 h2645))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2620_3328 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2620 q → hit3328 q → False :=
  fun h2978 h2433 h2620 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2620 h2620))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_2433_2492_2883_3140 (_rows : Prices q) : ¬ hit2978 q → hit2433 q → hit2492 q → hit2883 q → hit3140 q → False :=
  fun h2978 h2433 h2492 h2883 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3140 h3140))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2978_n2427_2433_2962 (_rows : Prices q) : ¬ hit2978 q → ¬ hit2427 q → hit2433 q → hit2962 q → False :=
  fun h2978 h2427 h2433 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2978 h2978)) (down2978 h2978)) (down2427 h2427)) (Strict.weak (up2433 h2433))) (Strict.weak (up2962 h2962))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3053_3540 (_rows : Prices q) : ¬ hit3053 q → hit3540 q → False :=
  fun h3053 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3053 h3053)) (Strict.weak (up3540 h3540))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3053_3528 (_rows : Prices q) : ¬ hit3053 q → hit3528 q → False :=
  fun h3053 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3053 h3053)) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3053_3094_3498 (_rows : Prices q) : ¬ hit3053 q → hit3094 q → hit3498 q → False :=
  fun h3053 h3094 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3053 h3053)) (Strict.weak (up3094 h3094))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3053_3055 (_rows : Prices q) : ¬ hit3053 q → hit3055 q → False :=
  fun h3053 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3053 h3053)) (Strict.weak (up3055 h3055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem bann3053_3042 (_rows : Prices q) : ¬ hit3053 q → hit3042 q → False :=
  fun h3053 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3053 h3053)) (down3053 h3053)) (down3053 h3053)) (Strict.weak (up3042 h3042))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3053_3037 (_rows : Prices q) : ¬ hit3053 q → hit3037 q → False :=
  fun h3053 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3053 h3053)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3053_2978 (_rows : Prices q) : ¬ hit3053 q → hit2978 q → False :=
  fun h3053 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3053 h3053)) (Strict.weak (up2978 h2978))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3053_2974_3328 (_rows : Prices q) : ¬ hit3053 q → hit2974 q → hit3328 q → False :=
  fun h3053 h2974 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3053 h3053)) (Strict.weak (up2974 h2974))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann3055_3037_3231 (_rows : Prices q) : ¬ hit3055 q → hit3037 q → hit3231 q → False :=
  fun h3055 h3037 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3055 h3055)) (Strict.weak (up3231 h3231))) (rowBound146 _rows)) rfl

theorem bann3055_2978 (_rows : Prices q) : ¬ hit3055 q → hit2978 q → False :=
  fun h3055 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3055 h3055)) (rowBound111 _rows)) rfl

theorem bann3055_2433_3536 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3536 q → False :=
  fun h3055 h2433 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3536 h3536))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3055_2433_3528 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3528 q → False :=
  fun h3055 h2433 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3055_2433_3525 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3525 q → False :=
  fun h3055 h2433 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3525 h3525))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann3055_2433_3385 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3385 q → False :=
  fun h3055 h2433 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3055_2433_3043 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3043 q → False :=
  fun h3055 h2433 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3043 h3043))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_3041 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3041 q → False :=
  fun h3055 h2433 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3041 h3041))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3055_2433_3038 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3038 q → False :=
  fun h3055 h2433 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3038 h3038))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_3037_3328_3473 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3037 q → hit3328 q → hit3473 q → False :=
  fun h3055 h2433 h3037 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (down3055 h3055)) (Strict.weak (up2433 h2433))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3055_2433_3035 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3035 q → False :=
  fun h3055 h2433 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3035 h3035))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_3033 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3033 q → False :=
  fun h3055 h2433 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3033 h3033))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3055_2433_3032_3328 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3032 q → hit3328 q → False :=
  fun h3055 h2433 h3032 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3032 h3032))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3055_2433_3031 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit3031 q → False :=
  fun h3055 h2433 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up3031 h3031))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_2953 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit2953 q → False :=
  fun h3055 h2433 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up2953 h2953))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3055_2433_2897_3328 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit2897 q → hit3328 q → False :=
  fun h3055 h2433 h2897 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up2897 h2897))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_2884_3328 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit2884 q → hit3328 q → False :=
  fun h3055 h2433 h2884 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up2884 h2884))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_2883_3044 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit2883 q → hit3044 q → False :=
  fun h3055 h2433 h2883 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up2883 h2883))) (Strict.weak (up3044 h3044))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_2883_2963 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit2883 q → hit2963 q → False :=
  fun h3055 h2433 h2883 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up2883 h2883))) (Strict.weak (up2963 h2963))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3055_2433_2730_3037 (_rows : Prices q) : ¬ hit3055 q → hit2433 q → hit2730 q → hit3037 q → False :=
  fun h3055 h2433 h2730 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3055 h3055)) (Strict.weak (up2730 h2730))) (Strict.weak (up3037 h3037))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3104_3055 (_rows : Prices q) : ¬ hit3104 q → hit3055 q → False :=
  fun h3104 h3055 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3104 h3104)) (rowBound146 _rows)) rfl

theorem bann3104_2678 (_rows : Prices q) : ¬ hit3104 q → hit2678 q → False :=
  fun h3104 h2678 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down3104 h3104)) (rowBound104 _rows)) rfl

theorem bann3114_2492_2883_3377 (_rows : Prices q) : ¬ hit3114 q → hit2492 q → hit2883 q → hit3377 q → False :=
  fun h3114 h2492 h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3114 h3114)) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (rowBound105 _rows)) rfl

theorem bann3129_3133 (_rows : Prices q) : ¬ hit3129 q → hit3133 q → False :=
  fun h3129 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3129 h3129)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3129_3131 (_rows : Prices q) : ¬ hit3129 q → hit3131 q → False :=
  fun h3129 h3131 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down3129 h3129)) (rowBound101 _rows)) rfl

theorem bann3133_3135 (_rows : Prices q) : ¬ hit3133 q → hit3135 q → False :=
  fun h3133 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3133 h3133)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann3133_3134 (_rows : Prices q) : ¬ hit3133 q → hit3134 q → False :=
  fun h3133 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3133 h3133)) (rowBound111 _rows)) rfl

theorem bann3136_3149 (_rows : Prices q) : ¬ hit3136 q → hit3149 q → False :=
  fun h3136 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3136 h3136)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3136_3104_3131_3323 (_rows : Prices q) : ¬ hit3136 q → hit3104 q → hit3131 q → hit3323 q → False :=
  fun h3136 h3104 h3131 _h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3136 h3136)) (Strict.weak (up3131 h3131))) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem bann3136_2539_3328 (_rows : Prices q) : ¬ hit3136 q → hit2539 q → hit3328 q → False :=
  fun h3136 h2539 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down3136 h3136)) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3136_2433_3599 (_rows : Prices q) : ¬ hit3136 q → hit2433 q → hit3599 q → False :=
  fun h3136 h2433 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3136 h3136)) (down3136 h3136)) (Strict.weak (up2433 h2433))) (Strict.weak (up3599 h3599))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3136_2433_3581 (_rows : Prices q) : ¬ hit3136 q → hit2433 q → hit3581 q → False :=
  fun h3136 h2433 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3136 h3136)) (Strict.weak (up2433 h2433))) (Strict.weak (up3581 h3581))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3136_2433_3129 (_rows : Prices q) : ¬ hit3136 q → hit2433 q → hit3129 q → False :=
  fun h3136 h2433 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3136 h3136)) (Strict.weak (up3129 h3129))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3136_2433_2616 (_rows : Prices q) : ¬ hit3136 q → hit2433 q → hit2616 q → False :=
  fun h3136 h2433 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3136 h3136)) (Strict.weak (up2616 h2616))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3136_2433_2485_3558 (_rows : Prices q) : ¬ hit3136 q → hit2433 q → hit2485 q → hit3558 q → False :=
  fun h3136 _h2433 h2485 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3136 h3136)) (Strict.weak (up3558 h3558))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann3136_n2431_2433_3135 (_rows : Prices q) : ¬ hit3136 q → ¬ hit2431 q → hit2433 q → hit3135 q → False :=
  fun h3136 _h2431 h2433 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3136 h3136)) (Strict.weak (up3135 h3135))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3143_3145 (_rows : Prices q) : ¬ hit3143 q → hit3145 q → False :=
  fun h3143 h3145 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3143 h3143)) (rowBound101 _rows)) rfl

theorem bann3166_3167_3328 (_rows : Prices q) : ¬ hit3166 q → hit3167 q → hit3328 q → False :=
  fun h3166 h3167 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3166 h3166)) (down3166 h3166)) (Strict.weak (up3328 h3328))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3166_2433_3328_3498 (_rows : Prices q) : ¬ hit3166 q → hit2433 q → hit3328 q → hit3498 q → False :=
  fun h3166 h2433 h3328 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3166 h3166)) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3167_3169_3328 (_rows : Prices q) : ¬ hit3167 q → hit3169 q → hit3328 q → False :=
  fun h3167 h3169 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3167 h3167)) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem bann3190_3193 (_rows : Prices q) : ¬ hit3190 q → hit3193 q → False :=
  fun h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3190 h3190)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann3190_3191 (_rows : Prices q) : ¬ hit3190 q → hit3191 q → False :=
  fun h3190 h3191 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3190 h3190)) (rowBound146 _rows)) rfl

theorem bann3210_3533 (_rows : Prices q) : ¬ hit3210 q → hit3533 q → False :=
  fun h3210 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3210 h3210)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3210_3299 (_rows : Prices q) : ¬ hit3210 q → hit3299 q → False :=
  fun h3210 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3210 h3210)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3210_2531 (_rows : Prices q) : ¬ hit3210 q → hit2531 q → False :=
  fun h3210 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3210 h3210)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3210_2433_3328_3473 (_rows : Prices q) : ¬ hit3210 q → hit2433 q → hit3328 q → hit3473 q → False :=
  fun h3210 h2433 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3210 h3210)) (down3210 h3210)) (Strict.weak (up2433 h2433))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3210_2433_3223_3377 (_rows : Prices q) : ¬ hit3210 q → hit2433 q → hit3223 q → hit3377 q → False :=
  fun h3210 h2433 h3223 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3210 h3210)) (down3210 h3210)) (Strict.weak (up3223 h3223))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3210_2433_3208 (_rows : Prices q) : ¬ hit3210 q → hit2433 q → hit3208 q → False :=
  fun h3210 h2433 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3210 h3210)) (down3210 h3210)) (Strict.weak (up3208 h3208))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3210_2427_3216 (_rows : Prices q) : ¬ hit3210 q → hit2427 q → hit3216 q → False :=
  fun h3210 h2427 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3210 h3210)) (down3210 h3210)) (Strict.weak (up3216 h3216))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3230_2427_2977_3217_3377 (_rows : Prices q) : ¬ hit3230 q → hit2427 q → hit2977 q → hit3217 q → hit3377 q → False :=
  fun _h3230 h2427 _h2977 h3217 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3217 h3217))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3231_2978_3203 (_rows : Prices q) : ¬ hit3231 q → hit2978 q → hit3203 q → False :=
  fun h3231 h2978 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3231 h3231)) (Strict.weak (up3203 h3203))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2978_3134 (_rows : Prices q) : ¬ hit3231 q → hit2978 q → hit3134 q → False :=
  fun h3231 h2978 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3231 h3231)) (Strict.weak (up2978 h2978))) (Strict.weak (up3134 h3134))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2978_3133 (_rows : Prices q) : ¬ hit3231 q → hit2978 q → hit3133 q → False :=
  fun h3231 h2978 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3231 h3231)) (Strict.weak (up2978 h2978))) (Strict.weak (up3133 h3133))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2978_3131 (_rows : Prices q) : ¬ hit3231 q → hit2978 q → hit3131 q → False :=
  fun h3231 h2978 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3231 h3231)) (Strict.weak (up2978 h2978))) (Strict.weak (up3131 h3131))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3231_2978_3129 (_rows : Prices q) : ¬ hit3231 q → hit2978 q → hit3129 q → False :=
  fun h3231 h2978 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3231 h3231)) (Strict.weak (up2978 h2978))) (Strict.weak (up3129 h3129))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2531 (_rows : Prices q) : ¬ hit3231 q → hit2531 q → False :=
  fun h3231 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3231 h3231)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2433_3540 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3540 q → False :=
  fun h3231 h2433 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up3540 h3540))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2433_3536 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3536 q → False :=
  fun h3231 h2433 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up3536 h3536))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2433_3473 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3473 q → False :=
  fun h3231 h2433 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (down3231 h3231)) (Strict.weak (up2433 h2433))) (Strict.weak (up3473 h3473))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2433_3377_3533 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3377 q → hit3533 q → False :=
  fun h3231 h2433 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann3231_2433_3377_3498 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3377 q → hit3498 q → False :=
  fun h3231 h2433 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3231_2433_3377_3466 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3377 q → hit3466 q → False :=
  fun h3231 h2433 h3377 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3466 h3466))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3231_2433_3339 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3339 q → False :=
  fun h3231 h2433 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up3339 h3339))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2433_3328_3466 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3328 q → hit3466 q → False :=
  fun h3231 h2433 h3328 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up2433 h2433))) (Strict.weak (up3328 h3328))) (Strict.weak (up3466 h3466))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3231_2433_3204 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit3204 q → False :=
  fun h3231 h2433 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up3204 h3204))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3231_2433_2909_3377_3458 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit2909 q → hit3377 q → hit3458 q → False :=
  fun h3231 h2433 h2909 h3377 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3458 h3458))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3231_2433_2899_3377 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit2899 q → hit3377 q → False :=
  fun h3231 h2433 h2899 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up2899 h2899))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3231_2433_2628_3377 (_rows : Prices q) : ¬ hit3231 q → hit2433 q → hit2628 q → hit3377 q → False :=
  fun h3231 h2433 h2628 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up2628 h2628))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3231_n2628_2433_3224 (_rows : Prices q) : ¬ hit3231 q → ¬ hit2628 q → hit2433 q → hit3224 q → False :=
  fun h3231 _h2628 h2433 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3231 h3231)) (Strict.weak (up3224 h3224))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3245_3231 (_rows : Prices q) : ¬ hit3245 q → hit3231 q → False :=
  fun h3245 h3231 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3245 h3245)) (rowBound146 _rows)) rfl

theorem bann3245_2539 (_rows : Prices q) : ¬ hit3245 q → hit2539 q → False :=
  fun h3245 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down3245 h3245)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3245_2433_3238 (_rows : Prices q) : ¬ hit3245 q → hit2433 q → hit3238 q → False :=
  fun h3245 h2433 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3245 h3245)) (Strict.weak (up3238 h3238))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3246_3250 (_rows : Prices q) : ¬ hit3246 q → hit3250 q → False :=
  fun h3246 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3246 h3246)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3246_3248 (_rows : Prices q) : ¬ hit3246 q → hit3248 q → False :=
  fun h3246 h3248 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3246 h3246)) (rowBound101 _rows)) rfl

theorem bann3246_3163 (_rows : Prices q) : ¬ hit3246 q → hit3163 q → False :=
  fun h3246 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3246 h3246)) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3250_3252 (_rows : Prices q) : ¬ hit3250 q → hit3252 q → False :=
  fun h3250 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3250 h3250)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann3250_3251 (_rows : Prices q) : ¬ hit3250 q → hit3251 q → False :=
  fun h3250 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3250 h3250)) (rowBound111 _rows)) rfl

theorem bann3253_2433_3246 (_rows : Prices q) : ¬ hit3253 q → hit2433 q → hit3246 q → False :=
  fun h3253 h2433 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3253 h3253)) (Strict.weak (up3246 h3246))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3256_3328_3369 (_rows : Prices q) : ¬ hit3256 q → hit3328 q → hit3369 q → False :=
  fun h3256 h3328 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3256 h3256)) (Strict.weak (up3369 h3369))) (rowBound144 _rows)) rfl

theorem bann3256_3323_3377 (_rows : Prices q) : ¬ hit3256 q → hit3323 q → hit3377 q → False :=
  fun h3256 h3323 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3256 h3256)) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) rfl

theorem bann3256_3270 (_rows : Prices q) : ¬ hit3256 q → hit3270 q → False :=
  fun h3256 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3256 h3256)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem bann3256_3269 (_rows : Prices q) : ¬ hit3256 q → hit3269 q → False :=
  fun h3256 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3256 h3256)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann3256_3263 (_rows : Prices q) : ¬ hit3256 q → hit3263 q → False :=
  fun h3256 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3256 h3256)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3256_3262 (_rows : Prices q) : ¬ hit3256 q → hit3262 q → False :=
  fun h3256 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3256 h3256)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3256_3261 (_rows : Prices q) : ¬ hit3256 q → hit3261 q → False :=
  fun h3256 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3256 h3256)) (down3256 h3256)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3256_3260 (_rows : Prices q) : ¬ hit3256 q → hit3260 q → False :=
  fun h3256 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3256 h3256)) (down3256 h3256)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3256_3259 (_rows : Prices q) : ¬ hit3256 q → hit3259 q → False :=
  fun h3256 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3256 h3256)) (down3256 h3256)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3256_3257 (_rows : Prices q) : ¬ hit3256 q → hit3257 q → False :=
  fun h3256 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3256 h3256)) (down3256 h3256)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3256_3255 (_rows : Prices q) : ¬ hit3256 q → hit3255 q → False :=
  fun h3256 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3256 h3256)) (down3256 h3256)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3256_3254 (_rows : Prices q) : ¬ hit3256 q → hit3254 q → False :=
  fun h3256 h3254 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3256 h3256)) (rowBound108 _rows)) rfl

theorem bann3256_3055_3377_3443 (_rows : Prices q) : ¬ hit3256 q → hit3055 q → hit3377 q → hit3443 q → False :=
  fun h3256 h3055 h3377 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3256 h3256)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3443 h3443))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_2953_3377 (_rows : Prices q) : ¬ hit3256 q → hit2953 q → hit3377 q → False :=
  fun h3256 h2953 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3256 h3256)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_2776_3328 (_rows : Prices q) : ¬ hit3256 q → hit2776 q → hit3328 q → False :=
  fun h3256 h2776 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3256 h3256)) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3256_2678_3055_3377_3458_3460_3601 (_rows : Prices q) : ¬ hit3256 q → hit2678 q → hit3055 q → hit3377 q → hit3458 q → hit3460 q → hit3601 q → False :=
  fun h3256 h2678 h3055 h3377 h3458 h3460 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3256 h3256)) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3458 h3458))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinb42311a
